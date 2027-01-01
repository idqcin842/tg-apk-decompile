.class public abstract Lkl0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static a:Ljava/util/HashMap;


# direct methods
.method public static a(JLjava/util/List;Ltwe;Ltwe;)V
    .locals 4

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lsue;->w0:I

    .line 8
    .line 9
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lzxd;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, v2, Lzxd;->slots:Ljava/util/ArrayList;

    .line 24
    .line 25
    neg-long p0, p0

    .line 26
    invoke-virtual {v1, p0, p1}, Lra7;->n1(J)Lgub;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v2, Lzxd;->peer:Lgub;

    .line 31
    .line 32
    iget p0, v2, Lzxd;->flags:I

    .line 33
    .line 34
    or-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    iput p0, v2, Lzxd;->flags:I

    .line 37
    .line 38
    iget-object p0, v2, Lzxd;->slots:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    new-instance p0, Lfl0;

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-direct {p0, p4, v1, p3, p1}, Lfl0;-><init>(Ltwe;Lra7;Ltwe;B)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x42

    .line 50
    .line 51
    invoke-virtual {v0, v2, p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static b()I
    .locals 2

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 8
    .line 9
    iget-object v0, v0, Lks;->N0:Lwp2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkg6;->f()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v0, v0

    .line 16
    return v0
.end method

.method public static c(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lu8c;

    .line 21
    .line 22
    iget-object v3, v2, Lu8c;->store_product:Ljava/lang/String;

    .line 23
    .line 24
    iget v3, v2, Lu8c;->users:I

    .line 25
    .line 26
    if-ne v3, p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lu8c;

    .line 53
    .line 54
    iget v1, p1, Lu8c;->users:I

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-ne v1, v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    return-object v0
.end method

.method public static d(Lh27;Ltwe;Ltwe;)V
    .locals 5

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lsue;->w0:I

    .line 8
    .line 9
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Liud;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lh27;->j1()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iput v3, v2, Liud;->msg_id:I

    .line 23
    .line 24
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 27
    .line 28
    invoke-static {p0}, Lh27;->G1(Lu6c;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v1, v3, v4}, Lra7;->n1(J)Lgub;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v2, Liud;->peer:Lgub;

    .line 37
    .line 38
    new-instance p0, Ljl0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p0, p2, p1, v1}, Ljl0;-><init>(Ltwe;Ltwe;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static e(J)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lsue;->w0:I

    .line 7
    .line 8
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Lra7;->y:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lpmb;

    .line 26
    .line 27
    iget-wide v5, v4, Lpmb;->id:J

    .line 28
    .line 29
    invoke-static {v5, v6}, Luc3;->y(J)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget-wide v5, v4, Lpmb;->id:J

    .line 36
    .line 37
    neg-long v5, v5

    .line 38
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v1, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5}, Lia2;->R(Lkjb;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iget-wide v4, v4, Lpmb;->id:J

    .line 53
    .line 54
    neg-long v6, v4

    .line 55
    cmp-long v6, v6, p0

    .line 56
    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, v4, v5}, Lra7;->n1(J)Lgub;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v0
.end method

.method public static f()J
    .locals 2

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 8
    .line 9
    iget-object v0, v0, Lks;->Q0:Lwp2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkg6;->f()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public static g()I
    .locals 2

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 8
    .line 9
    iget-object v0, v0, Lks;->O0:Lwp2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkg6;->f()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v0, v0

    .line 16
    return v0
.end method

.method public static h()J
    .locals 2

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 8
    .line 9
    iget-object v0, v0, Lks;->R0:Lwp2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkg6;->f()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public static i()Z
    .locals 4

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 8
    .line 9
    iget-object v0, v0, Lks;->N0:Lwp2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkg6;->f()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public static j(ILkjb;Ltwe;)I
    .locals 6

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lkl0;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/util/Pair;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sub-long/2addr v2, v4

    .line 33
    const-wide/32 v4, 0x1b7740

    .line 34
    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-gez v2, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    :cond_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p2, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, -0x1

    .line 51
    return p0

    .line 52
    :cond_1
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lmud;

    .line 61
    .line 62
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-wide v3, p1, Lkjb;->id:J

    .line 68
    .line 69
    neg-long v3, v3

    .line 70
    invoke-virtual {v0, v3, v4}, Lra7;->n1(J)Lgub;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v2, Lmud;->boost_peer:Lgub;

    .line 75
    .line 76
    :cond_2
    new-instance v0, Lf97;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-direct {v0, p1, p0, p2, v3}, Lf97;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public static k(Ljava/util/ArrayList;Lu8c;Lkjb;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/ui/ActionBar/e;Ltwe;Ltwe;)V
    .locals 12

    .line 1
    sget v2, Lsue;->w0:I

    .line 2
    .line 3
    sget-object v3, Lkl0;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Luy0;->b()V

    .line 15
    .line 16
    .line 17
    sget v2, Lsue;->w0:I

    .line 18
    .line 19
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget v2, Lsue;->w0:I

    .line 24
    .line 25
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v10, Lkud;

    .line 30
    .line 31
    invoke-direct {v10}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lgtb;

    .line 35
    .line 36
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lgxb;

    .line 40
    .line 41
    invoke-direct {v3}, Lgxb;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v4, v3, Lgxb;->users:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v7, 0x0

    .line 56
    move v8, v7

    .line 57
    :cond_1
    :goto_0
    if-ge v8, v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 66
    .line 67
    instance-of v11, v9, Lioc;

    .line 68
    .line 69
    if-eqz v11, :cond_1

    .line 70
    .line 71
    iget-object v11, v3, Lgxb;->users:Ljava/util/ArrayList;

    .line 72
    .line 73
    check-cast v9, Lioc;

    .line 74
    .line 75
    invoke-virtual {v5, v9}, Lra7;->u1(Lioc;)Lsxb;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    if-eqz p3, :cond_3

    .line 84
    .line 85
    iget-object p0, p3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    iget p0, v3, Lgxb;->flags:I

    .line 94
    .line 95
    or-int/lit8 p0, p0, 0x2

    .line 96
    .line 97
    iput p0, v3, Lgxb;->flags:I

    .line 98
    .line 99
    iput-object p3, v3, Lgxb;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 100
    .line 101
    :cond_3
    if-eqz p2, :cond_4

    .line 102
    .line 103
    iget p0, v3, Lgxb;->flags:I

    .line 104
    .line 105
    or-int/lit8 p0, p0, 0x1

    .line 106
    .line 107
    iput p0, v3, Lgxb;->flags:I

    .line 108
    .line 109
    iget-wide v0, p2, Lkjb;->id:J

    .line 110
    .line 111
    neg-long v0, v0

    .line 112
    invoke-virtual {v5, v0, v1}, Lra7;->n1(J)Lgub;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, v3, Lgxb;->boost_peer:Lgub;

    .line 117
    .line 118
    :cond_4
    iget-object p0, p1, Lu8c;->currency:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p0, v3, Lgxb;->currency:Ljava/lang/String;

    .line 121
    .line 122
    iget-wide v0, p1, Lu8c;->amount:J

    .line 123
    .line 124
    iput-wide v0, v3, Lgxb;->amount:J

    .line 125
    .line 126
    iput-object v3, v6, Lgtb;->purpose:Ldxb;

    .line 127
    .line 128
    iput-object p1, v6, Lgtb;->option:Lu8c;

    .line 129
    .line 130
    invoke-virtual/range {p4 .. p4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0, v7}, Llu0;->u(Ls7e;Z)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    new-instance p1, Lmmb;

    .line 141
    .line 142
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p1, v10, Lkud;->theme_params:Lmmb;

    .line 146
    .line 147
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iput-object p0, p1, Lmmb;->data:Ljava/lang/String;

    .line 152
    .line 153
    :cond_5
    iput-object v6, v10, Lkud;->invoice:Lctb;

    .line 154
    .line 155
    new-instance v3, Lgl0;

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    move-object/from16 v7, p4

    .line 159
    .line 160
    move-object/from16 v8, p5

    .line 161
    .line 162
    move-object/from16 v4, p6

    .line 163
    .line 164
    invoke-direct/range {v3 .. v9}, Lgl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v10, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static l(J)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x1d4c0

    .line 6
    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    cmp-long v0, p0, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    add-long/2addr p0, v2

    .line 18
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 19
    .line 20
    div-long/2addr p0, v0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method
