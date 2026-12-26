.class public abstract Lfx6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lsw6;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Lww6;

.field public final D:Lyl2;

.field public final a:Z

.field public b:Z

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/util/LongSparseArray;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lyw6;

.field public final g:Lorg/telegram/ui/ActionBar/e;

.field public final h:Landroid/widget/FrameLayout;

.field public final i:Lvw6;

.field public final j:J

.field public final k:I

.field public final l:Z

.field public m:Landroid/widget/FrameLayout;

.field public n:Liza;

.field public o:Liza;

.field public p:Lh49;

.field public q:Lfg4;

.field public r:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

.field public s:Lex6;

.field public t:Ljava/lang/String;

.field public u:Lww6;

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;JZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lfx6;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/util/LongSparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfx6;->d:Landroid/util/LongSparseArray;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfx6;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lyw6;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lyw6;-><init>(Lfx6;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lfx6;->f:Lyw6;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lfx6;->x:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lfx6;->A:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lfx6;->B:Z

    .line 38
    .line 39
    new-instance v0, Lww6;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p0, v1}, Lww6;-><init>(Lfx6;B)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lfx6;->C:Lww6;

    .line 46
    .line 47
    new-instance v0, Lyl2;

    .line 48
    .line 49
    const/16 v1, 0x18

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lfx6;->D:Lyl2;

    .line 55
    .line 56
    iput-object p1, p0, Lfx6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 57
    .line 58
    iput-object p2, p0, Lfx6;->h:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iput-wide p3, p0, Lfx6;->j:J

    .line 61
    .line 62
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lfx6;->k:I

    .line 67
    .line 68
    invoke-static {p1, p3, p4}, Lha2;->U(IJ)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput-boolean p2, p0, Lfx6;->a:Z

    .line 73
    .line 74
    iput-boolean p5, p0, Lfx6;->l:Z

    .line 75
    .line 76
    invoke-static {p1}, Lvw6;->a(I)Lvw6;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lfx6;->i:Lvw6;

    .line 81
    .line 82
    return-void
.end method

.method public static k(Landroid/view/View;ZZ)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v3, v2

    .line 20
    :goto_1
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    cmpl-float v0, v3, v0

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    :cond_2
    return-void

    .line 31
    :cond_3
    if-eqz p2, :cond_5

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-wide/16 p1, 0x96

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_5
    if-nez p1, :cond_6

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Liza;
    .locals 5

    .line 1
    iget-object v0, p0, Lfx6;->n:Liza;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Liza;

    .line 6
    .line 7
    iget-object v1, p0, Lfx6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v0, v2, v4, v3, v1}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfx6;->n:Liza;

    .line 24
    .line 25
    iget-boolean v1, p0, Lfx6;->a:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const v2, 0x7f0fe3f1

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const v2, 0x7f0fe422

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v0, v0, Liza;->d:Lbma;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lfx6;->n:Liza;

    .line 47
    .line 48
    iget-object v0, v0, Liza;->e:Lu26;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const v1, 0x7f0fe3f0

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    const v1, 0x7f0fe421

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lfx6;->n:Liza;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Liza;->setAnimateLayoutChange(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lfx6;->n:Liza;

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Liza;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p0, p0, Lfx6;->n:Liza;

    .line 81
    .line 82
    return-object p0
.end method

.method public final b()Lfg4;
    .locals 4

    .line 1
    iget-object v0, p0, Lfx6;->q:Lfg4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lfg4;

    .line 6
    .line 7
    iget-object v1, p0, Lfx6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v0, v2, v3}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lfx6;->q:Lfg4;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lfx6;->B:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lfx6;->q:Lfg4;

    .line 31
    .line 32
    sget v2, Lgkb;->d6:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v2, v1, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lfx6;->q:Lfg4;

    .line 42
    .line 43
    sget v1, Lgkb;->d6:I

    .line 44
    .line 45
    sget v2, Lgkb;->a7:I

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Lfg4;->e(III)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lfx6;->q:Lfg4;

    .line 52
    .line 53
    const/16 v1, 0xf

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lfg4;->setViewType(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lfx6;->q:Lfg4;

    .line 59
    .line 60
    iget-boolean v1, p0, Lfx6;->a:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lfg4;->setMemberRequestButton(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Lfx6;->q:Lfg4;

    .line 66
    .line 67
    return-object p0
.end method

.method public final c()Liza;
    .locals 6

    .line 1
    iget-object v0, p0, Lfx6;->o:Liza;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Liza;

    .line 6
    .line 7
    iget-object v1, p0, Lfx6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v0, v2, v4, v5, v3}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lfx6;->o:Liza;

    .line 23
    .line 24
    iget-boolean v2, p0, Lfx6;->B:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget v2, Lgkb;->d6:I

    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2, v1, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lfx6;->o:Liza;

    .line 38
    .line 39
    iget-object v0, v0, Liza;->d:Lbma;

    .line 40
    .line 41
    const v1, 0x7f0fe406

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lfx6;->o:Liza;

    .line 52
    .line 53
    iget-object v0, v0, Liza;->e:Lu26;

    .line 54
    .line 55
    const v1, 0x7f0fdac8

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lfx6;->o:Liza;

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Liza;->setAnimateLayoutChange(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lfx6;->o:Liza;

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Liza;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p0, p0, Lfx6;->o:Liza;

    .line 78
    .line 79
    return-object p0
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfx6;->d:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messages_hideChatJoinRequest;

    .line 16
    .line 17
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messages_hideChatJoinRequest;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean p2, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_hideChatJoinRequest;->approved:Z

    .line 21
    .line 22
    iget v0, p0, Lfx6;->k:I

    .line 23
    .line 24
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-wide v2, p0, Lfx6;->j:J

    .line 29
    .line 30
    neg-long v2, v2

    .line 31
    invoke-virtual {v1, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_hideChatJoinRequest;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 36
    .line 37
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v5}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_hideChatJoinRequest;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 46
    .line 47
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lrd2;

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    move-object v3, p1

    .line 55
    move v4, p2

    .line 56
    invoke-direct/range {v1 .. v6}, Lrd2;-><init>(Lfx6;Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;ZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_messages_hideChatJoinRequest;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfx6;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Lfx6;->j:J

    .line 7
    .line 8
    iget-object v0, p0, Lfx6;->i:Lvw6;

    .line 9
    .line 10
    iget-object v0, v0, Lvw6;->a:Landroid/util/LongSparseArray;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput-boolean v1, p0, Lfx6;->z:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v0, v2, v1, v1}, Lfx6;->g(Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;Ljava/lang/String;ZZ)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_0
    new-instance v0, Ld7c;

    .line 28
    .line 29
    const/16 v2, 0x1b

    .line 30
    .line 31
    invoke-direct {v0, v2, p0, v1}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public f(Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p3, p0, Lfx6;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    move p1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    iget-object p2, p0, Lfx6;->n:Liza;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    move v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    invoke-virtual {p2, v3}, Liza;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p2, p0, Lfx6;->o:Liza;

    .line 36
    .line 37
    if-eqz p2, :cond_7

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Liza;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_3
    iget-object p1, p0, Lfx6;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    move p1, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move p1, v0

    .line 56
    :goto_2
    iget-object p2, p0, Lfx6;->n:Liza;

    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Liza;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_5
    iget-object p2, p0, Lfx6;->o:Liza;

    .line 64
    .line 65
    if-eqz p2, :cond_7

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    move v3, v1

    .line 70
    goto :goto_3

    .line 71
    :cond_6
    move v3, v2

    .line 72
    :goto_3
    invoke-virtual {p2, v3}, Liza;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_7
    :goto_4
    iget-object p2, p0, Lfx6;->p:Lh49;

    .line 76
    .line 77
    invoke-static {p2, p1, v0}, Lfx6;->k(Landroid/view/View;ZZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_a

    .line 85
    .line 86
    iget-object p1, p0, Lfx6;->n:Liza;

    .line 87
    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Liza;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_8
    iget-object p1, p0, Lfx6;->o:Liza;

    .line 94
    .line 95
    if-eqz p1, :cond_9

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Liza;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_9
    iget-object p1, p0, Lfx6;->q:Lfg4;

    .line 101
    .line 102
    invoke-static {p1, v2, v2}, Lfx6;->k(Landroid/view/View;ZZ)V

    .line 103
    .line 104
    .line 105
    iget-boolean p1, p0, Lfx6;->y:Z

    .line 106
    .line 107
    if-eqz p1, :cond_a

    .line 108
    .line 109
    iget-boolean p1, p0, Lfx6;->l:Z

    .line 110
    .line 111
    if-eqz p1, :cond_a

    .line 112
    .line 113
    iget-object p0, p0, Lfx6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v0}, Lq6;->i(Z)V

    .line 124
    .line 125
    .line 126
    :cond_a
    return-void
.end method

.method public final g(Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;Ljava/lang/String;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfx6;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-boolean v3, v0, Lfx6;->x:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move v3, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v4

    .line 22
    :goto_0
    move v6, v4

    .line 23
    :goto_1
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;->users:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-ge v6, v7, :cond_1

    .line 30
    .line 31
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;->users:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 38
    .line 39
    iget-object v8, v0, Lfx6;->d:Landroid/util/LongSparseArray;

    .line 40
    .line 41
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 42
    .line 43
    invoke-virtual {v8, v9, v10, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;->importers:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v7, v0, Lfx6;->f:Lyw6;

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Lyw6;->E(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    move/from16 v16, v5

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-lez v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;->importers:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    add-int/2addr v8, v6

    .line 79
    iget v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;->count:I

    .line 80
    .line 81
    if-ge v8, v6, :cond_3

    .line 82
    .line 83
    move v6, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v6, v4

    .line 86
    :goto_2
    if-eqz v6, :cond_4

    .line 87
    .line 88
    iget-boolean v8, v0, Lfx6;->B:Z

    .line 89
    .line 90
    xor-int/2addr v8, v5

    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    add-int/2addr v9, v8

    .line 96
    invoke-virtual {v7, v9}, Lm49;->s(I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;->importers:Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v9, v7, Lyw6;->c:Lfx6;

    .line 102
    .line 103
    iget-object v10, v9, Lfx6;->c:Ljava/util/ArrayList;

    .line 104
    .line 105
    move v11, v4

    .line 106
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-ge v11, v12, :cond_7

    .line 111
    .line 112
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 117
    .line 118
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 119
    .line 120
    move v14, v4

    .line 121
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-ge v14, v15, :cond_6

    .line 126
    .line 127
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 132
    .line 133
    move/from16 v16, v5

    .line 134
    .line 135
    move/from16 v17, v6

    .line 136
    .line 137
    iget-wide v5, v15, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 138
    .line 139
    cmp-long v5, v5, v12

    .line 140
    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    invoke-interface {v8, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    add-int/lit8 v11, v11, -0x1

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 150
    .line 151
    move/from16 v5, v16

    .line 152
    .line 153
    move/from16 v6, v17

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move/from16 v16, v5

    .line 157
    .line 158
    move/from16 v17, v6

    .line 159
    .line 160
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 161
    .line 162
    move/from16 v5, v16

    .line 163
    .line 164
    move/from16 v6, v17

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move/from16 v16, v5

    .line 168
    .line 169
    move/from16 v17, v6

    .line 170
    .line 171
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    iget-boolean v5, v9, Lfx6;->B:Z

    .line 175
    .line 176
    xor-int/lit8 v5, v5, 0x1

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    add-int/2addr v6, v5

    .line 183
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    sub-int/2addr v6, v5

    .line 188
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-virtual {v7, v6, v5}, Lm49;->p(II)V

    .line 193
    .line 194
    .line 195
    if-eqz v17, :cond_8

    .line 196
    .line 197
    iget-boolean v5, v0, Lfx6;->B:Z

    .line 198
    .line 199
    xor-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    add-int/2addr v6, v5

    .line 206
    invoke-virtual {v7, v6}, Lm49;->i(I)V

    .line 207
    .line 208
    .line 209
    :cond_8
    :goto_6
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    iget-object v5, v0, Lfx6;->e:Ljava/util/ArrayList;

    .line 216
    .line 217
    if-eqz p3, :cond_9

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 220
    .line 221
    .line 222
    :cond_9
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;->importers:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 225
    .line 226
    .line 227
    iget-boolean v6, v0, Lfx6;->l:Z

    .line 228
    .line 229
    if-eqz v6, :cond_b

    .line 230
    .line 231
    iget-object v6, v0, Lfx6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 232
    .line 233
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v6, v4}, Lq6;->j(I)Lr7;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_a

    .line 250
    .line 251
    const/16 v5, 0x8

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_a
    move v5, v4

    .line 255
    :goto_7
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    :cond_b
    move-object/from16 v5, p2

    .line 259
    .line 260
    move/from16 v6, p4

    .line 261
    .line 262
    invoke-virtual {v0, v5, v6, v4}, Lfx6;->f(Ljava/lang/String;ZZ)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;->count:I

    .line 270
    .line 271
    if-ge v5, v1, :cond_c

    .line 272
    .line 273
    move/from16 v1, v16

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_c
    move v1, v4

    .line 277
    :goto_8
    iput-boolean v1, v0, Lfx6;->x:Z

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_d

    .line 284
    .line 285
    iget-boolean v1, v0, Lfx6;->x:Z

    .line 286
    .line 287
    if-eqz v1, :cond_d

    .line 288
    .line 289
    move/from16 v4, v16

    .line 290
    .line 291
    :cond_d
    if-eq v3, v4, :cond_f

    .line 292
    .line 293
    iget-boolean v0, v0, Lfx6;->x:Z

    .line 294
    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    invoke-virtual {v7}, Lyw6;->b()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    add-int/lit8 v0, v0, -0x1

    .line 302
    .line 303
    invoke-virtual {v7, v0}, Lm49;->i(I)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_e
    invoke-virtual {v7}, Lyw6;->b()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {v7, v0}, Lm49;->s(I)V

    .line 312
    .line 313
    .line 314
    :cond_f
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ltw6;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lfx6;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfx6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast p1, Ltw6;

    .line 23
    .line 24
    new-instance v0, Loj6;

    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v1}, Loj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iget-boolean p0, p0, Lfx6;->y:Z

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const-wide/16 p0, 0x64

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-wide/16 p0, 0x0

    .line 39
    .line 40
    :goto_0
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfx6;->p:Lh49;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfx6;->f:Lyw6;

    .line 6
    .line 7
    iget-object v1, v1, Lyw6;->c:Lfx6;

    .line 8
    .line 9
    iget-boolean v1, v1, Lfx6;->B:Z

    .line 10
    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lfx6;->p:Lh49;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfx6;->u:Lww6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 6
    .line 7
    iget-object v1, p0, Lfx6;->u:Lww6;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lfx6;->u:Lww6;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lfx6;->v:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lfx6;->k:I

    .line 21
    .line 22
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v2, p0, Lfx6;->v:I

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 29
    .line 30
    .line 31
    iput v1, p0, Lfx6;->v:I

    .line 32
    .line 33
    :cond_1
    iput-object p1, p0, Lfx6;->t:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v0, p0, Lfx6;->z:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lfx6;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lfx6;->q:Lfg4;

    .line 48
    .line 49
    invoke-static {p0, v1, v1}, Lfx6;->k(Landroid/view/View;ZZ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lfx6;->f:Lyw6;

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Lfx6;->e:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lyw6;->E(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lfx6;->p:Lh49;

    .line 69
    .line 70
    invoke-static {v0, v4, v4}, Lfx6;->k(Landroid/view/View;ZZ)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lfx6;->q:Lfg4;

    .line 74
    .line 75
    invoke-static {v0, v1, v1}, Lfx6;->k(Landroid/view/View;ZZ)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lfx6;->o:Liza;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Liza;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-boolean v0, p0, Lfx6;->l:Z

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iget-object v0, p0, Lfx6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v1}, Lq6;->j(I)Lr7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v2, p0, Lfx6;->e:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    const/16 v1, 0x8

    .line 114
    .line 115
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lyw6;->E(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lfx6;->p:Lh49;

    .line 125
    .line 126
    invoke-static {v0, v1, v1}, Lfx6;->k(Landroid/view/View;ZZ)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lfx6;->q:Lfg4;

    .line 130
    .line 131
    invoke-static {v0, v4, v4}, Lfx6;->k(Landroid/view/View;ZZ)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 135
    .line 136
    new-instance v1, Lww6;

    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    invoke-direct {v1, p0, v2}, Lww6;-><init>(Lfx6;B)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lfx6;->u:Lww6;

    .line 143
    .line 144
    const-wide/16 v4, 0x12c

    .line 145
    .line 146
    invoke-virtual {v0, v1, v4, v5}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_0
    if-eqz p1, :cond_8

    .line 150
    .line 151
    iget-object p1, p0, Lfx6;->n:Liza;

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Liza;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :cond_7
    iget-object p0, p0, Lfx6;->o:Liza;

    .line 159
    .line 160
    if-eqz p0, :cond_8

    .line 161
    .line 162
    invoke-virtual {p0, v3}, Liza;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_8
    return-void
.end method
