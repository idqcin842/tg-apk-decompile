.class public final Lcd1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lei1;


# instance fields
.field public final synthetic a:Led1;


# direct methods
.method public constructor <init>(Led1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd1;->a:Led1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C0(Lhi1;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C1(Lhi1;FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcd1;->a:Led1;

    .line 2
    .line 3
    iget-object p0, p0, Led1;->n:Lgd1;

    .line 4
    .line 5
    sget p2, Lgd1;->U0:I

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p2}, Lgd1;->U0(Landroid/view/View;FF)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final D(Lhi1;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(Lhi1;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F0(Lhi1;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Lhi1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcd1;->a:Led1;

    .line 2
    .line 3
    iget-object v0, v0, Led1;->n:Lgd1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lhi1;->getMessageObject()Lh27;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget p1, v2, Lh27;->D:I

    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lgf1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcd1;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-direct {p1, v1, v2}, Lgf1;-><init>(J)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lgf1;->p0:Lorg/telegram/ui/ActionBar/e;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1, v0, p1}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v2, Lh27;->p0:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v1, 0x280

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {p0, v1, v3, p1, v3}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    iget-object p1, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 50
    .line 51
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 52
    .line 53
    iget-object p1, p1, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 64
    .line 65
    iget-object v0, v0, Lgd1;->G0:Lxc1;

    .line 66
    .line 67
    invoke-virtual {v1, p0, p1, v0}, Lorg/telegram/ui/PhotoViewer;->l1(Lorg/telegram/tgnet/TLRPC$FileLocation;Lfm5;Ljc8;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-wide/16 v8, 0x0

    .line 76
    .line 77
    iget-object v10, v0, Lgd1;->G0:Lxc1;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    const-wide/16 v6, 0x0

    .line 83
    .line 84
    invoke-virtual/range {v1 .. v10}, Lorg/telegram/ui/PhotoViewer;->m1(Lh27;Lpr1;JJJLjc8;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final N0(J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcd1;->a:Led1;

    .line 2
    .line 3
    iget-object p0, p0, Led1;->n:Lgd1;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "chat_id"

    .line 18
    .line 19
    neg-long p1, p1

    .line 20
    invoke-virtual {v0, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lgd1;->v0(Lgd1;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0, p0, v1, v1}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lpr1;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {p0}, Lgd1;->w0(Lgd1;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lsue;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    cmp-long v0, p1, v2

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-string v0, "user_id"

    .line 64
    .line 65
    invoke-static {p1, p2, v0}, Lfk6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0, p1, p2}, Lgd1;->R0(Landroid/os/Bundle;J)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lorg/telegram/ui/ProfileActivity;

    .line 73
    .line 74
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ProfileActivity;->V3(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final Q0(Loob;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcd1;->a:Led1;

    .line 2
    .line 3
    iget-object v0, v0, Led1;->n:Lgd1;

    .line 4
    .line 5
    iget-boolean v1, v0, Lgd1;->F0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lgd1;->D0:Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v2, p1, Loob;->link:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lgd1;->D0:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v3, p1, Loob;->link:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    if-nez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Lend;

    .line 34
    .line 35
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, v0, Lgd1;->f:Lkjb;

    .line 43
    .line 44
    iget-wide v4, v4, Lkjb;->id:J

    .line 45
    .line 46
    neg-long v4, v4

    .line 47
    invoke-virtual {v3, v4, v5}, Lra7;->n1(J)Lgub;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v1, Lend;->peer:Lgub;

    .line 52
    .line 53
    iget-object v3, p1, Loob;->link:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v3, v1, Lend;->link:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    iput-boolean v3, v0, Lgd1;->F0:Z

    .line 59
    .line 60
    new-array v7, v3, [Z

    .line 61
    .line 62
    new-instance v8, Lve;

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x3

    .line 69
    invoke-direct {v8, v4, v2, v3}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lbd1;

    .line 73
    .line 74
    invoke-direct {v2, p0, v7}, Lbd1;-><init>(Lcd1;[Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v2}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0x12c

    .line 81
    .line 82
    invoke-virtual {v8, v2, v3}, Lve;->r(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v4, Lpr0;

    .line 90
    .line 91
    const/4 v9, 0x2

    .line 92
    move-object v5, p0

    .line 93
    move-object v6, p1

    .line 94
    invoke-direct/range {v4 .. v9}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v0}, Lgd1;->x0(Lgd1;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p1, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    instance-of p0, v1, Lk0d;

    .line 114
    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    check-cast v1, Lk0d;

    .line 118
    .line 119
    iget-object p0, v0, Lgd1;->E0:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v0, v1, p0}, Lgd1;->m1(Lk0d;Ljava/util/HashMap;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const p1, 0x7f0fe6c8

    .line 130
    .line 131
    .line 132
    const/16 v0, 0x24

    .line 133
    .line 134
    const v1, 0x7f0e00a1

    .line 135
    .line 136
    .line 137
    invoke-static {v2, p1, p0, v1, v0}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcd1;->a:Led1;

    .line 2
    .line 3
    iget-object p0, p0, Led1;->n:Lgd1;

    .line 4
    .line 5
    iget-object p0, p0, Lgd1;->f:Lkjb;

    .line 6
    .line 7
    iget-wide v0, p0, Lkjb;->id:J

    .line 8
    .line 9
    neg-long v0, v0

    .line 10
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d1(Lhi1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j1(Lhi1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcd1;->a:Led1;

    .line 2
    .line 3
    iget-object p0, p0, Led1;->n:Lgd1;

    .line 4
    .line 5
    iget-object v0, p0, Lgd1;->w:Ljv;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lgd1;->w:Ljv;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, -0x1

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lgd1;->I:Led1;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Led1;->g(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final k1(Lhi1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lhi1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l1(Lg72;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x0()Lorg/telegram/ui/ActionBar/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcd1;->a:Led1;

    .line 2
    .line 3
    iget-object p0, p0, Led1;->n:Lgd1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final y1(Lhi1;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
