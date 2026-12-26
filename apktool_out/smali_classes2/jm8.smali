.class public final synthetic Ljm8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvf4;
.implements Lpd;
.implements Lzo7;
.implements Lhm8;
.implements Lt8c;
.implements Lx39;
.implements Ls34;
.implements Ly85;
.implements Lqra;
.implements Ljb7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljm8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljm8;->b:Lorg/telegram/ui/ProfileActivity;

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
    .locals 1

    .line 1
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/16 p1, 0x207

    .line 4
    .line 5
    iget-object p2, p2, Lkzc;->a:Lhzc;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lhzc;->f(I)Lxm5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Lxm5;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Ljm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 14
    .line 15
    iput p1, p0, Lorg/telegram/ui/ProfileActivity;->i7:I

    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->y5:Landroid/widget/FrameLayout;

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
    iget p2, p0, Lorg/telegram/ui/ProfileActivity;->i7:I

    .line 28
    .line 29
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->h7:I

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
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity;->y5:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->E1()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 53
    .line 54
    iget-object p1, p1, Lnfa;->b0:Lkca;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget p2, p0, Lorg/telegram/ui/ProfileActivity;->i7:I

    .line 59
    .line 60
    iget p0, p0, Lorg/telegram/ui/ProfileActivity;->h7:I

    .line 61
    .line 62
    add-int/2addr p2, p0

    .line 63
    invoke-virtual {p1, p2}, Ltr8;->setButtonOffset(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object p0, Lkzc;->b:Lkzc;

    .line 67
    .line 68
    return-object p0
.end method

.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(ILjava/util/ArrayList;)V
    .locals 10

    .line 1
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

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
    iget-object v4, p0, Ljm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 14
    .line 15
    iget-object p0, v4, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :goto_0
    iget-object v2, v4, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 29
    .line 30
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 31
    .line 32
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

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
    iget-object v2, v4, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 41
    .line 42
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 43
    .line 44
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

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
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, v4, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 69
    .line 70
    new-instance v7, Luw;

    .line 71
    .line 72
    const/16 p0, 0xb

    .line 73
    .line 74
    invoke-direct {v7, v1, p0}, Luw;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    new-instance v8, Luw;

    .line 78
    .line 79
    const/16 p0, 0xc

    .line 80
    .line 81
    invoke-direct {v8, v4, p0}, Luw;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Ll48;

    .line 85
    .line 86
    const/16 p0, 0x9

    .line 87
    .line 88
    invoke-direct {v9, v4, v1, v0, p0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    move v6, p1

    .line 92
    move-object v5, p2

    .line 93
    invoke-virtual/range {v2 .. v9}, Ld97;->l(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;ILzq2;Lzq2;Ll48;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 4

    .line 1
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p0, p0, Ljm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->e:Lsp8;

    .line 6
    .line 7
    iget-boolean p2, p1, Lsp8;->x:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lsp8;->w:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const p2, 0x7f0ff44e

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 40
    .line 41
    iput-object p2, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 42
    .line 43
    const p2, 0x7f0ff453

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 51
    .line 52
    const p2, 0x7f0ff479

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v2, Ljm8;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v2, p0, v3}, Ljm8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 66
    .line 67
    .line 68
    const p2, 0x7f0ff673

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 79
    .line 80
    .line 81
    const/4 p0, -0x1

    .line 82
    invoke-virtual {v1, p0}, Lsd;->f(I)Landroid/view/View;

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
    sget p1, Lgkb;->q7:I

    .line 91
    .line 92
    invoke-static {p0, p1, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return v3

    .line 96
    :cond_1
    return v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroid/graphics/Canvas;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Landroid/graphics/RectF;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Float;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Float;

    .line 10
    .line 11
    check-cast p5, Ljava/lang/Float;

    .line 12
    .line 13
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v0, p0, Ljm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 16
    .line 17
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/ProfileActivity;->W1(Landroid/graphics/Canvas;Lh49;Landroid/graphics/RectF;FFF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Ljm8;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object p0, p0, Ljm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    sparse-switch p1, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-wide v0, p0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ld97;->u(J)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p2}, La01;->d(Lorg/telegram/ui/ActionBar/e;Z)Lsz0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :sswitch_0
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lnfa;->J()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :sswitch_1
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    sput-object p1, Lgba;->k:[B

    .line 51
    .line 52
    sput-object p1, Lgba;->l:[B

    .line 53
    .line 54
    invoke-static {}, Lgba;->y()V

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
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->e:Lsp8;

    .line 68
    .line 69
    iget-object p1, p0, Lsp8;->w:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    invoke-virtual {p0}, Lm49;->f()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final run()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p0, p0, Ljm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->E2:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->A2()Z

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

.method public final s(Z)V
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p0, p0, Ljm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-byte v0, p0, Lorg/telegram/ui/ProfileActivity;->J1:B

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lzk7;->r:I

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-array v3, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 34
    .line 35
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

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
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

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
    sget p0, Lzk7;->K2:I

    .line 64
    .line 65
    invoke-virtual {v1, p0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p0, p0, Ljm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->T3()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
