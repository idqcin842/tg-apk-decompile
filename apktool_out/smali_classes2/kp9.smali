.class public final Lkp9;
.super Lqx4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final S:Ljava/util/ArrayList;

.field public final T:Ljava/util/ArrayList;

.field public U:Z

.field public V:Z

.field public final W:Ll43;

.field public X:Ljp9;

.field public Y:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

.field public Z:Lto8;

.field public a0:Landroid/widget/FrameLayout;

.field public b0:Landroid/widget/TextView;

.field public c0:Z

.field public final d0:Lfs;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqx4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkp9;->S:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkp9;->T:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lkp9;->U:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lkp9;->V:Z

    .line 22
    .line 23
    new-instance v0, Ll43;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, p0, v1}, Ll43;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lkp9;->W:Ll43;

    .line 30
    .line 31
    new-instance v0, Lfs;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p0, v1}, Lfs;-><init>(Lkp9;B)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lkp9;->d0:Lfs;

    .line 38
    .line 39
    invoke-virtual {p0}, Lkp9;->S0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic A0(Lkp9;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic B0(Lkp9;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic C0(Lkp9;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic D0(Lkp9;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic E0(Lkp9;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic F0(Lkp9;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic G0(Lkp9;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic H0(Lkp9;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic I0(Lkp9;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static J0(I)Landroid/text/SpannableString;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    const-string v1, "!"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lep9;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lep9;-><init>(I)V

    .line 11
    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    invoke-static {p0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {p0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v3, v3, v2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Landroid/text/style/ImageSpan;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/16 v2, 0x21

    .line 33
    .line 34
    invoke-virtual {v0, p0, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final K0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, La01;->Y()La01;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const p1, 0x7f0fd2b1

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p2, p1, p0, p2}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {p1}, Lap9;->e(I)Lap9;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x3

    .line 30
    invoke-virtual {p1, p2}, Lap9;->q(I)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 34
    .line 35
    invoke-static {p1}, Lap9;->e(I)Lap9;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p1, p2}, Lap9;->i(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lmp9;->c(Landroid/content/Context;Lckb;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lkp9;->R0(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final L0()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lap9;->b()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lap9;->x:Lzo9;

    .line 17
    .line 18
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lap9;->e(I)Lap9;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {v0, v1}, Lap9;->q(I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v2, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    const p0, 0x7f0fd8af

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 53
    .line 54
    iput-object p0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 55
    .line 56
    const p0, 0x7f0fd8b0

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 68
    .line 69
    const p0, 0x7f0fe2b2

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p0, v0, v1}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_join;

    .line 81
    .line 82
    invoke-direct {v1}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_join;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lbp9;

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-direct {v2, p0, v3}, Lbp9;-><init>(Lkp9;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final M0()V
    .locals 4

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lap9;->e(I)Lap9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lap9;->q(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lap9;->H:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lap9;->y:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lap9;->a:I

    .line 33
    .line 34
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_leave;

    .line 39
    .line 40
    invoke-direct {v1}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_leave;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lis;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {v2, p0, v3}, Lis;-><init>(Lap9;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lorg/telegram/messenger/SMSJobsNotification;->a()Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final N0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Lap9;->d:I

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lfs;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lfs;-><init>(Lkp9;B)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x78

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {p0}, Lap9;->e(I)Lap9;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lap9;->q(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final O0(Lzo9;Landroid/view/View;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V
    .locals 2

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lap9;->e(I)Lap9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iput-object p1, p0, Lap9;->x:Lzo9;

    .line 8
    .line 9
    iget v0, p0, Lap9;->a:I

    .line 10
    .line 11
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lap9;->x:Lzo9;

    .line 22
    .line 23
    iget p0, p0, Lzo9;->a:I

    .line 24
    .line 25
    const-string v1, "smsjobs_sim"

    .line 26
    .line 27
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    check-cast p2, Lahb;

    .line 35
    .line 36
    iget-object p0, p1, Lzo9;->c:Ljava/lang/String;

    .line 37
    .line 38
    sget-boolean p1, Ls76;->a0:Z

    .line 39
    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, p0, p1}, Lahb;->w(Ljava/lang/CharSequence;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 46
    .line 47
    iget-object p0, p0, Lsd;->J0:Lad;

    .line 48
    .line 49
    invoke-virtual {p0}, Lad;->run()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final P0(Landroid/content/Context;Landroid/view/View;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    if-ltz v0, :cond_e

    .line 6
    .line 7
    iget-object v2, v1, Lkp9;->T:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v0, v3, :cond_e

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lfp9;

    .line 20
    .line 21
    iget v2, v0, Lia;->a:I

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 29
    .line 30
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lap9;->d:I

    .line 35
    .line 36
    if-ne v0, v7, :cond_e

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lfs;

    .line 43
    .line 44
    invoke-direct {v2, v1, v6}, Lfs;-><init>(Lkp9;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v8}, Lmp9;->a(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-byte v0, v0, Lfp9;->c:B

    .line 52
    .line 53
    if-ne v0, v7, :cond_2

    .line 54
    .line 55
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 56
    .line 57
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 62
    .line 63
    iget v2, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 64
    .line 65
    invoke-static {v2}, Lap9;->e(I)Lap9;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lap9;->w:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v0, v0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->terms_url:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    if-eqz v2, :cond_e

    .line 84
    .line 85
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, v2, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;->terms_of_use:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const/4 v2, 0x3

    .line 96
    if-ne v0, v2, :cond_5

    .line 97
    .line 98
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 99
    .line 100
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v0, v0, Lap9;->d:I

    .line 105
    .line 106
    if-ne v0, v2, :cond_e

    .line 107
    .line 108
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 109
    .line 110
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-boolean v2, v1, Lkp9;->U:Z

    .line 115
    .line 116
    xor-int/2addr v2, v7

    .line 117
    iput-boolean v2, v1, Lkp9;->U:Z

    .line 118
    .line 119
    iget v3, v0, Lap9;->a:I

    .line 120
    .line 121
    iget-object v4, v0, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    iget v4, v0, Lap9;->G:I

    .line 126
    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget v5, v0, Lap9;->G:I

    .line 134
    .line 135
    invoke-virtual {v4, v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v4, v0, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 139
    .line 140
    iget-boolean v4, v4, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->allow_international:Z

    .line 141
    .line 142
    if-eq v4, v2, :cond_4

    .line 143
    .line 144
    new-instance v4, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_updateSettings;

    .line 145
    .line 146
    invoke-direct {v4}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_updateSettings;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-boolean v2, v4, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_updateSettings;->allow_international:Z

    .line 150
    .line 151
    new-array v5, v7, [I

    .line 152
    .line 153
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v6, Lwf1;

    .line 158
    .line 159
    const/16 v7, 0xe

    .line 160
    .line 161
    invoke-direct {v6, v0, v5, v2, v7}, Lwf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    aput v2, v5, v8

    .line 169
    .line 170
    iput v2, v0, Lap9;->G:I

    .line 171
    .line 172
    :cond_4
    move-object/from16 v0, p2

    .line 173
    .line 174
    check-cast v0, Lahb;

    .line 175
    .line 176
    iget-boolean v1, v1, Lkp9;->U:Z

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lahb;->setChecked(Z)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    if-ne v0, v6, :cond_6

    .line 183
    .line 184
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 185
    .line 186
    const-string v2, "sms"

    .line 187
    .line 188
    invoke-direct {v0, v8, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    const/4 v2, 0x6

    .line 196
    const/4 v9, -0x1

    .line 197
    const/4 v10, 0x0

    .line 198
    if-ne v0, v2, :cond_7

    .line 199
    .line 200
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 201
    .line 202
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-direct {v0, v8, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    const v2, 0x7f0fd8c2

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 221
    .line 222
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 223
    .line 224
    const v2, 0x7f0fd8c3

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 232
    .line 233
    const v2, 0x7f0fd0ab

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    new-instance v4, Ldp9;

    .line 241
    .line 242
    invoke-direct {v4, v1}, Ldp9;-><init>(Lkp9;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 246
    .line 247
    .line 248
    const v2, 0x7f0ffb0d

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v0, v2, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 256
    .line 257
    .line 258
    const/high16 v0, 0x3f000000    # 0.5f

    .line 259
    .line 260
    iput v0, v3, Lsd;->O0:F

    .line 261
    .line 262
    invoke-virtual {v1, v3}, Lqx4;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v9}, Lsd;->f(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Landroid/widget/TextView;

    .line 270
    .line 271
    sget v2, Lgkb;->q7:I

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_7
    const/4 v2, 0x4

    .line 282
    if-ne v0, v2, :cond_d

    .line 283
    .line 284
    :try_start_0
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 285
    .line 286
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lap9;->f()Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 294
    .line 295
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v12, v0, Lap9;->x:Lzo9;

    .line 300
    .line 301
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 302
    .line 303
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-direct {v4, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    iget-object v13, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 311
    .line 312
    const v0, 0x7f0fd8a1

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v13, Lsd;->S:Ljava/lang/CharSequence;

    .line 320
    .line 321
    new-instance v14, Landroid/widget/LinearLayout;

    .line 322
    .line 323
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    move v0, v8

    .line 341
    :goto_0
    if-ge v0, v15, :cond_c

    .line 342
    .line 343
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lzo9;

    .line 348
    .line 349
    if-nez v2, :cond_8

    .line 350
    .line 351
    move v10, v0

    .line 352
    move/from16 p3, v7

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :cond_8
    iget-object v3, v2, Lzo9;->e:Ljava/lang/String;

    .line 357
    .line 358
    new-instance v5, Lgv5;

    .line 359
    .line 360
    move/from16 p3, v7

    .line 361
    .line 362
    move-object/from16 v7, p1

    .line 363
    .line 364
    invoke-direct {v5, v7}, Lgv5;-><init>(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    iget-object v6, v5, Lgv5;->c:Landroid/widget/TextView;

    .line 368
    .line 369
    const/high16 v16, 0x40800000    # 4.0f

    .line 370
    .line 371
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    invoke-virtual {v5, v9, v8, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-virtual {v5, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const-string v9, ""

    .line 390
    .line 391
    if-eqz v3, :cond_9

    .line 392
    .line 393
    new-instance v10, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-static {v3}, Lm96;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    :cond_9
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-nez v3, :cond_a

    .line 417
    .line 418
    new-instance v3, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v9, " "

    .line 427
    .line 428
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    iget-object v9, v2, Lzo9;->c:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v6}, Lzk7;->i(Landroid/view/View;)V

    .line 453
    .line 454
    .line 455
    new-instance v9, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string v10, "**SIM"

    .line 461
    .line 462
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    iget v10, v2, Lzo9;->b:I

    .line 466
    .line 467
    add-int/lit8 v10, v10, 0x1

    .line 468
    .line 469
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v10, "**"

    .line 473
    .line 474
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-static {v9}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const/4 v10, 0x0

    .line 494
    invoke-static {v3, v6, v8, v10, v8}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v5, v9, v3}, Lgv5;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    if-eqz v12, :cond_b

    .line 502
    .line 503
    iget v3, v12, Lzo9;->a:I

    .line 504
    .line 505
    iget v6, v2, Lzo9;->a:I

    .line 506
    .line 507
    if-ne v3, v6, :cond_b

    .line 508
    .line 509
    move/from16 v3, p3

    .line 510
    .line 511
    goto :goto_1

    .line 512
    :cond_b
    move v3, v8

    .line 513
    :goto_1
    iget-object v6, v5, Lgv5;->a:Lorg/telegram/ui/Components/RadioButton;

    .line 514
    .line 515
    invoke-virtual {v6, v3, v8}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 516
    .line 517
    .line 518
    sget v3, Lgkb;->I5:I

    .line 519
    .line 520
    const/4 v10, 0x0

    .line 521
    invoke-static {v10, v3, v8}, Lgkb;->x0([ZIZ)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    const/4 v6, -0x1

    .line 526
    const/4 v9, 0x2

    .line 527
    invoke-static {v3, v9, v6}, Lgkb;->f0(III)Ltc0;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    move v3, v0

    .line 538
    new-instance v0, Lmg;

    .line 539
    .line 540
    move-object v10, v5

    .line 541
    const/16 v5, 0x12

    .line 542
    .line 543
    move-object v6, v10

    .line 544
    move v10, v3

    .line 545
    move-object/from16 v3, p2

    .line 546
    .line 547
    invoke-direct/range {v0 .. v5}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 551
    .line 552
    .line 553
    :goto_2
    add-int/lit8 v0, v10, 0x1

    .line 554
    .line 555
    move/from16 v7, p3

    .line 556
    .line 557
    goto/16 :goto_0

    .line 558
    .line 559
    :cond_c
    const-string v0, "Cancel"

    .line 560
    .line 561
    const v2, 0x7f0ff673

    .line 562
    .line 563
    .line 564
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const/4 v10, 0x0

    .line 569
    invoke-virtual {v4, v0, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v13}, Lqx4;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :catch_0
    move-exception v0

    .line 577
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_d
    const/4 v2, 0x5

    .line 582
    if-ne v0, v2, :cond_e

    .line 583
    .line 584
    new-instance v0, Lhp9;

    .line 585
    .line 586
    invoke-direct {v0, v1}, Lhp9;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v0}, Lqx4;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 590
    .line 591
    .line 592
    :cond_e
    return-void
.end method

.method public final Q0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, La01;->Y()La01;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const p1, 0x7f0fd2b1

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p2, p1, p0, p2}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {p1}, Lap9;->e(I)Lap9;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x3

    .line 30
    invoke-virtual {p1, p2}, Lap9;->q(I)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 34
    .line 35
    invoke-static {p1}, Lap9;->e(I)Lap9;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p1, p2}, Lap9;->i(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lmp9;->c(Landroid/content/Context;Lckb;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lkp9;->R0(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final R0(Z)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lap9;->d:I

    .line 8
    .line 9
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    invoke-static {v1}, Lap9;->e(I)Lap9;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lap9;->e:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 16
    .line 17
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {v2}, Lap9;->e(I)Lap9;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lap9;->w:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-boolean v4, p0, Lkp9;->V:Z

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 33
    .line 34
    invoke-static {v4}, Lap9;->e(I)Lap9;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, v3}, Lap9;->i(Z)V

    .line 39
    .line 40
    .line 41
    iput-boolean v3, p0, Lkp9;->V:Z

    .line 42
    .line 43
    :cond_0
    iget-boolean v4, p0, Lkp9;->U:Z

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-boolean v4, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->allow_international:Z

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    move v4, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v4, v5

    .line 57
    :goto_0
    iput-boolean v4, p0, Lkp9;->U:Z

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lnl;->H1(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v6, p0, Lkp9;->b0:Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v4, p0, Lkp9;->a0:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    const/high16 v6, 0x41400000    # 12.0f

    .line 81
    .line 82
    invoke-static {v6}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v4, v5, v6, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    if-eqz v6, :cond_5

    .line 91
    .line 92
    const/16 v4, 0x8

    .line 93
    .line 94
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v4, p0, Lkp9;->a0:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_1
    if-nez v1, :cond_7

    .line 105
    .line 106
    move v4, v5

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    iget v4, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->recent_sent:I

    .line 109
    .line 110
    :goto_2
    if-nez v1, :cond_9

    .line 111
    .line 112
    if-nez v2, :cond_8

    .line 113
    .line 114
    move v2, v5

    .line 115
    goto :goto_3

    .line 116
    :cond_8
    iget v2, v2, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;->monthly_sent_sms:I

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_9
    iget v2, v1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->recent_remains:I

    .line 120
    .line 121
    :goto_3
    iget-object v6, p0, Lkp9;->Y:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 122
    .line 123
    if-eqz v6, :cond_a

    .line 124
    .line 125
    add-int v7, v4, v2

    .line 126
    .line 127
    invoke-virtual {v6, v4, v7, p1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setStatus(IIZ)V

    .line 128
    .line 129
    .line 130
    :cond_a
    iget-object v6, p0, Lkp9;->X:Ljp9;

    .line 131
    .line 132
    if-eqz v6, :cond_b

    .line 133
    .line 134
    invoke-virtual {v6, p1}, Ljp9;->a(Z)V

    .line 135
    .line 136
    .line 137
    :cond_b
    const/4 p1, 0x2

    .line 138
    const/4 v6, 0x0

    .line 139
    if-ne v0, p1, :cond_c

    .line 140
    .line 141
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 142
    .line 143
    invoke-static {p1}, Lap9;->e(I)Lap9;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lap9;->b()V

    .line 148
    .line 149
    .line 150
    const p1, 0x7f0fd898

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const v0, 0x7f0fd897

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p0, Lkp9;->Z:Lto8;

    .line 165
    .line 166
    iget-object v2, p0, Lkp9;->a0:Landroid/widget/FrameLayout;

    .line 167
    .line 168
    invoke-virtual {p0, p1, v0, v1, v2}, Lqx4;->j0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_c
    if-ne v0, v3, :cond_f

    .line 173
    .line 174
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_e

    .line 179
    .line 180
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v1, "android.permission.SEND_SMS"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_e

    .line 191
    .line 192
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_e

    .line 203
    .line 204
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v1, "android.permission.READ_PHONE_NUMBERS"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_e

    .line 215
    .line 216
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 217
    .line 218
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lap9;->b()V

    .line 223
    .line 224
    .line 225
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 226
    .line 227
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v0, v0, Lap9;->x:Lzo9;

    .line 232
    .line 233
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 234
    .line 235
    if-nez v0, :cond_d

    .line 236
    .line 237
    invoke-static {v1}, Lap9;->e(I)Lap9;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, p1}, Lap9;->q(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v3}, Lkp9;->R0(Z)V

    .line 245
    .line 246
    .line 247
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 248
    .line 249
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-direct {p1, v5, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    const p0, 0x7f0fd8af

    .line 261
    .line 262
    .line 263
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 268
    .line 269
    iput-object p0, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 270
    .line 271
    const p0, 0x7f0fd8b0

    .line 272
    .line 273
    .line 274
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    iput-object p0, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 283
    .line 284
    const p0, 0x7f0fe2b2

    .line 285
    .line 286
    .line 287
    invoke-static {v6, p0, p1, v6}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_d
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    new-instance v0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_join;

    .line 296
    .line 297
    invoke-direct {v0}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_join;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance v1, Lbp9;

    .line 301
    .line 302
    invoke-direct {v1, p0, v5}, Lbp9;-><init>(Lkp9;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 306
    .line 307
    .line 308
    :cond_e
    const p1, 0x7f0fd89a

    .line 309
    .line 310
    .line 311
    invoke-static {p1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const v0, 0x7f0fd899

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v1, p0, Lkp9;->Z:Lto8;

    .line 323
    .line 324
    iget-object v2, p0, Lkp9;->a0:Landroid/widget/FrameLayout;

    .line 325
    .line 326
    invoke-virtual {p0, p1, v0, v1, v2}, Lqx4;->j0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_f
    if-eqz v1, :cond_10

    .line 331
    .line 332
    add-int v0, v4, v2

    .line 333
    .line 334
    if-lt v4, v0, :cond_10

    .line 335
    .line 336
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    new-array v0, v3, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object p1, v0, v5

    .line 343
    .line 344
    const p1, 0x7f0fd89e

    .line 345
    .line 346
    .line 347
    invoke-static {v6, v6, p1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    const v0, 0x7f0fd89d

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object v1, p0, Lkp9;->Z:Lto8;

    .line 363
    .line 364
    iget-object v2, p0, Lkp9;->a0:Landroid/widget/FrameLayout;

    .line 365
    .line 366
    invoke-virtual {p0, p1, v0, v1, v2}, Lqx4;->j0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_10
    if-nez v4, :cond_11

    .line 371
    .line 372
    const p1, 0x7f0fd89c

    .line 373
    .line 374
    .line 375
    invoke-static {p1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    const v0, 0x7f0fd89b

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v1, p0, Lkp9;->Z:Lto8;

    .line 391
    .line 392
    iget-object v2, p0, Lkp9;->a0:Landroid/widget/FrameLayout;

    .line 393
    .line 394
    invoke-virtual {p0, p1, v0, v1, v2}, Lqx4;->j0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    add-int/2addr v4, v2

    .line 403
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-array p1, p1, [Ljava/lang/Object;

    .line 408
    .line 409
    aput-object v0, p1, v5

    .line 410
    .line 411
    aput-object v1, p1, v3

    .line 412
    .line 413
    const v0, 0x7f0fd896

    .line 414
    .line 415
    .line 416
    invoke-static {v6, v6, v0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    const-string v0, "SmsStatusSendingSubtitle"

    .line 421
    .line 422
    new-array v1, v5, [Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {v2, v0, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-object v1, p0, Lkp9;->Z:Lto8;

    .line 433
    .line 434
    iget-object v2, p0, Lkp9;->a0:Landroid/widget/FrameLayout;

    .line 435
    .line 436
    invoke-virtual {p0, p1, v0, v1, v2}, Lqx4;->j0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method public final S0()V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lap9;->d:I

    .line 8
    .line 9
    iget-object v1, p0, Lkp9;->S:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lkp9;->T:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lfp9;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, v4, v4}, Lia;-><init>(IZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v3, Lfp9;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v3, v5, v4}, Lia;-><init>(IZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v3, Lfp9;

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    invoke-direct {v3, v6, v4}, Lia;-><init>(IZ)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    iput-object v7, v3, Lfp9;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const v3, 0x7f0fd886

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const v8, 0x7f080466

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v8, v3}, Lfp9;->b(IILjava/lang/String;)Lfp9;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const v3, 0x7f0fd8a3

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const v8, 0x7f08047c

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v8, v3}, Lfp9;->b(IILjava/lang/String;)Lfp9;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x3

    .line 87
    if-ne v0, v3, :cond_0

    .line 88
    .line 89
    iget v8, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 90
    .line 91
    invoke-static {v8}, Lap9;->e(I)Lap9;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iget-object v8, v8, Lap9;->H:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_0

    .line 102
    .line 103
    const v8, 0x7f0fd8be

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/4 v9, 0x5

    .line 111
    const v10, 0x7f08049b

    .line 112
    .line 113
    .line 114
    invoke-static {v9, v10, v8}, Lfp9;->b(IILjava/lang/String;)Lfp9;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget v9, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 119
    .line 120
    invoke-static {v9}, Lap9;->e(I)Lap9;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v9}, Lap9;->g()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    iput-boolean v9, v8, Lfp9;->g:Z

    .line 129
    .line 130
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_0
    const/4 v8, 0x4

    .line 134
    if-ne v0, v3, :cond_1

    .line 135
    .line 136
    iget v9, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 137
    .line 138
    invoke-static {v9}, Lap9;->e(I)Lap9;

    .line 139
    .line 140
    .line 141
    :try_start_0
    invoke-static {}, Lap9;->f()Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move v9, v4

    .line 151
    :goto_0
    if-le v9, v5, :cond_1

    .line 152
    .line 153
    const v9, 0x7f0fd8ca

    .line 154
    .line 155
    .line 156
    invoke-static {v9, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const v10, 0x7f0804a2

    .line 161
    .line 162
    .line 163
    invoke-static {v8, v10, v9}, Lfp9;->b(IILjava/lang/String;)Lfp9;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_1
    new-instance v9, Lfp9;

    .line 171
    .line 172
    invoke-direct {v9, v6, v4}, Lia;-><init>(IZ)V

    .line 173
    .line 174
    .line 175
    iput-object v7, v9, Lfp9;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    const v9, 0x7f0fd8c8

    .line 181
    .line 182
    .line 183
    invoke-static {v9, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    new-instance v10, Lfp9;

    .line 188
    .line 189
    invoke-direct {v10, v8, v4}, Lia;-><init>(IZ)V

    .line 190
    .line 191
    .line 192
    iput-byte v3, v10, Lfp9;->c:B

    .line 193
    .line 194
    iput-object v9, v10, Lfp9;->e:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    const v3, 0x7f0fd8c5

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v8, Lfp9;

    .line 207
    .line 208
    invoke-direct {v8, v6, v4}, Lia;-><init>(IZ)V

    .line 209
    .line 210
    .line 211
    iput-object v3, v8, Lfp9;->e:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_2

    .line 217
    .line 218
    const v0, 0x7f0fd8c4

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/4 v3, 0x6

    .line 226
    invoke-static {v3, v4, v0}, Lfp9;->b(IILjava/lang/String;)Lfp9;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-boolean v5, v0, Lfp9;->f:Z

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_2
    new-instance v0, Lfp9;

    .line 236
    .line 237
    invoke-direct {v0, v6, v4}, Lia;-><init>(IZ)V

    .line 238
    .line 239
    .line 240
    iput-object v7, v0, Lfp9;->e:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Lkp9;->W:Ll43;

    .line 246
    .line 247
    if-eqz p0, :cond_3

    .line 248
    .line 249
    invoke-virtual {p0, v1, v2}, Lja;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lqx4;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 13
    .line 14
    const v3, 0x7f0805d2

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;-><init>(Landroid/content/Context;IIILckb;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lkp9;->Y:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d0:Z

    .line 25
    .line 26
    new-instance v2, Ldp9;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Ldp9;-><init>(Lkp9;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDarkGradientProvider(Lyz5;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lto8;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-direct {v1, v2, v3}, Lto8;-><init>(Landroid/content/Context;B)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lkp9;->Y:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 45
    .line 46
    const/high16 v8, 0x41000000    # 8.0f

    .line 47
    .line 48
    const/high16 v9, 0x42040000    # 33.0f

    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    const/high16 v4, -0x40000000    # -2.0f

    .line 52
    .line 53
    const/high16 v6, 0x41000000    # 8.0f

    .line 54
    .line 55
    const/high16 v7, 0x42700000    # 60.0f

    .line 56
    .line 57
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lkp9;->Z:Lto8;

    .line 65
    .line 66
    new-instance v1, Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lkp9;->a0:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    new-instance v1, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lkp9;->b0:Landroid/widget/TextView;

    .line 87
    .line 88
    const/high16 v2, 0x41f00000    # 30.0f

    .line 89
    .line 90
    invoke-static {v2}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const v3, 0x3e4ccccd    # 0.2f

    .line 95
    .line 96
    .line 97
    const/4 v4, -0x1

    .line 98
    invoke-static {v3, v4}, Lgkb;->r1(FI)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v2, v3}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lkp9;->b0:Landroid/widget/TextView;

    .line 110
    .line 111
    const/high16 v2, 0x41200000    # 10.0f

    .line 112
    .line 113
    invoke-static {v2}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/high16 v5, 0x40800000    # 4.0f

    .line 118
    .line 119
    invoke-static {v5}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v2}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v5}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v1, v3, v6, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lkp9;->b0:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lkp9;->b0:Landroid/widget/TextView;

    .line 140
    .line 141
    const v2, 0x7f0fd8c9

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lkp9;->b0:Landroid/widget/TextView;

    .line 153
    .line 154
    const/high16 v2, 0x40c00000    # 6.0f

    .line 155
    .line 156
    invoke-static {v2}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lkp9;->b0:Landroid/widget/TextView;

    .line 164
    .line 165
    const/16 v2, 0x11

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const v2, 0x7f080398

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-virtual {v1, v6, v6, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 202
    .line 203
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 204
    .line 205
    invoke-direct {v2, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lkp9;->b0:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {v2, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lkp9;->a0:Landroid/widget/FrameLayout;

    .line 217
    .line 218
    iget-object v2, p0, Lkp9;->b0:Landroid/widget/TextView;

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v7, -0x2

    .line 223
    const/high16 v8, -0x40000000    # -2.0f

    .line 224
    .line 225
    const/16 v9, 0x11

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, Lnl;->H1(Landroid/content/Context;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iget-object v2, p0, Lkp9;->a0:Landroid/widget/FrameLayout;

    .line 245
    .line 246
    if-eqz v1, :cond_0

    .line 247
    .line 248
    const/high16 v1, 0x41400000    # 12.0f

    .line 249
    .line 250
    invoke-static {v1}, Lnl;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {v2, v6, v1, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lkp9;->b0:Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_0
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lkp9;->b0:Landroid/widget/TextView;

    .line 267
    .line 268
    if-eqz v1, :cond_1

    .line 269
    .line 270
    const/16 v2, 0x8

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    :cond_1
    :goto_0
    invoke-virtual {p0, v6}, Lkp9;->R0(Z)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Lp73;

    .line 279
    .line 280
    invoke-direct {v1}, Lp73;-><init>()V

    .line 281
    .line 282
    .line 283
    const-wide/16 v2, 0x15e

    .line 284
    .line 285
    invoke-virtual {v1, v2, v3}, Lr49;->n(J)V

    .line 286
    .line 287
    .line 288
    sget-object v2, Ld03;->h:Ld03;

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 291
    .line 292
    .line 293
    iput-boolean v6, v1, Lp73;->C:Z

    .line 294
    .line 295
    iput-boolean v6, v1, Lmia;->m:Z

    .line 296
    .line 297
    iget-object v2, p0, Lqx4;->c:Lh49;

    .line 298
    .line 299
    invoke-virtual {v2, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lqx4;->c:Lh49;

    .line 303
    .line 304
    new-instance v2, Ll0;

    .line 305
    .line 306
    const/16 v3, 0x15

    .line 307
    .line 308
    invoke-direct {v2, p0, p1, v3}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 312
    .line 313
    .line 314
    iget-object p0, p0, Lkp9;->d0:Lfs;

    .line 315
    .line 316
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    const-wide/16 v1, 0x4b0

    .line 320
    .line 321
    invoke-static {p0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 322
    .line 323
    .line 324
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->o3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lkp9;->S0()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lkp9;->R0(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final k0()Lm49;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp9;->W:Ll43;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->o3:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lap9;->i(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lap9;->b()V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lap9;->n:Z

    .line 31
    .line 32
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkp9;->d0:Lfs;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->o3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lap9;->n:Z

    .line 23
    .line 24
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
