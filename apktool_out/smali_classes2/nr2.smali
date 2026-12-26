.class public final Lnr2;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lkk5;


# instance fields
.field public E:Lahb;

.field public F:Llr2;

.field public G:Lahb;

.field public H:Lm87;

.field public I:J

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Lmr2;

.field public final Q:Llk5;

.field public R:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public S:B

.field public T:B

.field public U:Lorg/telegram/tgnet/TLRPC$Photo;

.field public V:Lqb0;

.field public W:Landroid/widget/FrameLayout;

.field public X:Lu5c;

.field public Y:Z

.field public Z:Z

.field public a:Lwha;

.field public a0:Lw07;

.field public b:Lip3;

.field public c:Lip3;

.field public d:Lip3;

.field public e:Lqb0;

.field public f:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public n:Le90;

.field public final r:Lckb;

.field public s:Lorg/telegram/ui/Components/RadialProgressView;

.field public w:Lx41;

.field public x:Landroid/animation/AnimatorSet;

.field public y:Lahb;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 20
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lnr2;->Y:Z

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lnr2;->Z:Z

    .line 23
    new-instance v1, Llk5;

    invoke-direct {v1, p1, v0, v0}, Llk5;-><init>(IZZ)V

    iput-object v1, p0, Lnr2;->Q:Llk5;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lckb;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lnr2;->Y:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lnr2;->Z:Z

    .line 9
    .line 10
    iput-object p2, p0, Lnr2;->r:Lckb;

    .line 11
    .line 12
    new-instance p2, Llk5;

    .line 13
    .line 14
    invoke-direct {p2, p1, v0, v0}, Llk5;-><init>(IZZ)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lnr2;->Q:Llk5;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic Z(Lnr2;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a0(Lnr2;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final I(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final N(ZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-byte p2, p0, Lnr2;->S:B

    .line 7
    .line 8
    iput-byte p2, p0, Lnr2;->T:B

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    new-instance v0, Lar2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lar2;-><init>(Lnr2;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final V(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 3

    .line 1
    move-object p5, p6

    .line 2
    move-object p6, p9

    .line 3
    move p9, p8

    .line 4
    move-object v0, p1

    .line 5
    move-object p1, p0

    .line 6
    move-wide v1, p3

    .line 7
    move-object p3, v0

    .line 8
    move-object p4, p2

    .line 9
    move-object p2, p7

    .line 10
    move-wide p7, v1

    .line 11
    new-instance p0, Lbr2;

    .line 12
    .line 13
    invoke-direct/range {p0 .. p9}, Lbr2;-><init>(Lnr2;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$VideoSize;DZ)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->U7:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->T7:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->S7:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->R7:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->Q7:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->P7:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->O7:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->J7:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->l6:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lgkb;->k6:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lgkb;->H6:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lgkb;->t8:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lgkb;->A8:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final b0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lnr2;->I:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, p0, Lnr2;->M:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0
.end method

.method public final synthetic c0(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_users_suggestBirthday;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_users_suggestBirthday;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p0, Lnr2;->I:J

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_users_suggestBirthday;->id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 17
    .line 18
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_users_suggestBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 19
    .line 20
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Ljf;

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 10
    .line 11
    const v3, 0x7f08020e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v3}, Ltha;->setBackButtonImage(I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, v0, Lnr2;->J:Z

    .line 18
    .line 19
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const v1, 0x7f0fe4bb

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v3, v1}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const v1, 0x7f0ff148

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v3, v1}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 46
    .line 47
    new-instance v3, Ljr2;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Ljr2;-><init>(Lnr2;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 56
    .line 57
    iget-boolean v3, v0, Lnr2;->J:Z

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    const v3, 0x7f0ff31f

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const v3, 0x7f0fdb53

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v8, v3, v9, v9}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lnr2;->a:Lwha;

    .line 77
    .line 78
    new-instance v10, Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-direct {v10, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Landroid/widget/FrameLayout;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lnr2;->W:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    sget v11, Lgkb;->d6:I

    .line 91
    .line 92
    iget-object v12, v0, Lnr2;->r:Lckb;

    .line 93
    .line 94
    invoke-static {v11, v12, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lqb0;

    .line 98
    .line 99
    invoke-direct {v1, v2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Lnr2;->e:Lqb0;

    .line 103
    .line 104
    const/high16 v3, 0x42000000    # 32.0f

    .line 105
    .line 106
    invoke-static {v3}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v1, v3}, Lqb0;->setRoundRadius(I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lnr2;->W:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    iget-object v3, v0, Lnr2;->e:Lqb0;

    .line 116
    .line 117
    sget-boolean v4, Ls76;->a0:Z

    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    const/4 v13, 0x5

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    move v4, v13

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move v4, v5

    .line 126
    :goto_2
    or-int/lit8 v16, v4, 0x30

    .line 127
    .line 128
    const/high16 v19, 0x41800000    # 16.0f

    .line 129
    .line 130
    const/high16 v20, 0x41500000    # 13.0f

    .line 131
    .line 132
    const/16 v14, 0x40

    .line 133
    .line 134
    const/high16 v15, 0x42800000    # 64.0f

    .line 135
    .line 136
    const/high16 v17, 0x41800000    # 16.0f

    .line 137
    .line 138
    const/high16 v18, 0x41500000    # 13.0f

    .line 139
    .line 140
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 150
    .line 151
    .line 152
    const/high16 v3, 0x55000000

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lx41;

    .line 158
    .line 159
    const/4 v14, 0x6

    .line 160
    invoke-direct {v3, v0, v2, v1, v14}, Lx41;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    iput-object v3, v0, Lnr2;->w:Lx41;

    .line 164
    .line 165
    iget-object v1, v0, Lnr2;->W:Landroid/widget/FrameLayout;

    .line 166
    .line 167
    sget-boolean v4, Ls76;->a0:Z

    .line 168
    .line 169
    if-eqz v4, :cond_3

    .line 170
    .line 171
    move v4, v13

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    move v4, v5

    .line 174
    :goto_3
    or-int/lit8 v17, v4, 0x30

    .line 175
    .line 176
    const/high16 v20, 0x41800000    # 16.0f

    .line 177
    .line 178
    const/high16 v21, 0x41500000    # 13.0f

    .line 179
    .line 180
    const/16 v15, 0x40

    .line 181
    .line 182
    const/high16 v16, 0x42800000    # 64.0f

    .line 183
    .line 184
    const/high16 v18, 0x41800000    # 16.0f

    .line 185
    .line 186
    const/high16 v19, 0x41500000    # 13.0f

    .line 187
    .line 188
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lorg/telegram/ui/Components/RadialProgressView;

    .line 196
    .line 197
    invoke-direct {v1, v2, v9}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v0, Lnr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 201
    .line 202
    const/high16 v3, 0x41f00000    # 30.0f

    .line 203
    .line 204
    invoke-static {v3}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lnr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 212
    .line 213
    const/4 v15, -0x1

    .line 214
    invoke-virtual {v1, v15}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lnr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/RadialProgressView;->setNoProgress(Z)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lnr2;->W:Landroid/widget/FrameLayout;

    .line 224
    .line 225
    iget-object v4, v0, Lnr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 226
    .line 227
    sget-boolean v6, Ls76;->a0:Z

    .line 228
    .line 229
    if-eqz v6, :cond_4

    .line 230
    .line 231
    move v6, v13

    .line 232
    goto :goto_4

    .line 233
    :cond_4
    move v6, v5

    .line 234
    :goto_4
    or-int/lit8 v18, v6, 0x30

    .line 235
    .line 236
    const/high16 v21, 0x41800000    # 16.0f

    .line 237
    .line 238
    const/high16 v22, 0x41500000    # 13.0f

    .line 239
    .line 240
    const/16 v16, 0x40

    .line 241
    .line 242
    const/high16 v17, 0x42800000    # 64.0f

    .line 243
    .line 244
    const/high16 v19, 0x41800000    # 16.0f

    .line 245
    .line 246
    const/high16 v20, 0x41500000    # 13.0f

    .line 247
    .line 248
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v3, v3}, Lnr2;->i0(ZZ)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v0, Lnr2;->f:Landroid/widget/TextView;

    .line 264
    .line 265
    sget v4, Lgkb;->G6:I

    .line 266
    .line 267
    invoke-static {v1, v4, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lnr2;->f:Landroid/widget/TextView;

    .line 271
    .line 272
    const/high16 v4, 0x41900000    # 18.0f

    .line 273
    .line 274
    invoke-virtual {v1, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lnr2;->f:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lnr2;->f:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lnr2;->f:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lnr2;->f:Landroid/widget/TextView;

    .line 293
    .line 294
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 295
    .line 296
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lnr2;->f:Landroid/widget/TextView;

    .line 300
    .line 301
    sget-boolean v6, Ls76;->a0:Z

    .line 302
    .line 303
    if-eqz v6, :cond_5

    .line 304
    .line 305
    move v6, v13

    .line 306
    goto :goto_5

    .line 307
    :cond_5
    move v6, v5

    .line 308
    :goto_5
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lnr2;->f:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v0, Lnr2;->W:Landroid/widget/FrameLayout;

    .line 321
    .line 322
    iget-object v6, v0, Lnr2;->f:Landroid/widget/TextView;

    .line 323
    .line 324
    sget-boolean v7, Ls76;->a0:Z

    .line 325
    .line 326
    if-eqz v7, :cond_6

    .line 327
    .line 328
    move/from16 v16, v13

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_6
    move/from16 v16, v5

    .line 332
    .line 333
    :goto_6
    or-int/lit8 v19, v16, 0x30

    .line 334
    .line 335
    const/high16 v16, 0x42bc0000    # 94.0f

    .line 336
    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    if-eqz v7, :cond_7

    .line 340
    .line 341
    move/from16 v20, v24

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_7
    move/from16 v20, v16

    .line 345
    .line 346
    :goto_7
    if-eqz v7, :cond_8

    .line 347
    .line 348
    move/from16 v22, v16

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_8
    move/from16 v22, v24

    .line 352
    .line 353
    :goto_8
    const/16 v23, 0x0

    .line 354
    .line 355
    const/16 v17, -0x2

    .line 356
    .line 357
    const/high16 v18, -0x40000000    # -2.0f

    .line 358
    .line 359
    const v21, 0x41cd47ae    # 25.66f

    .line 360
    .line 361
    .line 362
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static {v1, v6, v7, v2}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iput-object v1, v0, Lnr2;->h:Landroid/widget/TextView;

    .line 371
    .line 372
    sget v6, Lgkb;->A6:I

    .line 373
    .line 374
    invoke-static {v1, v6, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lnr2;->h:Landroid/widget/TextView;

    .line 378
    .line 379
    const/high16 v6, 0x41600000    # 14.0f

    .line 380
    .line 381
    invoke-virtual {v1, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v0, Lnr2;->h:Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Lnr2;->h:Landroid/widget/TextView;

    .line 390
    .line 391
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v0, Lnr2;->h:Landroid/widget/TextView;

    .line 395
    .line 396
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Lnr2;->h:Landroid/widget/TextView;

    .line 400
    .line 401
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v0, Lnr2;->h:Landroid/widget/TextView;

    .line 405
    .line 406
    sget-boolean v4, Ls76;->a0:Z

    .line 407
    .line 408
    if-eqz v4, :cond_9

    .line 409
    .line 410
    move v4, v13

    .line 411
    goto :goto_9

    .line 412
    :cond_9
    move v4, v5

    .line 413
    :goto_9
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Lnr2;->W:Landroid/widget/FrameLayout;

    .line 417
    .line 418
    iget-object v4, v0, Lnr2;->h:Landroid/widget/TextView;

    .line 419
    .line 420
    sget-boolean v6, Ls76;->a0:Z

    .line 421
    .line 422
    if-eqz v6, :cond_a

    .line 423
    .line 424
    move v5, v13

    .line 425
    :cond_a
    or-int/lit8 v19, v5, 0x30

    .line 426
    .line 427
    if-eqz v6, :cond_b

    .line 428
    .line 429
    move/from16 v20, v24

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_b
    move/from16 v20, v16

    .line 433
    .line 434
    :goto_a
    if-eqz v6, :cond_c

    .line 435
    .line 436
    move/from16 v22, v16

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_c
    move/from16 v22, v24

    .line 440
    .line 441
    :goto_b
    const/16 v23, 0x0

    .line 442
    .line 443
    const/16 v17, -0x2

    .line 444
    .line 445
    const/high16 v18, -0x40000000    # -2.0f

    .line 446
    .line 447
    const v21, 0x4246a3d7    # 49.66f

    .line 448
    .line 449
    .line 450
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Lip3;

    .line 458
    .line 459
    const v4, 0x7f0feef7

    .line 460
    .line 461
    .line 462
    invoke-static {v4, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    const/4 v6, -0x1

    .line 467
    iget-object v7, v0, Lnr2;->r:Lckb;

    .line 468
    .line 469
    move v5, v3

    .line 470
    move-object v3, v4

    .line 471
    const/4 v4, 0x0

    .line 472
    move/from16 v16, v5

    .line 473
    .line 474
    const/4 v5, 0x0

    .line 475
    move/from16 v15, v16

    .line 476
    .line 477
    invoke-direct/range {v1 .. v7}, Lip3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILckb;)V

    .line 478
    .line 479
    .line 480
    iput-object v1, v0, Lnr2;->b:Lip3;

    .line 481
    .line 482
    iget-object v1, v1, Lip3;->d:Lhp3;

    .line 483
    .line 484
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 485
    .line 486
    .line 487
    iget-object v1, v0, Lnr2;->b:Lip3;

    .line 488
    .line 489
    invoke-static {v11, v12, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v0, Lnr2;->b:Lip3;

    .line 493
    .line 494
    invoke-virtual {v1, v8}, Lip3;->setDivider(Z)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v0, Lnr2;->b:Lip3;

    .line 498
    .line 499
    iget-object v1, v1, Lip3;->d:Lhp3;

    .line 500
    .line 501
    new-instance v2, Lfr2;

    .line 502
    .line 503
    invoke-direct {v2, v0, v15}, Lfr2;-><init>(Lnr2;B)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Lnr2;->b:Lip3;

    .line 510
    .line 511
    iget-object v1, v1, Lip3;->d:Lhp3;

    .line 512
    .line 513
    new-instance v2, Lkr2;

    .line 514
    .line 515
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v0, Lnr2;->b:Lip3;

    .line 522
    .line 523
    iget-object v2, v0, Lnr2;->N:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v1, v2}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 526
    .line 527
    .line 528
    new-instance v1, Lip3;

    .line 529
    .line 530
    const v2, 0x7f0fe7a8

    .line 531
    .line 532
    .line 533
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    iget-object v7, v0, Lnr2;->r:Lckb;

    .line 538
    .line 539
    move-object/from16 v2, p1

    .line 540
    .line 541
    invoke-direct/range {v1 .. v7}, Lip3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILckb;)V

    .line 542
    .line 543
    .line 544
    iput-object v1, v0, Lnr2;->c:Lip3;

    .line 545
    .line 546
    iget-object v1, v1, Lip3;->d:Lhp3;

    .line 547
    .line 548
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 549
    .line 550
    .line 551
    iget-object v1, v0, Lnr2;->c:Lip3;

    .line 552
    .line 553
    invoke-static {v11, v12, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 554
    .line 555
    .line 556
    iget-object v1, v0, Lnr2;->c:Lip3;

    .line 557
    .line 558
    iget-object v1, v1, Lip3;->d:Lhp3;

    .line 559
    .line 560
    new-instance v2, Lfr2;

    .line 561
    .line 562
    invoke-direct {v2, v0, v8}, Lfr2;-><init>(Lnr2;B)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 566
    .line 567
    .line 568
    iget-object v1, v0, Lnr2;->c:Lip3;

    .line 569
    .line 570
    iget-object v2, v0, Lnr2;->O:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v1, v2}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    new-instance v1, Lip3;

    .line 576
    .line 577
    const v2, 0x7f0ffd94

    .line 578
    .line 579
    .line 580
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 589
    .line 590
    iget-object v2, v2, Lqr;->G:Lnp2;

    .line 591
    .line 592
    invoke-virtual {v2}, Lnp2;->f()I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    iget-object v7, v0, Lnr2;->r:Lckb;

    .line 597
    .line 598
    const/4 v4, 0x1

    .line 599
    const/4 v5, 0x1

    .line 600
    move-object/from16 v2, p1

    .line 601
    .line 602
    invoke-direct/range {v1 .. v7}, Lip3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILckb;)V

    .line 603
    .line 604
    .line 605
    iput-object v1, v0, Lnr2;->d:Lip3;

    .line 606
    .line 607
    iget-object v1, v1, Lip3;->d:Lhp3;

    .line 608
    .line 609
    sget v3, Lgkb;->Xc:I

    .line 610
    .line 611
    invoke-static {v1, v3, v12}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 612
    .line 613
    .line 614
    iget-object v1, v0, Lnr2;->d:Lip3;

    .line 615
    .line 616
    iget-object v1, v1, Lip3;->d:Lhp3;

    .line 617
    .line 618
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 619
    .line 620
    .line 621
    iget-object v1, v0, Lnr2;->d:Lip3;

    .line 622
    .line 623
    invoke-static {v11, v12, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v0, Lnr2;->d:Lip3;

    .line 627
    .line 628
    iget-object v1, v1, Lip3;->d:Lhp3;

    .line 629
    .line 630
    new-instance v3, Lfr2;

    .line 631
    .line 632
    const/4 v4, 0x2

    .line 633
    invoke-direct {v3, v0, v4}, Lfr2;-><init>(Lnr2;B)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 637
    .line 638
    .line 639
    iget-boolean v1, v0, Lnr2;->J:Z

    .line 640
    .line 641
    if-nez v1, :cond_f

    .line 642
    .line 643
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget-wide v5, v0, Lnr2;->I:J

    .line 648
    .line 649
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v1, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    new-instance v3, Lahb;

    .line 658
    .line 659
    invoke-direct {v3, v2, v12}, Lahb;-><init>(Landroid/content/Context;Lckb;)V

    .line 660
    .line 661
    .line 662
    iput-object v3, v0, Lnr2;->y:Lahb;

    .line 663
    .line 664
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 665
    .line 666
    new-array v6, v8, [Ljava/lang/Object;

    .line 667
    .line 668
    aput-object v5, v6, v15

    .line 669
    .line 670
    const v5, 0x7f0fd4b6

    .line 671
    .line 672
    .line 673
    invoke-static {v9, v9, v5, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    const v6, 0x7f08053c

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v6, v5, v8}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 681
    .line 682
    .line 683
    iget-object v3, v0, Lnr2;->y:Lahb;

    .line 684
    .line 685
    invoke-static {v12, v8}, Lgkb;->L0(Lckb;Z)Ltc0;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 690
    .line 691
    .line 692
    iget-object v3, v0, Lnr2;->y:Lahb;

    .line 693
    .line 694
    sget v5, Lgkb;->v6:I

    .line 695
    .line 696
    sget v7, Lgkb;->u6:I

    .line 697
    .line 698
    invoke-virtual {v3, v5, v7}, Lahb;->g(II)V

    .line 699
    .line 700
    .line 701
    new-instance v18, Lhz8;

    .line 702
    .line 703
    const/high16 v3, 0x42480000    # 50.0f

    .line 704
    .line 705
    invoke-static {v3}, Lnl;->M(F)I

    .line 706
    .line 707
    .line 708
    move-result v20

    .line 709
    invoke-static {v3}, Lnl;->M(F)I

    .line 710
    .line 711
    .line 712
    move-result v21

    .line 713
    const/16 v22, 0x0

    .line 714
    .line 715
    const/16 v23, 0x0

    .line 716
    .line 717
    const v19, 0x7f0e00c7

    .line 718
    .line 719
    .line 720
    invoke-direct/range {v18 .. v23}, Lhz8;-><init>(IIIZ[I)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v11, v18

    .line 724
    .line 725
    iget-object v13, v0, Lnr2;->y:Lahb;

    .line 726
    .line 727
    iget-object v13, v13, Lahb;->e:Lkz8;

    .line 728
    .line 729
    const/high16 v14, 0x41000000    # 8.0f

    .line 730
    .line 731
    move/from16 v16, v3

    .line 732
    .line 733
    invoke-static {v14}, Lnl;->M(F)I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    neg-int v3, v3

    .line 738
    int-to-float v3, v3

    .line 739
    invoke-virtual {v13, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 740
    .line 741
    .line 742
    iget-object v3, v0, Lnr2;->y:Lahb;

    .line 743
    .line 744
    iget-object v3, v3, Lahb;->e:Lkz8;

    .line 745
    .line 746
    invoke-virtual {v3, v11}, Lkz8;->setAnimation(Lhz8;)V

    .line 747
    .line 748
    .line 749
    iget-object v3, v0, Lnr2;->y:Lahb;

    .line 750
    .line 751
    new-instance v13, Lhr2;

    .line 752
    .line 753
    invoke-direct {v13, v0, v1, v11, v15}, Lhr2;-><init>(Lnr2;Lorg/telegram/tgnet/TLRPC$User;Lhz8;B)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 757
    .line 758
    .line 759
    new-instance v3, Lahb;

    .line 760
    .line 761
    invoke-direct {v3, v2, v12}, Lahb;-><init>(Landroid/content/Context;Lckb;)V

    .line 762
    .line 763
    .line 764
    iput-object v3, v0, Lnr2;->E:Lahb;

    .line 765
    .line 766
    iget-object v11, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 767
    .line 768
    new-array v13, v8, [Ljava/lang/Object;

    .line 769
    .line 770
    aput-object v11, v13, v15

    .line 771
    .line 772
    const v11, 0x7f0fd1e9

    .line 773
    .line 774
    .line 775
    invoke-static {v9, v9, v11, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    invoke-virtual {v3, v6, v11, v15}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 780
    .line 781
    .line 782
    iget-object v3, v0, Lnr2;->E:Lahb;

    .line 783
    .line 784
    invoke-static {v12, v8}, Lgkb;->L0(Lckb;Z)Ltc0;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 789
    .line 790
    .line 791
    iget-object v3, v0, Lnr2;->E:Lahb;

    .line 792
    .line 793
    invoke-virtual {v3, v5, v7}, Lahb;->g(II)V

    .line 794
    .line 795
    .line 796
    new-instance v18, Lhz8;

    .line 797
    .line 798
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 799
    .line 800
    .line 801
    move-result v20

    .line 802
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 803
    .line 804
    .line 805
    move-result v21

    .line 806
    const v19, 0x7f0e001d

    .line 807
    .line 808
    .line 809
    invoke-direct/range {v18 .. v23}, Lhz8;-><init>(IIIZ[I)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v3, v18

    .line 813
    .line 814
    iget-object v6, v0, Lnr2;->E:Lahb;

    .line 815
    .line 816
    iget-object v6, v6, Lahb;->e:Lkz8;

    .line 817
    .line 818
    invoke-static {v14}, Lnl;->M(F)I

    .line 819
    .line 820
    .line 821
    move-result v11

    .line 822
    neg-int v11, v11

    .line 823
    int-to-float v11, v11

    .line 824
    invoke-virtual {v6, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 825
    .line 826
    .line 827
    iget-object v6, v0, Lnr2;->E:Lahb;

    .line 828
    .line 829
    iget-object v6, v6, Lahb;->e:Lkz8;

    .line 830
    .line 831
    invoke-virtual {v6, v3}, Lkz8;->setAnimation(Lhz8;)V

    .line 832
    .line 833
    .line 834
    iget-object v6, v0, Lnr2;->E:Lahb;

    .line 835
    .line 836
    new-instance v11, Lhr2;

    .line 837
    .line 838
    invoke-direct {v11, v0, v1, v3, v8}, Lhr2;-><init>(Lnr2;Lorg/telegram/tgnet/TLRPC$User;Lhz8;B)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 842
    .line 843
    .line 844
    new-instance v3, Lqb0;

    .line 845
    .line 846
    invoke-direct {v3, v2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 847
    .line 848
    .line 849
    iput-object v3, v0, Lnr2;->V:Lqb0;

    .line 850
    .line 851
    new-instance v3, Llr2;

    .line 852
    .line 853
    invoke-direct {v3, v0, v2, v12}, Llr2;-><init>(Lnr2;Landroid/content/Context;Lckb;)V

    .line 854
    .line 855
    .line 856
    iput-object v3, v0, Lnr2;->F:Llr2;

    .line 857
    .line 858
    iget-object v3, v0, Lnr2;->n:Le90;

    .line 859
    .line 860
    if-nez v3, :cond_d

    .line 861
    .line 862
    new-instance v3, Le90;

    .line 863
    .line 864
    invoke-direct {v3, v15, v1}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 865
    .line 866
    .line 867
    iput-object v3, v0, Lnr2;->n:Le90;

    .line 868
    .line 869
    :cond_d
    iget-object v6, v0, Lnr2;->V:Lqb0;

    .line 870
    .line 871
    iget-object v11, v1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 872
    .line 873
    invoke-virtual {v6, v11, v3}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 874
    .line 875
    .line 876
    iget-object v3, v0, Lnr2;->F:Llr2;

    .line 877
    .line 878
    iget-object v6, v0, Lnr2;->V:Lqb0;

    .line 879
    .line 880
    const/high16 v23, 0x41a80000    # 21.0f

    .line 881
    .line 882
    const/16 v24, 0x0

    .line 883
    .line 884
    const/16 v18, 0x1e

    .line 885
    .line 886
    const/high16 v19, 0x41f00000    # 30.0f

    .line 887
    .line 888
    const/16 v20, 0x10

    .line 889
    .line 890
    const/high16 v21, 0x41a80000    # 21.0f

    .line 891
    .line 892
    const/16 v22, 0x0

    .line 893
    .line 894
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 895
    .line 896
    .line 897
    move-result-object v11

    .line 898
    invoke-virtual {v3, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 899
    .line 900
    .line 901
    iget-object v3, v0, Lnr2;->F:Llr2;

    .line 902
    .line 903
    const v6, 0x7f0fdbe0

    .line 904
    .line 905
    .line 906
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    invoke-virtual {v3, v6, v15}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 911
    .line 912
    .line 913
    iget-object v3, v0, Lnr2;->F:Llr2;

    .line 914
    .line 915
    invoke-virtual {v3}, Lahb;->getImageView()Lkz8;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 920
    .line 921
    .line 922
    iget-object v3, v0, Lnr2;->F:Llr2;

    .line 923
    .line 924
    invoke-static {v12, v8}, Lgkb;->L0(Lckb;Z)Ltc0;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 929
    .line 930
    .line 931
    iget-object v3, v0, Lnr2;->F:Llr2;

    .line 932
    .line 933
    invoke-virtual {v3, v5, v7}, Lahb;->g(II)V

    .line 934
    .line 935
    .line 936
    iget-object v3, v0, Lnr2;->F:Llr2;

    .line 937
    .line 938
    new-instance v6, Lc0;

    .line 939
    .line 940
    const/16 v11, 0x1a

    .line 941
    .line 942
    invoke-direct {v6, v0, v2, v1, v11}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 946
    .line 947
    .line 948
    new-instance v3, Lahb;

    .line 949
    .line 950
    invoke-direct {v3, v2, v12}, Lahb;-><init>(Landroid/content/Context;Lckb;)V

    .line 951
    .line 952
    .line 953
    iput-object v3, v0, Lnr2;->G:Lahb;

    .line 954
    .line 955
    const v2, 0x7f0fd1e8

    .line 956
    .line 957
    .line 958
    new-array v6, v15, [Ljava/lang/Object;

    .line 959
    .line 960
    invoke-static {v9, v9, v2, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    const v6, 0x7f080420

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3, v6, v2, v15}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 968
    .line 969
    .line 970
    iget-object v2, v0, Lnr2;->G:Lahb;

    .line 971
    .line 972
    invoke-static {v12, v8}, Lgkb;->L0(Lckb;Z)Ltc0;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 977
    .line 978
    .line 979
    iget-object v2, v0, Lnr2;->G:Lahb;

    .line 980
    .line 981
    invoke-virtual {v2, v5, v7}, Lahb;->g(II)V

    .line 982
    .line 983
    .line 984
    iget-object v2, v0, Lnr2;->G:Lahb;

    .line 985
    .line 986
    invoke-virtual {v2, v8}, Lahb;->setNeedDivider(Z)V

    .line 987
    .line 988
    .line 989
    iget-object v2, v0, Lnr2;->G:Lahb;

    .line 990
    .line 991
    iget-object v2, v2, Lahb;->e:Lkz8;

    .line 992
    .line 993
    const/high16 v3, 0x40800000    # 4.0f

    .line 994
    .line 995
    invoke-static {v3}, Lnl;->M(F)I

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    int-to-float v3, v3

    .line 1000
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v2, v0, Lnr2;->G:Lahb;

    .line 1004
    .line 1005
    new-instance v3, Lq81;

    .line 1006
    .line 1007
    const/16 v5, 0x18

    .line 1008
    .line 1009
    invoke-direct {v3, v0, v1, v5}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    iget-wide v2, v0, Lnr2;->I:J

    .line 1020
    .line 1021
    invoke-virtual {v1, v2, v3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    if-eqz v1, :cond_e

    .line 1026
    .line 1027
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1028
    .line 1029
    iput-object v2, v0, Lnr2;->U:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1030
    .line 1031
    if-nez v2, :cond_e

    .line 1032
    .line 1033
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1034
    .line 1035
    iput-object v1, v0, Lnr2;->U:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1036
    .line 1037
    :cond_e
    invoke-virtual {v0}, Lnr2;->k0()V

    .line 1038
    .line 1039
    .line 1040
    :cond_f
    new-instance v1, Lu5c;

    .line 1041
    .line 1042
    new-instance v2, Lv52;

    .line 1043
    .line 1044
    const/16 v3, 0xa

    .line 1045
    .line 1046
    invoke-direct {v2, v0, v3}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v3, Lir2;

    .line 1050
    .line 1051
    invoke-direct {v3, v0, v15}, Lir2;-><init>(Ljava/lang/Object;B)V

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {v1, v0, v2, v3, v9}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    .line 1055
    .line 1056
    .line 1057
    iput-object v1, v0, Lnr2;->X:Lu5c;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Lh49;->y1()V

    .line 1060
    .line 1061
    .line 1062
    iget-object v1, v0, Lnr2;->X:Lu5c;

    .line 1063
    .line 1064
    invoke-virtual {v1, v8}, Lh49;->setSectionsDrawBackground(Z)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v1, v0, Lnr2;->X:Lu5c;

    .line 1068
    .line 1069
    new-instance v2, Lcg1;

    .line 1070
    .line 1071
    invoke-direct {v2, v0, v10, v4}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1, v2}, Lh49;->setOnScrollListener(Lz49;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v1, v0, Lnr2;->X:Lu5c;

    .line 1078
    .line 1079
    const/16 v2, 0x77

    .line 1080
    .line 1081
    const/4 v3, -0x1

    .line 1082
    invoke-static {v3, v3, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-virtual {v10, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1087
    .line 1088
    .line 1089
    iget-boolean v1, v0, Lnr2;->J:Z

    .line 1090
    .line 1091
    if-eqz v1, :cond_10

    .line 1092
    .line 1093
    iget-boolean v1, v0, Lnr2;->L:Z

    .line 1094
    .line 1095
    if-eqz v1, :cond_10

    .line 1096
    .line 1097
    iput-boolean v8, v0, Lnr2;->Y:Z

    .line 1098
    .line 1099
    :cond_10
    iget-object v1, v0, Lnr2;->X:Lu5c;

    .line 1100
    .line 1101
    iget-object v1, v1, Lu5c;->h3:Lp5c;

    .line 1102
    .line 1103
    invoke-virtual {v1, v15}, Lp5c;->O(Z)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v10, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1107
    .line 1108
    return-object v10
.end method

.method public final d0(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnr2;->R:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 3
    .line 4
    const-wide/16 v7, 0x0

    .line 5
    .line 6
    const/4 v9, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-virtual/range {v1 .. v9}, Lnr2;->h0(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-wide v2, v1, Lnr2;->I:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->personal:Z

    .line 34
    .line 35
    iget v2, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-wide v4, v1, Lnr2;->I:J

    .line 42
    .line 43
    invoke-virtual {v2, v4, v5}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 51
    .line 52
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 53
    .line 54
    const v6, -0x200001

    .line 55
    .line 56
    .line 57
    and-int/2addr v5, v6

    .line 58
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 59
    .line 60
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5, v2, v4}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v2, v1, Lnr2;->U:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v5, p0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 72
    .line 73
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 74
    .line 75
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 76
    .line 77
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v5, 0x64

    .line 80
    .line 81
    invoke-static {v2, v5, v3, v0, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/16 v6, 0x3e8

    .line 86
    .line 87
    invoke-static {v2, v6, v3, v0, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    iget-object v6, p0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 94
    .line 95
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 96
    .line 97
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 98
    .line 99
    :cond_1
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 102
    .line 103
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 104
    .line 105
    iput-object v2, p0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 109
    .line 110
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$User;->flags:I

    .line 111
    .line 112
    and-int/lit8 v2, v2, -0x21

    .line 113
    .line 114
    iput v2, p0, Lorg/telegram/tgnet/TLRPC$User;->flags:I

    .line 115
    .line 116
    :cond_3
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, p0, v0, v3, v4}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lnr2;->k0()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget p1, Lzk7;->d0:I

    .line 139
    .line 140
    new-array v0, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {p0, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const/4 p1, 0x2

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-array v1, v4, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v0, v1, v3

    .line 157
    .line 158
    invoke-virtual {p0, p1, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p2, 0x2

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    aget-object p1, p3, v0

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget p2, Ld97;->w5:I

    .line 14
    .line 15
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    and-int/lit8 p1, p1, 0x4

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lnr2;->j0()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget p2, Lzk7;->g3:I

    .line 28
    .line 29
    if-ne p1, p2, :cond_4

    .line 30
    .line 31
    aget-object p1, p3, v0

    .line 32
    .line 33
    check-cast p1, Lm87;

    .line 34
    .line 35
    iget-object p2, p0, Lnr2;->H:Lm87;

    .line 36
    .line 37
    if-ne p1, p2, :cond_4

    .line 38
    .line 39
    new-instance p2, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object p1, p1, Lm87;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    move p1, v0

    .line 47
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-ge p1, p3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lez p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 78
    .line 79
    iput-object p1, p0, Lnr2;->U:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 80
    .line 81
    invoke-virtual {p0}, Lnr2;->k0()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public final e0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnr2;->a0:Lw07;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lnr2;->a0:Lw07;

    .line 11
    .line 12
    invoke-virtual {v1}, Lw07;->f1()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object v1, v2, v0

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aput-object v0, v2, v1

    .line 48
    .line 49
    sget v0, Lzk7;->u:I

    .line 50
    .line 51
    invoke-virtual {p0, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lnr2;->T:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f0(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$VideoSize;DZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lnr2;->Q:Llk5;

    .line 8
    .line 9
    iget-boolean v4, v3, Llk5;->U:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-byte v4, v0, Lnr2;->T:B

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    if-ne v4, v6, :cond_1

    .line 21
    .line 22
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 23
    .line 24
    iput-object v4, v0, Lnr2;->R:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    if-ne v4, v10, :cond_6

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_6

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-interface {v7}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-interface {v8}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    new-instance v11, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sub-int/2addr v4, v10

    .line 70
    :goto_0
    if-ltz v4, :cond_6

    .line 71
    .line 72
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Lorg/telegram/ui/ActionBar/e;

    .line 77
    .line 78
    instance-of v13, v12, Lvr1;

    .line 79
    .line 80
    if-eqz v13, :cond_5

    .line 81
    .line 82
    check-cast v12, Lvr1;

    .line 83
    .line 84
    invoke-virtual {v12}, Lvr1;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v13

    .line 88
    move-object/from16 v16, v7

    .line 89
    .line 90
    iget-wide v6, v0, Lnr2;->I:J

    .line 91
    .line 92
    cmp-long v6, v13, v6

    .line 93
    .line 94
    if-nez v6, :cond_4

    .line 95
    .line 96
    iget v6, v12, Lvr1;->g4:I

    .line 97
    .line 98
    if-nez v6, :cond_4

    .line 99
    .line 100
    invoke-virtual {v12, v9, v5}, Lvr1;->sb(ZLdk1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    sub-int/2addr v4, v10

    .line 108
    :goto_1
    if-ltz v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move-object/from16 v7, v16

    .line 115
    .line 116
    if-eq v6, v7, :cond_2

    .line 117
    .line 118
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 123
    .line 124
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 125
    .line 126
    .line 127
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 128
    .line 129
    move-object/from16 v16, v7

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object/from16 v7, v16

    .line 133
    .line 134
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-object/from16 v7, v16

    .line 139
    .line 140
    :cond_5
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 145
    .line 146
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v4, v4, -0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    :goto_2
    if-nez p2, :cond_8

    .line 153
    .line 154
    if-nez p3, :cond_8

    .line 155
    .line 156
    iget-object v4, v0, Lnr2;->e:Lqb0;

    .line 157
    .line 158
    iget-object v5, v0, Lnr2;->R:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 159
    .line 160
    invoke-static {v5}, Lvj5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lvj5;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v6, v0, Lnr2;->n:Le90;

    .line 165
    .line 166
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-wide v11, v0, Lnr2;->I:J

    .line 171
    .line 172
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v7, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const-string v8, "50_50"

    .line 181
    .line 182
    invoke-virtual {v4, v5, v8, v6, v7}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-byte v4, v0, Lnr2;->T:B

    .line 186
    .line 187
    const/4 v15, 0x2

    .line 188
    if-ne v4, v15, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0, v10, v9}, Lnr2;->i0(ZZ)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :cond_7
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 196
    .line 197
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 198
    .line 199
    .line 200
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 201
    .line 202
    invoke-static {v5}, Lh5a;->B(I)Lh5a;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lh5a;->D()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 210
    .line 211
    iget-wide v5, v0, Lnr2;->I:J

    .line 212
    .line 213
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 214
    .line 215
    iput-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 216
    .line 217
    iput-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 218
    .line 219
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v5}, Le7c;->i()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 228
    .line 229
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 230
    .line 231
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 232
    .line 233
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 237
    .line 238
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Le7c;->e()J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 247
    .line 248
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 249
    .line 250
    or-int/lit16 v5, v5, 0x100

    .line 251
    .line 252
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 253
    .line 254
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 255
    .line 256
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 260
    .line 261
    iget-wide v6, v0, Lnr2;->I:J

    .line 262
    .line 263
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 264
    .line 265
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 274
    .line 275
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestProfilePhoto;

    .line 276
    .line 277
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestProfilePhoto;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 281
    .line 282
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 283
    .line 284
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_photo;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 288
    .line 289
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 295
    .line 296
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move/from16 v1, p8

    .line 302
    .line 303
    iput-boolean v1, v5, Lorg/telegram/tgnet/TLRPC$MessageAction;->video:Z

    .line 304
    .line 305
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 306
    .line 307
    new-array v2, v9, [B

    .line 308
    .line 309
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 310
    .line 311
    new-instance v1, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v2, Lw07;

    .line 317
    .line 318
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 319
    .line 320
    invoke-direct {v2, v5, v4, v9, v9}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 321
    .line 322
    .line 323
    iput-object v2, v0, Lnr2;->a0:Lw07;

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    new-instance v2, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 337
    .line 338
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget-wide v5, v0, Lnr2;->I:J

    .line 343
    .line 344
    invoke-virtual {v2, v9, v5, v6, v1}, Ld97;->B5(IJLjava/util/ArrayList;)Z

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-object v1, v1, Ld97;->p4:Landroid/util/SparseArray;

    .line 352
    .line 353
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 354
    .line 355
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :cond_8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iget-wide v6, v0, Lnr2;->I:J

    .line 365
    .line 366
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iget-object v4, v0, Lnr2;->a0:Lw07;

    .line 375
    .line 376
    if-nez v4, :cond_c

    .line 377
    .line 378
    if-eqz v3, :cond_c

    .line 379
    .line 380
    if-eqz p3, :cond_9

    .line 381
    .line 382
    move v4, v10

    .line 383
    goto :goto_3

    .line 384
    :cond_9
    move v4, v9

    .line 385
    :goto_3
    iget v6, v3, Lorg/telegram/tgnet/TLRPC$User;->flags:I

    .line 386
    .line 387
    or-int/lit8 v6, v6, 0x20

    .line 388
    .line 389
    iput v6, v3, Lorg/telegram/tgnet/TLRPC$User;->flags:I

    .line 390
    .line 391
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;

    .line 392
    .line 393
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-object v6, v3, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 397
    .line 398
    iput-boolean v10, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->personal:Z

    .line 399
    .line 400
    const-wide/16 v7, 0x0

    .line 401
    .line 402
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 403
    .line 404
    iput-boolean v4, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->has_video:Z

    .line 405
    .line 406
    if-eqz v1, :cond_a

    .line 407
    .line 408
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 409
    .line 410
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 411
    .line 412
    :cond_a
    if-eqz v2, :cond_b

    .line 413
    .line 414
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 415
    .line 416
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 417
    .line 418
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3, v1, v5, v9, v10}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget v3, Lzk7;->d0:I

    .line 438
    .line 439
    new-array v4, v9, [Ljava/lang/Object;

    .line 440
    .line 441
    invoke-virtual {v1, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    sget v3, Ld97;->w5:I

    .line 449
    .line 450
    const/4 v15, 0x2

    .line 451
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    new-array v4, v10, [Ljava/lang/Object;

    .line 456
    .line 457
    aput-object v3, v4, v9

    .line 458
    .line 459
    invoke-virtual {v1, v15, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_c
    iget-object v1, v0, Lnr2;->R:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 463
    .line 464
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 465
    .line 466
    iget-byte v8, v0, Lnr2;->T:B

    .line 467
    .line 468
    move-object/from16 v3, p2

    .line 469
    .line 470
    move-object/from16 v4, p3

    .line 471
    .line 472
    move-object/from16 v5, p5

    .line 473
    .line 474
    move-wide/from16 v6, p6

    .line 475
    .line 476
    invoke-virtual/range {v0 .. v8}, Lnr2;->h0(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DI)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v9, v10}, Lnr2;->i0(ZZ)V

    .line 480
    .line 481
    .line 482
    :goto_4
    invoke-virtual {v0}, Lnr2;->k0()V

    .line 483
    .line 484
    .line 485
    return-void
.end method

.method public final g0(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$FileLocation;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnr2;->a0:Lw07;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_6

    .line 8
    .line 9
    :cond_0
    if-eqz p3, :cond_6

    .line 10
    .line 11
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 12
    .line 13
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 14
    .line 15
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, p0, Lnr2;->I:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 32
    .line 33
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v2, p0, Lnr2;->I:J

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v3, p3, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 47
    .line 48
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 49
    .line 50
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 51
    .line 52
    const/high16 v4, 0x200000

    .line 53
    .line 54
    or-int/2addr v3, v4

    .line 55
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v1, v2}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    const/16 v3, 0x64

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static {p2, v3, v4, v1, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/16 v5, 0x3e8

    .line 75
    .line 76
    invoke-static {p2, v5, v4, v1, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 85
    .line 86
    invoke-static {v5}, Lb84;->H(I)Lb84;

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v1, v2, v2}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 94
    .line 95
    invoke-static {v6}, Lb84;->H(I)Lb84;

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1, v2, v2}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 103
    .line 104
    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 111
    .line 112
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v6, "_"

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 121
    .line 122
    const-string v7, "@50_50"

    .line 123
    .line 124
    invoke-static {v5, p1, v7}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 134
    .line 135
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 136
    .line 137
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 144
    .line 145
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 146
    .line 147
    invoke-static {v5, v3, v7}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {}, Luj5;->z()Luj5;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 156
    .line 157
    invoke-static {v6, v2, v0}, Lvj5;->l(IILorg/telegram/tgnet/TLRPC$User;)Lvj5;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v5, p1, v3, v6}, Luj5;->P(Ljava/lang/String;Ljava/lang/String;Lvj5;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    if-eqz p2, :cond_3

    .line 165
    .line 166
    if-eqz p4, :cond_3

    .line 167
    .line 168
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 169
    .line 170
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v1, v2, v2}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 178
    .line 179
    invoke-static {p2}, Lb84;->H(I)Lb84;

    .line 180
    .line 181
    .line 182
    invoke-static {p4, v1, v2, v2}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 190
    .line 191
    invoke-static {p1, v0, v2}, Lk78;->a(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2, p1, v1, v4, v2}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    iget-wide p3, p0, Lnr2;->I:J

    .line 214
    .line 215
    invoke-virtual {p2, p3, p4}, Ld97;->U0(J)Lm87;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    sget p3, Lzk7;->d0:I

    .line 223
    .line 224
    new-array p4, v4, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {p2, p3, p4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    const/4 p3, 0x2

    .line 234
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p4

    .line 238
    new-array v3, v2, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object p4, v3, v4

    .line 241
    .line 242
    invoke-virtual {p2, p3, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    if-eqz p2, :cond_5

    .line 250
    .line 251
    const p2, 0x7f0fd229

    .line 252
    .line 253
    .line 254
    const-string p4, "UserCustomPhotoSeted"

    .line 255
    .line 256
    if-ne p5, p3, :cond_4

    .line 257
    .line 258
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    iget-object p5, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 263
    .line 264
    new-array v0, v2, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object p5, v0, v4

    .line 267
    .line 268
    invoke-static {p4, v1, p2, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-static {p2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p3, p1, p2, v1, v1}, La01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_4
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    iget-object p5, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 289
    .line 290
    new-array v0, v2, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object p5, v0, v4

    .line 293
    .line 294
    invoke-static {p4, v1, p2, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-static {p2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p3, p1, p2, v1, v1}, La01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 307
    .line 308
    .line 309
    :cond_5
    :goto_0
    iput-object v1, p0, Lnr2;->R:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 310
    .line 311
    invoke-virtual {p0}, Lnr2;->k0()V

    .line 312
    .line 313
    .line 314
    :cond_6
    return-void
.end method

.method public final getCloseIntoObject()Lza8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInitialSearchString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lnr2;->X:Lu5c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResourceProvider()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lnr2;->r:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h0(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DI)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p0, Lnr2;->I:J

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iput-object p3, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 22
    .line 23
    iget p3, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->flags:I

    .line 24
    .line 25
    or-int/2addr p3, v1

    .line 26
    iput p3, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->flags:I

    .line 27
    .line 28
    :cond_0
    if-eqz p4, :cond_1

    .line 29
    .line 30
    iput-object p4, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->video:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 31
    .line 32
    iget p3, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->flags:I

    .line 33
    .line 34
    iput-wide p6, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->video_start_ts:D

    .line 35
    .line 36
    or-int/lit8 p3, p3, 0x6

    .line 37
    .line 38
    iput p3, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->flags:I

    .line 39
    .line 40
    :cond_1
    if-eqz p5, :cond_2

    .line 41
    .line 42
    iget p3, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->flags:I

    .line 43
    .line 44
    or-int/lit8 p3, p3, 0x20

    .line 45
    .line 46
    iput p3, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->flags:I

    .line 47
    .line 48
    iput-object p5, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->video_emoji_markup:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 49
    .line 50
    :cond_2
    if-ne p8, v1, :cond_3

    .line 51
    .line 52
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->suggest:Z

    .line 53
    .line 54
    iget p3, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->flags:I

    .line 55
    .line 56
    or-int/lit8 p3, p3, 0x8

    .line 57
    .line 58
    iput p3, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->flags:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->save:Z

    .line 62
    .line 63
    iget p3, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->flags:I

    .line 64
    .line 65
    or-int/lit8 p3, p3, 0x10

    .line 66
    .line 67
    iput p3, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadContactProfilePhoto;->flags:I

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    new-instance v1, Ler2;

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    move-object v3, p1

    .line 77
    move-object v5, p2

    .line 78
    move-object v4, p4

    .line 79
    move v6, p8

    .line 80
    invoke-direct/range {v1 .. v6}, Ler2;-><init>(Lnr2;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$FileLocation;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final i0(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnr2;->x:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lnr2;->x:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lnr2;->x:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    iget-object v3, p0, Lnr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lnr2;->w:Lx41;

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lnr2;->x:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    iget-object v0, p0, Lnr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 46
    .line 47
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 48
    .line 49
    new-array v6, v5, [F

    .line 50
    .line 51
    aput v1, v6, v2

    .line 52
    .line 53
    invoke-static {v0, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v6, p0, Lnr2;->w:Lx41;

    .line 58
    .line 59
    new-array v7, v5, [F

    .line 60
    .line 61
    aput v1, v7, v2

    .line 62
    .line 63
    invoke-static {v6, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-array v3, v4, [Landroid/animation/Animator;

    .line 68
    .line 69
    aput-object v0, v3, v2

    .line 70
    .line 71
    aput-object v1, v3, v5

    .line 72
    .line 73
    invoke-virtual {p2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 78
    .line 79
    new-array v6, v5, [F

    .line 80
    .line 81
    aput v0, v6, v2

    .line 82
    .line 83
    invoke-static {v3, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v6, p0, Lnr2;->w:Lx41;

    .line 88
    .line 89
    new-array v7, v5, [F

    .line 90
    .line 91
    aput v0, v7, v2

    .line 92
    .line 93
    invoke-static {v6, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-array v1, v4, [Landroid/animation/Animator;

    .line 98
    .line 99
    aput-object v3, v1, v2

    .line 100
    .line 101
    aput-object v0, v1, v5

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object p2, p0, Lnr2;->x:Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    const-wide/16 v0, 0xb4

    .line 109
    .line 110
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lnr2;->x:Landroid/animation/AnimatorSet;

    .line 114
    .line 115
    new-instance v0, Ly7;

    .line 116
    .line 117
    const/16 v1, 0x18

    .line 118
    .line 119
    invoke-direct {v0, v1, p0, p1}, Ly7;-><init>(BLjava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lnr2;->x:Landroid/animation/AnimatorSet;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    iget-object p2, p0, Lnr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lnr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lnr2;->w:Lx41;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lnr2;->w:Lx41;

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lnr2;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 158
    .line 159
    const/4 p2, 0x4

    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lnr2;->w:Lx41;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lnr2;->w:Lx41;

    .line 169
    .line 170
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnr2;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lnr2;->I:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lnr2;->b0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lnr2;->f:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const v1, 0x7f0fe53a

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lv48;->g()Lv48;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v5, "+"

    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lnr2;->b0()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1, v4}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v1, p0, Lnr2;->h:Landroid/widget/TextView;

    .line 75
    .line 76
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 77
    .line 78
    invoke-static {v2, v0, v3, v3}, Ls76;->d0(ILorg/telegram/tgnet/TLRPC$User;[Z[Z)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lnr2;->R:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 86
    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    iget-object v1, p0, Lnr2;->e:Lqb0;

    .line 90
    .line 91
    new-instance v2, Le90;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v2, v3, v0}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lnr2;->n:Le90;

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public final k0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnr2;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p0, Lnr2;->I:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 21
    .line 22
    const-string v2, "50_50"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->personal:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lnr2;->U:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v4, 0x3e8

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v1, v4, v3, v5, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v4, p0, Lnr2;->U:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 45
    .line 46
    invoke-static {v1, v4}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v4, p0, Lnr2;->V:Lqb0;

    .line 51
    .line 52
    iget-object v6, p0, Lnr2;->n:Le90;

    .line 53
    .line 54
    invoke-virtual {v4, v1, v2, v6, v5}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lnr2;->n:Le90;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    new-instance v1, Le90;

    .line 62
    .line 63
    invoke-direct {v1, v3, v0}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lnr2;->n:Le90;

    .line 67
    .line 68
    :cond_2
    iget-object v3, p0, Lnr2;->R:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 69
    .line 70
    iget-object v4, p0, Lnr2;->e:Lqb0;

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4, v0, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-static {v3}, Lvj5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lvj5;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lnr2;->n:Le90;

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-wide v5, p0, Lnr2;->I:J

    .line 89
    .line 90
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v3, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v4, v0, v2, v1, p0}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lzk7;->g3:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "user_id"

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lnr2;->I:J

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "phone"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lnr2;->M:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "first_name_card"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lnr2;->N:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "last_name_card"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lnr2;->O:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "addContact"

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-boolean v0, p0, Lnr2;->J:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "focus_notes"

    .line 86
    .line 87
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-boolean v0, p0, Lnr2;->K:Z

    .line 92
    .line 93
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 94
    .line 95
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v5, "dialog_bar_exception"

    .line 104
    .line 105
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-wide v5, p0, Lnr2;->I:J

    .line 109
    .line 110
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput-boolean v0, p0, Lnr2;->L:Z

    .line 122
    .line 123
    iget-wide v0, p0, Lnr2;->I:J

    .line 124
    .line 125
    cmp-long v0, v0, v2

    .line 126
    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-wide v1, p0, Lnr2;->I:J

    .line 134
    .line 135
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    const/4 v0, 0x0

    .line 145
    :goto_0
    iget-object v1, p0, Lnr2;->Q:Llk5;

    .line 146
    .line 147
    if-eqz v1, :cond_1

    .line 148
    .line 149
    iput-object p0, v1, Llk5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 150
    .line 151
    iput-object p0, v1, Llk5;->b:Lkk5;

    .line 152
    .line 153
    :cond_1
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 154
    .line 155
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-wide v2, p0, Lnr2;->I:J

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Ld97;->U0(J)Lm87;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, Lnr2;->H:Lm87;

    .line 166
    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_2

    .line 174
    .line 175
    const/4 p0, 0x1

    .line 176
    return p0

    .line 177
    :cond_2
    return v4
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lzk7;->g3:I

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lnr2;->Q:Llk5;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Llk5;->c()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnr2;->Q:Llk5;

    .line 5
    .line 6
    invoke-virtual {p0}, Llk5;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnr2;->j0()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnr2;->Q:Llk5;

    .line 8
    .line 9
    invoke-virtual {p0}, Llk5;->k()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnr2;->e:Lqb0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v1, p0, Lnr2;->I:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lnr2;->n:Le90;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lnr2;->e:Lqb0;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
