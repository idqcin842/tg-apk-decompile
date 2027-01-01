.class public final Loq9;
.super Lg15;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final V:Ljava/util/ArrayList;

.field public final W:Ljava/util/ArrayList;

.field public X:Z

.field public Y:Z

.field public final Z:Lm43;

.field public a0:Lnq9;

.field public b0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

.field public c0:Lcd8;

.field public d0:Landroid/widget/FrameLayout;

.field public e0:Landroid/widget/TextView;

.field public f0:Z

.field public final g0:Lys;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lg15;-><init>()V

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
    iput-object v0, p0, Loq9;->V:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Loq9;->W:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Loq9;->X:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Loq9;->Y:Z

    .line 22
    .line 23
    new-instance v0, Lm43;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-direct {v0, p0, v1}, Lm43;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Loq9;->Z:Lm43;

    .line 30
    .line 31
    new-instance v0, Lys;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p0, v1}, Lys;-><init>(Loq9;B)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Loq9;->g0:Lys;

    .line 38
    .line 39
    invoke-virtual {p0}, Loq9;->a1()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic I0(Loq9;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic J0(Loq9;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic K0(Loq9;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic L0(Loq9;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic M0(Loq9;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic N0(Loq9;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic O0(Loq9;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic P0(Loq9;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Q0(Loq9;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static R0(I)Landroid/text/SpannableString;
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
    new-instance v1, Ljq9;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ljq9;-><init>(I)V

    .line 11
    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    invoke-static {p0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {p0}, Lgm;->M(F)I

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
.method public final S0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object p2, Lyeb;->a:Lyeb;

    .line 8
    .line 9
    invoke-static {p2, p1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lq01;->Y()Lq01;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f0fd21d

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p2, p1, p0, p2}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    invoke-static {p1}, Lfq9;->e(I)Lfq9;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x3

    .line 34
    invoke-virtual {p1, p2}, Lfq9;->q(I)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 38
    .line 39
    invoke-static {p1}, Lfq9;->e(I)Lfq9;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-virtual {p1, p2}, Lfq9;->i(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lpq9;->c(Landroid/content/Context;Ls7e;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Loq9;->Z0(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final T0()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lfq9;->b()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lfq9;->x:Leq9;

    .line 17
    .line 18
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lfq9;->e(I)Lfq9;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {v0, v1}, Lfq9;->q(I)V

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v2, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    const p0, 0x7f0fd81d

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 53
    .line 54
    iput-object p0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 55
    .line 56
    const p0, 0x7f0fd81e

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 68
    .line 69
    const p0, 0x7f0fe244

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p0, v0, v1}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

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
    new-instance v1, Leyd;

    .line 81
    .line 82
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lgq9;

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-direct {v2, p0, v3}, Lgq9;-><init>(Loq9;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final U0()V
    .locals 4

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lfq9;->e(I)Lfq9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lfq9;->e:Lw5d;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lfq9;->q(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfq9;->K:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfq9;->y:Landroid/content/SharedPreferences;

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
    iget v0, p0, Lfq9;->a:I

    .line 33
    .line 34
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lfyd;

    .line 39
    .line 40
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lbt;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {v2, p0, v3}, Lbt;-><init>(Lfq9;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lorg/telegram/messenger/SMSJobsNotification;->a()Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final V0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Lfq9;->d:I

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lys;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lys;-><init>(Loq9;B)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x78

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {p0}, Lfq9;->e(I)Lfq9;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lfq9;->q(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final W0(Leq9;Landroid/view/View;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V
    .locals 2

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lfq9;->e(I)Lfq9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iput-object p1, p0, Lfq9;->x:Leq9;

    .line 8
    .line 9
    iget v0, p0, Lfq9;->a:I

    .line 10
    .line 11
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lfq9;->x:Leq9;

    .line 22
    .line 23
    iget p0, p0, Leq9;->a:I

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
    check-cast p2, Lp4e;

    .line 35
    .line 36
    iget-object p0, p1, Leq9;->c:Ljava/lang/String;

    .line 37
    .line 38
    sget-boolean p1, Lx96;->a0:Z

    .line 39
    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, p0, p1}, Lp4e;->w(Ljava/lang/CharSequence;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 46
    .line 47
    iget-object p0, p0, Lve;->M0:Lyd;

    .line 48
    .line 49
    invoke-virtual {p0}, Lyd;->run()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final X0(Landroid/content/Context;Landroid/view/View;I)V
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
    iget-object v2, v1, Loq9;->W:Ljava/util/ArrayList;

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
    check-cast v0, Lkq9;

    .line 20
    .line 21
    iget v2, v0, Lha;->a:I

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
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lfq9;->d:I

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
    new-instance v2, Lys;

    .line 43
    .line 44
    invoke-direct {v2, v1, v6}, Lys;-><init>(Loq9;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v8}, Lpq9;->a(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-byte v0, v0, Lkq9;->c:B

    .line 52
    .line 53
    if-ne v0, v7, :cond_2

    .line 54
    .line 55
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 56
    .line 57
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lfq9;->e:Lw5d;

    .line 62
    .line 63
    iget v2, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 64
    .line 65
    invoke-static {v2}, Lfq9;->e(I)Lfq9;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lfq9;->w:Lv5d;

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
    iget-object v0, v0, Lw5d;->terms_url:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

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
    iget-object v1, v2, Lv5d;->terms_url:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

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
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v0, v0, Lfq9;->d:I

    .line 105
    .line 106
    if-ne v0, v2, :cond_e

    .line 107
    .line 108
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 109
    .line 110
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-boolean v2, v1, Loq9;->X:Z

    .line 115
    .line 116
    xor-int/2addr v2, v7

    .line 117
    iput-boolean v2, v1, Loq9;->X:Z

    .line 118
    .line 119
    iget v3, v0, Lfq9;->a:I

    .line 120
    .line 121
    iget-object v4, v0, Lfq9;->e:Lw5d;

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    iget v4, v0, Lfq9;->J:I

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
    iget v5, v0, Lfq9;->J:I

    .line 134
    .line 135
    invoke-virtual {v4, v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v4, v0, Lfq9;->e:Lw5d;

    .line 139
    .line 140
    iget-boolean v4, v4, Lw5d;->allow_international:Z

    .line 141
    .line 142
    if-eq v4, v2, :cond_4

    .line 143
    .line 144
    new-instance v4, Lgyd;

    .line 145
    .line 146
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-boolean v2, v4, Lgyd;->allow_international:Z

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
    new-instance v6, Lig1;

    .line 158
    .line 159
    const/16 v7, 0xe

    .line 160
    .line 161
    invoke-direct {v6, v0, v5, v2, v7}, Lig1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    aput v2, v5, v8

    .line 169
    .line 170
    iput v2, v0, Lfq9;->J:I

    .line 171
    .line 172
    :cond_4
    move-object/from16 v0, p2

    .line 173
    .line 174
    check-cast v0, Lp4e;

    .line 175
    .line 176
    iget-boolean v1, v1, Loq9;->X:Z

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lp4e;->setChecked(Z)V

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
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-direct {v0, v8, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    const v2, 0x7f0fd830

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 221
    .line 222
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 223
    .line 224
    const v2, 0x7f0fd831

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 232
    .line 233
    const v2, 0x7f0fd016

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    new-instance v4, Liq9;

    .line 241
    .line 242
    invoke-direct {v4, v1}, Liq9;-><init>(Loq9;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 246
    .line 247
    .line 248
    const v2, 0x7f0ffaee

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v0, v2, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 256
    .line 257
    .line 258
    const/high16 v0, 0x3f000000    # 0.5f

    .line 259
    .line 260
    iput v0, v3, Lve;->R0:F

    .line 261
    .line 262
    invoke-virtual {v1, v3}, Lg15;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v9}, Lve;->d(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Landroid/widget/TextView;

    .line 270
    .line 271
    sget v2, Lw7e;->k7:I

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
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lfq9;->f()Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 294
    .line 295
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v12, v0, Lfq9;->x:Leq9;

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
    iget-object v13, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 311
    .line 312
    const v0, 0x7f0fd80f

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v13, Lve;->V:Ljava/lang/CharSequence;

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
    check-cast v2, Leq9;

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
    iget-object v3, v2, Leq9;->e:Ljava/lang/String;

    .line 357
    .line 358
    new-instance v5, Ltx5;

    .line 359
    .line 360
    move/from16 p3, v7

    .line 361
    .line 362
    move-object/from16 v7, p1

    .line 363
    .line 364
    invoke-direct {v5, v7}, Ltx5;-><init>(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    iget-object v6, v5, Ltx5;->c:Landroid/widget/TextView;

    .line 368
    .line 369
    const/high16 v16, 0x40800000    # 4.0f

    .line 370
    .line 371
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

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
    invoke-static {v3}, Lrb6;->b(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v9, v2, Leq9;->c:Ljava/lang/String;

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
    invoke-static {v6}, Lxm7;->i(Landroid/view/View;)V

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
    iget v10, v2, Leq9;->b:I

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
    invoke-static {v9}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v3, v6, v8, v10, v8}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v5, v9, v3}, Ltx5;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    if-eqz v12, :cond_b

    .line 502
    .line 503
    iget v3, v12, Leq9;->a:I

    .line 504
    .line 505
    iget v6, v2, Leq9;->a:I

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
    iget-object v6, v5, Ltx5;->a:Lorg/telegram/ui/Components/RadioButton;

    .line 514
    .line 515
    invoke-virtual {v6, v3, v8}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 516
    .line 517
    .line 518
    sget v3, Lw7e;->C5:I

    .line 519
    .line 520
    const/4 v10, 0x0

    .line 521
    invoke-static {v10, v3, v8}, Lw7e;->v0([ZIZ)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    const/4 v6, -0x1

    .line 526
    const/4 v9, 0x2

    .line 527
    invoke-static {v3, v9, v6}, Lw7e;->d0(III)Luk9;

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
    new-instance v0, Lph;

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
    invoke-direct/range {v0 .. v5}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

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
    const v2, 0x7f0ff654

    .line 562
    .line 563
    .line 564
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const/4 v10, 0x0

    .line 569
    invoke-virtual {v4, v0, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v13}, Lg15;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    new-instance v0, Lmq9;

    .line 585
    .line 586
    invoke-direct {v0, v1}, Lmq9;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v0}, Lg15;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 590
    .line 591
    .line 592
    :cond_e
    return-void
.end method

.method public final Y0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object p2, Lyeb;->a:Lyeb;

    .line 8
    .line 9
    invoke-static {p2, p1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lq01;->Y()Lq01;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f0fd21d

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p2, p1, p0, p2}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    invoke-static {p1}, Lfq9;->e(I)Lfq9;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x3

    .line 34
    invoke-virtual {p1, p2}, Lfq9;->q(I)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 38
    .line 39
    invoke-static {p1}, Lfq9;->e(I)Lfq9;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-virtual {p1, p2}, Lfq9;->i(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lpq9;->c(Landroid/content/Context;Ls7e;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Loq9;->Z0(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final Z0(Z)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lfq9;->d:I

    .line 8
    .line 9
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    invoke-static {v1}, Lfq9;->e(I)Lfq9;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lfq9;->e:Lw5d;

    .line 16
    .line 17
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {v2}, Lfq9;->e(I)Lfq9;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lfq9;->w:Lv5d;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-boolean v4, p0, Loq9;->Y:Z

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 33
    .line 34
    invoke-static {v4}, Lfq9;->e(I)Lfq9;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, v3}, Lfq9;->i(Z)V

    .line 39
    .line 40
    .line 41
    iput-boolean v3, p0, Loq9;->Y:Z

    .line 42
    .line 43
    :cond_0
    iget-boolean v4, p0, Loq9;->X:Z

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
    iget-boolean v4, v1, Lw5d;->allow_international:Z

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
    iput-boolean v4, p0, Loq9;->X:Z

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lgm;->J1(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v6, p0, Loq9;->e0:Landroid/widget/TextView;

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
    iget-object v4, p0, Loq9;->d0:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    const/high16 v6, 0x41400000    # 12.0f

    .line 81
    .line 82
    invoke-static {v6}, Lgm;->M(F)I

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
    iget-object v4, p0, Loq9;->d0:Landroid/widget/FrameLayout;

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
    iget v4, v1, Lw5d;->recent_sent:I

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
    iget v2, v2, Lv5d;->monthly_sent_sms:I

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_9
    iget v2, v1, Lw5d;->recent_remains:I

    .line 120
    .line 121
    :goto_3
    iget-object v6, p0, Loq9;->b0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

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
    iget-object v6, p0, Loq9;->a0:Lnq9;

    .line 131
    .line 132
    if-eqz v6, :cond_b

    .line 133
    .line 134
    invoke-virtual {v6, p1}, Lnq9;->a(Z)V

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
    invoke-static {p1}, Lfq9;->e(I)Lfq9;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lfq9;->b()V

    .line 148
    .line 149
    .line 150
    const p1, 0x7f0fd806

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const v0, 0x7f0fd805

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p0, Loq9;->c0:Lcd8;

    .line 165
    .line 166
    iget-object v2, p0, Loq9;->d0:Landroid/widget/FrameLayout;

    .line 167
    .line 168
    invoke-virtual {p0, p1, v0, v1, v2}, Lg15;->r0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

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
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lfq9;->b()V

    .line 223
    .line 224
    .line 225
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 226
    .line 227
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v0, v0, Lfq9;->x:Leq9;

    .line 232
    .line 233
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 234
    .line 235
    if-nez v0, :cond_d

    .line 236
    .line 237
    invoke-static {v1}, Lfq9;->e(I)Lfq9;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, p1}, Lfq9;->q(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v3}, Loq9;->Z0(Z)V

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-direct {p1, v5, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    const p0, 0x7f0fd81d

    .line 261
    .line 262
    .line 263
    invoke-static {p0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 268
    .line 269
    iput-object p0, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 270
    .line 271
    const p0, 0x7f0fd81e

    .line 272
    .line 273
    .line 274
    invoke-static {p0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    iput-object p0, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 283
    .line 284
    const p0, 0x7f0fe244

    .line 285
    .line 286
    .line 287
    invoke-static {v6, p0, p1, v6}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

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
    new-instance v0, Leyd;

    .line 296
    .line 297
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance v1, Lgq9;

    .line 301
    .line 302
    invoke-direct {v1, p0, v5}, Lgq9;-><init>(Loq9;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 306
    .line 307
    .line 308
    :cond_e
    const p1, 0x7f0fd808

    .line 309
    .line 310
    .line 311
    invoke-static {p1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const v0, 0x7f0fd807

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v1, p0, Loq9;->c0:Lcd8;

    .line 323
    .line 324
    iget-object v2, p0, Loq9;->d0:Landroid/widget/FrameLayout;

    .line 325
    .line 326
    invoke-virtual {p0, p1, v0, v1, v2}, Lg15;->r0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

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
    const p1, 0x7f0fd80c

    .line 345
    .line 346
    .line 347
    invoke-static {v6, v6, p1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    const v0, 0x7f0fd80b

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object v1, p0, Loq9;->c0:Lcd8;

    .line 363
    .line 364
    iget-object v2, p0, Loq9;->d0:Landroid/widget/FrameLayout;

    .line 365
    .line 366
    invoke-virtual {p0, p1, v0, v1, v2}, Lg15;->r0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_10
    if-nez v4, :cond_11

    .line 371
    .line 372
    const p1, 0x7f0fd80a

    .line 373
    .line 374
    .line 375
    invoke-static {p1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    const v0, 0x7f0fd809

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v1, p0, Loq9;->c0:Lcd8;

    .line 391
    .line 392
    iget-object v2, p0, Loq9;->d0:Landroid/widget/FrameLayout;

    .line 393
    .line 394
    invoke-virtual {p0, p1, v0, v1, v2}, Lg15;->r0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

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
    const v0, 0x7f0fd804

    .line 414
    .line 415
    .line 416
    invoke-static {v6, v6, v0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v2, v0, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-object v1, p0, Loq9;->c0:Lcd8;

    .line 433
    .line 434
    iget-object v2, p0, Loq9;->d0:Landroid/widget/FrameLayout;

    .line 435
    .line 436
    invoke-virtual {p0, p1, v0, v1, v2}, Lg15;->r0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method public final a1()V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lfq9;->d:I

    .line 8
    .line 9
    iget-object v1, p0, Loq9;->V:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Loq9;->W:Ljava/util/ArrayList;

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
    new-instance v3, Lkq9;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, v4, v4}, Lha;-><init>(IZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v3, Lkq9;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v3, v5, v4}, Lha;-><init>(IZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v3, Lkq9;

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    invoke-direct {v3, v6, v4}, Lha;-><init>(IZ)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    iput-object v7, v3, Lkq9;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const v3, 0x7f0fd7f4

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const v8, 0x7f08046c

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v8, v3}, Lkq9;->b(IILjava/lang/String;)Lkq9;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const v3, 0x7f0fd811

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const v8, 0x7f080482

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v8, v3}, Lkq9;->b(IILjava/lang/String;)Lkq9;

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
    invoke-static {v8}, Lfq9;->e(I)Lfq9;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iget-object v8, v8, Lfq9;->K:Ljava/util/ArrayList;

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
    const v8, 0x7f0fd82c

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/4 v9, 0x5

    .line 111
    const v10, 0x7f0804a1

    .line 112
    .line 113
    .line 114
    invoke-static {v9, v10, v8}, Lkq9;->b(IILjava/lang/String;)Lkq9;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget v9, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 119
    .line 120
    invoke-static {v9}, Lfq9;->e(I)Lfq9;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v9}, Lfq9;->g()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    iput-boolean v9, v8, Lkq9;->g:Z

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
    invoke-static {v9}, Lfq9;->e(I)Lfq9;

    .line 139
    .line 140
    .line 141
    :try_start_0
    invoke-static {}, Lfq9;->f()Ljava/util/ArrayList;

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
    const v9, 0x7f0fd838

    .line 154
    .line 155
    .line 156
    invoke-static {v9, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const v10, 0x7f0804a8

    .line 161
    .line 162
    .line 163
    invoke-static {v8, v10, v9}, Lkq9;->b(IILjava/lang/String;)Lkq9;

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
    new-instance v9, Lkq9;

    .line 171
    .line 172
    invoke-direct {v9, v6, v4}, Lha;-><init>(IZ)V

    .line 173
    .line 174
    .line 175
    iput-object v7, v9, Lkq9;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    const v9, 0x7f0fd836

    .line 181
    .line 182
    .line 183
    invoke-static {v9, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    new-instance v10, Lkq9;

    .line 188
    .line 189
    invoke-direct {v10, v8, v4}, Lha;-><init>(IZ)V

    .line 190
    .line 191
    .line 192
    iput-byte v3, v10, Lkq9;->c:B

    .line 193
    .line 194
    iput-object v9, v10, Lkq9;->e:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    const v3, 0x7f0fd833

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v8, Lkq9;

    .line 207
    .line 208
    invoke-direct {v8, v6, v4}, Lha;-><init>(IZ)V

    .line 209
    .line 210
    .line 211
    iput-object v3, v8, Lkq9;->e:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_2

    .line 217
    .line 218
    const v0, 0x7f0fd832

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/4 v3, 0x6

    .line 226
    invoke-static {v3, v4, v0}, Lkq9;->b(IILjava/lang/String;)Lkq9;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-boolean v5, v0, Lkq9;->f:Z

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_2
    new-instance v0, Lkq9;

    .line 236
    .line 237
    invoke-direct {v0, v6, v4}, Lha;-><init>(IZ)V

    .line 238
    .line 239
    .line 240
    iput-object v7, v0, Lkq9;->e:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Loq9;->Z:Lm43;

    .line 246
    .line 247
    if-eqz p0, :cond_3

    .line 248
    .line 249
    invoke-virtual {p0, v1, v2}, Lia;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lg15;->createView(Landroid/content/Context;)Landroid/view/View;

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
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 13
    .line 14
    const v3, 0x7f0805d9

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;-><init>(Landroid/content/Context;IIILs7e;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Loq9;->b0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->g0:Z

    .line 25
    .line 26
    new-instance v2, Liq9;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Liq9;-><init>(Loq9;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDarkGradientProvider(Lj26;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcd8;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v3, 0x9

    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Loq9;->b0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 46
    .line 47
    const/high16 v8, 0x41000000    # 8.0f

    .line 48
    .line 49
    const/high16 v9, 0x42040000    # 33.0f

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    const/high16 v4, -0x40000000    # -2.0f

    .line 53
    .line 54
    const/high16 v6, 0x41000000    # 8.0f

    .line 55
    .line 56
    const/high16 v7, 0x42700000    # 60.0f

    .line 57
    .line 58
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Loq9;->c0:Lcd8;

    .line 66
    .line 67
    new-instance v1, Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Loq9;->d0:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    new-instance v1, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Loq9;->e0:Landroid/widget/TextView;

    .line 88
    .line 89
    const/high16 v2, 0x41f00000    # 30.0f

    .line 90
    .line 91
    invoke-static {v2}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const v3, 0x3e4ccccd    # 0.2f

    .line 96
    .line 97
    .line 98
    const/4 v4, -0x1

    .line 99
    invoke-static {v3, v4}, Lw7e;->q1(FI)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v2, v3}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Loq9;->e0:Landroid/widget/TextView;

    .line 111
    .line 112
    const/high16 v2, 0x41200000    # 10.0f

    .line 113
    .line 114
    invoke-static {v2}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/high16 v5, 0x40800000    # 4.0f

    .line 119
    .line 120
    invoke-static {v5}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {v2}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v5}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v1, v3, v6, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Loq9;->e0:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Loq9;->e0:Landroid/widget/TextView;

    .line 141
    .line 142
    const v2, 0x7f0fd837

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Loq9;->e0:Landroid/widget/TextView;

    .line 154
    .line 155
    const/high16 v2, 0x40c00000    # 6.0f

    .line 156
    .line 157
    invoke-static {v2}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Loq9;->e0:Landroid/widget/TextView;

    .line 165
    .line 166
    const/16 v2, 0x11

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const v2, 0x7f08039b

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-virtual {v1, v6, v6, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 203
    .line 204
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 205
    .line 206
    invoke-direct {v2, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Loq9;->e0:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {v2, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Loq9;->d0:Landroid/widget/FrameLayout;

    .line 218
    .line 219
    iget-object v2, p0, Loq9;->e0:Landroid/widget/TextView;

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v7, -0x2

    .line 224
    const/high16 v8, -0x40000000    # -2.0f

    .line 225
    .line 226
    const/16 v9, 0x11

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v11, 0x0

    .line 230
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Lgm;->J1(Landroid/content/Context;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iget-object v2, p0, Loq9;->d0:Landroid/widget/FrameLayout;

    .line 246
    .line 247
    if-eqz v1, :cond_0

    .line 248
    .line 249
    const/high16 v1, 0x41400000    # 12.0f

    .line 250
    .line 251
    invoke-static {v1}, Lgm;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v2, v6, v1, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Loq9;->e0:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_0
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Loq9;->e0:Landroid/widget/TextView;

    .line 268
    .line 269
    if-eqz v1, :cond_1

    .line 270
    .line 271
    const/16 v2, 0x8

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    :cond_1
    :goto_0
    invoke-virtual {p0, v6}, Loq9;->Z0(Z)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Lg83;

    .line 280
    .line 281
    invoke-direct {v1}, Lg83;-><init>()V

    .line 282
    .line 283
    .line 284
    const-wide/16 v2, 0x15e

    .line 285
    .line 286
    invoke-virtual {v1, v2, v3}, Lx59;->n(J)V

    .line 287
    .line 288
    .line 289
    sget-object v2, Lb03;->h:Lb03;

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 292
    .line 293
    .line 294
    iput-boolean v6, v1, Lg83;->C:Z

    .line 295
    .line 296
    iput-boolean v6, v1, Lbja;->m:Z

    .line 297
    .line 298
    iget-object v2, p0, Lg15;->c:Lo59;

    .line 299
    .line 300
    invoke-virtual {v2, v1}, Lo59;->setItemAnimator(Lx59;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p0, Lg15;->c:Lo59;

    .line 304
    .line 305
    new-instance v2, Lk0;

    .line 306
    .line 307
    const/16 v3, 0x15

    .line 308
    .line 309
    invoke-direct {v2, p0, p1, v3}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 313
    .line 314
    .line 315
    iget-object p0, p0, Loq9;->g0:Lys;

    .line 316
    .line 317
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 318
    .line 319
    .line 320
    const-wide/16 v1, 0x4b0

    .line 321
    .line 322
    invoke-static {p0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 323
    .line 324
    .line 325
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->r3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loq9;->a1()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Loq9;->Z0(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->r3:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lfq9;->i(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lfq9;->b()V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lfq9;->n:Z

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
    iget-object v0, p0, Loq9;->g0:Lys;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->r3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lfq9;->n:Z

    .line 23
    .line 24
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final s0()Ls59;
    .locals 0

    .line 1
    iget-object p0, p0, Loq9;->Z:Lm43;

    .line 2
    .line 3
    return-object p0
.end method
