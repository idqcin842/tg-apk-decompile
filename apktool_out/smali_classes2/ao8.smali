.class public final synthetic Lao8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lph4;
.implements Lne;
.implements Lar7;
.implements Lyn8;
.implements Le59;
.implements Ln54;
.implements Lisa;
.implements Lmb5;
.implements Lyc7;
.implements Lit8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lao8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lao8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p0, p0, Lao8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->g4()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 1

    .line 1
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/16 p1, 0x207

    .line 4
    .line 5
    iget-object p2, p2, Loof;->a:Llof;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Llof;->f(I)Llp5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Llp5;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Lao8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 14
    .line 15
    iput p1, p0, Lorg/telegram/ui/ProfileActivity;->e7:I

    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->H5:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    iget p2, p0, Lorg/telegram/ui/ProfileActivity;->e7:I

    .line 28
    .line 29
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->d7:I

    .line 30
    .line 31
    add-int/2addr p2, v0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35
    .line 36
    if-eq v0, p2, :cond_0

    .line 37
    .line 38
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 39
    .line 40
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity;->H5:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->M1()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 53
    .line 54
    iget-object p1, p1, Lufa;->O:Llda;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget p2, p0, Lorg/telegram/ui/ProfileActivity;->e7:I

    .line 59
    .line 60
    iget p0, p0, Lorg/telegram/ui/ProfileActivity;->d7:I

    .line 61
    .line 62
    add-int/2addr p2, p0

    .line 63
    invoke-virtual {p1, p2}, Lgt8;->setButtonOffset(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object p0, Loof;->b:Loof;

    .line 67
    .line 68
    return-object p0
.end method

.method public final e(Lioc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 4

    .line 1
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p0, p0, Lao8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->e:Ler8;

    .line 6
    .line 7
    iget-boolean p2, p1, Ler8;->x:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Ler8;->w:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const p2, 0x7f0ff42b

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 40
    .line 41
    iput-object p2, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 42
    .line 43
    const p2, 0x7f0ff430

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 51
    .line 52
    const p2, 0x7f0ff456

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v2, Lao8;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v2, p0, v3}, Lao8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 66
    .line 67
    .line 68
    const p2, 0x7f0ff654

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 79
    .line 80
    .line 81
    const/4 p0, -0x1

    .line 82
    invoke-virtual {v1, p0}, Lve;->d(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Landroid/widget/TextView;

    .line 87
    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    sget p1, Lw7e;->k7:I

    .line 91
    .line 92
    invoke-static {p0, p1, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return v3

    .line 96
    :cond_1
    return v0
.end method

.method public final g(ILjava/util/ArrayList;)V
    .locals 10

    .line 1
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lao8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 14
    .line 15
    iget-object p0, v4, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lmjb;->participants:Lclb;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lclb;->participants:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :goto_0
    iget-object v2, v4, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 29
    .line 30
    iget-object v2, v2, Lmjb;->participants:Lclb;

    .line 31
    .line 32
    iget-object v2, v2, Lclb;->participants:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge p0, v2, :cond_0

    .line 39
    .line 40
    iget-object v2, v4, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 41
    .line 42
    iget-object v2, v2, Lmjb;->participants:Lclb;

    .line 43
    .line 44
    iget-object v2, v2, Lclb;->participants:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 51
    .line 52
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, v4, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 69
    .line 70
    new-instance v7, Llx;

    .line 71
    .line 72
    const/16 p0, 0xb

    .line 73
    .line 74
    invoke-direct {v7, v1, p0}, Llx;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    new-instance v8, Llx;

    .line 78
    .line 79
    const/16 p0, 0xc

    .line 80
    .line 81
    invoke-direct {v8, v4, p0}, Llx;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Lj08;

    .line 85
    .line 86
    const/16 p0, 0x13

    .line 87
    .line 88
    invoke-direct {v9, v4, v1, v0, p0}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    move v6, p1

    .line 92
    move-object v5, p2

    .line 93
    invoke-virtual/range {v2 .. v9}, Lra7;->l(Lkjb;Lorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;ILdr2;Ldr2;Lj08;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final j(Z)V
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p0, p0, Lao8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-byte v0, p0, Lorg/telegram/ui/ProfileActivity;->M1:B

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lxm7;->r:I

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-array v3, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 34
    .line 35
    iget-wide v2, v2, Lkjb;->id:J

    .line 36
    .line 37
    neg-long v2, v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v3, 0x4

    .line 49
    new-array v3, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v2, v3, v0

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v2, 0x1

    .line 55
    aput-object v0, v3, v2

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    aput-object p0, v3, v0

    .line 59
    .line 60
    const/4 p0, 0x3

    .line 61
    aput-object p1, v3, p0

    .line 62
    .line 63
    sget p0, Lxm7;->K2:I

    .line 64
    .line 65
    invoke-virtual {v1, p0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final run()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p0, p0, Lao8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->H2:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->K2()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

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

.method public final u(Lve;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lao8;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object p0, p0, Lao8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    sparse-switch p1, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-wide v0, p0, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lra7;->u(J)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p2}, Lq01;->d(Lorg/telegram/ui/ActionBar/e;Z)Lj01;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :sswitch_0
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lufa;->J()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :sswitch_1
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    sput-object p1, Lgca;->k:[B

    .line 51
    .line 52
    sput-object p1, Lgca;->l:[B

    .line 53
    .line 54
    invoke-static {}, Lgca;->A()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->switchBackend(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :sswitch_2
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->e:Ler8;

    .line 68
    .line 69
    iget-object p1, p0, Ler8;->w:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p2, "settingsSearchRecent2"

    .line 83
    .line 84
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ls59;->f()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method
