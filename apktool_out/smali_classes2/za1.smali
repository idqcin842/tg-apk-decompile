.class public final synthetic Lza1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lj53;
.implements Lpd;
.implements Lt8c;
.implements Lak5;
.implements Lhv5;
.implements Lq09;
.implements Ljb7;
.implements Lan0;
.implements Lsm5;
.implements Lx39;
.implements Lorg/telegram/messenger/camera/CameraController$VideoTakeCallback;
.implements Ls58;
.implements Lny1;
.implements Lv8b;
.implements Lvf4;
.implements Lorg/telegram/tgnet/ResultCallback;
.implements Lxp3;
.implements Lm7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lza1;->a:B

    iput-object p1, p0, Lza1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljn1;Z)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    iput-byte p2, p0, Lza1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lza1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(JILm38;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Lm38;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lwg4;ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrv1;

    .line 4
    .line 5
    iget-object p3, p0, Lrv1;->g2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    iget-boolean v0, p3, Lorg/telegram/ui/Components/ChatActivityEnterView;->S7:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget v0, Lay0;->a:I

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x19

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-lt v0, v2, :cond_1

    .line 21
    .line 22
    and-int/2addr p2, v1

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-object p2, p1, Lwg4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Lum5;

    .line 28
    .line 29
    invoke-interface {p2}, Lum5;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    return v3

    .line 34
    :cond_1
    :goto_0
    iget-object p2, p1, Lwg4;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lum5;

    .line 37
    .line 38
    invoke-interface {p2}, Lum5;->getDescription()Landroid/content/ClipDescription;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "image/gif"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-interface {p2}, Lum5;->e()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2, v0}, Lh5a;->w0(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-interface {p2}, Lum5;->e()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2}, Lum5;->getDescription()Landroid/content/ClipDescription;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2, v3}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p0, p1, p2}, Lrv1;->K(Landroid/net/Uri;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_2
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    iget-object p2, p3, Lorg/telegram/ui/Components/ChatActivityEnterView;->D3:Landroid/app/Activity;

    .line 84
    .line 85
    iget-object v0, p3, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 86
    .line 87
    invoke-virtual {v0}, Lvr1;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    new-instance v0, Lw01;

    .line 92
    .line 93
    const/16 v4, 0x16

    .line 94
    .line 95
    invoke-direct {v0, p0, p1, v4}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p3, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 99
    .line 100
    invoke-static {p2, v2, v3, v0, p0}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_3
    invoke-virtual {p0, p1, v1, v3, v3}, Lrv1;->M(Lwg4;ZII)V

    .line 105
    .line 106
    .line 107
    return v1
.end method

.method public final b(Lk53;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcb1;

    .line 4
    .line 5
    check-cast p1, Lbb1;

    .line 6
    .line 7
    invoke-virtual {p1}, Lyab;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcb1;->b:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lfm1;

    .line 5
    .line 6
    iget-object v2, v1, Lfm1;->p:Lvr1;

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lem1;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v2, Lvr1;->Da:Ltr1;

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    invoke-direct/range {v0 .. v5}, Lem1;-><init>(Lfm1;Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Lckb;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lvr1;->X7()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iput-boolean p0, v0, Llu0;->g0:Z

    .line 37
    .line 38
    iput-boolean p0, v0, Llu0;->h:Z

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    iput-boolean p0, v0, Llu0;->n0:Z

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Lvr1;->M5(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leq1;

    .line 4
    .line 5
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 6
    .line 7
    const-string p0, "@"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1, v0, v2, v1}, Ld97;->I3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILjx0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "#"

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    const-string p0, "$"

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    const-string p0, "/"

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    iget-object p0, v0, Lvr1;->a0:Lio1;

    .line 55
    .line 56
    invoke-virtual {p0, v1, p1, v2, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1(Lw07;Ljava/lang/String;ZZ)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lvr1;->a0:Lio1;

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lvr1;->D7(Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    move-object v2, p1

    .line 76
    invoke-virtual/range {v0 .. v5}, Lvr1;->Oa(ILjava/lang/String;Landroid/text/style/CharacterStyle;Lg92;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    move-object v2, p1

    .line 81
    new-instance p0, Lgf3;

    .line 82
    .line 83
    invoke-direct {p0, v1}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lgf3;->p2:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ChatsWidgetConfigActivity;

    .line 4
    .line 5
    sget v0, Lorg/telegram/ui/ChatsWidgetConfigActivity;->G:I

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "appWidgetId"

    .line 13
    .line 14
    iget v2, p0, Lorg/telegram/ui/ChatsWidgetConfigActivity;->F:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lai1;

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lai1;->I:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object p2, p0, Lai1;->P0:Lw07;

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    const/4 p4, 0x0

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p2, Lw07;->o1:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iput-boolean p3, p2, Lw07;->o1:Z

    .line 26
    .line 27
    invoke-virtual {p1, p4, p4, p4}, Lhz8;->J(IZZ)V

    .line 28
    .line 29
    .line 30
    new-instance p3, Lwh1;

    .line 31
    .line 32
    invoke-direct {p3, p1, p4}, Lwh1;-><init>(Lhz8;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p2, Lw07;->n1:Z

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-boolean p1, p0, Lai1;->L1:Z

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    :cond_0
    iput-boolean p4, p2, Lw07;->n1:Z

    .line 47
    .line 48
    iput-boolean p4, p0, Lai1;->L1:Z

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    const/4 p2, 0x2

    .line 52
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of p1, p1, Lorg/telegram/ui/LaunchActivity;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lorg/telegram/ui/LaunchActivity;

    .line 68
    .line 69
    iget-object p1, p1, Lorg/telegram/ui/LaunchActivity;->w0:Ley5;

    .line 70
    .line 71
    invoke-virtual {p1, p4}, Ley5;->c(Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p0, Lai1;->I1:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p2, p0, Lai1;->f1:Lxh1;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    iget-object p3, p0, Lai1;->H1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 83
    .line 84
    invoke-interface {p2, p0, p3, p1}, Lxh1;->s(Lai1;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$VideoSize;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget p0, p1, Lhz8;->b0:I

    .line 89
    .line 90
    if-ge p0, p3, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Lhz8;->stop()V

    .line 93
    .line 94
    .line 95
    iget-object p0, p1, Lhz8;->e:[I

    .line 96
    .line 97
    aget p0, p0, p4

    .line 98
    .line 99
    sub-int/2addr p0, p3

    .line 100
    invoke-virtual {p1, p0, p4, p4}, Lhz8;->J(IZZ)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return-void
.end method

.method public final get()F
    .locals 0

    .line 1
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liy1;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    return p0
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw02;

    .line 4
    .line 5
    iget-object v0, p0, Lw02;->K:Lk02;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lw02;->M:Lo02;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lo02;->E(I)Lp02;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lw02;->P:Lv02;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lc49;->S(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, p1}, Lc49;->Q(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, v1, p1}, Lv02;->O(II)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-virtual {p0, p2, p1}, Lw02;->h0(Landroid/view/View;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/p;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Components/p;->a:Lrj2;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lrj2;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_2
    invoke-interface {p0, v1}, Lrj2;->a(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcn0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldg1;

    .line 4
    .line 5
    check-cast p1, Lg4c;

    .line 6
    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Float;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/Float;

    .line 14
    .line 15
    iget-object p2, p0, Ldg1;->f:Lfg1;

    .line 16
    .line 17
    iget-object p3, p1, Lg4c;->H:Ljava/lang/Object;

    .line 18
    .line 19
    instance-of p4, p3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 20
    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v2, p2, Lfg1;->e:J

    .line 28
    .line 29
    iget v4, p0, Ldg1;->c:I

    .line 30
    .line 31
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 35
    .line 36
    iget-object v6, p0, Ldg1;->b:Lckb;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static/range {v0 .. v6}, Luva;->l1(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Lckb;)Llu0;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    instance-of p3, p3, Lorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, p0, Ldg1;->c:I

    .line 52
    .line 53
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;

    .line 57
    .line 58
    iget-wide v3, p2, Lfg1;->e:J

    .line 59
    .line 60
    iget-object v5, p0, Ldg1;->b:Lckb;

    .line 61
    .line 62
    invoke-static/range {v0 .. v5}, Ljg1;->N(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;JLckb;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final m(JIIILw8b;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li52;

    .line 4
    .line 5
    iget-object p0, p0, Li52;->T:Landroid/view/View;

    .line 6
    .line 7
    check-cast p0, Lj52;

    .line 8
    .line 9
    iget-object p1, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    iput-object p1, p6, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    iput-object p1, p6, Lw8b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    iget-object p1, p0, Lj52;->H:Li52;

    .line 16
    .line 17
    iput-object p1, p6, Lw8b;->m:Ld3b;

    .line 18
    .line 19
    iget-boolean p1, p1, Ld3b;->w:Z

    .line 20
    .line 21
    iget-object p1, p0, Lj52;->L:Ln52;

    .line 22
    .line 23
    iget-object p1, p1, Ln52;->e:Lj52;

    .line 24
    .line 25
    iput-object p1, p6, Lw8b;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p6, Lw8b;->k:F

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p6, Lw8b;->h:F

    .line 35
    .line 36
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 37
    .line 38
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    iput p1, p6, Lw8b;->i:F

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroid/view/View;

    .line 48
    .line 49
    iput-object p0, p6, Lw8b;->g:Landroid/view/View;

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llc2;

    .line 4
    .line 5
    check-cast p1, Landroid/util/Pair;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Llc2;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Long;

    .line 14
    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final onFinishVideoRecording(Ljava/lang/String;J)V
    .locals 14

    .line 1
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk22;

    .line 4
    .line 5
    iget-object v1, p0, Lk22;->e:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    .line 7
    iget-object v2, v1, Ley1;->d:Lqy1;

    .line 8
    .line 9
    iget-object v3, p0, Lk22;->a:Ljava/io/File;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-boolean v3, v2, Lqy1;->W0:Z

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    sput-boolean v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    :try_start_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 26
    .line 27
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 31
    .line 32
    new-instance v6, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    :try_start_1
    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    move v13, v5

    .line 49
    :goto_0
    move v12, v6

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move v6, v3

    .line 52
    :catch_1
    move v13, v3

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    new-instance v7, Lkk6;

    .line 55
    .line 56
    sget v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N1:I

    .line 57
    .line 58
    add-int/lit8 v5, v8, -0x1

    .line 59
    .line 60
    sput v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N1:I

    .line 61
    .line 62
    iget-object p0, p0, Lk22;->a:Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x1

    .line 70
    invoke-direct/range {v7 .. v13}, Lkk6;-><init>(ILjava/lang/String;IZII)V

    .line 71
    .line 72
    .line 73
    move-wide/from16 v5, p2

    .line 74
    .line 75
    long-to-float p0, v5

    .line 76
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 77
    .line 78
    div-float/2addr p0, v5

    .line 79
    float-to-int p0, p0

    .line 80
    iput p0, v7, Lkk6;->E:I

    .line 81
    .line 82
    iput-object p1, v7, Ldk6;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-byte p0, v2, Lqy1;->Z1:B

    .line 85
    .line 86
    if-eqz p0, :cond_0

    .line 87
    .line 88
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->isFrontface()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_0

    .line 95
    .line 96
    new-instance p0, Lck6;

    .line 97
    .line 98
    invoke-direct {p0}, Lck6;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p0, v7, Ldk6;->A:Lck6;

    .line 102
    .line 103
    iput-boolean v4, p0, Lck6;->l:Z

    .line 104
    .line 105
    iput-boolean v3, p0, Lck6;->u:Z

    .line 106
    .line 107
    const/high16 v0, 0x3f800000    # 1.0f

    .line 108
    .line 109
    iput v0, p0, Lck6;->v:F

    .line 110
    .line 111
    :cond_0
    invoke-virtual {v1, v7, v3, v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0(Lkk6;ZZ)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 6

    .line 1
    iget-byte p2, p0, Lza1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch p2, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lve;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lve;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_0
    check-cast p0, Lx72;

    .line 21
    .line 22
    iget-boolean p1, p0, Lx72;->s:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lx72;->h:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 27
    .line 28
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long p2, v2, v4

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    :cond_0
    new-instance p2, Lsd;

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {p2, v3, v4, v2}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-array v1, v1, [Lsd;

    .line 48
    .line 49
    aput-object p2, v1, v0

    .line 50
    .line 51
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_channels_setDiscussionGroup;

    .line 52
    .line 53
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_channels_setDiscussionGroup;-><init>()V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 59
    .line 60
    invoke-static {p1}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_channels_setDiscussionGroup;->broadcast:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 65
    .line 66
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputChannelEmpty;

    .line 67
    .line 68
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputChannelEmpty;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_channels_setDiscussionGroup;->group:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputChannelEmpty;

    .line 75
    .line 76
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputChannelEmpty;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_channels_setDiscussionGroup;->broadcast:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 80
    .line 81
    iget-object p1, p0, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 82
    .line 83
    invoke-static {p1}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_channels_setDiscussionGroup;->group:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 88
    .line 89
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v2, Lwl;

    .line 94
    .line 95
    const/16 v3, 0x15

    .line 96
    .line 97
    invoke-direct {v2, p0, v1, v3}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    new-instance p2, Ll72;

    .line 105
    .line 106
    invoke-direct {p2, p0, v1, p1, v0}, Ll72;-><init>(Lx72;[Lsd;IB)V

    .line 107
    .line 108
    .line 109
    const-wide/16 p0, 0x1f4

    .line 110
    .line 111
    invoke-static {p2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :sswitch_1
    check-cast p0, Lv62;

    .line 116
    .line 117
    iget-object p0, p0, Lv62;->b:Le72;

    .line 118
    .line 119
    invoke-virtual {p0}, Le72;->e0()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :sswitch_2
    check-cast p0, Lq32;

    .line 124
    .line 125
    iget-object p0, p0, Lq32;->a:Li42;

    .line 126
    .line 127
    iget-object p0, p0, Li42;->Q:Lxx3;

    .line 128
    .line 129
    invoke-virtual {p0}, Lxx3;->p()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :sswitch_3
    check-cast p0, Lyu1;

    .line 134
    .line 135
    invoke-virtual {p0}, Lyu1;->run()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string p1, "trimvoicehint"

    .line 147
    .line 148
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :sswitch_4
    check-cast p0, Llv1;

    .line 157
    .line 158
    iget-object p0, p0, Llv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 159
    .line 160
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 161
    .line 162
    invoke-virtual {p0}, Lxx3;->p()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :sswitch_5
    check-cast p0, Lzp1;

    .line 167
    .line 168
    iget-object p0, p0, Lzp1;->a:Leq1;

    .line 169
    .line 170
    iget-object p0, p0, Leq1;->R:Lvr1;

    .line 171
    .line 172
    invoke-static {p0}, Lvr1;->H0(Lvr1;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {p1}, Llc2;->e(I)Llc2;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-wide v2, p0, Lvr1;->l6:J

    .line 181
    .line 182
    invoke-virtual {p1, v2, v3, v1, v1}, Llc2;->a(JZZ)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :sswitch_6
    check-cast p0, Lkn1;

    .line 187
    .line 188
    iget-object p0, p0, Lkn1;->b:Lvr1;

    .line 189
    .line 190
    invoke-virtual {p0}, Lvr1;->finishFragment()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p0, p0, Lvr1;->e4:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 198
    .line 199
    new-array p2, v1, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object p0, p2, v0

    .line 202
    .line 203
    const/16 p0, 0x82

    .line 204
    .line 205
    invoke-virtual {p1, p0, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :sswitch_7
    check-cast p0, Ldj1;

    .line 210
    .line 211
    invoke-virtual {p0}, Ldj1;->run()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :sswitch_8
    check-cast p0, Lhf1;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lhf1;->i0(Lsd;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x5 -> :sswitch_7
        0x7 -> :sswitch_6
        0xb -> :sswitch_5
        0xc -> :sswitch_4
        0xe -> :sswitch_3
        0x12 -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public final run()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg92;

    .line 4
    .line 5
    iget-object v0, p0, Lg92;->S5:Lw07;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget v0, v0, Lw07;->D:I

    .line 14
    .line 15
    const/16 v2, 0x1d

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lg92;->Z5:Lt95;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, v0, Lt95;->i:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lw07;->d3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lg92;->S5:Lw07;

    .line 38
    .line 39
    invoke-virtual {v0}, Lw07;->S4()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lg92;->S5:Lw07;

    .line 46
    .line 47
    invoke-virtual {p0}, Lw07;->z2()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    :cond_2
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public final s(Z)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lza1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x4c

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object p0, p0, Lza1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Led2;

    .line 15
    .line 16
    iget-object p0, p0, Led2;->i1:Lmd2;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lmd2;->c0(Lmd2;)Ljh5;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lmd2;->e0(Lmd2;)Ljh5;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0}, Lmd2;->d0(Lmd2;)Ljh5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/lit8 v0, v0, -0x2

    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 53
    .line 54
    instance-of v0, p1, Lp62;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v0, "chat_id"

    .line 67
    .line 68
    iget-wide v6, p0, Lmd2;->N:J

    .line 69
    .line 70
    invoke-virtual {p1, v0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lp62;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lp62;-><init>(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lp62;->q0(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lmd2;->g0(Lmd2;)Ljh5;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0}, Lmd2;->f0(Lmd2;)Ljh5;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v6}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    sub-int/2addr v6, v5

    .line 100
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 101
    .line 102
    invoke-virtual {p1, v6, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 106
    .line 107
    .line 108
    iget-object p0, v0, Lp62;->c:Lorg/telegram/ui/Components/UndoView;

    .line 109
    .line 110
    invoke-virtual {p0, v2, v3, v4, v1}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    return-void

    .line 118
    :pswitch_0
    check-cast p0, Lsp1;

    .line 119
    .line 120
    iget-object p0, p0, Lsp1;->i1:Lvr1;

    .line 121
    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0}, Lvr1;->i6()V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 128
    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    invoke-virtual {p0, v2, v3, v4, v1}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    return-void

    .line 135
    :pswitch_1
    check-cast p0, Ljn1;

    .line 136
    .line 137
    iget-object p0, p0, Ljn1;->b:Lkn1;

    .line 138
    .line 139
    iget-object p0, p0, Lkn1;->b:Lvr1;

    .line 140
    .line 141
    iget-wide v0, p0, Lvr1;->s4:J

    .line 142
    .line 143
    invoke-virtual {p0, v0, v1, v5}, Lvr1;->Ha(JZ)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
