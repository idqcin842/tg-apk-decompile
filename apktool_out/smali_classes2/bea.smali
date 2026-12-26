.class public final Lbea;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Z

.field public h:Z

.field public n:I

.field public final synthetic r:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbea;->r:Lnfa;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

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
    iput-object p1, p0, Lbea;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Lbea;->c:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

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
    iget-object v0, p0, Lbea;->r:Lnfa;

    .line 2
    .line 3
    iget-object v0, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-boolean v1, p0, Lbea;->e:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getCommonChats;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getCommonChats;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Lbea;->F()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {v2, v3, v4}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getCommonChats;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 27
    .line 28
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;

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
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getCommonChats;->limit:I

    .line 36
    .line 37
    iput-wide p1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getCommonChats;->max_id:J

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lbea;->e:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lm49;->f()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lwj9;

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-direct {p2, p0, v2}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lbea;->n:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget p0, p0, Lbea;->n:I

    .line 66
    .line 67
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final F()J
    .locals 4

    .line 1
    iget-object p0, p0, Lbea;->r:Lnfa;

    .line 2
    .line 3
    iget-wide v0, p0, Lnfa;->m1:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lib3;->B(J)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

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
    invoke-virtual {p0, v0}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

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
    iget-object v0, p0, Lbea;->d:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lbea;->r:Lnfa;

    .line 10
    .line 11
    iget-object v0, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lbea;->F()J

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
    invoke-virtual {v0, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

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
    iget-object v0, p0, Lbea;->d:Ljava/util/ArrayList;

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
    iget-boolean v1, p0, Lbea;->e:Z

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
    invoke-virtual {p0}, Lbea;->G()Z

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
    iget-boolean p0, p0, Lbea;->h:Z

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
    iget-object v0, p0, Lbea;->d:Ljava/util/ArrayList;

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
    iget-boolean v1, p0, Lbea;->e:Z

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
    invoke-virtual {p0}, Lbea;->G()Z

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

.method public final t(Lj59;I)V
    .locals 11

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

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
    instance-of v0, p1, Lqs8;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Lqs8;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbea;->G()Z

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
    iget-object p1, p0, Lbea;->d:Ljava/util/ArrayList;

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
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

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
    invoke-virtual/range {v4 .. v10}, Lqs8;->w(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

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
    iget-boolean p0, p0, Lbea;->h:Z

    .line 51
    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    :cond_1
    move v2, v3

    .line 55
    :cond_2
    iput-boolean v2, v4, Lqs8;->M:Z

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
    instance-of p2, p1, Lif6;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    check-cast p1, Lif6;

    .line 67
    .line 68
    iget-object p2, p0, Lbea;->r:Lnfa;

    .line 69
    .line 70
    iget-object p2, p2, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 71
    .line 72
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0}, Lbea;->F()J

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
    invoke-virtual {p2, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0, v3}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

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
    const v0, 0x7f0ff317

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p0, v0, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const p2, 0x7f0805bd

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x5

    .line 108
    invoke-virtual {p1, p2, v0, p0, v3}, Lif6;->b(IILjava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 5

    .line 1
    iget-object p1, p0, Lbea;->r:Lnfa;

    .line 2
    .line 3
    iget-object v0, p1, Lnfa;->I1:Lckb;

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object p0, p0, Lbea;->c:Landroid/content/Context;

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
    new-instance p1, Lfg4;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lfg4;->setIsSingleCell(Z)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    iput-boolean p0, p1, Lfg4;->x:Z

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lfg4;->setViewType(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Lif6;

    .line 37
    .line 38
    invoke-direct {p1, p0, v0}, Lif6;-><init>(Landroid/content/Context;Lckb;)V

    .line 39
    .line 40
    .line 41
    sget p0, Lgkb;->v6:I

    .line 42
    .line 43
    sget p2, Lgkb;->u6:I

    .line 44
    .line 45
    invoke-virtual {p1, p0, p2}, Lif6;->a(II)V

    .line 46
    .line 47
    .line 48
    sget-byte p0, Lnl;->C:B

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lif6;->setTextLeft(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p2, 0x6

    .line 55
    iget-wide v3, p1, Lnfa;->m1:J

    .line 56
    .line 57
    invoke-static {p2, v3, v4, v0, p0}, Lnfa;->H(IJLckb;Landroid/content/Context;)Lmi;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Lv49;

    .line 62
    .line 63
    invoke-direct {p1, v2, v2}, Lv49;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lr39;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_2
    new-instance p1, Lqs8;

    .line 76
    .line 77
    invoke-direct {p1, p0, v0}, Lqs8;-><init>(Landroid/content/Context;Lckb;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v3, p1, Lqs8;->F0:Z

    .line 81
    .line 82
    :goto_0
    const/4 p0, -0x2

    .line 83
    invoke-static {p1, p1, v2, p0}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
