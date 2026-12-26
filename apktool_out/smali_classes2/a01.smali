.class public final La01;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/e;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lckb;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lckb;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, La01;->b:Landroid/widget/FrameLayout;

    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, La01;->a:Lorg/telegram/ui/ActionBar/e;

    .line 66
    iput-object p2, p0, La01;->c:Lckb;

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
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lz8b;->w()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iput-object v0, p0, La01;->a:Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lz8b;->o0:Lp8b;

    .line 30
    .line 31
    invoke-virtual {v1}, Lk3b;->getCurrentPeerView()Ld48;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v0, v1, Ld48;->C0:Lj38;

    .line 38
    .line 39
    :cond_0
    iput-object v0, p0, La01;->b:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lz8b;->E:Lq13;

    .line 46
    .line 47
    iput-object p1, p0, La01;->c:Lckb;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iput-object p1, p0, La01;->a:Lorg/telegram/ui/ActionBar/e;

    .line 51
    .line 52
    iput-object v0, p0, La01;->b:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    iput-object v0, p0, La01;->c:Lckb;

    .line 61
    .line 62
    return-void
.end method

.method public static A(Lorg/telegram/ui/ActionBar/e;ZLckb;)Lsz0;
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
    invoke-static {p0, p1, v0, p2}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static B(Lorg/telegram/ui/ActionBar/e;ZLdl6;Lcj1;Lckb;)Lsz0;
    .locals 4

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p4}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const v1, 0x7f0e0077

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v1, 0x7f0e007d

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
    invoke-virtual {v0, v1, v3, v3, v2}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string v2, "MessagePinnedHint"

    .line 37
    .line 38
    const v3, 0x7f0fe5c0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v2, "MessageUnpinnedHint"

    .line 43
    .line 44
    const v3, 0x7f0fe572

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance p1, Lqz0;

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
    invoke-direct {p1, p4, v1, v2}, Lqz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p1, Lqz0;->b:Ljava/lang/Runnable;

    .line 67
    .line 68
    iput-object p3, p1, Lqz0;->c:Ljava/lang/Runnable;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lny0;->setButton(Lmy0;)V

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
    invoke-static {p0, v0, p1}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static C(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)Lsz0;
    .locals 5

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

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
    const v2, 0x7f0e0071

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    const v4, 0x7f0fd1ea

    .line 38
    .line 39
    .line 40
    invoke-static {v3, p0, v4, v2, v1}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x5dc

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static D(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)Lsz0;
    .locals 5

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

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
    const v2, 0x7f0e0072

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$User;->deleted:Z

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const p1, 0x7f0fe8d3

    .line 33
    .line 34
    .line 35
    new-array v1, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v4, "HiddenName"

    .line 38
    .line 39
    invoke-static {v4, v3, p1, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    iget-object v1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    const p2, 0x7f0fd21d

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v3, p2, v4, v1}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x5dc

    .line 65
    .line 66
    invoke-static {p0, v0, p1}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static F(Landroid/widget/FrameLayout;Z)Lsz0;
    .locals 6

    .line 1
    new-instance v0, La01;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lzz0;->h:Lzz0;

    .line 10
    .line 11
    :goto_0
    move-object v1, p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object p0, Lzz0;->e:Lzz0;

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
    invoke-virtual/range {v0 .. v5}, La01;->m(Lzz0;IIILckb;)Lsz0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static S(ILckb;Lorg/telegram/ui/ActionBar/e;)Lsz0;
    .locals 3

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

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
    const p0, 0x7f0fd872

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {}, Lsw8;->e()V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    const p0, 0x7f0fd870

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const p1, 0x7f0e0107

    .line 40
    .line 41
    .line 42
    new-array v1, v2, [Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const p1, 0x7f0e0106

    .line 49
    .line 50
    .line 51
    new-array v1, v2, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x5dc

    .line 62
    .line 63
    invoke-static {p2, v0, p0}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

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
    const p0, 0x7f0feb3b

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p0, v0, v2

    .line 23
    .line 24
    const p0, 0x7f0fd2b0

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v1, p0, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static Y()La01;
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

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
    invoke-static {v0}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, La01;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v0, v2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 21
    .line 22
    instance-of v2, v1, Llu0;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, Llu0;

    .line 27
    .line 28
    iget-object v1, v1, Llu0;->c:Lcu0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, La01;

    .line 35
    .line 36
    invoke-direct {v2, v1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    instance-of v2, v1, Lzy;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    check-cast v1, Lzy;

    .line 45
    .line 46
    iget-object v1, v1, Lzy;->b:Lwy;

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, La01;

    .line 53
    .line 54
    invoke-direct {v2, v1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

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

.method public static a0(Landroid/widget/FrameLayout;Lckb;)La01;
    .locals 1

    .line 1
    new-instance v0, La01;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b0(Lorg/telegram/ui/ActionBar/e;)La01;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, La01;->Y()La01;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, La01;

    .line 9
    .line 10
    invoke-direct {v0, p0}, La01;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static c0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/ui/LaunchActivity;->C1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, La01;->Y()La01;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0}, La01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p0, v1}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static d(Lorg/telegram/ui/ActionBar/e;Z)Lsz0;
    .locals 6

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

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
    const v2, 0x7f0e0072

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, p1}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const p1, 0x7f0fd23b

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v2, 0x7f0e007b

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, p1}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const p1, 0x7f0fd1e5

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    iget-object v1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {p0, v0, p1}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static d0(Ljava/lang/String;Landroid/widget/FrameLayout;Lckb;)V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/ui/LaunchActivity;->C1:Z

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
    invoke-static {p0}, La01;->c0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance v0, La01;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, La01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p0, p1}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lsz0;->s:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/ui/LaunchActivity;->C1:Z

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
    invoke-static {}, La01;->Y()La01;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0}, La01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p0, v1}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static j(Lorg/telegram/ui/ActionBar/e;)Lsz0;
    .locals 1

    .line 1
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, La01;->k(Z)Lsz0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static l(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;Z)Lsz0;
    .locals 5

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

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
    const v3, 0x7f0ff1ca

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v3, 0x7f0ff1c8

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
    invoke-static {v2, v2, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    const v3, 0x7f0ff1cb

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const v3, 0x7f0ff1c9

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_2
    iget-object v3, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-virtual {v0, p0, p2}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/16 p0, 0x1388

    .line 76
    .line 77
    invoke-static {p1, v0, p0}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static v(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;IJIIIIZLfc2;)Lsz0;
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
    sget v3, Le7c;->t0:I

    .line 14
    .line 15
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Le7c;->p()Z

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
    sget v3, Le7c;->t0:I

    .line 32
    .line 33
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-wide v3, v3, Le7c;->n:J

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
    new-instance v3, Ldz0;

    .line 46
    .line 47
    invoke-direct {v3, v7, v2}, Ldz0;-><init>(ILorg/telegram/ui/ActionBar/e;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    move-object v11, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    new-instance v3, Lzy0;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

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
    invoke-direct {v3, v11, v12, v4, v5}, Lzy0;-><init>(IILckb;Landroid/content/Context;)V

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
    new-instance v4, Lwz0;

    .line 86
    .line 87
    invoke-direct {v4, v3, v1, v12}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    move-object v1, v4

    .line 91
    goto :goto_5

    .line 92
    :cond_3
    move-object v1, v9

    .line 93
    :goto_5
    const/16 v15, 0x1e

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    if-gt v0, v10, :cond_10

    .line 97
    .line 98
    sget v0, Le7c;->t0:I

    .line 99
    .line 100
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-wide v4, v0, Le7c;->n:J

    .line 105
    .line 106
    cmp-long v0, p4, v4

    .line 107
    .line 108
    const/4 v4, -0x1

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    const/16 v0, 0xf

    .line 112
    .line 113
    if-gt v7, v10, :cond_5

    .line 114
    .line 115
    const v5, 0x7f0fee34

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eqz p10, :cond_4

    .line 123
    .line 124
    new-instance v0, Lqc;

    .line 125
    .line 126
    const/16 v7, 0x10

    .line 127
    .line 128
    invoke-direct {v0, v7}, Lqc;-><init>(B)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_4
    new-instance v7, Lqc;

    .line 133
    .line 134
    invoke-direct {v7, v0}, Lqc;-><init>(B)V

    .line 135
    .line 136
    .line 137
    move-object v0, v7

    .line 138
    :goto_6
    invoke-static {v5, v4, v3, v0, v9}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_7

    .line 143
    :cond_5
    const v5, 0x7f0fee2d

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    new-instance v7, Lqc;

    .line 151
    .line 152
    invoke-direct {v7, v0}, Lqc;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v4, v3, v7, v9}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_7
    const v4, 0x7f0e00fb

    .line 160
    .line 161
    .line 162
    new-array v5, v12, [Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v11, v4, v15, v15, v5}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move v15, v3

    .line 168
    goto/16 :goto_c

    .line 169
    .line 170
    :cond_6
    new-instance v0, Lfc2;

    .line 171
    .line 172
    const/16 v5, 0xc

    .line 173
    .line 174
    move v15, v3

    .line 175
    move v14, v4

    .line 176
    move-wide/from16 v3, p4

    .line 177
    .line 178
    invoke-direct/range {v0 .. v5}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v4}, Lib3;->y(J)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    sget v16, Le7c;->t0:I

    .line 186
    .line 187
    if-eqz v5, :cond_a

    .line 188
    .line 189
    invoke-static/range {v16 .. v16}, Ld97;->s1(I)Ld97;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    neg-long v3, v3

    .line 194
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v5, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-gt v7, v10, :cond_8

    .line 203
    .line 204
    const v4, 0x7f0fee38

    .line 205
    .line 206
    .line 207
    if-eqz v2, :cond_7

    .line 208
    .line 209
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 210
    .line 211
    new-array v5, v10, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v3, v5, v12

    .line 214
    .line 215
    invoke-static {v9, v9, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v3, v14, v15, v0, v9}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :cond_7
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 226
    .line 227
    new-array v3, v10, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v0, v3, v12

    .line 230
    .line 231
    invoke-static {v9, v9, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto/16 :goto_a

    .line 240
    .line 241
    :cond_8
    const v4, 0x7f0fee31

    .line 242
    .line 243
    .line 244
    if-eqz v2, :cond_9

    .line 245
    .line 246
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 247
    .line 248
    new-array v5, v10, [Ljava/lang/Object;

    .line 249
    .line 250
    aput-object v3, v5, v12

    .line 251
    .line 252
    invoke-static {v9, v9, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v3, v14, v15, v0, v9}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto/16 :goto_a

    .line 261
    .line 262
    :cond_9
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 263
    .line 264
    new-array v3, v10, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v0, v3, v12

    .line 267
    .line 268
    invoke-static {v9, v9, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_a

    .line 277
    :cond_a
    invoke-static/range {v16 .. v16}, Ld97;->s1(I)Ld97;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v5, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-gt v7, v10, :cond_d

    .line 290
    .line 291
    if-eqz v13, :cond_b

    .line 292
    .line 293
    const v4, 0x7f0fee32

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_b
    const v4, 0x7f0fee33

    .line 298
    .line 299
    .line 300
    :goto_8
    if-eqz v2, :cond_c

    .line 301
    .line 302
    invoke-static {v3, v10}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    new-array v5, v10, [Ljava/lang/Object;

    .line 307
    .line 308
    aput-object v3, v5, v12

    .line 309
    .line 310
    invoke-static {v9, v9, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v3, v14, v15, v0, v9}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    goto :goto_a

    .line 319
    :cond_c
    invoke-static {v3, v10}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-array v3, v10, [Ljava/lang/Object;

    .line 324
    .line 325
    aput-object v0, v3, v12

    .line 326
    .line 327
    invoke-static {v9, v9, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    goto :goto_a

    .line 336
    :cond_d
    if-eqz v13, :cond_e

    .line 337
    .line 338
    const v4, 0x7f0fee2b

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_e
    const v4, 0x7f0fee2c

    .line 343
    .line 344
    .line 345
    :goto_9
    if-eqz v2, :cond_f

    .line 346
    .line 347
    invoke-static {v3, v10}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    new-array v5, v10, [Ljava/lang/Object;

    .line 352
    .line 353
    aput-object v3, v5, v12

    .line 354
    .line 355
    invoke-static {v9, v9, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v3, v14, v15, v0, v9}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    goto :goto_a

    .line 364
    :cond_f
    invoke-static {v3, v10}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-array v3, v10, [Ljava/lang/Object;

    .line 369
    .line 370
    aput-object v0, v3, v12

    .line 371
    .line 372
    invoke-static {v9, v9, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :goto_a
    new-array v3, v12, [Ljava/lang/String;

    .line 381
    .line 382
    const v4, 0x7f0e005c

    .line 383
    .line 384
    .line 385
    const/16 v5, 0x1e

    .line 386
    .line 387
    invoke-virtual {v11, v4, v5, v5, v3}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_10
    move v15, v3

    .line 392
    if-gt v7, v10, :cond_11

    .line 393
    .line 394
    const-string v3, "FwdMessageToManyChats"

    .line 395
    .line 396
    new-array v4, v12, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v0, v3, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    goto :goto_b

    .line 407
    :cond_11
    const-string v3, "FwdMessagesToManyChats"

    .line 408
    .line 409
    new-array v4, v12, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v0, v3, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :goto_b
    new-array v3, v12, [Ljava/lang/String;

    .line 420
    .line 421
    const v4, 0x7f0e005c

    .line 422
    .line 423
    .line 424
    const/16 v5, 0x1e

    .line 425
    .line 426
    invoke-virtual {v11, v4, v5, v5, v3}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :goto_c
    iget-object v3, v11, Lzy0;->b:Landroid/widget/TextView;

    .line 430
    .line 431
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    .line 433
    .line 434
    if-eqz v13, :cond_13

    .line 435
    .line 436
    new-instance v0, Lqz0;

    .line 437
    .line 438
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-eqz v2, :cond_12

    .line 443
    .line 444
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    goto :goto_d

    .line 449
    :cond_12
    move-object v4, v9

    .line 450
    :goto_d
    invoke-direct {v0, v4, v3, v10, v10}, Lqz0;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 451
    .line 452
    .line 453
    iput-object v9, v0, Lqz0;->b:Ljava/lang/Runnable;

    .line 454
    .line 455
    iput-object v1, v0, Lqz0;->c:Ljava/lang/Runnable;

    .line 456
    .line 457
    invoke-virtual {v11, v0}, Lny0;->setButton(Lmy0;)V

    .line 458
    .line 459
    .line 460
    :cond_13
    new-instance v0, Ltz0;

    .line 461
    .line 462
    invoke-direct {v0, v11, v12}, Ltz0;-><init>(Lzy0;B)V

    .line 463
    .line 464
    .line 465
    const-wide/16 v3, 0x12c

    .line 466
    .line 467
    invoke-virtual {v11, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 468
    .line 469
    .line 470
    if-eqz v6, :cond_14

    .line 471
    .line 472
    invoke-static {v6, v11, v8}, Lsz0;->f(Landroid/widget/FrameLayout;Lwy0;I)Lsz0;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    goto :goto_e

    .line 477
    :cond_14
    if-eqz v2, :cond_16

    .line 478
    .line 479
    invoke-static {v2, v11, v8}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    :goto_e
    instance-of v1, v11, Ldz0;

    .line 484
    .line 485
    if-eqz v1, :cond_15

    .line 486
    .line 487
    iget-object v1, v11, Lzy0;->b:Landroid/widget/TextView;

    .line 488
    .line 489
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v11, Lzy0;->b:Landroid/widget/TextView;

    .line 493
    .line 494
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 495
    .line 496
    .line 497
    check-cast v11, Ldz0;

    .line 498
    .line 499
    invoke-virtual {v11, v0}, Ldz0;->setBulletin(Lsz0;)V

    .line 500
    .line 501
    .line 502
    iput-boolean v12, v0, Lsz0;->s:Z

    .line 503
    .line 504
    :cond_15
    return-object v0

    .line 505
    :cond_16
    invoke-static {}, Lsw8;->e()V

    .line 506
    .line 507
    .line 508
    return-object v9
.end method

.method public static x(Landroid/app/Activity;Landroid/widget/FrameLayout;IJII)Lsz0;
    .locals 7

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p5, p6, v1, p0}, Lzy0;-><init>(IILckb;Landroid/content/Context;)V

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
    sget p2, Le7c;->t0:I

    .line 19
    .line 20
    invoke-static {p2}, Le7c;->h(I)Le7c;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-wide v4, p2, Le7c;->n:J

    .line 25
    .line 26
    cmp-long p2, p3, v4

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const p0, 0x7f0fe844

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const p2, 0x7f0e00fb

    .line 42
    .line 43
    .line 44
    new-array p3, p6, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p2, v2, v2, p3}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, -0x1

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    invoke-static {p3, p4}, Lib3;->y(J)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    sget v4, Le7c;->t0:I

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-static {v4}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {p2, p3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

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
    const p4, 0x7f0fe845

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v1, p4, p3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {v4}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {p2, p3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2, v3}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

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
    const p4, 0x7f0fe843

    .line 116
    .line 117
    .line 118
    invoke-static {p2, v1, p4, p3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    :goto_0
    new-array p3, p6, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, p5, v2, v2, p3}, Lzy0;->g(III[Ljava/lang/String;)V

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
    invoke-static {p2, p3, p4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    const p4, 0x7f0fe846

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v1, p4, p3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    new-array p3, p6, [Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, p5, v2, v2, p3}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :goto_2
    iget-object p3, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    if-lez p2, :cond_3

    .line 172
    .line 173
    new-instance p0, Ltz0;

    .line 174
    .line 175
    invoke-direct {p0, v0, v3}, Ltz0;-><init>(Lzy0;B)V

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
    invoke-static {p1, v0, p0}, Lsz0;->f(Landroid/widget/FrameLayout;Lwy0;I)Lsz0;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public static z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;
    .locals 6

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p3}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 8
    .line 9
    .line 10
    const-string p3, "Hours"

    .line 11
    .line 12
    const v1, 0x7f0fe2f7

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
    invoke-static {p2}, Ls76;->c0(I)Ljava/lang/String;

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
    invoke-static {v2, v3, v1, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {}, Lsw8;->e()V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_1
    const p1, 0x7f0fe2ca

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p1, 0x7f0fe2f6

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {p3, p1, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v2, v3, v1, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p1, p3, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v2, v3, v1, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v4, p3, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v2, v3, v1, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    const p2, 0x7f0e00a9

    .line 126
    .line 127
    .line 128
    new-array p3, v5, [Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, p2, p3}, Lzy0;->h(I[Ljava/lang/String;)V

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
    const p3, 0x7f0e0076

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p3, p2}, Lzy0;->h(I[Ljava/lang/String;)V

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
    const p3, 0x7f0e007c

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p3, p2}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object p2, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    const/16 p1, 0x5dc

    .line 181
    .line 182
    invoke-static {p0, v0, p1}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method


# virtual methods
.method public final E(Lckb;)Lsz0;
    .locals 3

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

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
    invoke-virtual {v0, v1, p1}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    const v1, 0x7f0fdc67

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final G(IILjava/lang/CharSequence;)Lsz0;
    .locals 8

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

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
    invoke-virtual {v0, p1, v3, v3, v2}, Lzy0;->g(III[Ljava/lang/String;)V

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
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final H(ILjava/lang/CharSequence;)Lsz0;
    .locals 1

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;
    .locals 3

    .line 1
    new-instance v0, Lpz0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lpz0;-><init>(Landroid/content/Context;Lckb;)V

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
    invoke-virtual {v0, p1, v2, v2, v1}, Lpz0;->g(III[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lpz0;->b:Lu26;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lpz0;->c:Lu26;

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
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final J(ILjava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/Runnable;)Lsz0;
    .locals 5

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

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
    invoke-virtual {v0, p1, v4, v4, v3}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, v0, Lzy0;->a:Lkz8;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    invoke-static {v3}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 44
    .line 45
    :goto_0
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-virtual {p1, v3}, Landroid/view/View;->setTextDirection(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lqz0;

    .line 76
    .line 77
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, v2, p2, v4, p5}, Lqz0;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Lqz0;->e(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object p6, p1, Lqz0;->b:Ljava/lang/Runnable;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lny0;->setButton(Lmy0;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, p4}, La01;->b(Lwy0;I)Lsz0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;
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
    invoke-virtual/range {v1 .. v7}, La01;->J(ILjava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/Runnable;)Lsz0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;
    .locals 4

    .line 1
    new-instance v0, Lpz0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lpz0;-><init>(Landroid/content/Context;Lckb;)V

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
    invoke-virtual {v0, p1, v3, v3, v1}, Lpz0;->g(III[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lpz0;->b:Lu26;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lpz0;->c:Lu26;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lqz0;

    .line 31
    .line 32
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-direct {p1, v2, p2, p3}, Lqz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p4}, Lqz0;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p5, p1, Lqz0;->b:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lny0;->setButton(Lmy0;)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x1388

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lsz0;
    .locals 3

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lzy0;->a:Lkz8;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    instance-of v2, p1, Ls18;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast p1, Ls18;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ls18;->e(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;)Lsz0;
    .locals 3

    .line 1
    new-instance v0, Lpz0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lpz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lpz0;->a:Lkz8;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lpz0;->d:Landroid/widget/LinearLayout;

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
    invoke-static {v2}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lpz0;->b:Lu26;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lpz0;->c:Lu26;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x1388

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final O(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;)Lsz0;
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
    new-instance v0, Lpy0;

    .line 8
    .line 9
    invoke-direct {v0}, Lsz0;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, Loz0;

    .line 14
    .line 15
    invoke-virtual {v0}, La01;->X()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v0, La01;->c:Lckb;

    .line 20
    .line 21
    invoke-direct {v2, v3, v4}, Loz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/high16 v4, 0x41e00000    # 28.0f

    .line 27
    .line 28
    invoke-static {v4}, Lnl;->M(F)I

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
    invoke-static {v3, v5, v7, v6, v8}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v4}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v5, v4, v7, v3, v7}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-static {v3, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    iget-object v9, v2, Loz0;->a:Lqb0;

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
    invoke-virtual/range {v9 .. v18}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/high16 v3, 0x40a00000    # 5.0f

    .line 77
    .line 78
    invoke-static {v3}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v2, Loz0;->b:Landroid/widget/TextView;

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
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v2, Loz0;->c:Landroid/widget/TextView;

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
    invoke-virtual {v0, v2, v1}, La01;->b(Lwy0;I)Lsz0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method

.method public final P(ILjava/lang/CharSequence;)Lsz0;
    .locals 4

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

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
    invoke-virtual {v0, p1, v3, v3, v2}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final Q(IILjava/lang/CharSequence;)Lsz0;
    .locals 3

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p2, v2}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final R(Lorg/telegram/tgnet/TLRPC$Document;Landroid/text/SpannableStringBuilder;)Lsz0;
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
    new-instance v0, Lpy0;

    .line 8
    .line 9
    invoke-direct {v0}, Lsz0;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, Loz0;

    .line 14
    .line 15
    invoke-virtual {v0}, La01;->X()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v0, La01;->c:Lckb;

    .line 20
    .line 21
    invoke-direct {v2, v3, v4}, Loz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/high16 v4, 0x41e00000    # 28.0f

    .line 27
    .line 28
    invoke-static {v4}, Lnl;->M(F)I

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
    invoke-static {v3, v5, v6, v7, v8}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v4}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v5, v4, v6, v3, v6}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-static {v3, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    iget-object v9, v2, Loz0;->a:Lqb0;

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
    invoke-virtual/range {v9 .. v18}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/high16 v3, 0x40a00000    # 5.0f

    .line 77
    .line 78
    invoke-static {v3}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v2, Loz0;->b:Landroid/widget/TextView;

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
    iget-object v1, v2, Loz0;->c:Landroid/widget/TextView;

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
    invoke-virtual {v0, v2, v1}, La01;->b(Lwy0;I)Lsz0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method

.method public final T(Ljava/lang/String;)Lsz0;
    .locals 4

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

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
    invoke-virtual {v0, v3, v2}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final U(Ljava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;)Lsz0;
    .locals 4

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lny0;->setTimer()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lqz0;

    .line 33
    .line 34
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {p1, v2, v1, v3, p2}, Lqz0;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 40
    .line 41
    .line 42
    const p2, 0x7f0fd2b7

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lqz0;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p1, Lqz0;->b:Ljava/lang/Runnable;

    .line 54
    .line 55
    iput-object p4, p1, Lqz0;->c:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lny0;->setButton(Lmy0;)V

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x1388

    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;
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
    new-instance v5, Lrz0;

    .line 12
    .line 13
    invoke-virtual {v0}, La01;->X()Landroid/content/Context;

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
    iget-object v10, v0, La01;->c:Lckb;

    .line 25
    .line 26
    invoke-direct {v5, v10, v6, v9}, Lrz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 27
    .line 28
    .line 29
    const/high16 v6, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v11, 0x3

    .line 32
    iget-object v12, v5, Lrz0;->a:Lw90;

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
    invoke-virtual {v12, v9}, Lw90;->setCount(I)V

    .line 57
    .line 58
    .line 59
    sget v11, Le7c;->t0:I

    .line 60
    .line 61
    invoke-virtual {v12, v14, v11, v15}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    invoke-virtual {v12, v7}, Lw90;->a(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v5, Lrz0;->b:Lu26;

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
    iget-object v1, v5, Lrz0;->c:Lu26;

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
    iget-object v1, v5, Lrz0;->d:Landroid/widget/LinearLayout;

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
    invoke-static {v2}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-ne v14, v8, :cond_5

    .line 155
    .line 156
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    add-int/2addr v2, v3

    .line 161
    :cond_5
    sget-boolean v3, Ls76;->a0:Z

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
    invoke-static {v2}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-ne v14, v8, :cond_8

    .line 213
    .line 214
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    add-int/2addr v2, v3

    .line 228
    :cond_8
    sget-boolean v3, Ls76;->a0:Z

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
    new-instance v1, Lqz0;

    .line 252
    .line 253
    invoke-virtual {v0}, La01;->X()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-direct {v1, v10, v2, v8}, Lqz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 258
    .line 259
    .line 260
    const v2, 0x7f0fd2b7

    .line 261
    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v1, v2}, Lqz0;->e(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v4, Lve2;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Ljava/lang/Runnable;

    .line 274
    .line 275
    iput-object v2, v1, Lqz0;->b:Ljava/lang/Runnable;

    .line 276
    .line 277
    iget-object v2, v4, Lve2;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Ljava/lang/Runnable;

    .line 280
    .line 281
    iput-object v2, v1, Lqz0;->c:Ljava/lang/Runnable;

    .line 282
    .line 283
    invoke-virtual {v5, v1}, Lny0;->setButton(Lmy0;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    const/16 v1, 0x1388

    .line 287
    .line 288
    invoke-virtual {v0, v5, v1}, La01;->b(Lwy0;I)Lsz0;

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
    iget-object v0, p0, La01;->a:Lorg/telegram/ui/ActionBar/e;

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
    iget-object v1, p0, La01;->a:Lorg/telegram/ui/ActionBar/e;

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
    iget-object p0, p0, La01;->a:Lorg/telegram/ui/ActionBar/e;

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
    iget-object p0, p0, La01;->b:Landroid/widget/FrameLayout;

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

.method public final Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lsz0;
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/ui/LaunchActivity;->C1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lpy0;

    .line 6
    .line 7
    invoke-direct {p0}, Lsz0;-><init>()V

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
    const v1, 0x7f0fd2b1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0, v1, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1, v0}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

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
    invoke-static {p1}, La01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, v0}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final b(Lwy0;I)Lsz0;
    .locals 1

    .line 1
    iget-object v0, p0, La01;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, La01;->b:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lsz0;->f(Landroid/widget/FrameLayout;Lwy0;I)Lsz0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final c(Ljava/lang/CharSequence;)Lsz0;
    .locals 3

    .line 1
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lpy0;

    .line 8
    .line 9
    invoke-direct {p0}, Lsz0;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lzy0;

    .line 14
    .line 15
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, La01;->c:Lckb;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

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
    const v2, 0x7f0e0071

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0xabe

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final e(Z)Lsz0;
    .locals 6

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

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
    const v2, 0x7f0e0072

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, p1}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const p1, 0x7f0fd23b

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v2, 0x7f0e007b

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, p1}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7f0fd1e5

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    iget-object v1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final f(ILjava/lang/Runnable;)Lsz0;
    .locals 7

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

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
    invoke-virtual {v0, v3, v2}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "ChannelCaptionLimitPremiumPromo"

    .line 21
    .line 22
    new-array v3, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1, v2, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    new-instance p1, Lcl;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-direct {p1, p2, v5}, Lcl;-><init>(Ljava/lang/Runnable;B)V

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
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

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
    sget-boolean v0, Lorg/telegram/ui/LaunchActivity;->C1:Z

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
    const p1, 0x7f0fd2b1

    .line 15
    .line 16
    .line 17
    new-array v0, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v1, v1, p1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, v1}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-boolean v2, p0, Lsz0;->s:Z

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lsz0;->k(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, La01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1, v1}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-boolean v2, p0, Lsz0;->s:Z

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lsz0;->k(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/ArrayList;)Lsz0;
    .locals 8

    .line 1
    new-instance v0, Lrz0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v1, v3}, Lrz0;-><init>(Lckb;Landroid/content/Context;Z)V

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
    iget-object v5, v0, Lrz0;->a:Lw90;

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
    invoke-virtual {v5, v6}, Lw90;->setCount(I)V

    .line 37
    .line 38
    .line 39
    sget v7, Le7c;->t0:I

    .line 40
    .line 41
    invoke-virtual {v5, v2, v7, v4}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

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
    invoke-static {p2}, Lnl;->M(F)I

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
    invoke-virtual {v5, v3}, Lw90;->a(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p2, v0, Lrz0;->b:Lu26;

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
    invoke-static {p1}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    sget-boolean v3, Ls76;->a0:Z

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
    sget-boolean p1, Ls76;->a0:Z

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
    invoke-static {p1}, Lnl;->M(F)I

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
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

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
    sget-boolean v0, Lorg/telegram/ui/LaunchActivity;->C1:Z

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
    const p1, 0x7f0fd2b1

    .line 10
    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0, v0, p1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, v0}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-boolean v1, p0, Lsz0;->s:Z

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lsz0;->k(Z)V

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
    invoke-static {p1}, La01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1, v0}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-boolean v1, p0, Lsz0;->s:Z

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lsz0;->k(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final h(Lorg/telegram/tgnet/TLRPC$Document;ILv8c;)Lsz0;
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
    invoke-static {v1}, Lw07;->j1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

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
    sget v6, Le7c;->t0:I

    .line 18
    .line 19
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/4 v7, 0x1

    .line 24
    invoke-virtual {v6, v4, v7}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const v9, 0x7f0fd172

    .line 29
    .line 30
    .line 31
    const v10, 0x7f0fe5f4

    .line 32
    .line 33
    .line 34
    const-string v11, "MessageContainsEmojiPackSingle"

    .line 35
    .line 36
    const v12, 0x7f0fd5e4

    .line 37
    .line 38
    .line 39
    const-string v13, "StoryContainsEmojiPackSingle"

    .line 40
    .line 41
    const/4 v14, 0x2

    .line 42
    const v15, 0x7f0fd342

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
    invoke-static {v8, v5, v15, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v13, v5, v12, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v11, v5, v10, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_0
    invoke-static {v9, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Luz0;

    .line 106
    .line 107
    invoke-direct {v6, v3, v4, v7}, Luz0;-><init>(Lv8c;Lorg/telegram/tgnet/TLRPC$InputStickerSet;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2, v5, v6}, La01;->r(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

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
    invoke-static {v8, v5, v15, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v8}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v13, v5, v12, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v8}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v11, v5, v10, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v10}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    iget-object v8, v0, La01;->c:Lckb;

    .line 184
    .line 185
    if-ltz v6, :cond_6

    .line 186
    .line 187
    new-instance v11, Ld76;

    .line 188
    .line 189
    const/high16 v12, 0x42c80000    # 100.0f

    .line 190
    .line 191
    invoke-static {v12}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    const/high16 v13, 0x40000000    # 2.0f

    .line 196
    .line 197
    invoke-static {v13}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    invoke-direct {v11, v5, v12, v13, v8}, Ld76;-><init>(Landroid/view/View;IILckb;)V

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
    sget v6, Lgkb;->wj:I

    .line 212
    .line 213
    invoke-static {v6, v8}, Lgkb;->w0(ILckb;)I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    const/16 v13, 0x20

    .line 218
    .line 219
    invoke-static {v12, v13}, Lfk2;->o(II)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-static {v6, v8}, Lgkb;->w0(ILckb;)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    const/16 v13, 0x48

    .line 228
    .line 229
    invoke-static {v6, v13}, Lfk2;->o(II)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v11, v12, v6}, Ld76;->a(II)V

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
    invoke-static {v9, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    new-instance v9, Luz0;

    .line 247
    .line 248
    move/from16 v14, v16

    .line 249
    .line 250
    invoke-direct {v9, v3, v4, v14}, Luz0;-><init>(Lv8c;Lorg/telegram/tgnet/TLRPC$InputStickerSet;B)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lxy0;

    .line 254
    .line 255
    invoke-virtual {v0}, La01;->X()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-direct {v3, v14, v8}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 260
    .line 261
    .line 262
    new-instance v15, Lu26;

    .line 263
    .line 264
    invoke-direct {v15, v14, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 265
    .line 266
    .line 267
    iput-object v15, v3, Lxy0;->d:Lu26;

    .line 268
    .line 269
    invoke-virtual {v15, v7}, Lu26;->setDisablePaddingsOffset(Z)V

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
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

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
    iget-object v5, v3, Lzy0;->b:Landroid/widget/TextView;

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
    invoke-static/range {v17 .. v23}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v3, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    .line 332
    .line 333
    sget v5, Lgkb;->wj:I

    .line 334
    .line 335
    invoke-virtual {v3, v5}, Lwy0;->getThemedColor(I)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-virtual {v3, v7}, Lxy0;->setTextColor(I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v1}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_7

    .line 347
    .line 348
    iget-object v7, v3, Lzy0;->a:Lkz8;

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
    invoke-static {v7, v5, v4, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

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
    invoke-virtual {v3, v1, v4}, Lzy0;->i(Lorg/telegram/tgnet/TLRPC$Document;[Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v3, Lzy0;->b:Landroid/widget/TextView;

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
    iget-object v1, v3, Lzy0;->b:Landroid/widget/TextView;

    .line 377
    .line 378
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v3, Lzy0;->b:Landroid/widget/TextView;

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
    new-instance v1, Lqz0;

    .line 400
    .line 401
    invoke-virtual {v0}, La01;->X()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-direct {v1, v8, v4, v5}, Lqz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v6}, Lqz0;->e(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iput-object v9, v1, Lqz0;->b:Ljava/lang/Runnable;

    .line 412
    .line 413
    invoke-virtual {v3, v1}, Lny0;->setButton(Lmy0;)V

    .line 414
    .line 415
    .line 416
    const/16 v1, 0xabe

    .line 417
    .line 418
    invoke-virtual {v0, v3, v1}, La01;->b(Lwy0;I)Lsz0;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-eqz v11, :cond_8

    .line 423
    .line 424
    iget-object v0, v6, Lsz0;->e:Lwy0;

    .line 425
    .line 426
    instance-of v1, v0, Lxy0;

    .line 427
    .line 428
    if-eqz v1, :cond_8

    .line 429
    .line 430
    check-cast v0, Lxy0;

    .line 431
    .line 432
    iget-object v0, v0, Lxy0;->d:Lu26;

    .line 433
    .line 434
    iput-object v0, v11, Ld76;->b:Landroid/view/View;

    .line 435
    .line 436
    :cond_8
    sget v0, Le7c;->t0:I

    .line 437
    .line 438
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-instance v5, Lvz0;

    .line 443
    .line 444
    invoke-direct {v5, v2, v6, v12, v13}, Lvz0;-><init>(ILsz0;J)V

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
    invoke-virtual/range {v0 .. v5}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 453
    .line 454
    .line 455
    return-object v6
.end method

.method public final h0(IJ)Z
    .locals 6

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le7c;->p()Z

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
    iget-object v0, p0, La01;->a:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v2, Ldz0;

    .line 19
    .line 20
    invoke-direct {v2, p1, v0}, Ldz0;-><init>(ILorg/telegram/ui/ActionBar/e;)V

    .line 21
    .line 22
    .line 23
    sget v0, Le7c;->t0:I

    .line 24
    .line 25
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v3, v0, Le7c;->n:J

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
    const p1, 0x7f0fee34

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v5, Lqc;

    .line 51
    .line 52
    invoke-direct {v5, p2}, Lqc;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3, v0, v5, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const p1, 0x7f0fee2d

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v5, Lqc;

    .line 68
    .line 69
    invoke-direct {v5, p2}, Lqc;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p3, v0, v5, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    const p2, 0x7f0e00fb

    .line 77
    .line 78
    .line 79
    new-array p3, v1, [Ljava/lang/String;

    .line 80
    .line 81
    const/16 v4, 0x24

    .line 82
    .line 83
    invoke-virtual {v2, p2, v4, v4, p3}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, v2, Lzy0;->b:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v2, Lzy0;->b:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v2, Lzy0;->b:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 99
    .line 100
    .line 101
    const/16 p1, 0xdac

    .line 102
    .line 103
    invoke-virtual {p0, v2, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v2, p0}, Ldz0;->setBulletin(Lsz0;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v1, p0, Lsz0;->s:Z

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lsz0;->k(Z)V

    .line 113
    .line 114
    .line 115
    return v3

    .line 116
    :cond_1
    return v1
.end method

.method public final i(Ljava/lang/String;)Lsz0;
    .locals 4

    .line 1
    invoke-static {}, Lnl;->E3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lpy0;

    .line 8
    .line 9
    invoke-direct {p0}, Lsz0;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lzy0;

    .line 14
    .line 15
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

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
    invoke-virtual {v0, v2, v3, v3, v1}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x5dc

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final k(Z)Lsz0;
    .locals 8

    .line 1
    invoke-static {}, Lnl;->E3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lpy0;

    .line 8
    .line 9
    invoke-direct {p0}, Lsz0;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const v0, 0x7f0fe739

    .line 14
    .line 15
    .line 16
    const-string v1, "Circle"

    .line 17
    .line 18
    const-string v2, "Wibe"

    .line 19
    .line 20
    const v3, 0x7f0e0197

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, La01;->c:Lckb;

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
    new-instance p1, Lpz0;

    .line 31
    .line 32
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-direct {p1, v7, v4}, Lpz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v3, v6, v6, v1}, Lpz0;->g(III[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lpz0;->b:Lu26;

    .line 47
    .line 48
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0fe737

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p1, Lpz0;->c:Lu26;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0xabe

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, La01;->b(Lwy0;I)Lsz0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    new-instance p1, Lzy0;

    .line 75
    .line 76
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-direct {p1, v7, v4}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v3, v6, v6, v1}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p1, Lzy0;->b:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p0, p1, v0}, La01;->b(Lwy0;I)Lsz0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final m(Lzz0;IIILckb;)Lsz0;
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzy0;

    .line 6
    .line 7
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p3, p4, p5, v1}, Lzy0;-><init>(IILckb;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lzy0;

    .line 16
    .line 17
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-direct {v0, p3, p5}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p3, p1, Lzz0;->d:Lyz0;

    .line 25
    .line 26
    iget p4, p3, Lyz0;->a:I

    .line 27
    .line 28
    iget-object p3, p3, Lyz0;->b:[Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p4, p3}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p3, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-boolean p4, p1, Lzz0;->c:Z

    .line 36
    .line 37
    iget-object p5, p1, Lzz0;->a:Ljava/lang/String;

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
    invoke-static {p2, p5, p4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget p2, p1, Lzz0;->b:I

    .line 50
    .line 51
    invoke-static {p2, p5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_1
    new-instance p4, Lqc;

    .line 56
    .line 57
    const/16 p5, 0xe

    .line 58
    .line 59
    invoke-direct {p4, p5}, Lqc;-><init>(B)V

    .line 60
    .line 61
    .line 62
    const/4 p5, -0x1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {p2, p5, v1, p4, v2}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lzz0;->d:Lyz0;

    .line 72
    .line 73
    iget-byte p1, p1, Lyz0;->c:B

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lzy0;->setIconPaddingBottom(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    const/16 p1, 0x5dc

    .line 81
    .line 82
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final n(Lzz0;ILckb;)Lsz0;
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
    invoke-virtual/range {v0 .. v5}, La01;->m(Lzz0;IIILckb;)Lsz0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final o(Lzz0;Lckb;)Lsz0;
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
    invoke-virtual/range {v0 .. v5}, La01;->m(Lzz0;IIILckb;)Lsz0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final p(JLjava/lang/String;Ljava/lang/String;)Lsz0;
    .locals 5

    .line 1
    new-instance v0, Lnz0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lnz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcm;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    sget v4, Le7c;->t0:I

    .line 16
    .line 17
    invoke-direct {v1, v3, v4, p1, p2}, Lcm;-><init>(IIJ)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lnz0;->a:Lqb0;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 26
    .line 27
    sget v1, Lgkb;->G6:I

    .line 28
    .line 29
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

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
    invoke-virtual {p1, p2}, Lqb0;->setEmojiColorFilter(Landroid/graphics/ColorFilter;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lnz0;->b:Lu26;

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lnz0;->c:Lu26;

    .line 47
    .line 48
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0xabe

    .line 52
    .line 53
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final q(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;)Lsz0;
    .locals 5

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget v1, Lgkb;->wj:I

    .line 19
    .line 20
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iget-object v4, v0, Lzy0;->a:Lkz8;

    .line 24
    .line 25
    invoke-static {v4, v1, v3, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    new-array v2, v1, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v2}, Lzy0;->i(Lorg/telegram/tgnet/TLRPC$Document;[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final r(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;
    .locals 6

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v3, v0, Lzy0;->a:Lkz8;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget v1, Lgkb;->wj:I

    .line 21
    .line 22
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v3, v1, v5, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    new-array v4, v1, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v4}, Lzy0;->i(Lorg/telegram/tgnet/TLRPC$Document;[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lkz8;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lkz8;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/high16 v3, 0x40800000    # 4.0f

    .line 45
    .line 46
    invoke-static {v3}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lqz0;

    .line 78
    .line 79
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, v2, p2, v3}, Lqz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Lqz0;->e(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object p4, p1, Lqz0;->b:Ljava/lang/Runnable;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lny0;->setButton(Lmy0;)V

    .line 92
    .line 93
    .line 94
    const/16 p1, 0xabe

    .line 95
    .line 96
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public final s(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/CharSequence;)Lsz0;
    .locals 5

    .line 1
    new-instance v0, Lpz0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lpz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lpz0;->a:Lkz8;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget v1, Lgkb;->wj:I

    .line 21
    .line 22
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v2, v1, v4, v3}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v2, v1}, Lkz8;->setAutoRepeat(Z)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x24

    .line 33
    .line 34
    invoke-virtual {v2, v1, v1, p1}, Lkz8;->g(IILorg/telegram/tgnet/TLRPC$Document;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lpz0;->b:Lu26;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lpz0;->c:Lu26;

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
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final t(Ljava/lang/CharSequence;Lckb;)Lsz0;
    .locals 3

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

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
    invoke-virtual {v0, v2, v1}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Lckb;)Lsz0;
    .locals 3

    .line 1
    new-instance v0, Lpz0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p3}, Lpz0;-><init>(Landroid/content/Context;Lckb;)V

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
    invoke-virtual {v0, v2, v1, v1, p3}, Lpz0;->g(III[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p3, v0, Lpz0;->b:Lu26;

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lpz0;->c:Lu26;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x5dc

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final w(ILjava/lang/CharSequence;)Lsz0;
    .locals 3

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 10
    .line 11
    .line 12
    sget v1, Lgkb;->uj:I

    .line 13
    .line 14
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lwy0;->setBackground(II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lzy0;->a:Lkz8;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lkz8;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLines(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    const/4 p2, 0x4

    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p2, v1}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 71
    .line 72
    const p2, 0x3faa3d71    # 1.33f

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lnl;->M(F)I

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
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    invoke-static {p2}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 100
    .line 101
    invoke-virtual {v0}, Lny0;->setWrapWidth()V

    .line 102
    .line 103
    .line 104
    const/16 p1, 0x1388

    .line 105
    .line 106
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public final y(ILorg/telegram/tgnet/TLRPC$Document;Lot;)Lsz0;
    .locals 8

    .line 1
    new-instance v0, Lzy0;

    .line 2
    .line 3
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La01;->c:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v3, v1, [Ljava/lang/String;

    .line 14
    .line 15
    const v4, 0x7f0e015b

    .line 16
    .line 17
    .line 18
    const/16 v5, 0x24

    .line 19
    .line 20
    invoke-virtual {v0, v4, v5, v5, v3}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lmm;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v3, v4}, Lmm;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    sget-object v4, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lzy0;->b:Landroid/widget/TextView;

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
    iget-object v3, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 53
    .line 54
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 60
    .line 61
    const/high16 v4, 0x41000000    # 8.0f

    .line 62
    .line 63
    invoke-static {v4}, Lnl;->M(F)I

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
    invoke-static {v4}, Lnl;->M(F)I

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
    new-instance v6, Lnm;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v6, p2, v3}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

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
    iget-object p2, v0, Lzy0;->b:Landroid/widget/TextView;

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
    invoke-static {p1, v7, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const p1, 0x7f0fdb0f

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance p1, Lqz0;

    .line 152
    .line 153
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-direct {p1, v2, p2, v5}, Lqz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 158
    .line 159
    .line 160
    const p2, 0x7f0fd172

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p1, p2}, Lqz0;->e(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iput-object p3, p1, Lqz0;->b:Ljava/lang/Runnable;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lny0;->setButton(Lmy0;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    sget p1, Lgkb;->wj:I

    .line 176
    .line 177
    invoke-static {p1, v2}, Lgkb;->w0(ILckb;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {v0, p1}, Lzy0;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v0, Lzy0;->b:Landroid/widget/TextView;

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
    invoke-static/range {v1 .. v7}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-virtual {p0, v0, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0
.end method
