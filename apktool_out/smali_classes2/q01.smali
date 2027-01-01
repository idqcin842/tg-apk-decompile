.class public final Lq01;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/e;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Ls7e;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Ls7e;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lq01;->b:Landroid/widget/FrameLayout;

    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lq01;->a:Lorg/telegram/ui/ActionBar/e;

    .line 66
    iput-object p2, p0, Lq01;->c:Ls7e;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lk9b;->w()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iput-object v0, p0, Lq01;->a:Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lk9b;->r0:La9b;

    .line 30
    .line 31
    invoke-virtual {v1}, Lo3b;->getCurrentPeerView()Ld68;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v0, v1, Ld68;->G0:Lj58;

    .line 38
    .line 39
    :cond_0
    iput-object v0, p0, Lq01;->b:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lk9b;->H:Lr13;

    .line 46
    .line 47
    iput-object p1, p0, Lq01;->c:Ls7e;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iput-object p1, p0, Lq01;->a:Lorg/telegram/ui/ActionBar/e;

    .line 51
    .line 52
    iput-object v0, p0, Lq01;->b:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    iput-object v0, p0, Lq01;->c:Ls7e;

    .line 61
    .line 62
    return-void
.end method

.method public static A(Lorg/telegram/ui/ActionBar/e;ZLs7e;)Lj01;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x4

    .line 6
    :goto_0
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0, p2}, Lq01;->z(Lorg/telegram/ui/ActionBar/e;IILs7e;)Lj01;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static B(Lorg/telegram/ui/ActionBar/e;ZLbn6;Ljj1;Ls7e;)Lj01;
    .locals 4

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p4}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const v1, 0x7f0e0086

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v1, 0x7f0e008c

    .line 17
    .line 18
    .line 19
    :goto_0
    const-string v2, "Pin"

    .line 20
    .line 21
    const-string v3, "Line"

    .line 22
    .line 23
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v3, 0x1c

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3, v3, v2}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string v2, "MessagePinnedHint"

    .line 37
    .line 38
    const v3, 0x7f0fe557

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v2, "MessageUnpinnedHint"

    .line 43
    .line 44
    const v3, 0x7f0fe504

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Lh01;

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {p1, p4, v1, v2}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p1, Lh01;->b:Ljava/lang/Runnable;

    .line 67
    .line 68
    iput-object p3, p1, Lh01;->c:Ljava/lang/Runnable;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lfz0;->setButton(Lez0;)V

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x1388

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 p1, 0x5dc

    .line 77
    .line 78
    :goto_2
    invoke-static {p0, v0, p1}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static C(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)Lj01;
    .locals 5

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "Shield"

    .line 15
    .line 16
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0e0080

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object p0, v2, v3

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    const-string v3, "UserSetAsAdminHint"

    .line 36
    .line 37
    const v4, 0x7f0fd156

    .line 38
    .line 39
    .line 40
    invoke-static {v3, p0, v4, v2, v1}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x5dc

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static D(Lorg/telegram/ui/ActionBar/e;Lioc;Ljava/lang/String;)Lj01;
    .locals 5

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "Hand"

    .line 15
    .line 16
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0e0081

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p1, Lioc;->deleted:Z

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const p1, 0x7f0fe86a

    .line 33
    .line 34
    .line 35
    new-array v1, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v4, "HiddenName"

    .line 38
    .line 39
    invoke-static {v4, v3, p1, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p1, Lioc;->first_name:Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, v4, v2

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    aput-object p2, v4, p1

    .line 55
    .line 56
    const-string p1, "UserRemovedFromChatHint"

    .line 57
    .line 58
    const p2, 0x7f0fd189

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v3, p2, v4, v1}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x5dc

    .line 65
    .line 66
    invoke-static {p0, v0, p1}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static F(Landroid/widget/FrameLayout;Z)Lj01;
    .locals 6

    .line 1
    new-instance v0, Lq01;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lp01;->h:Lp01;

    .line 10
    .line 11
    :goto_0
    move-object v1, p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object p0, Lp01;->e:Lp01;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    const/4 v2, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    const v3, -0x6ddddde

    .line 19
    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    invoke-virtual/range {v0 .. v5}, Lq01;->m(Lp01;IIILs7e;)Lj01;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static S(ILs7e;Lorg/telegram/ui/ActionBar/e;)Lj01;
    .locals 3

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    const p0, 0x7f0fd7e0

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lvr8;->c()V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    const p0, 0x7f0fd7de

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const p1, 0x7f0e0115

    .line 40
    .line 41
    .line 42
    new-array v1, v2, [Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const p1, 0x7f0e0114

    .line 49
    .line 50
    .line 51
    new-array v1, v2, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x5dc

    .line 62
    .line 63
    invoke-static {p2, v0, p0}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static W(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "STARGIFT_ALREADY_TRANSFERRED"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const p0, 0x7f0feaef

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v0, "COLLECTIBLE_INVALID"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v0, "COLLECTIBLE_NOT_FOUND"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object p0, v0, v2

    .line 39
    .line 40
    const p0, 0x7f0fd21c

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v1, p0, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    const p0, 0x7f0fee25

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static Y()Lq01;
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Ldz0;->a(Landroid/content/Context;)Lcz0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lq01;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v0, v2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 21
    .line 22
    instance-of v2, v1, Lbv0;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, Lbv0;

    .line 27
    .line 28
    iget-object v1, v1, Lbv0;->c:Lsu0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lq01;

    .line 35
    .line 36
    invoke-direct {v2, v1, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    instance-of v2, v1, Ltz;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    check-cast v1, Ltz;

    .line 45
    .line 46
    iget-object v1, v1, Ltz;->b:Lqz;

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lq01;

    .line 53
    .line 54
    invoke-direct {v2, v1, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public static a(Lorg/telegram/ui/ActionBar/e;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static a0(Landroid/widget/FrameLayout;Ls7e;)Lq01;
    .locals 1

    .line 1
    new-instance v0, Lq01;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b0(Lorg/telegram/ui/ActionBar/e;)Lq01;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lq01;->Y()Lq01;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lq01;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lq01;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static c0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/ui/LaunchActivity;->I1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lq01;->Y()Lq01;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0}, Lq01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p0, v1}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static d(Lorg/telegram/ui/ActionBar/e;Z)Lj01;
    .locals 6

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p1, "Hand"

    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v2, 0x7f0e0081

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, p1}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const p1, 0x7f0fd1a7

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p1, "Finger 3"

    .line 38
    .line 39
    const-string v2, "Finger 4"

    .line 40
    .line 41
    const-string v3, "Main"

    .line 42
    .line 43
    const-string v4, "Finger 1"

    .line 44
    .line 45
    const-string v5, "Finger 2"

    .line 46
    .line 47
    filled-new-array {v3, v4, v5, p1, v2}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v2, 0x7f0e008a

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, p1}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const p1, 0x7f0fd151

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x5dc

    .line 74
    .line 75
    invoke-static {p0, v0, p1}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static d0(Ljava/lang/String;Landroid/widget/FrameLayout;Ls7e;)V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/ui/LaunchActivity;->I1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lq01;->c0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance v0, Lq01;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lq01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p0, p1}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lj01;->s:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/ui/LaunchActivity;->I1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 8
    .line 9
    const/16 v1, 0x196

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-static {}, Lq01;->Y()Lq01;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0}, Lq01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p0, v1}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static j(Lorg/telegram/ui/ActionBar/e;)Lj01;
    .locals 1

    .line 1
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lq01;->k(Z)Lj01;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static l(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;Z)Lj01;
    .locals 5

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const v3, 0x7f0ff1a7

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v3, 0x7f0ff1a5

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v4, 0x1

    .line 28
    new-array v4, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p0, v4, v1

    .line 31
    .line 32
    invoke-static {v2, v2, v3, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 38
    .line 39
    const v3, 0x7f0ff1a8

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const v3, 0x7f0ff1a6

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_2
    iget-object v3, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    const p0, 0x7f0e0036

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const p0, 0x7f0e0047

    .line 68
    .line 69
    .line 70
    :goto_3
    new-array p2, v1, [Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p0, p2}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/16 p0, 0x1388

    .line 76
    .line 77
    invoke-static {p1, v0, p0}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static v(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;IJIIIIZLgc2;)Lj01;
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move/from16 v8, p9

    .line 10
    .line 11
    move-object/from16 v1, p11

    .line 12
    .line 13
    sget v3, Lsue;->w0:I

    .line 14
    .line 15
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lsue;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x1

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    if-gt v0, v10, :cond_0

    .line 30
    .line 31
    sget v3, Lsue;->w0:I

    .line 32
    .line 33
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-wide v3, v3, Lsue;->n:J

    .line 38
    .line 39
    cmp-long v3, p4, v3

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    if-nez p10, :cond_0

    .line 44
    .line 45
    new-instance v3, Luz0;

    .line 46
    .line 47
    invoke-direct {v3, v7, v2}, Luz0;-><init>(ILorg/telegram/ui/ActionBar/e;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    move-object v11, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    new-instance v3, Lqz0;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :goto_1
    move-object/from16 v5, p0

    .line 61
    .line 62
    move/from16 v11, p7

    .line 63
    .line 64
    move/from16 v12, p8

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move-object v4, v9

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    invoke-direct {v3, v11, v12, v4, v5}, Lqz0;-><init>(IILs7e;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_3
    const/4 v12, 0x0

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    move v13, v12

    .line 77
    goto :goto_4

    .line 78
    :cond_2
    move v13, v10

    .line 79
    :goto_4
    new-array v3, v10, [Z

    .line 80
    .line 81
    aput-boolean v12, v3, v12

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    new-instance v4, Lwx0;

    .line 86
    .line 87
    const/4 v5, 0x3

    .line 88
    invoke-direct {v4, v3, v1, v5}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    move-object v1, v4

    .line 92
    goto :goto_5

    .line 93
    :cond_3
    move-object v1, v9

    .line 94
    :goto_5
    const/16 v15, 0x1e

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    if-gt v0, v10, :cond_10

    .line 98
    .line 99
    sget v0, Lsue;->w0:I

    .line 100
    .line 101
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-wide v4, v0, Lsue;->n:J

    .line 106
    .line 107
    cmp-long v0, p4, v4

    .line 108
    .line 109
    const/4 v4, -0x1

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    const/16 v0, 0xf

    .line 113
    .line 114
    if-gt v7, v10, :cond_5

    .line 115
    .line 116
    const v5, 0x7f0fedea

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eqz p10, :cond_4

    .line 124
    .line 125
    new-instance v0, Lod;

    .line 126
    .line 127
    const/16 v7, 0x10

    .line 128
    .line 129
    invoke-direct {v0, v7}, Lod;-><init>(B)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_4
    new-instance v7, Lod;

    .line 134
    .line 135
    invoke-direct {v7, v0}, Lod;-><init>(B)V

    .line 136
    .line 137
    .line 138
    move-object v0, v7

    .line 139
    :goto_6
    invoke-static {v5, v4, v3, v0, v9}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_7

    .line 144
    :cond_5
    const v5, 0x7f0fede3

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    new-instance v7, Lod;

    .line 152
    .line 153
    invoke-direct {v7, v0}, Lod;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v4, v3, v7, v9}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_7
    const v4, 0x7f0e0109

    .line 161
    .line 162
    .line 163
    new-array v5, v12, [Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v11, v4, v15, v15, v5}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move v15, v3

    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_6
    new-instance v0, Lgc2;

    .line 172
    .line 173
    const/16 v5, 0xc

    .line 174
    .line 175
    move v15, v3

    .line 176
    move v14, v4

    .line 177
    move-wide/from16 v3, p4

    .line 178
    .line 179
    invoke-direct/range {v0 .. v5}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v4}, Luc3;->y(J)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    sget v16, Lsue;->w0:I

    .line 187
    .line 188
    if-eqz v5, :cond_a

    .line 189
    .line 190
    invoke-static/range {v16 .. v16}, Lra7;->w1(I)Lra7;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    neg-long v3, v3

    .line 195
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v5, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-gt v7, v10, :cond_8

    .line 204
    .line 205
    const v4, 0x7f0fedee

    .line 206
    .line 207
    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    iget-object v3, v3, Lkjb;->title:Ljava/lang/String;

    .line 211
    .line 212
    new-array v5, v10, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v3, v5, v12

    .line 215
    .line 216
    invoke-static {v9, v9, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v3, v14, v15, v0, v9}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_7
    iget-object v0, v3, Lkjb;->title:Ljava/lang/String;

    .line 227
    .line 228
    new-array v3, v10, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v0, v3, v12

    .line 231
    .line 232
    invoke-static {v9, v9, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto/16 :goto_a

    .line 241
    .line 242
    :cond_8
    const v4, 0x7f0fede7

    .line 243
    .line 244
    .line 245
    if-eqz v2, :cond_9

    .line 246
    .line 247
    iget-object v3, v3, Lkjb;->title:Ljava/lang/String;

    .line 248
    .line 249
    new-array v5, v10, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object v3, v5, v12

    .line 252
    .line 253
    invoke-static {v9, v9, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v3, v14, v15, v0, v9}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto/16 :goto_a

    .line 262
    .line 263
    :cond_9
    iget-object v0, v3, Lkjb;->title:Ljava/lang/String;

    .line 264
    .line 265
    new-array v3, v10, [Ljava/lang/Object;

    .line 266
    .line 267
    aput-object v0, v3, v12

    .line 268
    .line 269
    invoke-static {v9, v9, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_a

    .line 278
    :cond_a
    invoke-static/range {v16 .. v16}, Lra7;->w1(I)Lra7;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v5, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-gt v7, v10, :cond_d

    .line 291
    .line 292
    if-eqz v13, :cond_b

    .line 293
    .line 294
    const v4, 0x7f0fede8

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_b
    const v4, 0x7f0fede9

    .line 299
    .line 300
    .line 301
    :goto_8
    if-eqz v2, :cond_c

    .line 302
    .line 303
    invoke-static {v3, v10}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    new-array v5, v10, [Ljava/lang/Object;

    .line 308
    .line 309
    aput-object v3, v5, v12

    .line 310
    .line 311
    invoke-static {v9, v9, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3, v14, v15, v0, v9}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    goto :goto_a

    .line 320
    :cond_c
    invoke-static {v3, v10}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-array v3, v10, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v0, v3, v12

    .line 327
    .line 328
    invoke-static {v9, v9, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    goto :goto_a

    .line 337
    :cond_d
    if-eqz v13, :cond_e

    .line 338
    .line 339
    const v4, 0x7f0fede1

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_e
    const v4, 0x7f0fede2

    .line 344
    .line 345
    .line 346
    :goto_9
    if-eqz v2, :cond_f

    .line 347
    .line 348
    invoke-static {v3, v10}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    new-array v5, v10, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object v3, v5, v12

    .line 355
    .line 356
    invoke-static {v9, v9, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v3, v14, v15, v0, v9}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    goto :goto_a

    .line 365
    :cond_f
    invoke-static {v3, v10}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-array v3, v10, [Ljava/lang/Object;

    .line 370
    .line 371
    aput-object v0, v3, v12

    .line 372
    .line 373
    invoke-static {v9, v9, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :goto_a
    new-array v3, v12, [Ljava/lang/String;

    .line 382
    .line 383
    const v4, 0x7f0e005c

    .line 384
    .line 385
    .line 386
    const/16 v5, 0x1e

    .line 387
    .line 388
    invoke-virtual {v11, v4, v5, v5, v3}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_10
    move v15, v3

    .line 393
    if-gt v7, v10, :cond_11

    .line 394
    .line 395
    const-string v3, "FwdMessageToManyChats"

    .line 396
    .line 397
    new-array v4, v12, [Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v0, v3, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    goto :goto_b

    .line 408
    :cond_11
    const-string v3, "FwdMessagesToManyChats"

    .line 409
    .line 410
    new-array v4, v12, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v0, v3, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :goto_b
    new-array v3, v12, [Ljava/lang/String;

    .line 421
    .line 422
    const v4, 0x7f0e005c

    .line 423
    .line 424
    .line 425
    const/16 v5, 0x1e

    .line 426
    .line 427
    invoke-virtual {v11, v4, v5, v5, v3}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :goto_c
    iget-object v3, v11, Lqz0;->b:Landroid/widget/TextView;

    .line 431
    .line 432
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    if-eqz v13, :cond_13

    .line 436
    .line 437
    new-instance v0, Lh01;

    .line 438
    .line 439
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-eqz v2, :cond_12

    .line 444
    .line 445
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    goto :goto_d

    .line 450
    :cond_12
    move-object v4, v9

    .line 451
    :goto_d
    invoke-direct {v0, v4, v3, v10, v10}, Lh01;-><init>(Ls7e;Landroid/content/Context;ZZ)V

    .line 452
    .line 453
    .line 454
    iput-object v9, v0, Lh01;->b:Ljava/lang/Runnable;

    .line 455
    .line 456
    iput-object v1, v0, Lh01;->c:Ljava/lang/Runnable;

    .line 457
    .line 458
    invoke-virtual {v11, v0}, Lfz0;->setButton(Lez0;)V

    .line 459
    .line 460
    .line 461
    :cond_13
    new-instance v0, Lk01;

    .line 462
    .line 463
    invoke-direct {v0, v11, v12}, Lk01;-><init>(Lqz0;B)V

    .line 464
    .line 465
    .line 466
    const-wide/16 v3, 0x12c

    .line 467
    .line 468
    invoke-virtual {v11, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 469
    .line 470
    .line 471
    if-eqz v6, :cond_14

    .line 472
    .line 473
    invoke-static {v6, v11, v8}, Lj01;->f(Landroid/widget/FrameLayout;Loz0;I)Lj01;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    goto :goto_e

    .line 478
    :cond_14
    if-eqz v2, :cond_16

    .line 479
    .line 480
    invoke-static {v2, v11, v8}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    :goto_e
    instance-of v1, v11, Luz0;

    .line 485
    .line 486
    if-eqz v1, :cond_15

    .line 487
    .line 488
    iget-object v1, v11, Lqz0;->b:Landroid/widget/TextView;

    .line 489
    .line 490
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v11, Lqz0;->b:Landroid/widget/TextView;

    .line 494
    .line 495
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 496
    .line 497
    .line 498
    check-cast v11, Luz0;

    .line 499
    .line 500
    invoke-virtual {v11, v0}, Luz0;->setBulletin(Lj01;)V

    .line 501
    .line 502
    .line 503
    iput-boolean v12, v0, Lj01;->s:Z

    .line 504
    .line 505
    :cond_15
    return-object v0

    .line 506
    :cond_16
    invoke-static {}, Lvr8;->c()V

    .line 507
    .line 508
    .line 509
    return-object v9
.end method

.method public static x(Landroid/app/Activity;Landroid/widget/FrameLayout;IJII)Lj01;
    .locals 7

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p5, p6, v1, p0}, Lqz0;-><init>(IILs7e;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/16 p0, 0x12c

    .line 8
    .line 9
    const p5, 0x7f0e005c

    .line 10
    .line 11
    .line 12
    const/4 p6, 0x0

    .line 13
    const/16 v2, 0x1e

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-gt p2, v3, :cond_2

    .line 17
    .line 18
    sget p2, Lsue;->w0:I

    .line 19
    .line 20
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-wide v4, p2, Lsue;->n:J

    .line 25
    .line 26
    cmp-long p2, p3, v4

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const p0, 0x7f0fe7db

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const p2, 0x7f0e0109

    .line 42
    .line 43
    .line 44
    new-array p3, p6, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p2, v2, v2, p3}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, -0x1

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    invoke-static {p3, p4}, Luc3;->y(J)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    sget v4, Lsue;->w0:I

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    neg-long p3, p3

    .line 65
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p2, p3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p2, p2, Lkjb;->title:Ljava/lang/String;

    .line 74
    .line 75
    new-array p3, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object p2, p3, p6

    .line 78
    .line 79
    const-string p2, "InvLinkToGroup"

    .line 80
    .line 81
    const p4, 0x7f0fe7dc

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v1, p4, p3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p2, p3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2, v3}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-array p3, v3, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object p2, p3, p6

    .line 112
    .line 113
    const-string p2, "InvLinkToUser"

    .line 114
    .line 115
    const p4, 0x7f0fe7da

    .line 116
    .line 117
    .line 118
    invoke-static {p2, v1, p4, p3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    :goto_0
    new-array p3, p6, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, p5, v2, v2, p3}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    move-object v6, p2

    .line 132
    move p2, p0

    .line 133
    move-object p0, v6

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const-string p3, "Chats"

    .line 136
    .line 137
    new-array p4, p6, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p2, p3, p4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    new-array p3, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object p2, p3, p6

    .line 146
    .line 147
    const-string p2, "InvLinkToChats"

    .line 148
    .line 149
    const p4, 0x7f0fe7dd

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v1, p4, p3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    new-array p3, p6, [Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, p5, v2, v2, p3}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :goto_2
    iget-object p3, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    if-lez p2, :cond_3

    .line 172
    .line 173
    new-instance p0, Lk01;

    .line 174
    .line 175
    invoke-direct {p0, v0, v3}, Lk01;-><init>(Lqz0;B)V

    .line 176
    .line 177
    .line 178
    int-to-long p2, p2

    .line 179
    invoke-virtual {v0, p0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 180
    .line 181
    .line 182
    :cond_3
    const/16 p0, 0x5dc

    .line 183
    .line 184
    invoke-static {p1, v0, p0}, Lj01;->f(Landroid/widget/FrameLayout;Loz0;I)Lj01;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public static z(Lorg/telegram/ui/ActionBar/e;IILs7e;)Lj01;
    .locals 6

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p3}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    const-string p3, "Hours"

    .line 11
    .line 12
    const v1, 0x7f0fe289

    .line 13
    .line 14
    .line 15
    const-string v2, "NotificationsMutedForHint"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    if-eq p1, v4, :cond_4

    .line 23
    .line 24
    const/4 p3, 0x2

    .line 25
    if-eq p1, p3, :cond_3

    .line 26
    .line 27
    const/4 p3, 0x3

    .line 28
    if-eq p1, p3, :cond_2

    .line 29
    .line 30
    const/4 p3, 0x4

    .line 31
    if-eq p1, p3, :cond_1

    .line 32
    .line 33
    const/4 p3, 0x5

    .line 34
    if-ne p1, p3, :cond_0

    .line 35
    .line 36
    invoke-static {p2}, Lx96;->c0(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-array p2, v4, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, p2, v5

    .line 43
    .line 44
    invoke-static {v2, v3, v1, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move p2, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {}, Lvr8;->c()V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_1
    const p1, 0x7f0fe25c

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move p2, v5

    .line 62
    move v4, p2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const p1, 0x7f0fe288

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    move p2, v4

    .line 72
    move v4, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-string p1, "Days"

    .line 75
    .line 76
    new-array p2, v5, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p3, p1, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-array p2, v4, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object p1, p2, v5

    .line 85
    .line 86
    invoke-static {v2, v3, v1, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const/16 p1, 0x8

    .line 92
    .line 93
    new-array p2, v5, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p1, p3, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-array p2, v4, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p1, p2, v5

    .line 102
    .line 103
    invoke-static {v2, v3, v1, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    new-array p1, v5, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v4, p3, p1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-array p2, v4, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object p1, p2, v5

    .line 117
    .line 118
    invoke-static {v2, v3, v1, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_0

    .line 123
    :goto_1
    if-eqz v4, :cond_6

    .line 124
    .line 125
    const p2, 0x7f0e00ba

    .line 126
    .line 127
    .line 128
    new-array p3, v5, [Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, p2, p3}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    if-eqz p2, :cond_7

    .line 135
    .line 136
    const-string p2, "Curve Big"

    .line 137
    .line 138
    const-string p3, "Curve Small"

    .line 139
    .line 140
    const-string v1, "Body Main"

    .line 141
    .line 142
    const-string v2, "Body Top"

    .line 143
    .line 144
    const-string v3, "Line"

    .line 145
    .line 146
    filled-new-array {v1, v2, v3, p2, p3}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const p3, 0x7f0e0085

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p3, p2}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    const-string p2, "Wibe Big 3"

    .line 158
    .line 159
    const-string p3, "Wibe Small"

    .line 160
    .line 161
    const-string v1, "BODY"

    .line 162
    .line 163
    const-string v2, "Wibe Big"

    .line 164
    .line 165
    filled-new-array {v1, v2, p2, p3}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    const p3, 0x7f0e008b

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p3, p2}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object p2, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    const/16 p1, 0x5dc

    .line 181
    .line 182
    invoke-static {p0, v0, p1}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method


# virtual methods
.method public final E(Ls7e;)Lj01;
    .locals 3

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/String;

    .line 12
    .line 13
    const v1, 0x7f0e002e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    const v1, 0x7f0fdbf8

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x5dc

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final G(IILjava/lang/CharSequence;)Lj01;
    .locals 8

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Ljava/lang/String;

    .line 14
    .line 15
    const/16 v3, 0x24

    .line 16
    .line 17
    invoke-virtual {v0, p1, v3, v3, v2}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_3

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of v2, p3, Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move-object v2, p3

    .line 31
    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    invoke-direct {v2, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/16 v3, 0xa

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    move v5, v1

    .line 46
    :goto_1
    if-ltz v4, :cond_2

    .line 47
    .line 48
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ge v4, v6, :cond_2

    .line 53
    .line 54
    if-lt v5, p2, :cond_1

    .line 55
    .line 56
    add-int/lit8 v6, v4, 0x1

    .line 57
    .line 58
    const-string v7, " "

    .line 59
    .line 60
    invoke-virtual {v2, v4, v6, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->indexOf(II)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object p3, v2

    .line 73
    :cond_3
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/16 p2, 0x14

    .line 93
    .line 94
    if-ge p1, p2, :cond_4

    .line 95
    .line 96
    const/16 p1, 0x5dc

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/16 p1, 0xabe

    .line 100
    .line 101
    :goto_2
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final H(ILjava/lang/CharSequence;)Lj01;
    .locals 1

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;
    .locals 3

    .line 1
    new-instance v0, Lg01;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lg01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/String;

    .line 14
    .line 15
    const/16 v2, 0x24

    .line 16
    .line 17
    invoke-virtual {v0, p1, v2, v2, v1}, Lg01;->g(III[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lg01;->b:Lc56;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lg01;->c:Lc56;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    add-int/2addr p2, p1

    .line 39
    const/16 p1, 0x14

    .line 40
    .line 41
    if-ge p2, p1, :cond_0

    .line 42
    .line 43
    const/16 p1, 0x5dc

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 p1, 0xabe

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final J(ILjava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/Runnable;)Lj01;
    .locals 5

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-array v3, v1, [Ljava/lang/String;

    .line 16
    .line 17
    const/16 v4, 0x24

    .line 18
    .line 19
    invoke-virtual {v0, p1, v4, v4, v3}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, v0, Lqz0;->a:Lx09;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    const/high16 v3, 0x41800000    # 16.0f

    .line 38
    .line 39
    invoke-static {v3}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 44
    .line 45
    :goto_0
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    const/high16 v3, 0x41600000    # 14.0f

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {p1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-virtual {p1, v3}, Landroid/view/View;->setTextDirection(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lh01;

    .line 76
    .line 77
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, v2, p2, v4, p5}, Lh01;-><init>(Ls7e;Landroid/content/Context;ZZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Lh01;->e(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object p6, p1, Lh01;->b:Ljava/lang/Runnable;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lfz0;->setButton(Lez0;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, p4}, Lq01;->b(Loz0;I)Lj01;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;
    .locals 8

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x5dc

    .line 10
    .line 11
    :goto_0
    move v5, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/16 v0, 0xabe

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v7, p4

    .line 22
    invoke-virtual/range {v1 .. v7}, Lq01;->J(ILjava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/Runnable;)Lj01;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;
    .locals 4

    .line 1
    new-instance v0, Lg01;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lg01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/String;

    .line 14
    .line 15
    const/16 v3, 0x24

    .line 16
    .line 17
    invoke-virtual {v0, p1, v3, v3, v1}, Lg01;->g(III[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lg01;->b:Lc56;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lg01;->c:Lc56;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lh01;

    .line 31
    .line 32
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-direct {p1, v2, p2, p3}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p4}, Lh01;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p5, p1, Lh01;->b:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lfz0;->setButton(Lez0;)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x1388

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lj01;
    .locals 3

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lqz0;->a:Lx09;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    instance-of v2, p1, Lq38;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast p1, Lq38;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lq38;->e(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0xabe

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;)Lj01;
    .locals 3

    .line 1
    new-instance v0, Lg01;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lg01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lg01;->a:Lx09;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lg01;->d:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    const/high16 v2, 0x41200000    # 10.0f

    .line 28
    .line 29
    invoke-static {v2}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lg01;->b:Lc56;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lg01;->c:Lc56;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x1388

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final O(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;)Lj01;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lhz0;

    .line 8
    .line 9
    invoke-direct {v0}, Lj01;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, Lf01;

    .line 14
    .line 15
    invoke-virtual {v0}, Lq01;->X()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v0, Lq01;->c:Ls7e;

    .line 20
    .line 21
    invoke-direct {v2, v3, v4}, Lf01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/high16 v4, 0x41e00000    # 28.0f

    .line 27
    .line 28
    invoke-static {v4}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static {v3, v5, v7, v6, v8}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v4}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v5, v4, v7, v3, v7}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4, v1}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-static {v3, v1}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    iget-object v9, v2, Lf01;->a:Lmc0;

    .line 60
    .line 61
    const-wide/16 v11, 0x0

    .line 62
    .line 63
    const-string v16, "28_28"

    .line 64
    .line 65
    const-string v17, "28_28"

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    invoke-virtual/range {v9 .. v18}, Lmc0;->h(IJLfm5;Lfm5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/high16 v3, 0x40a00000    # 5.0f

    .line 77
    .line 78
    invoke-static {v3}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v2, Lf01;->b:Landroid/widget/TextView;

    .line 86
    .line 87
    move-object/from16 v3, p2

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 93
    .line 94
    .line 95
    const/high16 v3, 0x41700000    # 15.0f

    .line 96
    .line 97
    invoke-virtual {v1, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v2, Lf01;->c:Landroid/widget/TextView;

    .line 111
    .line 112
    move-object/from16 v3, p3

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x5

    .line 121
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/16 v3, 0x14

    .line 129
    .line 130
    if-ge v1, v3, :cond_1

    .line 131
    .line 132
    const/16 v1, 0x5dc

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    const/16 v1, 0xabe

    .line 136
    .line 137
    :goto_0
    invoke-virtual {v0, v2, v1}, Lq01;->b(Loz0;I)Lj01;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method

.method public final P(ILjava/lang/CharSequence;)Lj01;
    .locals 4

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Ljava/lang/String;

    .line 14
    .line 15
    const/16 v3, 0x24

    .line 16
    .line 17
    invoke-virtual {v0, p1, v3, v3, v2}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/high16 v2, 0x41600000    # 14.0f

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/16 p2, 0x14

    .line 49
    .line 50
    if-ge p1, p2, :cond_0

    .line 51
    .line 52
    const/16 p1, 0x5dc

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 p1, 0xabe

    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final Q(IILjava/lang/CharSequence;)Lj01;
    .locals 3

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p2, v2}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 p2, 0x14

    .line 39
    .line 40
    if-ge p1, p2, :cond_0

    .line 41
    .line 42
    const/16 p1, 0x5dc

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 p1, 0xabe

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final R(Lorg/telegram/tgnet/TLRPC$Document;Landroid/text/SpannableStringBuilder;)Lj01;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lhz0;

    .line 8
    .line 9
    invoke-direct {v0}, Lj01;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, Lf01;

    .line 14
    .line 15
    invoke-virtual {v0}, Lq01;->X()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v0, Lq01;->c:Ls7e;

    .line 20
    .line 21
    invoke-direct {v2, v3, v4}, Lf01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/high16 v4, 0x41e00000    # 28.0f

    .line 27
    .line 28
    invoke-static {v4}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static {v3, v5, v6, v7, v8}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v4}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v5, v4, v6, v3, v6}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4, v1}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-static {v3, v1}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    iget-object v9, v2, Lf01;->a:Lmc0;

    .line 60
    .line 61
    const-wide/16 v11, 0x0

    .line 62
    .line 63
    const-string v16, "28_28"

    .line 64
    .line 65
    const-string v17, "28_28"

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    invoke-virtual/range {v9 .. v18}, Lmc0;->h(IJLfm5;Lfm5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/high16 v3, 0x40a00000    # 5.0f

    .line 77
    .line 78
    invoke-static {v3}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v2, Lf01;->b:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v3, p2

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    const/high16 v4, 0x41600000    # 14.0f

    .line 96
    .line 97
    invoke-virtual {v1, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v2, Lf01;->c:Landroid/widget/TextView;

    .line 108
    .line 109
    const/16 v4, 0x8

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/16 v3, 0x14

    .line 119
    .line 120
    if-ge v1, v3, :cond_1

    .line 121
    .line 122
    const/16 v1, 0x5dc

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const/16 v1, 0xabe

    .line 126
    .line 127
    :goto_0
    invoke-virtual {v0, v2, v1}, Lq01;->b(Loz0;I)Lj01;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method

.method public final T(Ljava/lang/String;)Lj01;
    .locals 4

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/String;

    .line 13
    .line 14
    const v3, 0x7f0e0036

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x5dc

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final U(Ljava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;)Lj01;
    .locals 4

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lfz0;->setTimer()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lh01;

    .line 33
    .line 34
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {p1, v2, v1, v3, p2}, Lh01;-><init>(Ls7e;Landroid/content/Context;ZZ)V

    .line 40
    .line 41
    .line 42
    const p2, 0x7f0fd223

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lh01;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p1, Lh01;->b:Ljava/lang/Runnable;

    .line 54
    .line 55
    iput-object p4, p1, Lh01;->c:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lfz0;->setButton(Lez0;)V

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x1388

    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lye2;)Lj01;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    new-instance v5, Li01;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq01;->X()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v9, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v9, v7

    .line 24
    :goto_0
    iget-object v10, v0, Lq01;->c:Ls7e;

    .line 25
    .line 26
    invoke-direct {v5, v10, v6, v9}, Li01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 27
    .line 28
    .line 29
    const/high16 v6, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v11, 0x3

    .line 32
    iget-object v12, v5, Li01;->a:Lsa0;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    move v13, v7

    .line 37
    move v14, v13

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v15

    .line 42
    if-ge v13, v15, :cond_2

    .line 43
    .line 44
    if-ge v14, v11, :cond_2

    .line 45
    .line 46
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    check-cast v15, Lorg/telegram/tgnet/TLObject;

    .line 51
    .line 52
    if-eqz v15, :cond_1

    .line 53
    .line 54
    add-int/lit8 v9, v14, 0x1

    .line 55
    .line 56
    invoke-virtual {v12, v9}, Lsa0;->setCount(I)V

    .line 57
    .line 58
    .line 59
    sget v11, Lsue;->w0:I

    .line 60
    .line 61
    invoke-virtual {v12, v14, v11, v15}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 62
    .line 63
    .line 64
    move v14, v9

    .line 65
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 66
    .line 67
    const/4 v11, 0x3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/high16 v16, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v1, v8, :cond_3

    .line 76
    .line 77
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-float v1, v1

    .line 82
    invoke-virtual {v12, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 83
    .line 84
    .line 85
    const v1, 0x3f99999a    # 1.2f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v1}, Landroid/view/View;->setScaleX(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v1}, Landroid/view/View;->setScaleY(F)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v12, v6}, Landroid/view/View;->setScaleX(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v6}, Landroid/view/View;->setScaleY(F)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/high16 v16, 0x40800000    # 4.0f

    .line 103
    .line 104
    move v14, v7

    .line 105
    :goto_2
    invoke-virtual {v12, v7}, Lsa0;->a(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v5, Li01;->b:Lc56;

    .line 109
    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v5, Li01;->c:Lc56;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x3

    .line 130
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v5, Li01;->d:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 140
    .line 141
    if-eqz v2, :cond_a

    .line 142
    .line 143
    rsub-int/lit8 v2, v14, 0x3

    .line 144
    .line 145
    mul-int/lit8 v2, v2, 0xc

    .line 146
    .line 147
    rsub-int/lit8 v2, v2, 0x46

    .line 148
    .line 149
    int-to-float v2, v2

    .line 150
    invoke-static {v2}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-ne v14, v8, :cond_5

    .line 155
    .line 156
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    add-int/2addr v2, v3

    .line 161
    :cond_5
    sget-boolean v3, Lx96;->a0:Z

    .line 162
    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 170
    .line 171
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 179
    .line 180
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x4

    .line 187
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 198
    .line 199
    if-eqz v2, :cond_a

    .line 200
    .line 201
    rsub-int/lit8 v2, v14, 0x3

    .line 202
    .line 203
    mul-int/lit8 v2, v2, 0xc

    .line 204
    .line 205
    rsub-int/lit8 v2, v2, 0x46

    .line 206
    .line 207
    int-to-float v2, v2

    .line 208
    invoke-static {v2}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-ne v14, v8, :cond_8

    .line 213
    .line 214
    invoke-static {v6}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    neg-int v3, v3

    .line 219
    int-to-float v3, v3

    .line 220
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 221
    .line 222
    .line 223
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    add-int/2addr v2, v3

    .line 228
    :cond_8
    sget-boolean v3, Lx96;->a0:Z

    .line 229
    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 237
    .line 238
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 246
    .line 247
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 248
    .line 249
    :cond_a
    :goto_3
    if-eqz v4, :cond_b

    .line 250
    .line 251
    new-instance v1, Lh01;

    .line 252
    .line 253
    invoke-virtual {v0}, Lq01;->X()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-direct {v1, v10, v2, v8}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 258
    .line 259
    .line 260
    const v2, 0x7f0fd223

    .line 261
    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v1, v2}, Lh01;->e(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v4, Lye2;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Ljava/lang/Runnable;

    .line 274
    .line 275
    iput-object v2, v1, Lh01;->b:Ljava/lang/Runnable;

    .line 276
    .line 277
    iget-object v2, v4, Lye2;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Ljava/lang/Runnable;

    .line 280
    .line 281
    iput-object v2, v1, Lh01;->c:Ljava/lang/Runnable;

    .line 282
    .line 283
    invoke-virtual {v5, v1}, Lfz0;->setButton(Lez0;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    const/16 v1, 0x1388

    .line 287
    .line 288
    invoke-virtual {v0, v5, v1}, Lq01;->b(Loz0;I)Lj01;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0
.end method

.method public final X()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lq01;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lq01;->a:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lq01;->a:Lorg/telegram/ui/ActionBar/e;

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lq01;->b:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    return-object v0
.end method

.method public final Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lj01;
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/ui/LaunchActivity;->I1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lhz0;

    .line 6
    .line 7
    invoke-direct {p0}, Lj01;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    new-array p1, p1, [Ljava/lang/Object;

    .line 16
    .line 17
    const v1, 0x7f0fd21d

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0, v1, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1, v0}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lq01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, v0}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final b(Loz0;I)Lj01;
    .locals 1

    .line 1
    iget-object v0, p0, Lq01;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lq01;->b:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lj01;->f(Landroid/widget/FrameLayout;Loz0;I)Lj01;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final c(Ljava/lang/CharSequence;)Lj01;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lhz0;

    .line 8
    .line 9
    invoke-direct {p0}, Lj01;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lqz0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "Shield"

    .line 25
    .line 26
    filled-new-array {v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f0e0080

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0xabe

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final e(Z)Lj01;
    .locals 6

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "Hand"

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v2, 0x7f0e0081

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, p1}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const p1, 0x7f0fd1a7

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p1, "Finger 3"

    .line 36
    .line 37
    const-string v2, "Finger 4"

    .line 38
    .line 39
    const-string v3, "Main"

    .line 40
    .line 41
    const-string v4, "Finger 1"

    .line 42
    .line 43
    const-string v5, "Finger 2"

    .line 44
    .line 45
    filled-new-array {v3, v4, v5, p1, v2}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v2, 0x7f0e008a

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, p1}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7f0fd151

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x5dc

    .line 72
    .line 73
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final f(ILjava/lang/Runnable;)Lj01;
    .locals 7

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/String;

    .line 13
    .line 14
    const v3, 0x7f0e0022

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "ChannelCaptionLimitPremiumPromo"

    .line 21
    .line 22
    new-array v3, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1, v2, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v3, 0x2a

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/lit8 v5, v4, 0x1

    .line 43
    .line 44
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->indexOf(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    add-int/lit8 v6, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2, v4, v6, p1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    .line 57
    new-instance p1, Lvl;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-direct {p1, p2, v5}, Lvl;-><init>(Ljava/lang/Runnable;B)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    const/16 p2, 0x21

    .line 66
    .line 67
    invoke-virtual {v2, p1, v4, v3, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 81
    .line 82
    const/4 p2, 0x3

    .line 83
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x1388

    .line 87
    .line 88
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final f0(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/ui/LaunchActivity;->I1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const p1, 0x7f0fd21d

    .line 15
    .line 16
    .line 17
    new-array v0, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v1, v1, p1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, v1}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-boolean v2, p0, Lj01;->s:Z

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lj01;->k(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, Lq01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1, v1}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-boolean v2, p0, Lj01;->s:Z

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lj01;->k(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/ArrayList;)Lj01;
    .locals 8

    .line 1
    new-instance v0, Li01;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v1, v3}, Li01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    move v1, v3

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Li01;->a:Lsa0;

    .line 20
    .line 21
    if-ge v1, v4, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-ge v2, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    add-int/lit8 v6, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Lsa0;->setCount(I)V

    .line 37
    .line 38
    .line 39
    sget v7, Lsue;->w0:I

    .line 40
    .line 41
    invoke-virtual {v5, v2, v7, v4}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 42
    .line 43
    .line 44
    move v2, v6

    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v1, 0x1

    .line 53
    if-ne p2, v1, :cond_2

    .line 54
    .line 55
    const/high16 p2, 0x40800000    # 4.0f

    .line 56
    .line 57
    invoke-static {p2}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-float p2, p2

    .line 62
    invoke-virtual {v5, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 63
    .line 64
    .line 65
    const p2, 0x3f99999a    # 1.2f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, p2}, Landroid/view/View;->setScaleX(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, p2}, Landroid/view/View;->setScaleY(F)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-virtual {v5, p2}, Landroid/view/View;->setScaleX(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p2}, Landroid/view/View;->setScaleY(F)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v5, v3}, Lsa0;->a(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p2, v0, Li01;->b:Lc56;

    .line 87
    .line 88
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    rsub-int/lit8 p1, v2, 0x3

    .line 107
    .line 108
    mul-int/lit8 p1, p1, 0xc

    .line 109
    .line 110
    rsub-int/lit8 p1, p1, 0x4a

    .line 111
    .line 112
    int-to-float p1, p1

    .line 113
    invoke-static {p1}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    sget-boolean v3, Lx96;->a0:Z

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 126
    .line 127
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 135
    .line 136
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 137
    .line 138
    :cond_4
    :goto_2
    sget-boolean p1, Lx96;->a0:Z

    .line 139
    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    sub-int/2addr v2, v1

    .line 143
    mul-int/lit8 v2, v2, 0xc

    .line 144
    .line 145
    rsub-int/lit8 p1, v2, 0x20

    .line 146
    .line 147
    int-to-float p1, p1

    .line 148
    invoke-static {p1}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    int-to-float p1, p1

    .line 153
    invoke-virtual {v5, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 154
    .line 155
    .line 156
    :cond_5
    const/16 p1, 0x1388

    .line 157
    .line 158
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public final g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V
    .locals 4

    .line 1
    sget-boolean v0, Lorg/telegram/ui/LaunchActivity;->I1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f0fd21d

    .line 10
    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0, v0, p1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, v0}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-boolean v1, p0, Lj01;->s:Z

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lj01;->k(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 29
    .line 30
    const/16 v3, 0x196

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lq01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1, v0}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-boolean v1, p0, Lj01;->s:Z

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lj01;->k(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final h(Lorg/telegram/tgnet/TLRPC$Document;ILtwe;)Lj01;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v1}, Lh27;->n1(Lorg/telegram/tgnet/TLRPC$Document;)Lowb;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return-object v5

    .line 17
    :cond_0
    sget v6, Lsue;->w0:I

    .line 18
    .line 19
    invoke-static {v6}, Ldq6;->e0(I)Ldq6;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/4 v7, 0x1

    .line 24
    invoke-virtual {v6, v4, v7}, Ldq6;->o0(Lowb;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const v9, 0x7f0fd0de

    .line 29
    .line 30
    .line 31
    const v10, 0x7f0fe58b

    .line 32
    .line 33
    .line 34
    const-string v11, "MessageContainsEmojiPackSingle"

    .line 35
    .line 36
    const v12, 0x7f0fd552

    .line 37
    .line 38
    .line 39
    const-string v13, "StoryContainsEmojiPackSingle"

    .line 40
    .line 41
    const/4 v14, 0x2

    .line 42
    const v15, 0x7f0fd2ae

    .line 43
    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const-string v8, "TopicContainsEmojiPackSingle"

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 52
    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    if-ne v2, v7, :cond_1

    .line 56
    .line 57
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 58
    .line 59
    new-array v6, v7, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v2, v6, v16

    .line 62
    .line 63
    invoke-static {v8, v5, v15, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 73
    .line 74
    if-ne v2, v14, :cond_2

    .line 75
    .line 76
    new-array v2, v7, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v6, v2, v16

    .line 79
    .line 80
    invoke-static {v13, v5, v12, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v6, v2, v16

    .line 92
    .line 93
    invoke-static {v11, v5, v10, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_0
    invoke-static {v9, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Ll01;

    .line 106
    .line 107
    invoke-direct {v6, v3, v4, v7}, Ll01;-><init>(Ltwe;Lowb;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2, v5, v6}, Lq01;->r(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :cond_3
    const-string v6, "<{LOADING}>"

    .line 116
    .line 117
    if-ne v2, v7, :cond_4

    .line 118
    .line 119
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    new-array v11, v7, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v6, v11, v16

    .line 124
    .line 125
    invoke-static {v8, v5, v15, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v8}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-direct {v10, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    if-ne v2, v14, :cond_5

    .line 138
    .line 139
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 140
    .line 141
    new-array v8, v7, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v6, v8, v16

    .line 144
    .line 145
    invoke-static {v13, v5, v12, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v8}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-direct {v10, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    new-array v12, v7, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v6, v12, v16

    .line 162
    .line 163
    invoke-static {v11, v5, v10, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v10}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-direct {v8, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    move-object v10, v8

    .line 175
    :goto_1
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    iget-object v8, v0, Lq01;->c:Ls7e;

    .line 184
    .line 185
    if-ltz v6, :cond_6

    .line 186
    .line 187
    new-instance v11, Li96;

    .line 188
    .line 189
    const/high16 v12, 0x42c80000    # 100.0f

    .line 190
    .line 191
    invoke-static {v12}, Lgm;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    const/high16 v13, 0x40000000    # 2.0f

    .line 196
    .line 197
    invoke-static {v13}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    invoke-direct {v11, v5, v12, v13, v8}, Li96;-><init>(Landroid/view/View;IILs7e;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v12, v6, 0xb

    .line 205
    .line 206
    const/16 v13, 0x21

    .line 207
    .line 208
    invoke-virtual {v10, v11, v6, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 209
    .line 210
    .line 211
    sget v6, Lw7e;->qj:I

    .line 212
    .line 213
    invoke-static {v6, v8}, Lw7e;->u0(ILs7e;)I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    const/16 v13, 0x20

    .line 218
    .line 219
    invoke-static {v12, v13}, Ljk2;->p(II)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-static {v6, v8}, Lw7e;->u0(ILs7e;)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    const/16 v13, 0x48

    .line 228
    .line 229
    invoke-static {v6, v13}, Ljk2;->p(II)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v11, v12, v6}, Li96;->a(II)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    move-object v11, v5

    .line 238
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v12

    .line 242
    invoke-static {v9, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    new-instance v9, Ll01;

    .line 247
    .line 248
    move/from16 v14, v16

    .line 249
    .line 250
    invoke-direct {v9, v3, v4, v14}, Ll01;-><init>(Ltwe;Lowb;B)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lpz0;

    .line 254
    .line 255
    invoke-virtual {v0}, Lq01;->X()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-direct {v3, v14, v8}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 260
    .line 261
    .line 262
    new-instance v15, Lc56;

    .line 263
    .line 264
    invoke-direct {v15, v14, v5}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 265
    .line 266
    .line 267
    iput-object v15, v3, Lpz0;->d:Lc56;

    .line 268
    .line 269
    invoke-virtual {v15, v7}, Lc56;->setDisablePaddingsOffset(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v15}, Landroid/widget/TextView;->setSingleLine()V

    .line 273
    .line 274
    .line 275
    sget-object v14, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 276
    .line 277
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 278
    .line 279
    .line 280
    const/high16 v14, 0x41700000    # 15.0f

    .line 281
    .line 282
    invoke-virtual {v15, v7, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 283
    .line 284
    .line 285
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 286
    .line 287
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 288
    .line 289
    .line 290
    const/high16 p3, 0x41000000    # 8.0f

    .line 291
    .line 292
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    const/4 v5, 0x0

    .line 301
    invoke-virtual {v15, v5, v14, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 302
    .line 303
    .line 304
    iget-object v5, v3, Lqz0;->b:Landroid/widget/TextView;

    .line 305
    .line 306
    const/16 v7, 0x8

    .line 307
    .line 308
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    const/high16 v22, 0x41000000    # 8.0f

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/high16 v17, -0x40000000    # -2.0f

    .line 316
    .line 317
    const/high16 v18, -0x40000000    # -2.0f

    .line 318
    .line 319
    const v19, 0x800013

    .line 320
    .line 321
    .line 322
    const/high16 v20, 0x42600000    # 56.0f

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    invoke-static/range {v17 .. v23}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v3, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    .line 332
    .line 333
    sget v5, Lw7e;->qj:I

    .line 334
    .line 335
    invoke-virtual {v3, v5}, Loz0;->getThemedColor(I)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-virtual {v3, v7}, Lpz0;->setTextColor(I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v1}, Lh27;->O4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_7

    .line 347
    .line 348
    iget-object v7, v3, Lqz0;->a:Lx09;

    .line 349
    .line 350
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 351
    .line 352
    move-object/from16 v17, v4

    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    invoke-static {v7, v5, v4, v14}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 356
    .line 357
    .line 358
    :goto_3
    const/4 v14, 0x0

    .line 359
    goto :goto_4

    .line 360
    :cond_7
    move-object/from16 v17, v4

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :goto_4
    new-array v4, v14, [Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v3, v1, v4}, Lqz0;->i(Lorg/telegram/tgnet/TLRPC$Document;[Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v3, Lqz0;->b:Landroid/widget/TextView;

    .line 369
    .line 370
    const/high16 v4, 0x41600000    # 14.0f

    .line 371
    .line 372
    const/4 v5, 0x1

    .line 373
    invoke-virtual {v1, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v3, Lqz0;->b:Landroid/widget/TextView;

    .line 377
    .line 378
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v3, Lqz0;->b:Landroid/widget/TextView;

    .line 382
    .line 383
    const/4 v7, 0x3

    .line 384
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v15, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Lh01;

    .line 400
    .line 401
    invoke-virtual {v0}, Lq01;->X()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-direct {v1, v8, v4, v5}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v6}, Lh01;->e(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iput-object v9, v1, Lh01;->b:Ljava/lang/Runnable;

    .line 412
    .line 413
    invoke-virtual {v3, v1}, Lfz0;->setButton(Lez0;)V

    .line 414
    .line 415
    .line 416
    const/16 v1, 0xabe

    .line 417
    .line 418
    invoke-virtual {v0, v3, v1}, Lq01;->b(Loz0;I)Lj01;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-eqz v11, :cond_8

    .line 423
    .line 424
    iget-object v0, v6, Lj01;->e:Loz0;

    .line 425
    .line 426
    instance-of v1, v0, Lpz0;

    .line 427
    .line 428
    if-eqz v1, :cond_8

    .line 429
    .line 430
    check-cast v0, Lpz0;

    .line 431
    .line 432
    iget-object v0, v0, Lpz0;->d:Lc56;

    .line 433
    .line 434
    iput-object v0, v11, Li96;->b:Landroid/view/View;

    .line 435
    .line 436
    :cond_8
    sget v0, Lsue;->w0:I

    .line 437
    .line 438
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-instance v5, Lm01;

    .line 443
    .line 444
    invoke-direct {v5, v2, v6, v12, v13}, Lm01;-><init>(ILj01;J)V

    .line 445
    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    const/4 v2, 0x0

    .line 449
    const/4 v3, 0x0

    .line 450
    move-object/from16 v1, v17

    .line 451
    .line 452
    invoke-virtual/range {v0 .. v5}, Ldq6;->n0(Lowb;Ljava/lang/Integer;ZZLtwe;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 453
    .line 454
    .line 455
    return-object v6
.end method

.method public final h0(IJ)Z
    .locals 6

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsue;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lq01;->a:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v2, Luz0;

    .line 19
    .line 20
    invoke-direct {v2, p1, v0}, Luz0;-><init>(ILorg/telegram/ui/ActionBar/e;)V

    .line 21
    .line 22
    .line 23
    sget v0, Lsue;->w0:I

    .line 24
    .line 25
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v3, v0, Lsue;->n:J

    .line 30
    .line 31
    cmp-long p2, p2, v3

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    const/16 p2, 0xf

    .line 36
    .line 37
    const/4 p3, -0x1

    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-gt p1, v3, :cond_0

    .line 42
    .line 43
    const p1, 0x7f0fedea

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v5, Lod;

    .line 51
    .line 52
    invoke-direct {v5, p2}, Lod;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3, v0, v5, v4}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const p1, 0x7f0fede3

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v5, Lod;

    .line 68
    .line 69
    invoke-direct {v5, p2}, Lod;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p3, v0, v5, v4}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    const p2, 0x7f0e0109

    .line 77
    .line 78
    .line 79
    new-array p3, v1, [Ljava/lang/String;

    .line 80
    .line 81
    const/16 v4, 0x24

    .line 82
    .line 83
    invoke-virtual {v2, p2, v4, v4, p3}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, v2, Lqz0;->b:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v2, Lqz0;->b:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v2, Lqz0;->b:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 99
    .line 100
    .line 101
    const/16 p1, 0xdac

    .line 102
    .line 103
    invoke-virtual {p0, v2, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v2, p0}, Luz0;->setBulletin(Lj01;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v1, p0, Lj01;->s:Z

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lj01;->k(Z)V

    .line 113
    .line 114
    .line 115
    return v3

    .line 116
    :cond_1
    return v1
.end method

.method public final i(Ljava/lang/String;)Lj01;
    .locals 4

    .line 1
    invoke-static {}, Lgm;->H3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lhz0;

    .line 8
    .line 9
    invoke-direct {p0}, Lj01;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lqz0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "Back"

    .line 24
    .line 25
    const-string v2, "Front"

    .line 26
    .line 27
    const-string v3, "NULL ROTATION"

    .line 28
    .line 29
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f0e003a

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x24

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3, v3, v1}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x5dc

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final k(Z)Lj01;
    .locals 8

    .line 1
    invoke-static {}, Lgm;->H3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lhz0;

    .line 8
    .line 9
    invoke-direct {p0}, Lj01;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const v0, 0x7f0fe6d0

    .line 14
    .line 15
    .line 16
    const-string v1, "Circle"

    .line 17
    .line 18
    const-string v2, "Wibe"

    .line 19
    .line 20
    const v3, 0x7f0e01a8

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lq01;->c:Ls7e;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x24

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Lg01;

    .line 31
    .line 32
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-direct {p1, v7, v4}, Lg01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v3, v6, v6, v1}, Lg01;->g(III[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lg01;->b:Lc56;

    .line 47
    .line 48
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0fe6ce

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p1, Lg01;->c:Lc56;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0xabe

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Lq01;->b(Loz0;I)Lj01;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    new-instance p1, Lqz0;

    .line 75
    .line 76
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-direct {p1, v7, v4}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v3, v6, v6, v1}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p1, Lqz0;->b:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    const/16 v0, 0x5dc

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Lq01;->b(Loz0;I)Lj01;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final m(Lp01;IIILs7e;)Lj01;
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqz0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p3, p4, p5, v1}, Lqz0;-><init>(IILs7e;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lqz0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-direct {v0, p3, p5}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p3, p1, Lp01;->d:Lo01;

    .line 25
    .line 26
    iget p4, p3, Lo01;->a:I

    .line 27
    .line 28
    iget-object p3, p3, Lo01;->b:[Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p4, p3}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p3, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-boolean p4, p1, Lp01;->c:Z

    .line 36
    .line 37
    iget-object p5, p1, Lp01;->a:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz p4, :cond_1

    .line 41
    .line 42
    new-array p4, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p2, p5, p4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget p2, p1, Lp01;->b:I

    .line 50
    .line 51
    invoke-static {p2, p5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_1
    new-instance p4, Lod;

    .line 56
    .line 57
    const/16 p5, 0xe

    .line 58
    .line 59
    invoke-direct {p4, p5}, Lod;-><init>(B)V

    .line 60
    .line 61
    .line 62
    const/4 p5, -0x1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {p2, p5, v1, p4, v2}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lp01;->d:Lo01;

    .line 72
    .line 73
    iget-byte p1, p1, Lo01;->c:B

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lqz0;->setIconPaddingBottom(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    const/16 p1, 0x5dc

    .line 81
    .line 82
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final n(Lp01;ILs7e;)Lj01;
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lq01;->m(Lp01;IIILs7e;)Lj01;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final o(Lp01;Ls7e;)Lj01;
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v5, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Lq01;->m(Lp01;IIILs7e;)Lj01;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final p(JLjava/lang/String;Ljava/lang/String;)Lj01;
    .locals 5

    .line 1
    new-instance v0, Le01;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Le01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lvm;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    sget v4, Lsue;->w0:I

    .line 16
    .line 17
    invoke-direct {v1, v3, v4, p1, p2}, Lvm;-><init>(IIJ)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Le01;->a:Lmc0;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lmc0;->setAnimatedEmojiDrawable(Lvm;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 26
    .line 27
    sget v1, Lw7e;->A6:I

    .line 28
    .line 29
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    invoke-direct {p2, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lmc0;->setEmojiColorFilter(Landroid/graphics/ColorFilter;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Le01;->b:Lc56;

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Le01;->c:Lc56;

    .line 47
    .line 48
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0xabe

    .line 52
    .line 53
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final q(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;)Lj01;
    .locals 5

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lh27;->O4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget v1, Lw7e;->qj:I

    .line 19
    .line 20
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iget-object v4, v0, Lqz0;->a:Lx09;

    .line 24
    .line 25
    invoke-static {v4, v1, v3, v2}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    new-array v2, v1, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v2}, Lqz0;->i(Lorg/telegram/tgnet/TLRPC$Document;[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    const/high16 v2, 0x41600000    # 14.0f

    .line 43
    .line 44
    invoke-virtual {p1, p2, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 56
    .line 57
    .line 58
    const/16 p1, 0xabe

    .line 59
    .line 60
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final r(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;
    .locals 6

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lh27;->O4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v3, v0, Lqz0;->a:Lx09;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget v1, Lw7e;->qj:I

    .line 21
    .line 22
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v3, v1, v5, v4}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    new-array v4, v1, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v4}, Lqz0;->i(Lorg/telegram/tgnet/TLRPC$Document;[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lx09;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lx09;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/high16 v3, 0x40800000    # 4.0f

    .line 45
    .line 46
    invoke-static {v3}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 59
    .line 60
    const/high16 p2, 0x41600000    # 14.0f

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {p1, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lh01;

    .line 78
    .line 79
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, v2, p2, v3}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Lh01;->e(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object p4, p1, Lh01;->b:Ljava/lang/Runnable;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lfz0;->setButton(Lez0;)V

    .line 92
    .line 93
    .line 94
    const/16 p1, 0xabe

    .line 95
    .line 96
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public final s(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/CharSequence;)Lj01;
    .locals 5

    .line 1
    new-instance v0, Lg01;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lg01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lh27;->O4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lg01;->a:Lx09;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget v1, Lw7e;->qj:I

    .line 21
    .line 22
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v2, v1, v4, v3}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v2, v1}, Lx09;->setAutoRepeat(Z)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x24

    .line 33
    .line 34
    invoke-virtual {v2, v1, v1, p1}, Lx09;->g(IILorg/telegram/tgnet/TLRPC$Document;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lg01;->b:Lc56;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lg01;->c:Lc56;

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    add-int/2addr p2, p1

    .line 56
    const/16 p1, 0x14

    .line 57
    .line 58
    if-ge p2, p1, :cond_1

    .line 59
    .line 60
    const/16 p1, 0x5dc

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 p1, 0xabe

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final t(Ljava/lang/CharSequence;Ls7e;)Lj01;
    .locals 3

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    new-array v1, p2, [Ljava/lang/String;

    .line 12
    .line 13
    const v2, 0x7f0e002e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x5dc

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ls7e;)Lj01;
    .locals 3

    .line 1
    new-instance v0, Lg01;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p3}, Lg01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    new-array p3, p3, [Ljava/lang/String;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    const v2, 0x7f0e002e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1, v1, p3}, Lg01;->g(III[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p3, v0, Lg01;->b:Lc56;

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lg01;->c:Lc56;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x5dc

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final w(ILjava/lang/CharSequence;)Lj01;
    .locals 3

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    sget v1, Lw7e;->oj:I

    .line 13
    .line 14
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Loz0;->setBackground(II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lqz0;->a:Lx09;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lx09;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLines(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    const/4 p2, 0x4

    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p2, v1}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 71
    .line 72
    const p2, 0x3faa3d71    # 1.33f

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    int-to-float p2, p2

    .line 80
    const/high16 v1, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-virtual {p1, p2, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 92
    .line 93
    const/high16 p2, 0x41400000    # 12.0f

    .line 94
    .line 95
    invoke-static {p2}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 100
    .line 101
    invoke-virtual {v0}, Lfz0;->setWrapWidth()V

    .line 102
    .line 103
    .line 104
    const/16 p1, 0x1388

    .line 105
    .line 106
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public final y(ILorg/telegram/tgnet/TLRPC$Document;Lhu;)Lj01;
    .locals 8

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lq01;->c:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v3, v1, [Ljava/lang/String;

    .line 14
    .line 15
    const v4, 0x7f0e0169

    .line 16
    .line 17
    .line 18
    const/16 v5, 0x24

    .line 19
    .line 20
    invoke-virtual {v0, v4, v5, v5, v3}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lfn;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v3, v4}, Lfn;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    sget-object v4, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 45
    .line 46
    const/high16 v4, 0x41700000    # 15.0f

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 53
    .line 54
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 60
    .line 61
    const/high16 v4, 0x41000000    # 8.0f

    .line 62
    .line 63
    invoke-static {v4}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3, v1, v1, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Landroid/text/TextPaint;

    .line 71
    .line 72
    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 73
    .line 74
    .line 75
    const/high16 v4, 0x41a00000    # 20.0f

    .line 76
    .line 77
    invoke-static {v4}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-float v4, v4

    .line 82
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Landroid/text/SpannableString;

    .line 86
    .line 87
    const-string v6, "d"

    .line 88
    .line 89
    invoke-direct {v4, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lgn;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v6, p2, v3}, Lgn;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/16 v3, 0x21

    .line 106
    .line 107
    invoke-virtual {v4, v6, v1, p2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 108
    .line 109
    .line 110
    iget-object p2, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 111
    .line 112
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    if-le p1, v5, :cond_0

    .line 116
    .line 117
    const-string v7, "SavedTagMessagesTagged"

    .line 118
    .line 119
    new-array v1, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {p1, v7, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const p1, 0x7f0fdaa0

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_0
    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    const-string p1, " "

    .line 137
    .line 138
    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    if-eqz p3, :cond_1

    .line 150
    .line 151
    new-instance p1, Lh01;

    .line 152
    .line 153
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-direct {p1, v2, p2, v5}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 158
    .line 159
    .line 160
    const p2, 0x7f0fd0de

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p1, p2}, Lh01;->e(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iput-object p3, p1, Lh01;->b:Ljava/lang/Runnable;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lfz0;->setButton(Lez0;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    sget p1, Lw7e;->qj:I

    .line 176
    .line 177
    invoke-static {p1, v2}, Lw7e;->u0(ILs7e;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {v0, p1}, Lqz0;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 185
    .line 186
    const/high16 v6, 0x41000000    # 8.0f

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/high16 v1, -0x40000000    # -2.0f

    .line 190
    .line 191
    const/high16 v2, -0x40000000    # -2.0f

    .line 192
    .line 193
    const v3, 0x800013

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x42600000    # 56.0f

    .line 197
    .line 198
    const/high16 v5, 0x40000000    # 2.0f

    .line 199
    .line 200
    invoke-static/range {v1 .. v7}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    const/16 p1, 0xabe

    .line 208
    .line 209
    invoke-virtual {p0, v0, p1}, Lq01;->b(Loz0;I)Lj01;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0
.end method
