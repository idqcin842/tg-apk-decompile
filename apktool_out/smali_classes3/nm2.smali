.class public final Lnm2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lkl2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lckb;

.field public final c:La01;

.field public final d:I

.field public final e:J

.field public final f:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final g:Lzd6;

.field public h:Lmm2;

.field public i:Llm2;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:J

.field public p:I

.field public q:Lsd;

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;La01;IJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzd6;

    .line 5
    .line 6
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnm2;->g:Lzd6;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnm2;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Lnm2;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lnm2;->b:Lckb;

    .line 21
    .line 22
    iput-object p3, p0, Lnm2;->c:La01;

    .line 23
    .line 24
    iput p4, p0, Lnm2;->d:I

    .line 25
    .line 26
    iput-wide p5, p0, Lnm2;->e:J

    .line 27
    .line 28
    invoke-static {p4}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lnm2;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 41
    .line 42
    invoke-static {p4}, Ld97;->s1(I)Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    const-string p2, "community_requests_last_view_time_"

    .line 49
    .line 50
    invoke-static {p5, p6, p2}, Lws6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-wide/16 p3, 0x0

    .line 55
    .line 56
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    iput-wide p1, p0, Lnm2;->o:J

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnm2;->p:I

    .line 3
    .line 4
    iget-object v1, p0, Lnm2;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    :goto_0
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeerRequest;

    .line 17
    .line 18
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeerRequest;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 19
    .line 20
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-object v6, p0, Lnm2;->g:Lzd6;

    .line 25
    .line 26
    invoke-virtual {v6, v4, v5}, Lzd6;->d(J)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeerRequest;->date:I

    .line 33
    .line 34
    int-to-long v3, v3

    .line 35
    iget-wide v5, p0, Lnm2;->o:J

    .line 36
    .line 37
    cmp-long v3, v3, v5

    .line 38
    .line 39
    if-lez v3, :cond_1

    .line 40
    .line 41
    iget v3, p0, Lnm2;->p:I

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    iput v3, p0, Lnm2;->p:I

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final b(Lu5c;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnm2;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lnm2;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lu5c;->g3:Lc16;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc16;->M0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0xa

    .line 16
    .line 17
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 18
    .line 19
    iget-object p1, p1, Lp5c;->E:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-le v0, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lnm2;->d()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lnm2;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeerRequest;

    .line 28
    .line 29
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeerRequest;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 30
    .line 31
    invoke-static {v5}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    iget-object v7, p0, Lnm2;->g:Lzd6;

    .line 36
    .line 37
    invoke-virtual {v7, v5, v6}, Lzd6;->d(J)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    iget v7, p0, Lnm2;->d:I

    .line 44
    .line 45
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-wide v8, v4, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeerRequest;->requested_by:J

    .line 50
    .line 51
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v7, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeerRequest;->visible:Z

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    xor-int/2addr v4, v8

    .line 63
    add-int/lit8 v9, v1, -0x1

    .line 64
    .line 65
    if-ge v3, v9, :cond_0

    .line 66
    .line 67
    move v9, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    move v9, v2

    .line 70
    :goto_1
    sget v10, Lml2;->b:I

    .line 71
    .line 72
    const-class v10, Lml2;

    .line 73
    .line 74
    invoke-static {v10}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    new-instance v11, Lll2;

    .line 79
    .line 80
    invoke-direct {v11, v5, v6, v7, v4}, Lll2;-><init>(JLorg/telegram/tgnet/TLRPC$User;Z)V

    .line 81
    .line 82
    .line 83
    iput-object v11, v10, Lg4c;->H:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p0, v10, Lg4c;->I:Ljava/lang/Object;

    .line 86
    .line 87
    xor-int/2addr v9, v8

    .line 88
    iput-boolean v9, v10, Lg4c;->j:Z

    .line 89
    .line 90
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-boolean p0, p0, Lnm2;->n:Z

    .line 97
    .line 98
    if-nez p0, :cond_3

    .line 99
    .line 100
    const/16 p0, 0x1d

    .line 101
    .line 102
    invoke-static {p0}, Lg4c;->p(I)Lg4c;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnm2;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lnm2;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnm2;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-static {v1, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lnm2;->m:Z

    .line 21
    .line 22
    iget v1, p0, Lnm2;->d:I

    .line 23
    .line 24
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lnm2;->k:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Lkm2;

    .line 31
    .line 32
    invoke-direct {v3, p0, v0}, Lkm2;-><init>(Lnm2;B)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_getPeerLinkRequests;

    .line 36
    .line 37
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_getPeerLinkRequests;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-wide v5, p0, Lnm2;->e:J

    .line 41
    .line 42
    invoke-virtual {v1, v5, v6}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v4, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_getPeerLinkRequests;->community:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 47
    .line 48
    iput-object v2, v4, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_getPeerLinkRequests;->offset:Ljava/lang/String;

    .line 49
    .line 50
    const/16 p0, 0x64

    .line 51
    .line 52
    iput p0, v4, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_getPeerLinkRequests;->limit:I

    .line 53
    .line 54
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v2, Loc;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct {v2, v5}, Loc;-><init>(B)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lr67;

    .line 65
    .line 66
    invoke-direct {v5, v1, v3, v0}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v4, v2, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget v0, p0, Lnm2;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-long v1, v1

    .line 12
    iput-wide v1, p0, Lnm2;->o:J

    .line 13
    .line 14
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "community_requests_last_view_time_"

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v4, p0, Lnm2;->e:J

    .line 32
    .line 33
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lnm2;->a()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnm2;->q:Lsd;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget v0, p0, Lnm2;->r:I

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const p2, 0x7f0ff405

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p2, 0x7f0ff3d5

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string p2, "CommunityAddAllChatsMessage"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string p2, "CommunityDeclineAllMessage"

    .line 32
    .line 33
    :goto_1
    iget v2, p0, Lnm2;->l:I

    .line 34
    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v2, p2, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const p2, 0x7f0ffdef

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const p2, 0x7f0ff28a

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v7, Ld7c;

    .line 59
    .line 60
    const/16 p2, 0xd

    .line 61
    .line 62
    invoke-direct {v7, p2, p0, p1}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lnm2;->a:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v3, p0, Lnm2;->b:Lckb;

    .line 68
    .line 69
    invoke-static/range {v2 .. v7}, Ltj;->M(Landroid/content/Context;Lckb;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsd;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lsd;->show()V

    .line 74
    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    const/4 p1, -0x1

    .line 79
    invoke-virtual {p0, p1}, Lsd;->f(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    sget p1, Lgkb;->q7:I

    .line 88
    .line 89
    invoke-static {p0, p1, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-object p2, p0, Lnm2;->i:Llm2;

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p2}, Llm2;->run()V

    .line 98
    .line 99
    .line 100
    :cond_4
    iput-object v1, p0, Lnm2;->i:Llm2;

    .line 101
    .line 102
    new-instance p2, Lsd;

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    iget-object v2, p0, Lnm2;->b:Lckb;

    .line 106
    .line 107
    iget-object v3, p0, Lnm2;->a:Landroid/content/Context;

    .line 108
    .line 109
    invoke-direct {p2, v1, v2, v3}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lnm2;->q:Lsd;

    .line 113
    .line 114
    new-instance v1, Lap0;

    .line 115
    .line 116
    const/16 v2, 0x8

    .line 117
    .line 118
    invoke-direct {v1, p0, v2}, Lap0;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v1}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lnm2;->q:Lsd;

    .line 125
    .line 126
    const-wide/16 v1, 0x1f4

    .line 127
    .line 128
    invoke-virtual {p2, v1, v2}, Lsd;->t(J)V

    .line 129
    .line 130
    .line 131
    iget p2, p0, Lnm2;->d:I

    .line 132
    .line 133
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    xor-int/lit8 p1, p1, 0x1

    .line 138
    .line 139
    new-instance v5, Lkm2;

    .line 140
    .line 141
    invoke-direct {v5, p0, v0}, Lkm2;-><init>(Lnm2;B)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_toggleAllPeerLinkRequestApproval;

    .line 145
    .line 146
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_toggleAllPeerLinkRequestApproval;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-wide v3, p0, Lnm2;->e:J

    .line 150
    .line 151
    invoke-virtual {v2, v3, v4}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p2, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_toggleAllPeerLinkRequestApproval;->community:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 156
    .line 157
    iput-boolean p1, p2, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_toggleAllPeerLinkRequestApproval;->reject:Z

    .line 158
    .line 159
    invoke-virtual {v2}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v7, Loc;

    .line 164
    .line 165
    invoke-direct {v7, v0}, Loc;-><init>(B)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljr4;

    .line 169
    .line 170
    const/4 v6, 0x2

    .line 171
    invoke-direct/range {v1 .. v6}, Ljr4;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2, v7, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput p1, p0, Lnm2;->r:I

    .line 179
    .line 180
    :cond_5
    return-void
.end method

.method public final g(JZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lnm2;->g:Lzd6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lnm2;->l:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v0, v2

    .line 11
    iput v0, p0, Lnm2;->l:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lnm2;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnm2;->h:Lmm2;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lmm2;->f()V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    const v0, 0x7f0ff39e

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const v0, 0x7f0ff39d

    .line 30
    .line 31
    .line 32
    :goto_0
    iget v3, p0, Lnm2;->d:I

    .line 33
    .line 34
    invoke-static {v3, p1, p2}, Lib3;->r(IJ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-array v5, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    aput-object v4, v5, v6

    .line 42
    .line 43
    invoke-static {v1, v1, v0, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v4, p0, Lnm2;->i:Llm2;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Llm2;->run()V

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance v7, Llm2;

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    move-object v8, p0

    .line 62
    move-wide v9, p1

    .line 63
    move/from16 v11, p3

    .line 64
    .line 65
    invoke-direct/range {v7 .. v12}, Llm2;-><init>(Ljava/lang/Object;JZB)V

    .line 66
    .line 67
    .line 68
    iput-object v7, p0, Lnm2;->i:Llm2;

    .line 69
    .line 70
    new-instance v4, Lrz0;

    .line 71
    .line 72
    iget-object v5, p0, Lnm2;->b:Lckb;

    .line 73
    .line 74
    iget-object v7, p0, Lnm2;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct {v4, v5, v7, v6}, Lrz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3, p1, p2}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v11, v4, Lrz0;->a:Lw90;

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v11, v2}, Lw90;->setCount(I)V

    .line 92
    .line 93
    .line 94
    sget v12, Le7c;->t0:I

    .line 95
    .line 96
    invoke-virtual {v11, v6, v12, v3}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 97
    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v3, v6

    .line 102
    :goto_1
    const/high16 v12, 0x40e00000    # 7.0f

    .line 103
    .line 104
    invoke-static {v12}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    int-to-float v12, v12

    .line 109
    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    .line 110
    .line 111
    .line 112
    const v12, 0x3faa9fbe    # 1.333f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v12}, Landroid/view/View;->setScaleX(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v12}, Landroid/view/View;->setScaleY(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v6}, Lw90;->a(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v12, v4, Lrz0;->b:Lu26;

    .line 125
    .line 126
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 127
    .line 128
    .line 129
    const/4 v6, 0x2

    .line 130
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 131
    .line 132
    .line 133
    const/high16 v6, 0x41600000    # 14.0f

    .line 134
    .line 135
    invoke-virtual {v12, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    rsub-int/lit8 v0, v3, 0x3

    .line 150
    .line 151
    mul-int/lit8 v0, v0, 0xc

    .line 152
    .line 153
    rsub-int/lit8 v0, v0, 0x4a

    .line 154
    .line 155
    int-to-float v0, v0

    .line 156
    invoke-static {v0}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    sget-boolean v6, Ls76;->a0:Z

    .line 161
    .line 162
    if-eqz v6, :cond_4

    .line 163
    .line 164
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 169
    .line 170
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 178
    .line 179
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 180
    .line 181
    :cond_5
    :goto_2
    sget-boolean v0, Ls76;->a0:Z

    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    sub-int/2addr v3, v2

    .line 186
    mul-int/lit8 v3, v3, 0xc

    .line 187
    .line 188
    rsub-int/lit8 v0, v3, 0x20

    .line 189
    .line 190
    int-to-float v0, v0

    .line 191
    invoke-static {v0}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-float v0, v0

    .line 196
    invoke-virtual {v11, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 197
    .line 198
    .line 199
    :cond_6
    new-instance v0, Lqz0;

    .line 200
    .line 201
    invoke-direct {v0, v5, v7, v2, v2}, Lqz0;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 202
    .line 203
    .line 204
    const v2, 0x7f0fd2b7

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Lqz0;->e(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Lwt;

    .line 215
    .line 216
    const/16 v2, 0xb

    .line 217
    .line 218
    invoke-direct {v1, p0, p1, p2, v2}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 219
    .line 220
    .line 221
    iput-object v1, v0, Lqz0;->b:Ljava/lang/Runnable;

    .line 222
    .line 223
    iget-object p1, p0, Lnm2;->i:Llm2;

    .line 224
    .line 225
    iput-object p1, v0, Lqz0;->c:Ljava/lang/Runnable;

    .line 226
    .line 227
    invoke-virtual {v4, v0}, Lny0;->setButton(Lmy0;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lnm2;->c:La01;

    .line 231
    .line 232
    const/16 p1, 0x1388

    .line 233
    .line 234
    invoke-virtual {p0, v4, p1}, La01;->b(Lwy0;I)Lsz0;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 239
    .line 240
    .line 241
    return-void
.end method
