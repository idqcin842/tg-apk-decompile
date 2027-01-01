.class public final Llea;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Z

.field public h:Z

.field public n:I

.field public final synthetic r:Lufa;


# direct methods
.method public constructor <init>(Lufa;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llea;->r:Lufa;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Llea;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Llea;->c:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    iget p0, p1, Lo69;->f:I

    .line 2
    .line 3
    const/16 p1, 0xe

    .line 4
    .line 5
    if-eq p0, p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x19

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final E(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Llea;->r:Lufa;

    .line 2
    .line 3
    iget-object v0, v0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-boolean v1, p0, Llea;->e:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lomd;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Llea;->F()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {v2, v3, v4}, Lra7;->s1(J)Lsxb;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lomd;->user_id:Lsxb;

    .line 27
    .line 28
    instance-of v2, v2, Luxb;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    const/16 v2, 0x64

    .line 34
    .line 35
    iput v2, v1, Lomd;->limit:I

    .line 36
    .line 37
    iput-wide p1, v1, Lomd;->max_id:J

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Llea;->e:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Ls59;->f()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v2, Li0a;

    .line 50
    .line 51
    invoke-direct {v2, p0, p1}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Llea;->n:I

    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget p0, p0, Llea;->n:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final F()J
    .locals 4

    .line 1
    iget-object p0, p0, Llea;->r:Lufa;

    .line 2
    .line 3
    iget-wide v0, p0, Lufa;->c1:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Luc3;->B(J)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v2

    .line 23
    long-to-int v0, v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 33
    .line 34
    :cond_0
    return-wide v0
.end method

.method public final G()Z
    .locals 3

    .line 1
    iget-object v0, p0, Llea;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Llea;->r:Lufa;

    .line 10
    .line 11
    iget-object v0, v0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Llea;->F()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lioc;->bot:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-boolean v0, p0, Lioc;->self:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, Leve;->z(Lioc;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Llea;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Llea;->e:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Llea;->G()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    :cond_1
    iget-boolean p0, p0, Llea;->h:Z

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    :cond_2
    return v1
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Llea;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Llea;->e:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/16 p0, 0xf

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Llea;->G()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/16 p0, 0x19

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ge p1, p0, :cond_3

    .line 34
    .line 35
    const/16 p0, 0xe

    .line 36
    .line 37
    return p0

    .line 38
    :cond_3
    const/16 p0, 0x10

    .line 39
    .line 40
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 11

    .line 1
    iget v0, p1, Lo69;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    instance-of v0, p1, Lgu8;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Lgu8;

    .line 17
    .line 18
    invoke-virtual {p0}, Llea;->G()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Llea;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Lkjb;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-virtual/range {v4 .. v10}, Lgu8;->v(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sub-int/2addr p1, v3

    .line 48
    if-ne p2, p1, :cond_1

    .line 49
    .line 50
    iget-boolean p0, p0, Llea;->h:Z

    .line 51
    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    :cond_1
    move v2, v3

    .line 55
    :cond_2
    iput-boolean v2, v4, Lgu8;->P:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/16 p2, 0x19

    .line 59
    .line 60
    if-ne v0, p2, :cond_4

    .line 61
    .line 62
    instance-of p2, p1, Luh6;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    check-cast p1, Luh6;

    .line 67
    .line 68
    iget-object p2, p0, Llea;->r:Lufa;

    .line 69
    .line 70
    iget-object p2, p2, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 71
    .line 72
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0}, Llea;->F()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p2, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0, v3}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-array p2, v3, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p0, p2, v2

    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    const v0, 0x7f0ff2f4

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p0, v0, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const p2, 0x7f0805c4

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x5

    .line 108
    invoke-virtual {p1, p2, v0, p0, v3}, Luh6;->b(IILjava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 5

    .line 1
    iget-object p1, p0, Llea;->r:Lufa;

    .line 2
    .line 3
    iget-object v0, p1, Lufa;->u1:Ls7e;

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object p0, p0, Llea;->c:Landroid/content/Context;

    .line 10
    .line 11
    if-eq p2, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    if-eq p2, v1, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x19

    .line 18
    .line 19
    if-eq p2, p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lyh4;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lyh4;->setIsSingleCell(Z)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    iput-boolean p0, p1, Lyh4;->x:Z

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lyh4;->setViewType(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Luh6;

    .line 37
    .line 38
    invoke-direct {p1, p0, v0}, Luh6;-><init>(Landroid/content/Context;Ls7e;)V

    .line 39
    .line 40
    .line 41
    sget p0, Lw7e;->p6:I

    .line 42
    .line 43
    sget p2, Lw7e;->o6:I

    .line 44
    .line 45
    invoke-virtual {p1, p0, p2}, Luh6;->a(II)V

    .line 46
    .line 47
    .line 48
    sget-byte p0, Lgm;->C:B

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Luh6;->setTextLeft(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p2, 0x6

    .line 55
    iget-wide v3, p1, Lufa;->c1:J

    .line 56
    .line 57
    invoke-static {p2, v3, v4, v0, p0}, Lufa;->G(IJLs7e;Landroid/content/Context;)Ljj;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p1, La69;

    .line 62
    .line 63
    invoke-direct {p1, v2, v2}, La69;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ly49;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_2
    new-instance p1, Lgu8;

    .line 76
    .line 77
    invoke-direct {p1, p0, v0}, Lgu8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v3, p1, Lgu8;->I0:Z

    .line 81
    .line 82
    :goto_0
    const/4 p0, -0x2

    .line 83
    invoke-static {p1, p1, v2, p0}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
