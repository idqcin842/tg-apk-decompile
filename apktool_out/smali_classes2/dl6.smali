.class public final synthetic Ldl6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Ljava/util/HashMap;Lv8c;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Ldl6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Ldl6;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Ldl6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ldl6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Ldl6;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lg49;ILorg/telegram/tgnet/TLObject;Ljava/lang/String;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ldl6;->a:B

    iput-object p1, p0, Ldl6;->c:Ljava/lang/Object;

    iput p2, p0, Ldl6;->b:I

    iput-object p3, p0, Ldl6;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldl6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Ldl6;->a:B

    iput-object p1, p0, Ldl6;->c:Ljava/lang/Object;

    iput p2, p0, Ldl6;->b:I

    iput-object p3, p0, Ldl6;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldl6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Ldl6;->a:B

    iput-object p1, p0, Ldl6;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldl6;->d:Ljava/lang/Object;

    iput p3, p0, Ldl6;->b:I

    iput-object p4, p0, Ldl6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p5, p0, Ldl6;->a:B

    iput-object p1, p0, Ldl6;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldl6;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldl6;->e:Ljava/lang/Object;

    iput p4, p0, Ldl6;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ILjava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Ldl6;->a:B

    iput-object p1, p0, Ldl6;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldl6;->e:Ljava/lang/Object;

    iput p3, p0, Ldl6;->b:I

    iput-object p4, p0, Ldl6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldl6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luu9;

    .line 4
    .line 5
    iget-object v1, p0, Ldl6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Ldl6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget v3, v0, Lfh3;->t0:I

    .line 14
    .line 15
    iget v4, v0, Lfh3;->e0:I

    .line 16
    .line 17
    iget p0, p0, Ldl6;->b:I

    .line 18
    .line 19
    if-ne p0, v4, :cond_5

    .line 20
    .line 21
    instance-of p0, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 22
    .line 23
    if-eqz p0, :cond_5

    .line 24
    .line 25
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 26
    .line 27
    instance-of p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    move-object p0, v1

    .line 33
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 34
    .line 35
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    instance-of p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    move-object p0, v1

    .line 47
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 48
    .line 49
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p0, v4

    .line 53
    :goto_0
    iput p0, v0, Lfh3;->w:I

    .line 54
    .line 55
    iget p0, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 56
    .line 57
    iput p0, v0, Lfh3;->x:I

    .line 58
    .line 59
    iput-object v2, v0, Lfh3;->E:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0, v2, v4}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p0, v2, v4}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 77
    .line 78
    .line 79
    move p0, v4

    .line 80
    :goto_1
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v5, 0x1

    .line 87
    if-ge p0, v2, :cond_2

    .line 88
    .line 89
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 96
    .line 97
    iget-object v6, v0, Lfh3;->y:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance v7, Lw07;

    .line 100
    .line 101
    invoke-direct {v7, v3, v2, v4, v5}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 p0, p0, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-object p0, v0, Lfh3;->V:Lpe3;

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    iget v1, v0, Lfh3;->E0:I

    .line 115
    .line 116
    if-lez v1, :cond_3

    .line 117
    .line 118
    move v4, v5

    .line 119
    :cond_3
    invoke-virtual {p0, v4, v5}, Lpe3;->d(ZZ)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {v0}, Luu9;->f()V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldl6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln64;

    .line 4
    .line 5
    iget-object v1, p0, Ldl6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc64;

    .line 8
    .line 9
    iget-object v2, p0, Ldl6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v3, v0, Ln64;->k:I

    .line 14
    .line 15
    iget p0, p0, Ldl6;->b:I

    .line 16
    .line 17
    if-ne p0, v3, :cond_0

    .line 18
    .line 19
    iget-boolean v3, v0, Ln64;->f:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lc64;->run()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v1, -0x5

    .line 29
    invoke-virtual {v0, p0, v1, v2}, Ln64;->a(IILjava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldl6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object v1, p0, Ldl6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Ldl6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lv8c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v3, v1, Lorg/telegram/tgnet/Vector;

    .line 21
    .line 22
    iget p0, p0, Ldl6;->b:I

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    check-cast v1, Lorg/telegram/tgnet/Vector;

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    :try_start_0
    iget-object v5, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v4, v5, :cond_1

    .line 41
    .line 42
    iget-object v5, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 49
    .line 50
    invoke-static {v5}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    :cond_1
    new-instance v1, Lyi4;

    .line 65
    .line 66
    invoke-direct {v1, v0, p0, v3}, Lyi4;-><init>(Lorg/telegram/ui/ActionBar/e;ILjava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v1, Lyi4;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v1, v0, p0, v3}, Lyi4;-><init>(Lorg/telegram/ui/ActionBar/e;ILjava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iput-object v2, v1, Lyi4;->s2:Lv8c;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldl6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf05;

    .line 4
    .line 5
    iget-object v1, p0, Ldl6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnvc;

    .line 8
    .line 9
    iget-object v2, p0, Ldl6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget p0, p0, Ldl6;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lf05;->c(Lnvc;I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lf05;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "ignoring stale socket callback; attempt="

    .line 28
    .line 29
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, ", "

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Lf05;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Ldl6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le05;

    .line 4
    .line 5
    iget-object v1, p0, Ldl6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnvc;

    .line 8
    .line 9
    iget-object v2, p0, Ldl6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v0, v0, Le05;->c:Lf05;

    .line 14
    .line 15
    iget p0, p0, Ldl6;->b:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lf05;->c(Lnvc;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_d

    .line 22
    .line 23
    iget-object p0, v0, Lf05;->c:Lorg/telegram/ui/Wallet/c;

    .line 24
    .line 25
    iget-object v1, v0, Lf05;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v0, Lf05;->p:Lmp3;

    .line 28
    .line 29
    const-string v4, "status"

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "error"

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const-string v7, ", status="

    .line 42
    .line 43
    const-string v8, "id"

    .line 44
    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "subscription error; id="

    .line 62
    .line 63
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", code="

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, "code"

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", error="

    .line 88
    .line 89
    invoke-static {v7, v4, v1, p0}, Lbi8;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", message="

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, "message"

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0, p0}, Lf05;->d(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "subscription rejected"

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Lf05;->f(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    const-string v5, "subscribed"

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const/4 v6, 0x0

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    new-instance p0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v1, "subscription acknowledgement: "

    .line 138
    .line 139
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0, p0}, Lf05;->d(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, v0, Lf05;->f:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_d

    .line 163
    .line 164
    const/4 p0, 0x1

    .line 165
    iput-boolean p0, v0, Lf05;->e:Z

    .line 166
    .line 167
    iput v6, v0, Lf05;->j:I

    .line 168
    .line 169
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    iput-wide v1, v0, Lf05;->l:J

    .line 174
    .line 175
    iget-object p0, v0, Lf05;->o:Lc05;

    .line 176
    .line 177
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    const-wide/16 v1, 0x3a98

    .line 184
    .line 185
    invoke-static {v3, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 186
    .line 187
    .line 188
    const-string p0, "subscription acknowledged; requested transactions and account state"

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Lf05;->d(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_3
    const-string v3, "pong"

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_4

    .line 201
    .line 202
    const-string v3, "heartbeat"

    .line 203
    .line 204
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    const-string p0, "received pong"

    .line 215
    .line 216
    invoke-virtual {v0, p0}, Lf05;->d(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    iput-wide v1, v0, Lf05;->l:J

    .line 224
    .line 225
    return-void

    .line 226
    :cond_4
    iget-boolean v3, v0, Lf05;->e:Z

    .line 227
    .line 228
    const-string v5, "type"

    .line 229
    .line 230
    if-nez v3, :cond_5

    .line 231
    .line 232
    new-instance p0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v1, "ignoring message before subscription; type="

    .line 235
    .line 236
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {v0, p0}, Lf05;->d(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_5
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v5, "account_state_change"

    .line 265
    .line 266
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    const-string v9, "account"

    .line 271
    .line 272
    if-eqz v8, :cond_6

    .line 273
    .line 274
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v1, v8}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_d

    .line 283
    .line 284
    :cond_6
    const-string v8, "transactions"

    .line 285
    .line 286
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-nez v10, :cond_7

    .line 291
    .line 292
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-nez v5, :cond_7

    .line 297
    .line 298
    const-string v5, "trace_invalidated"

    .line 299
    .line 300
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_7

    .line 305
    .line 306
    new-instance p0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v1, "ignoring message; type="

    .line 309
    .line 310
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {v0, p0}, Lf05;->d(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_7
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const-string v5, "state"

    .line 335
    .line 336
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const-string v7, "event type="

    .line 341
    .line 342
    const-string v10, ", finality="

    .line 343
    .line 344
    invoke-static {v7, v3, v10}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    const-string v10, "finality"

    .line 349
    .line 350
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v10, ", trace="

    .line 358
    .line 359
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v10, "trace_external_hash_norm"

    .line 363
    .line 364
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v10, ""

    .line 372
    .line 373
    if-nez v4, :cond_8

    .line 374
    .line 375
    move-object v4, v10

    .line 376
    goto :goto_0

    .line 377
    :cond_8
    new-instance v11, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v12, ", transactions="

    .line 380
    .line 381
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    :goto_0
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    if-eqz v5, :cond_9

    .line 399
    .line 400
    new-instance v4, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v10, ", balance="

    .line 403
    .line 404
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v10, "balance"

    .line 408
    .line 409
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    :cond_9
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v0, v4}, Lf05;->d(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_c

    .line 435
    .line 436
    if-eqz v1, :cond_d

    .line 437
    .line 438
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-eqz v3, :cond_d

    .line 443
    .line 444
    new-instance v4, Lorg/json/JSONArray;

    .line 445
    .line 446
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 447
    .line 448
    .line 449
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-ge v6, v5, :cond_b

    .line 454
    .line 455
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    if-eqz v5, :cond_a

    .line 460
    .line 461
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-static {v1, v7}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-eqz v7, :cond_a

    .line 470
    .line 471
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 472
    .line 473
    .line 474
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 475
    .line 476
    goto :goto_1

    .line 477
    :cond_b
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_d

    .line 482
    .line 483
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 484
    .line 485
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Wallet/c;->X(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 496
    .line 497
    .line 498
    goto :goto_2

    .line 499
    :catch_0
    const-string p0, "could not filter streaming transactions"

    .line 500
    .line 501
    invoke-virtual {v0, p0}, Lf05;->d(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_2

    .line 505
    :cond_c
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Wallet/c;->X(Lorg/json/JSONObject;)V

    .line 506
    .line 507
    .line 508
    :cond_d
    :goto_2
    return-void
.end method

.method private final f()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lda5;

    .line 6
    .line 7
    iget-object v2, v0, Ldl6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Ldl6;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget v0, v0, Ldl6;->b:I

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lx25;

    .line 41
    .line 42
    invoke-direct {v3, v1, v0, v2, v5}, Lx25;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {}, Ls76;->D0()Ls76;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-virtual {v4, v2, v5, v6}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    :cond_1
    const/4 v4, 0x0

    .line 71
    :cond_2
    if-eqz v4, :cond_3

    .line 72
    .line 73
    move v7, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v7, v6

    .line 76
    :goto_0
    add-int/2addr v7, v5

    .line 77
    new-array v9, v7, [Ljava/lang/String;

    .line 78
    .line 79
    aput-object v2, v9, v6

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    aput-object v4, v9, v5

    .line 84
    .line 85
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    move v10, v6

    .line 95
    :goto_1
    if-ge v10, v4, :cond_c

    .line 96
    .line 97
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 102
    .line 103
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 104
    .line 105
    if-eqz v12, :cond_5

    .line 106
    .line 107
    move-object v12, v11

    .line 108
    check-cast v12, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 109
    .line 110
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 114
    .line 115
    if-eqz v12, :cond_b

    .line 116
    .line 117
    move-object v12, v11

    .line 118
    check-cast v12, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 119
    .line 120
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 121
    .line 122
    invoke-static {v12}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    :goto_2
    iget-object v14, v1, Lda5;->x:Lea5;

    .line 127
    .line 128
    iget v14, v14, Llu0;->a:I

    .line 129
    .line 130
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v14, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-static {v12}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-nez v13, :cond_b

    .line 147
    .line 148
    invoke-static {v12}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-static {}, Ls76;->D0()Ls76;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v14, v13, v5, v6}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_6

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    :cond_6
    move v15, v6

    .line 172
    move/from16 v16, v15

    .line 173
    .line 174
    :goto_3
    if-ge v15, v7, :cond_b

    .line 175
    .line 176
    aget-object v6, v9, v15

    .line 177
    .line 178
    invoke-virtual {v13, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-nez v17, :cond_8

    .line 183
    .line 184
    const-string v8, " "

    .line 185
    .line 186
    invoke-static {v8, v6, v13}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    if-nez v18, :cond_8

    .line 191
    .line 192
    if-eqz v14, :cond_7

    .line 193
    .line 194
    invoke-virtual {v14, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-nez v18, :cond_8

    .line 199
    .line 200
    invoke-static {v8, v6, v14}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_8

    .line 205
    .line 206
    :cond_7
    invoke-static {v12}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-eqz v8, :cond_9

    .line 211
    .line 212
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_9

    .line 217
    .line 218
    const/16 v16, 0x2

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    move/from16 v16, v5

    .line 222
    .line 223
    :cond_9
    :goto_4
    if-eqz v16, :cond_a

    .line 224
    .line 225
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_b
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_c
    new-instance v3, Lx25;

    .line 238
    .line 239
    invoke-direct {v3, v1, v0, v2, v5}, Lx25;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldl6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v8, 0x3

    .line 10
    const/4 v9, 0x2

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x1

    .line 13
    const/4 v12, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lqb5;

    .line 20
    .line 21
    iget v2, v0, Ldl6;->b:I

    .line 22
    .line 23
    iget-object v3, v0, Ldl6;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 26
    .line 27
    iget-object v0, v0, Ldl6;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    iget v4, v1, Lqb5;->Q:I

    .line 32
    .line 33
    iget-object v5, v1, Lqb5;->R:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget v6, v1, Lqb5;->W:I

    .line 36
    .line 37
    if-ne v2, v6, :cond_5

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput-boolean v12, v1, Lqb5;->V:Z

    .line 44
    .line 45
    instance-of v6, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 46
    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    check-cast v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 50
    .line 51
    instance-of v6, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 57
    .line 58
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iput v6, v1, Lqb5;->Z:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    instance-of v6, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    move-object v6, v3

    .line 72
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 73
    .line 74
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 75
    .line 76
    iput v6, v1, Lqb5;->Z:I

    .line 77
    .line 78
    :cond_1
    :goto_0
    iget v6, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 79
    .line 80
    iput v6, v1, Lqb5;->c0:I

    .line 81
    .line 82
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v6, v7, v12}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v6, v7, v12}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 98
    .line 99
    .line 100
    move v6, v12

    .line 101
    :goto_1
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-ge v6, v7, :cond_2

    .line 108
    .line 109
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 116
    .line 117
    new-instance v8, Lw07;

    .line 118
    .line 119
    invoke-direct {v8, v4, v7, v12, v11}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v0, v11}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget v3, v1, Lqb5;->Z:I

    .line 136
    .line 137
    if-lt v0, v3, :cond_3

    .line 138
    .line 139
    move v0, v11

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move v0, v12

    .line 142
    :goto_2
    iput-boolean v0, v1, Lqb5;->Y:Z

    .line 143
    .line 144
    invoke-virtual {v1}, Lqb5;->X()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    iput-boolean v11, v1, Lqb5;->Y:Z

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, v1, Lqb5;->Z:I

    .line 155
    .line 156
    :goto_3
    invoke-virtual {v1, v11}, Lp5c;->O(Z)V

    .line 157
    .line 158
    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    check-cast v1, Lsu9;

    .line 162
    .line 163
    iget-object v0, v1, Lsu9;->f0:Lne3;

    .line 164
    .line 165
    iget-object v0, v0, Lbv9;->w0:Lc16;

    .line 166
    .line 167
    invoke-virtual {v0, v12, v12}, Lc16;->g1(II)V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-void

    .line 171
    :pswitch_0
    invoke-direct {v0}, Ldl6;->f()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_1
    invoke-direct {v0}, Ldl6;->e()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_2
    invoke-direct {v0}, Ldl6;->d()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_3
    invoke-direct {v0}, Ldl6;->c()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_4
    invoke-direct {v0}, Ldl6;->b()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_5
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, [B

    .line 194
    .line 195
    iget v2, v0, Ldl6;->b:I

    .line 196
    .line 197
    iget-object v3, v0, Ldl6;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Lzi3;

    .line 200
    .line 201
    iget-object v0, v0, Ldl6;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v2, v3, v0, v1}, Lorg/telegram/ui/Dictation/DictationLid;->d(ILzi3;Ljava/lang/String;[B)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_6
    invoke-direct {v0}, Ldl6;->a()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_7
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lfh3;

    .line 216
    .line 217
    iget-object v2, v0, Ldl6;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Ljava/util/ArrayList;

    .line 220
    .line 221
    iget v3, v0, Ldl6;->b:I

    .line 222
    .line 223
    iget-object v0, v0, Ldl6;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lb25;

    .line 226
    .line 227
    iget-object v4, v1, Lfh3;->L:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 230
    .line 231
    .line 232
    move-result-wide v13

    .line 233
    iget-wide v6, v1, Lfh3;->o0:J

    .line 234
    .line 235
    sub-long v6, v13, v6

    .line 236
    .line 237
    const-wide/16 v17, 0x12c

    .line 238
    .line 239
    cmp-long v6, v6, v17

    .line 240
    .line 241
    if-ltz v6, :cond_15

    .line 242
    .line 243
    iput-wide v13, v1, Lfh3;->o0:J

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_6

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_6

    .line 264
    .line 265
    move v2, v12

    .line 266
    goto :goto_4

    .line 267
    :cond_6
    add-int v2, v7, v6

    .line 268
    .line 269
    :goto_4
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    add-int/2addr v4, v6

    .line 274
    invoke-virtual {v1}, Lfh3;->b()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    iget-boolean v9, v1, Lfh3;->H0:Z

    .line 279
    .line 280
    if-eqz v9, :cond_7

    .line 281
    .line 282
    move v13, v4

    .line 283
    goto :goto_5

    .line 284
    :cond_7
    move v13, v2

    .line 285
    :goto_5
    add-int/2addr v13, v3

    .line 286
    add-int/2addr v13, v11

    .line 287
    if-le v6, v13, :cond_8

    .line 288
    .line 289
    move v6, v11

    .line 290
    goto :goto_6

    .line 291
    :cond_8
    move v6, v12

    .line 292
    :goto_6
    iget-object v13, v1, Lfh3;->j0:Lp73;

    .line 293
    .line 294
    if-eqz v13, :cond_c

    .line 295
    .line 296
    if-eqz v6, :cond_9

    .line 297
    .line 298
    const-wide/16 v17, 0x2d

    .line 299
    .line 300
    move v14, v8

    .line 301
    move-wide/from16 v28, v17

    .line 302
    .line 303
    move/from16 v17, v9

    .line 304
    .line 305
    move-wide/from16 v8, v28

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_9
    move v14, v8

    .line 309
    move/from16 v17, v9

    .line 310
    .line 311
    const-wide/16 v8, 0xc8

    .line 312
    .line 313
    :goto_7
    long-to-int v8, v8

    .line 314
    iput-short v8, v13, Lr49;->c:S

    .line 315
    .line 316
    if-eqz v6, :cond_a

    .line 317
    .line 318
    const-wide/16 v8, 0x50

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_a
    const-wide/16 v8, 0xc8

    .line 322
    .line 323
    :goto_8
    long-to-int v8, v8

    .line 324
    iput-short v8, v13, Lr49;->d:S

    .line 325
    .line 326
    if-eqz v6, :cond_b

    .line 327
    .line 328
    const-wide/16 v8, 0x10e

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_b
    const-wide/16 v8, 0x0

    .line 332
    .line 333
    :goto_9
    long-to-int v8, v8

    .line 334
    iput-short v8, v13, Lr49;->l:S

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_c
    move v14, v8

    .line 338
    move/from16 v17, v9

    .line 339
    .line 340
    :goto_a
    xor-int/lit8 v9, v17, 0x1

    .line 341
    .line 342
    iput-boolean v9, v1, Lfh3;->H0:Z

    .line 343
    .line 344
    const/16 v8, 0x10

    .line 345
    .line 346
    invoke-virtual {v0, v8}, Lb25;->setRightTextMargin(I)V

    .line 347
    .line 348
    .line 349
    iget-boolean v8, v1, Lfh3;->H0:Z

    .line 350
    .line 351
    if-eqz v8, :cond_d

    .line 352
    .line 353
    const v8, 0x7f0fd8f4

    .line 354
    .line 355
    .line 356
    :goto_b
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    goto :goto_c

    .line 361
    :cond_d
    const v8, 0x7f0fd8f5

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :goto_c
    iget-boolean v9, v1, Lfh3;->H0:Z

    .line 366
    .line 367
    iget-object v13, v0, Lb25;->b:Lcj;

    .line 368
    .line 369
    invoke-virtual {v13, v8, v11, v9}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    iput-object v10, v1, Lfh3;->p0:Landroid/view/View;

    .line 376
    .line 377
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Landroid/view/View;

    .line 382
    .line 383
    instance-of v8, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 384
    .line 385
    if-eqz v8, :cond_10

    .line 386
    .line 387
    move-object v8, v0

    .line 388
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 389
    .line 390
    iget-boolean v9, v1, Lfh3;->H0:Z

    .line 391
    .line 392
    if-nez v9, :cond_e

    .line 393
    .line 394
    add-int v2, v3, v4

    .line 395
    .line 396
    :goto_d
    add-int/2addr v2, v11

    .line 397
    goto :goto_e

    .line 398
    :cond_e
    add-int/2addr v2, v3

    .line 399
    goto :goto_d

    .line 400
    :goto_e
    move v9, v12

    .line 401
    :goto_f
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    if-ge v9, v10, :cond_10

    .line 406
    .line 407
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    if-ne v13, v2, :cond_f

    .line 416
    .line 417
    iput-object v10, v1, Lfh3;->p0:Landroid/view/View;

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_10
    :goto_10
    add-int/2addr v3, v4

    .line 424
    add-int/lit8 v2, v3, 0x1

    .line 425
    .line 426
    sub-int/2addr v7, v14

    .line 427
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    iget-boolean v7, v1, Lfh3;->H0:Z

    .line 432
    .line 433
    if-nez v7, :cond_11

    .line 434
    .line 435
    invoke-virtual {v1, v3}, Lm49;->g(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v2, v4}, Lm49;->p(II)V

    .line 439
    .line 440
    .line 441
    goto :goto_11

    .line 442
    :cond_11
    invoke-virtual {v1, v2, v4}, Lm49;->q(II)V

    .line 443
    .line 444
    .line 445
    if-eqz v6, :cond_12

    .line 446
    .line 447
    new-instance v2, Ltg3;

    .line 448
    .line 449
    invoke-direct {v2, v1, v3, v12}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 450
    .line 451
    .line 452
    const-wide/16 v3, 0x15e

    .line 453
    .line 454
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 455
    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_12
    invoke-virtual {v1, v3}, Lm49;->g(I)V

    .line 459
    .line 460
    .line 461
    :goto_11
    iget-object v2, v1, Lfh3;->q0:Ldd3;

    .line 462
    .line 463
    if-eqz v2, :cond_13

    .line 464
    .line 465
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    :cond_13
    if-eqz v6, :cond_14

    .line 469
    .line 470
    iput-boolean v11, v1, Lfh3;->n0:Z

    .line 471
    .line 472
    new-instance v2, Ldd3;

    .line 473
    .line 474
    invoke-direct {v2, v1, v0, v5}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 475
    .line 476
    .line 477
    iput-object v2, v1, Lfh3;->q0:Ldd3;

    .line 478
    .line 479
    const-wide/16 v0, 0x190

    .line 480
    .line 481
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 482
    .line 483
    .line 484
    goto :goto_12

    .line 485
    :cond_14
    iput-boolean v12, v1, Lfh3;->n0:Z

    .line 486
    .line 487
    :cond_15
    :goto_12
    return-void

    .line 488
    :pswitch_8
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, [I

    .line 491
    .line 492
    iget-object v2, v0, Ldl6;->d:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, [Ljava/lang/Runnable;

    .line 495
    .line 496
    iget-object v3, v0, Ldl6;->e:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v3, [I

    .line 499
    .line 500
    iget v0, v0, Ldl6;->b:I

    .line 501
    .line 502
    aget v5, v1, v12

    .line 503
    .line 504
    add-int/2addr v5, v11

    .line 505
    aput v5, v1, v12

    .line 506
    .line 507
    aget-object v1, v2, v12

    .line 508
    .line 509
    if-eqz v1, :cond_16

    .line 510
    .line 511
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 512
    .line 513
    .line 514
    aput-object v10, v2, v12

    .line 515
    .line 516
    :cond_16
    aget v1, v3, v12

    .line 517
    .line 518
    if-ltz v1, :cond_17

    .line 519
    .line 520
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    aget v1, v3, v12

    .line 525
    .line 526
    invoke-virtual {v0, v1, v11}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 527
    .line 528
    .line 529
    aput v4, v3, v12

    .line 530
    .line 531
    :cond_17
    return-void

    .line 532
    :pswitch_9
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v13, v1

    .line 535
    check-cast v13, Lbu2;

    .line 536
    .line 537
    iget-object v1, v0, Ldl6;->d:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v1, Lh49;

    .line 540
    .line 541
    iget v2, v0, Ldl6;->b:I

    .line 542
    .line 543
    iget-object v0, v0, Ldl6;->e:Ljava/lang/Object;

    .line 544
    .line 545
    move-object/from16 v22, v0

    .line 546
    .line 547
    check-cast v22, Lckb;

    .line 548
    .line 549
    iget-object v0, v13, Lbu2;->j:Ldl6;

    .line 550
    .line 551
    if-eqz v0, :cond_26

    .line 552
    .line 553
    invoke-virtual {v1, v10}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 557
    .line 558
    .line 559
    iput-object v10, v13, Lbu2;->j:Ldl6;

    .line 560
    .line 561
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v13, v0}, Lbu2;->m(Landroid/app/Activity;)V

    .line 570
    .line 571
    .line 572
    iput-boolean v12, v13, Lbu2;->i:Z

    .line 573
    .line 574
    iget-object v0, v13, Lbu2;->h:Landroid/view/View;

    .line 575
    .line 576
    instance-of v1, v0, Lgza;

    .line 577
    .line 578
    if-eqz v1, :cond_19

    .line 579
    .line 580
    check-cast v0, Lgza;

    .line 581
    .line 582
    invoke-virtual {v0}, Lgza;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    invoke-virtual {v0}, Lgza;->getStickerPath()La5a;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    invoke-virtual {v0}, Lgza;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    iget v3, v13, Lbu2;->r:I

    .line 595
    .line 596
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-static {v1, v10, v3}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v16

    .line 604
    iget-object v1, v13, Lbu2;->l:Lzt2;

    .line 605
    .line 606
    if-eqz v1, :cond_18

    .line 607
    .line 608
    invoke-interface {v1, v12}, Lzt2;->G(Z)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    :cond_18
    move-object/from16 v17, v10

    .line 613
    .line 614
    iget-boolean v1, v0, Lgza;->E:Z

    .line 615
    .line 616
    invoke-virtual {v0}, Lgza;->getParentObject()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v21

    .line 620
    iget-object v3, v13, Lbu2;->c0:Lckb;

    .line 621
    .line 622
    const/16 v23, 0x0

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    move/from16 v20, v1

    .line 627
    .line 628
    move/from16 v19, v2

    .line 629
    .line 630
    move-object/from16 v22, v3

    .line 631
    .line 632
    invoke-virtual/range {v13 .. v23}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lckb;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v11}, Lgza;->setScaled(Z)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_17

    .line 639
    .line 640
    :cond_19
    move/from16 v19, v2

    .line 641
    .line 642
    instance-of v1, v0, Ldza;

    .line 643
    .line 644
    if-eqz v1, :cond_1b

    .line 645
    .line 646
    check-cast v0, Ldza;

    .line 647
    .line 648
    invoke-virtual {v0}, Ldza;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    iget-object v1, v13, Lbu2;->l:Lzt2;

    .line 653
    .line 654
    if-eqz v1, :cond_1a

    .line 655
    .line 656
    invoke-interface {v1, v12}, Lzt2;->G(Z)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    :cond_1a
    move-object/from16 v17, v10

    .line 661
    .line 662
    invoke-virtual {v0}, Ldza;->getParentObject()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v21

    .line 666
    const/16 v23, 0x0

    .line 667
    .line 668
    const/4 v15, 0x0

    .line 669
    const/16 v16, 0x0

    .line 670
    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    const/16 v20, 0x0

    .line 674
    .line 675
    invoke-virtual/range {v13 .. v23}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lckb;I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v11}, Ldza;->setScaled(Z)V

    .line 679
    .line 680
    .line 681
    iget-boolean v0, v0, Ldza;->h:Z

    .line 682
    .line 683
    iput-boolean v0, v13, Lbu2;->i:Z

    .line 684
    .line 685
    goto/16 :goto_17

    .line 686
    .line 687
    :cond_1b
    instance-of v1, v0, Lfu2;

    .line 688
    .line 689
    if-eqz v1, :cond_1f

    .line 690
    .line 691
    check-cast v0, Lfu2;

    .line 692
    .line 693
    invoke-virtual {v0}, Lfu2;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 694
    .line 695
    .line 696
    move-result-object v14

    .line 697
    iget-object v1, v13, Lbu2;->l:Lzt2;

    .line 698
    .line 699
    if-eqz v1, :cond_1c

    .line 700
    .line 701
    invoke-interface {v1, v11}, Lzt2;->G(Z)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    :cond_1c
    move-object/from16 v17, v10

    .line 706
    .line 707
    invoke-virtual {v0}, Lfu2;->getBotInlineResult()Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 708
    .line 709
    .line 710
    move-result-object v18

    .line 711
    invoke-virtual {v0}, Lfu2;->getBotInlineResult()Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    if-eqz v1, :cond_1d

    .line 716
    .line 717
    invoke-virtual {v0}, Lfu2;->getInlineBot()Lorg/telegram/tgnet/TLRPC$User;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    :goto_13
    move-object/from16 v21, v1

    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_1d
    invoke-virtual {v0}, Lfu2;->getParentObject()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    goto :goto_13

    .line 729
    :goto_14
    const/16 v23, 0x0

    .line 730
    .line 731
    const/4 v15, 0x0

    .line 732
    const/16 v16, 0x0

    .line 733
    .line 734
    const/16 v20, 0x0

    .line 735
    .line 736
    invoke-virtual/range {v13 .. v23}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lckb;I)V

    .line 737
    .line 738
    .line 739
    move/from16 v1, v19

    .line 740
    .line 741
    if-ne v1, v11, :cond_1e

    .line 742
    .line 743
    iget-boolean v1, v13, Lbu2;->m:Z

    .line 744
    .line 745
    if-eqz v1, :cond_25

    .line 746
    .line 747
    :cond_1e
    invoke-virtual {v0, v11}, Lfu2;->setScaled(Z)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_17

    .line 751
    .line 752
    :cond_1f
    move/from16 v1, v19

    .line 753
    .line 754
    instance-of v2, v0, Llt3;

    .line 755
    .line 756
    if-eqz v2, :cond_20

    .line 757
    .line 758
    check-cast v0, Llt3;

    .line 759
    .line 760
    invoke-virtual {v0}, Llt3;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    if-eqz v14, :cond_26

    .line 765
    .line 766
    iget v0, v13, Lbu2;->r:I

    .line 767
    .line 768
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {v14, v10, v0}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v16

    .line 776
    const/16 v21, 0x0

    .line 777
    .line 778
    const/16 v23, 0x0

    .line 779
    .line 780
    const/4 v15, 0x0

    .line 781
    const/16 v17, 0x0

    .line 782
    .line 783
    const/16 v18, 0x0

    .line 784
    .line 785
    const/16 v20, 0x0

    .line 786
    .line 787
    move/from16 v19, v1

    .line 788
    .line 789
    invoke-virtual/range {v13 .. v23}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lckb;I)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_17

    .line 793
    .line 794
    :cond_20
    move/from16 v19, v1

    .line 795
    .line 796
    instance-of v1, v0, Lgx3;

    .line 797
    .line 798
    if-eqz v1, :cond_23

    .line 799
    .line 800
    check-cast v0, Lgx3;

    .line 801
    .line 802
    invoke-virtual {v0}, Lgx3;->getSpan()Lnm;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    if-eqz v0, :cond_22

    .line 807
    .line 808
    iget-object v1, v0, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 809
    .line 810
    if-nez v1, :cond_21

    .line 811
    .line 812
    iget v1, v13, Lbu2;->r:I

    .line 813
    .line 814
    invoke-virtual {v0}, Lnm;->getDocumentId()J

    .line 815
    .line 816
    .line 817
    move-result-wide v2

    .line 818
    invoke-static {v1, v2, v3}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    :cond_21
    move-object v14, v1

    .line 823
    goto :goto_15

    .line 824
    :cond_22
    move-object v14, v10

    .line 825
    :goto_15
    if-eqz v14, :cond_26

    .line 826
    .line 827
    iget v0, v13, Lbu2;->r:I

    .line 828
    .line 829
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {v14, v10, v0}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v16

    .line 837
    const/16 v21, 0x0

    .line 838
    .line 839
    const/16 v23, 0x0

    .line 840
    .line 841
    const/4 v15, 0x0

    .line 842
    const/16 v17, 0x0

    .line 843
    .line 844
    const/16 v18, 0x0

    .line 845
    .line 846
    const/16 v20, 0x0

    .line 847
    .line 848
    invoke-virtual/range {v13 .. v23}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lckb;I)V

    .line 849
    .line 850
    .line 851
    goto :goto_17

    .line 852
    :cond_23
    instance-of v1, v0, Libb;

    .line 853
    .line 854
    if-eqz v1, :cond_26

    .line 855
    .line 856
    check-cast v0, Libb;

    .line 857
    .line 858
    iget-object v0, v0, Libb;->b:Landroid/graphics/drawable/Drawable;

    .line 859
    .line 860
    instance-of v1, v0, Lcm;

    .line 861
    .line 862
    if-eqz v1, :cond_24

    .line 863
    .line 864
    check-cast v0, Lcm;

    .line 865
    .line 866
    iget-object v0, v0, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 867
    .line 868
    move-object v14, v0

    .line 869
    goto :goto_16

    .line 870
    :cond_24
    move-object v14, v10

    .line 871
    :goto_16
    if-eqz v14, :cond_26

    .line 872
    .line 873
    iget v0, v13, Lbu2;->r:I

    .line 874
    .line 875
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v14, v10, v0}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v16

    .line 883
    const/16 v21, 0x0

    .line 884
    .line 885
    const/16 v23, 0x0

    .line 886
    .line 887
    const/4 v15, 0x0

    .line 888
    const/16 v17, 0x0

    .line 889
    .line 890
    const/16 v18, 0x0

    .line 891
    .line 892
    const/16 v20, 0x0

    .line 893
    .line 894
    invoke-virtual/range {v13 .. v23}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lckb;I)V

    .line 895
    .line 896
    .line 897
    :cond_25
    :goto_17
    :try_start_0
    iget-object v0, v13, Lbu2;->h:Landroid/view/View;

    .line 898
    .line 899
    invoke-virtual {v0, v12, v9}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 900
    .line 901
    .line 902
    :catch_0
    iget-object v0, v13, Lbu2;->l:Lzt2;

    .line 903
    .line 904
    if-eqz v0, :cond_26

    .line 905
    .line 906
    invoke-interface {v0}, Lzt2;->s()V

    .line 907
    .line 908
    .line 909
    :cond_26
    return-void

    .line 910
    :pswitch_a
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v1, Lvs2;

    .line 913
    .line 914
    iget-object v2, v0, Ldl6;->d:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 917
    .line 918
    iget-object v3, v0, Ldl6;->e:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 921
    .line 922
    iget v0, v0, Ldl6;->b:I

    .line 923
    .line 924
    iget-object v4, v1, Lvs2;->J:[I

    .line 925
    .line 926
    if-nez v2, :cond_27

    .line 927
    .line 928
    check-cast v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;

    .line 929
    .line 930
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->users:Ljava/util/ArrayList;

    .line 935
    .line 936
    invoke-virtual {v2, v5, v12}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->chats:Ljava/util/ArrayList;

    .line 944
    .line 945
    invoke-virtual {v2, v5, v12}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 946
    .line 947
    .line 948
    packed-switch v0, :pswitch_data_1

    .line 949
    .line 950
    .line 951
    :pswitch_b
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 952
    .line 953
    iput-object v2, v1, Lvs2;->T:Ljava/util/ArrayList;

    .line 954
    .line 955
    goto :goto_18

    .line 956
    :pswitch_c
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 957
    .line 958
    iput-object v2, v1, Lvs2;->Q:Ljava/util/ArrayList;

    .line 959
    .line 960
    goto :goto_18

    .line 961
    :pswitch_d
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 962
    .line 963
    iput-object v2, v1, Lvs2;->X:Ljava/util/ArrayList;

    .line 964
    .line 965
    goto :goto_18

    .line 966
    :pswitch_e
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 967
    .line 968
    iput-object v2, v1, Lvs2;->W:Ljava/util/ArrayList;

    .line 969
    .line 970
    goto :goto_18

    .line 971
    :pswitch_f
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 972
    .line 973
    iput-object v2, v1, Lvs2;->V:Ljava/util/ArrayList;

    .line 974
    .line 975
    goto :goto_18

    .line 976
    :pswitch_10
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 977
    .line 978
    iput-object v2, v1, Lvs2;->P:Ljava/util/ArrayList;

    .line 979
    .line 980
    goto :goto_18

    .line 981
    :pswitch_11
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 982
    .line 983
    iput-object v2, v1, Lvs2;->U:Ljava/util/ArrayList;

    .line 984
    .line 985
    goto :goto_18

    .line 986
    :pswitch_12
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 987
    .line 988
    iput-object v2, v1, Lvs2;->S:Ljava/util/ArrayList;

    .line 989
    .line 990
    goto :goto_18

    .line 991
    :pswitch_13
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 992
    .line 993
    iput-object v2, v1, Lvs2;->R:Ljava/util/ArrayList;

    .line 994
    .line 995
    goto :goto_18

    .line 996
    :pswitch_14
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 997
    .line 998
    iput-object v2, v1, Lvs2;->O:Ljava/util/ArrayList;

    .line 999
    .line 1000
    goto :goto_18

    .line 1001
    :pswitch_15
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 1002
    .line 1003
    iput-object v2, v1, Lvs2;->N:Ljava/util/ArrayList;

    .line 1004
    .line 1005
    goto :goto_18

    .line 1006
    :pswitch_16
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 1007
    .line 1008
    iput-object v2, v1, Lvs2;->M:Ljava/util/ArrayList;

    .line 1009
    .line 1010
    goto :goto_18

    .line 1011
    :pswitch_17
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 1012
    .line 1013
    iput-object v2, v1, Lvs2;->L:Ljava/util/ArrayList;

    .line 1014
    .line 1015
    goto :goto_18

    .line 1016
    :pswitch_18
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 1017
    .line 1018
    iput-object v2, v1, Lvs2;->K:Ljava/util/ArrayList;

    .line 1019
    .line 1020
    :goto_18
    aput v9, v4, v0

    .line 1021
    .line 1022
    goto :goto_19

    .line 1023
    :cond_27
    aput v12, v4, v0

    .line 1024
    .line 1025
    :goto_19
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    const/16 v1, 0x32

    .line 1030
    .line 1031
    new-array v2, v12, [Ljava/lang/Object;

    .line 1032
    .line 1033
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    return-void

    .line 1037
    :pswitch_19
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v1, Lrq5;

    .line 1040
    .line 1041
    iget-object v2, v0, Ldl6;->d:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v2, Lckb;

    .line 1044
    .line 1045
    iget v4, v0, Ldl6;->b:I

    .line 1046
    .line 1047
    iget-object v0, v0, Ldl6;->e:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, Lr92;

    .line 1050
    .line 1051
    iget-object v1, v1, Lrq5;->e:Landroid/content/Context;

    .line 1052
    .line 1053
    new-instance v5, Lgh;

    .line 1054
    .line 1055
    invoke-direct {v5, v4, v0, v3}, Lgh;-><init>(ILjava/lang/Object;B)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v1, v2, v5}, Ltj;->D(Landroid/content/Context;Lckb;Lrj;)V

    .line 1059
    .line 1060
    .line 1061
    return-void

    .line 1062
    :pswitch_1a
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v1, Li32;

    .line 1065
    .line 1066
    iget-object v3, v0, Ldl6;->d:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v3, Lh32;

    .line 1069
    .line 1070
    iget-object v4, v0, Ldl6;->e:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v4, Lkk6;

    .line 1073
    .line 1074
    iget v0, v0, Ldl6;->b:I

    .line 1075
    .line 1076
    iget-object v5, v1, Li32;->Q:Lj32;

    .line 1077
    .line 1078
    iget-object v6, v5, Lj32;->a0:Landroid/animation/ValueAnimator;

    .line 1079
    .line 1080
    if-eqz v6, :cond_28

    .line 1081
    .line 1082
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1083
    .line 1084
    .line 1085
    :cond_28
    iput-object v10, v5, Lj32;->V:Lg32;

    .line 1086
    .line 1087
    iput v2, v1, Li32;->H:F

    .line 1088
    .line 1089
    invoke-virtual {v1, v3, v4, v0}, Li32;->f(Lh32;Lkk6;I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v1}, Li32;->j()V

    .line 1093
    .line 1094
    .line 1095
    iget-object v0, v5, Lj32;->e0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1096
    .line 1097
    invoke-virtual {v1, v0, v12}, Li32;->i(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Z)V

    .line 1098
    .line 1099
    .line 1100
    return-void

    .line 1101
    :pswitch_1b
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v1, Lzz1;

    .line 1104
    .line 1105
    iget v2, v0, Ldl6;->b:I

    .line 1106
    .line 1107
    iget-object v3, v0, Ldl6;->d:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v3, Ljava/util/ArrayList;

    .line 1110
    .line 1111
    iget-object v0, v0, Ldl6;->e:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Ljava/util/ArrayList;

    .line 1114
    .line 1115
    iget-object v5, v1, Lzz1;->n:Ld02;

    .line 1116
    .line 1117
    iget-object v6, v5, Ld02;->L:Lsu;

    .line 1118
    .line 1119
    iget v7, v1, Lzz1;->h:I

    .line 1120
    .line 1121
    if-ne v2, v7, :cond_2a

    .line 1122
    .line 1123
    if-eq v2, v4, :cond_29

    .line 1124
    .line 1125
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    iget-object v4, v5, Ld02;->R:Lzz1;

    .line 1130
    .line 1131
    if-eq v2, v4, :cond_29

    .line 1132
    .line 1133
    invoke-virtual {v6, v4}, Lh49;->setAdapter(Lm49;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_29
    iput-object v3, v1, Lzz1;->d:Ljava/util/ArrayList;

    .line 1137
    .line 1138
    iput-object v0, v1, Lzz1;->e:Ljava/util/ArrayList;

    .line 1139
    .line 1140
    invoke-virtual {v1}, Lzz1;->f()V

    .line 1141
    .line 1142
    .line 1143
    :cond_2a
    return-void

    .line 1144
    :pswitch_1c
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v1, Lvr1;

    .line 1147
    .line 1148
    iget-object v2, v0, Ldl6;->d:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v2, Lsb7;

    .line 1151
    .line 1152
    iget v3, v0, Ldl6;->b:I

    .line 1153
    .line 1154
    iget-object v0, v0, Ldl6;->e:Ljava/lang/Object;

    .line 1155
    .line 1156
    move-object v4, v0

    .line 1157
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 1158
    .line 1159
    int-to-long v5, v3

    .line 1160
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 1161
    .line 1162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    invoke-virtual {v2, v3, v0, v10}, Lsb7;->V(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    if-nez v3, :cond_2b

    .line 1177
    .line 1178
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    check-cast v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1183
    .line 1184
    move-object v10, v0

    .line 1185
    goto :goto_1a

    .line 1186
    :catch_1
    move-exception v0

    .line 1187
    invoke-virtual {v2, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_2b
    :goto_1a
    iput-object v10, v1, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1191
    .line 1192
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1193
    .line 1194
    .line 1195
    return-void

    .line 1196
    :pswitch_1d
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v1, Lvr1;

    .line 1199
    .line 1200
    iget-object v2, v0, Ldl6;->d:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v2, [Z

    .line 1203
    .line 1204
    iget v3, v0, Ldl6;->b:I

    .line 1205
    .line 1206
    iget-object v0, v0, Ldl6;->e:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v0, Lvr1;

    .line 1209
    .line 1210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    aget-boolean v4, v2, v12

    .line 1214
    .line 1215
    if-nez v4, :cond_2c

    .line 1216
    .line 1217
    iget v4, v1, Lvr1;->md:I

    .line 1218
    .line 1219
    if-ne v3, v4, :cond_2c

    .line 1220
    .line 1221
    iget-boolean v3, v1, Lvr1;->U3:Z

    .line 1222
    .line 1223
    if-eqz v3, :cond_2c

    .line 1224
    .line 1225
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v3

    .line 1229
    if-nez v3, :cond_2c

    .line 1230
    .line 1231
    aput-boolean v11, v2, v12

    .line 1232
    .line 1233
    new-instance v2, Ldk1;

    .line 1234
    .line 1235
    const/16 v3, 0x19

    .line 1236
    .line 1237
    invoke-direct {v2, v1, v3}, Ldk1;-><init>(Lvr1;B)V

    .line 1238
    .line 1239
    .line 1240
    const-wide/16 v3, 0xc8

    .line 1241
    .line 1242
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v1}, Lvr1;->X7()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    if-eqz v1, :cond_2c

    .line 1253
    .line 1254
    invoke-virtual {v0}, Lvr1;->hideKeyboardOnShow()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    if-nez v1, :cond_2c

    .line 1259
    .line 1260
    iget-object v1, v0, Lvr1;->a0:Lio1;

    .line 1261
    .line 1262
    if-eqz v1, :cond_2c

    .line 1263
    .line 1264
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    if-eqz v1, :cond_2c

    .line 1269
    .line 1270
    iget-object v0, v0, Lvr1;->a0:Lio1;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1277
    .line 1278
    .line 1279
    :cond_2c
    return-void

    .line 1280
    :pswitch_1e
    move v14, v8

    .line 1281
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v1, Lvr1;

    .line 1284
    .line 1285
    iget-object v2, v0, Ldl6;->d:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v2, Ljava/util/ArrayList;

    .line 1288
    .line 1289
    iget-object v4, v0, Ldl6;->e:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v4, Ljava/util/ArrayList;

    .line 1292
    .line 1293
    iget v0, v0, Ldl6;->b:I

    .line 1294
    .line 1295
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v6

    .line 1299
    iget-wide v7, v1, Lvr1;->l6:J

    .line 1300
    .line 1301
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v7

    .line 1305
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v8

    .line 1309
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    iget-boolean v13, v1, Lvr1;->g5:Z

    .line 1314
    .line 1315
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v13

    .line 1319
    const/16 v15, 0x8

    .line 1320
    .line 1321
    new-array v15, v15, [Ljava/lang/Object;

    .line 1322
    .line 1323
    aput-object v7, v15, v12

    .line 1324
    .line 1325
    aput-object v2, v15, v11

    .line 1326
    .line 1327
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1328
    .line 1329
    aput-object v2, v15, v9

    .line 1330
    .line 1331
    aput-object v4, v15, v14

    .line 1332
    .line 1333
    const/4 v2, 0x4

    .line 1334
    aput-object v10, v15, v2

    .line 1335
    .line 1336
    aput-object v8, v15, v3

    .line 1337
    .line 1338
    aput-object v0, v15, v5

    .line 1339
    .line 1340
    const/4 v0, 0x7

    .line 1341
    aput-object v13, v15, v0

    .line 1342
    .line 1343
    const/16 v0, 0x3b

    .line 1344
    .line 1345
    invoke-virtual {v6, v0, v15}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    iput-object v10, v1, Lvr1;->P3:Lsz0;

    .line 1349
    .line 1350
    return-void

    .line 1351
    :pswitch_1f
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v1, Lorg/telegram/messenger/camera/CameraView;

    .line 1354
    .line 1355
    iget v2, v0, Ldl6;->b:I

    .line 1356
    .line 1357
    iget-object v3, v0, Ldl6;->d:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v3, Lorg/telegram/messenger/camera/CameraSession;

    .line 1360
    .line 1361
    iget-object v0, v0, Ldl6;->e:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 1364
    .line 1365
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/messenger/camera/CameraView;->d(Lorg/telegram/messenger/camera/CameraView;ILorg/telegram/messenger/camera/CameraSession;Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    .line 1366
    .line 1367
    .line 1368
    return-void

    .line 1369
    :pswitch_20
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v1, Lb61;

    .line 1372
    .line 1373
    iget-object v2, v0, Ldl6;->e:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1376
    .line 1377
    iget v3, v0, Ldl6;->b:I

    .line 1378
    .line 1379
    iget-object v0, v0, Ldl6;->d:Ljava/lang/Object;

    .line 1380
    .line 1381
    move-object v4, v0

    .line 1382
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 1383
    .line 1384
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    .line 1385
    .line 1386
    if-eqz v0, :cond_2d

    .line 1387
    .line 1388
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    .line 1389
    .line 1390
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->users:Ljava/util/ArrayList;

    .line 1395
    .line 1396
    invoke-virtual {v0, v5, v12}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->chats:Ljava/util/ArrayList;

    .line 1404
    .line 1405
    invoke-virtual {v0, v5, v12}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->full_user:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1409
    .line 1410
    :cond_2d
    move-object v8, v10

    .line 1411
    if-eqz v8, :cond_2e

    .line 1412
    .line 1413
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 1414
    .line 1415
    if-eqz v0, :cond_2e

    .line 1416
    .line 1417
    move v6, v11

    .line 1418
    goto :goto_1b

    .line 1419
    :cond_2e
    move v6, v12

    .line 1420
    :goto_1b
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v7

    .line 1424
    invoke-static {v3}, Li5;->a(I)Li5;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v9

    .line 1428
    const/4 v5, 0x0

    .line 1429
    invoke-static/range {v4 .. v9}, Ldhc;->l(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Li5;)V

    .line 1430
    .line 1431
    .line 1432
    return-void

    .line 1433
    :pswitch_21
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v1, Lps0;

    .line 1436
    .line 1437
    iget v2, v0, Ldl6;->b:I

    .line 1438
    .line 1439
    iget-object v3, v0, Ldl6;->d:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v3, Lks0;

    .line 1442
    .line 1443
    iget-object v0, v0, Ldl6;->e:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v0, Lms0;

    .line 1446
    .line 1447
    iget v4, v1, Lps0;->N:I

    .line 1448
    .line 1449
    invoke-static {v4}, Lh5a;->B(I)Lh5a;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    iget v5, v1, Lps0;->N:I

    .line 1454
    .line 1455
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    invoke-virtual {v5}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v6

    .line 1463
    iget-object v1, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 1464
    .line 1465
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1466
    .line 1467
    const/4 v14, 0x0

    .line 1468
    const/4 v15, 0x0

    .line 1469
    const/4 v9, 0x0

    .line 1470
    const/4 v10, 0x0

    .line 1471
    const/4 v11, 0x0

    .line 1472
    const/4 v12, 0x0

    .line 1473
    const/4 v13, 0x1

    .line 1474
    invoke-static/range {v6 .. v15}, Lf5a;->g(Lorg/telegram/tgnet/TLRPC$User;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZII)Lf5a;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    invoke-virtual {v4, v1}, Lh5a;->q0(Lf5a;)V

    .line 1479
    .line 1480
    .line 1481
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    .line 1482
    .line 1483
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    const-string v4, "status"

    .line 1487
    .line 1488
    const-string v5, "sent"

    .line 1489
    .line 1490
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1491
    .line 1492
    .line 1493
    const-string v4, "phone_requested"

    .line 1494
    .line 1495
    invoke-static {v2, v3, v0, v4, v1}, Lps0;->t(ILks0;Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1496
    .line 1497
    .line 1498
    goto :goto_1c

    .line 1499
    :catch_2
    move-exception v0

    .line 1500
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1501
    .line 1502
    .line 1503
    :goto_1c
    return-void

    .line 1504
    :pswitch_22
    iget v1, v0, Ldl6;->b:I

    .line 1505
    .line 1506
    iget-object v2, v0, Ldl6;->c:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v2, Ljava/util/ArrayList;

    .line 1509
    .line 1510
    iget-object v3, v0, Ldl6;->d:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v3, Ljava/util/HashMap;

    .line 1513
    .line 1514
    iget-object v0, v0, Ldl6;->e:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v0, Lv8c;

    .line 1517
    .line 1518
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    invoke-virtual {v1, v2}, Lsb7;->k0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    new-instance v2, Lao6;

    .line 1527
    .line 1528
    const/16 v4, 0x17

    .line 1529
    .line 1530
    invoke-direct {v2, v1, v3, v0, v4}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1534
    .line 1535
    .line 1536
    return-void

    .line 1537
    :pswitch_23
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1540
    .line 1541
    iget v2, v0, Ldl6;->b:I

    .line 1542
    .line 1543
    iget-object v3, v0, Ldl6;->d:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v3, Ljava/util/ArrayList;

    .line 1546
    .line 1547
    iget-object v0, v0, Ldl6;->e:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v0, Lv8c;

    .line 1550
    .line 1551
    if-nez v1, :cond_30

    .line 1552
    .line 1553
    sget-object v1, Lmk0;->a:Ljava/util/HashMap;

    .line 1554
    .line 1555
    if-nez v1, :cond_2f

    .line 1556
    .line 1557
    new-instance v1, Ljava/util/HashMap;

    .line 1558
    .line 1559
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1560
    .line 1561
    .line 1562
    sput-object v1, Lmk0;->a:Ljava/util/HashMap;

    .line 1563
    .line 1564
    :cond_2f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    new-instance v4, Landroid/util/Pair;

    .line 1569
    .line 1570
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v5

    .line 1574
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    :cond_30
    invoke-interface {v0, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    return-void

    .line 1588
    :pswitch_24
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v1, Lwg0;

    .line 1591
    .line 1592
    iget v2, v0, Ldl6;->b:I

    .line 1593
    .line 1594
    iget-object v3, v0, Ldl6;->d:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v3, Ljava/util/ArrayList;

    .line 1597
    .line 1598
    iget-object v0, v0, Ldl6;->e:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v0, Lvg0;

    .line 1601
    .line 1602
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    invoke-virtual {v2, v3}, Lsb7;->k0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    new-instance v3, Lao6;

    .line 1611
    .line 1612
    const/16 v4, 0x12

    .line 1613
    .line 1614
    invoke-direct {v3, v1, v0, v2, v4}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1618
    .line 1619
    .line 1620
    return-void

    .line 1621
    :pswitch_25
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v1, La96;

    .line 1624
    .line 1625
    iget v2, v0, Ldl6;->b:I

    .line 1626
    .line 1627
    iget-object v3, v0, Ldl6;->d:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v3, Ljava/lang/String;

    .line 1630
    .line 1631
    iget-object v0, v0, Ldl6;->e:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v0, Ljava/util/ArrayList;

    .line 1634
    .line 1635
    iget-object v4, v1, Lae0;->f:Ljava/util/ArrayList;

    .line 1636
    .line 1637
    iget v5, v1, Lae0;->s:I

    .line 1638
    .line 1639
    if-ne v2, v5, :cond_32

    .line 1640
    .line 1641
    iput-boolean v12, v1, Lae0;->w:Z

    .line 1642
    .line 1643
    iput-object v3, v1, Lae0;->h:Ljava/lang/String;

    .line 1644
    .line 1645
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1649
    .line 1650
    .line 1651
    iget-object v0, v1, Lae0;->n:Lzd0;

    .line 1652
    .line 1653
    if-eqz v0, :cond_31

    .line 1654
    .line 1655
    invoke-interface {v0}, Lzd0;->b()V

    .line 1656
    .line 1657
    .line 1658
    :cond_31
    invoke-virtual {v1}, Lm49;->f()V

    .line 1659
    .line 1660
    .line 1661
    :cond_32
    return-void

    .line 1662
    :pswitch_26
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v1, Lorg/telegram/ui/o;

    .line 1665
    .line 1666
    iget v2, v0, Ldl6;->b:I

    .line 1667
    .line 1668
    iget-object v3, v0, Ldl6;->d:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v3, Ljava/util/ArrayList;

    .line 1671
    .line 1672
    iget-object v0, v0, Ldl6;->e:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v0, Ljava/lang/String;

    .line 1675
    .line 1676
    iget v4, v1, Lorg/telegram/ui/o;->Y0:I

    .line 1677
    .line 1678
    if-ne v2, v4, :cond_33

    .line 1679
    .line 1680
    invoke-virtual {v1, v11}, Lorg/telegram/ui/o;->b0(Z)V

    .line 1681
    .line 1682
    .line 1683
    iput-object v3, v1, Lkf5;->F:Ljava/util/ArrayList;

    .line 1684
    .line 1685
    iput-object v0, v1, Lkf5;->G:Ljava/lang/String;

    .line 1686
    .line 1687
    iget-object v0, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 1688
    .line 1689
    aget-object v0, v0, v12

    .line 1690
    .line 1691
    iget-object v0, v0, Lorg/telegram/ui/m;->c:Lrx;

    .line 1692
    .line 1693
    iget-object v0, v0, Lrx;->E:Ljava/util/HashMap;

    .line 1694
    .line 1695
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1696
    .line 1697
    .line 1698
    iget-object v0, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 1699
    .line 1700
    aget-object v0, v0, v12

    .line 1701
    .line 1702
    iget-object v0, v0, Lorg/telegram/ui/m;->b:Lvw;

    .line 1703
    .line 1704
    invoke-virtual {v0}, Lh49;->m1()V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v1, v12}, Lorg/telegram/ui/o;->U(I)V

    .line 1708
    .line 1709
    .line 1710
    :cond_33
    return-void

    .line 1711
    :pswitch_27
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v1, Lru;

    .line 1714
    .line 1715
    iget v2, v0, Ldl6;->b:I

    .line 1716
    .line 1717
    iget-object v3, v0, Ldl6;->d:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1720
    .line 1721
    iget-object v0, v0, Ldl6;->e:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_channels_joinChannel;

    .line 1724
    .line 1725
    invoke-virtual {v1, v12, v12}, Lru;->a(IZ)V

    .line 1726
    .line 1727
    .line 1728
    new-array v1, v11, [Ljava/lang/Object;

    .line 1729
    .line 1730
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1731
    .line 1732
    aput-object v4, v1, v12

    .line 1733
    .line 1734
    invoke-static {v2, v3, v10, v0, v1}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 1735
    .line 1736
    .line 1737
    return-void

    .line 1738
    :pswitch_28
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1741
    .line 1742
    iget v3, v0, Ldl6;->b:I

    .line 1743
    .line 1744
    iget-object v4, v0, Ldl6;->d:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v4, Lih5;

    .line 1747
    .line 1748
    iget-object v0, v0, Ldl6;->e:Ljava/lang/Object;

    .line 1749
    .line 1750
    move-object v5, v0

    .line 1751
    check-cast v5, Ljava/lang/Runnable;

    .line 1752
    .line 1753
    sget-object v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 1754
    .line 1755
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e0:Lhh5;

    .line 1756
    .line 1757
    move v0, v12

    .line 1758
    move v7, v0

    .line 1759
    :goto_1d
    if-ge v7, v3, :cond_45

    .line 1760
    .line 1761
    if-nez v7, :cond_34

    .line 1762
    .line 1763
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v8

    .line 1767
    goto :goto_1e

    .line 1768
    :cond_34
    iget-boolean v8, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 1769
    .line 1770
    if-nez v8, :cond_35

    .line 1771
    .line 1772
    iget-boolean v8, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 1773
    .line 1774
    if-eqz v8, :cond_44

    .line 1775
    .line 1776
    :cond_35
    iget-object v8, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 1777
    .line 1778
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1779
    .line 1780
    .line 1781
    move-result v8

    .line 1782
    if-le v8, v11, :cond_44

    .line 1783
    .line 1784
    iget-object v8, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 1785
    .line 1786
    invoke-static {v9, v8}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v8

    .line 1790
    check-cast v8, Lorg/telegram/ui/ActionBar/e;

    .line 1791
    .line 1792
    :goto_1e
    if-eqz v8, :cond_44

    .line 1793
    .line 1794
    iget-object v0, v4, Lih5;->m:Ltr1;

    .line 1795
    .line 1796
    if-eqz v0, :cond_37

    .line 1797
    .line 1798
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f0:Lvz6;

    .line 1799
    .line 1800
    if-nez v0, :cond_36

    .line 1801
    .line 1802
    new-instance v0, Lvz6;

    .line 1803
    .line 1804
    invoke-direct {v0, v12, v11, v12, v6}, Lvz6;-><init>(IZZLckb;)V

    .line 1805
    .line 1806
    .line 1807
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f0:Lvz6;

    .line 1808
    .line 1809
    iput-boolean v11, v0, Lvz6;->L:Z

    .line 1810
    .line 1811
    new-instance v0, Lvz6;

    .line 1812
    .line 1813
    invoke-direct {v0, v11, v11, v12, v6}, Lvz6;-><init>(IZZLckb;)V

    .line 1814
    .line 1815
    .line 1816
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g0:Lvz6;

    .line 1817
    .line 1818
    iput-boolean v11, v0, Lvz6;->L:Z

    .line 1819
    .line 1820
    :cond_36
    iget-object v0, v4, Lih5;->m:Ltr1;

    .line 1821
    .line 1822
    iget-object v13, v6, Lhh5;->b:Ljava/lang/Object;

    .line 1823
    .line 1824
    check-cast v13, Landroid/util/SparseIntArray;

    .line 1825
    .line 1826
    invoke-virtual {v13}, Landroid/util/SparseIntArray;->clear()V

    .line 1827
    .line 1828
    .line 1829
    iget-object v14, v6, Lhh5;->c:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v14, [I

    .line 1832
    .line 1833
    array-length v15, v14

    .line 1834
    move v9, v12

    .line 1835
    :goto_1f
    if-ge v9, v15, :cond_37

    .line 1836
    .line 1837
    aget v2, v14, v9

    .line 1838
    .line 1839
    invoke-virtual {v0, v2, v12}, Ltr1;->a(IZ)I

    .line 1840
    .line 1841
    .line 1842
    move-result v10

    .line 1843
    invoke-virtual {v13, v2, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 1844
    .line 1845
    .line 1846
    add-int/lit8 v9, v9, 0x1

    .line 1847
    .line 1848
    goto :goto_1f

    .line 1849
    :cond_37
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c(Ljava/util/ArrayList;)V

    .line 1854
    .line 1855
    .line 1856
    iget-object v0, v8, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 1857
    .line 1858
    instance-of v9, v0, Llu0;

    .line 1859
    .line 1860
    if-eqz v9, :cond_38

    .line 1861
    .line 1862
    check-cast v0, Llu0;

    .line 1863
    .line 1864
    invoke-virtual {v0}, Llu0;->N()Ljava/util/ArrayList;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c(Ljava/util/ArrayList;)V

    .line 1869
    .line 1870
    .line 1871
    goto :goto_20

    .line 1872
    :cond_38
    instance-of v9, v0, Lzy;

    .line 1873
    .line 1874
    if-eqz v9, :cond_39

    .line 1875
    .line 1876
    check-cast v0, Lzy;

    .line 1877
    .line 1878
    invoke-virtual {v0}, Lzy;->h()Ljava/util/ArrayList;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c(Ljava/util/ArrayList;)V

    .line 1883
    .line 1884
    .line 1885
    :cond_39
    :goto_20
    if-nez v7, :cond_41

    .line 1886
    .line 1887
    iget-object v0, v4, Lih5;->h:Lvg;

    .line 1888
    .line 1889
    if-eqz v0, :cond_3b

    .line 1890
    .line 1891
    iget-object v0, v4, Lih5;->m:Ltr1;

    .line 1892
    .line 1893
    if-eqz v0, :cond_3a

    .line 1894
    .line 1895
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e0(Ltr1;)V

    .line 1896
    .line 1897
    .line 1898
    :cond_3a
    iget-object v0, v4, Lih5;->h:Lvg;

    .line 1899
    .line 1900
    invoke-virtual {v0}, Lvg;->run()V

    .line 1901
    .line 1902
    .line 1903
    :cond_3b
    iget-object v0, v4, Lih5;->m:Ltr1;

    .line 1904
    .line 1905
    iput v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->p0:I

    .line 1906
    .line 1907
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q0:Ltr1;

    .line 1908
    .line 1909
    iget-object v9, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l0:[I

    .line 1910
    .line 1911
    if-eqz v9, :cond_41

    .line 1912
    .line 1913
    :try_start_3
    sget v10, Lgkb;->f5:I

    .line 1914
    .line 1915
    array-length v9, v9

    .line 1916
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 1917
    .line 1918
    .line 1919
    move-result v9

    .line 1920
    iget-object v10, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->m0:[I

    .line 1921
    .line 1922
    if-eqz v10, :cond_3c

    .line 1923
    .line 1924
    array-length v10, v10

    .line 1925
    if-ge v10, v9, :cond_3d

    .line 1926
    .line 1927
    :cond_3c
    new-array v10, v9, [I

    .line 1928
    .line 1929
    iput-object v10, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->m0:[I

    .line 1930
    .line 1931
    new-array v10, v9, [I

    .line 1932
    .line 1933
    iput-object v10, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n0:[I

    .line 1934
    .line 1935
    new-array v10, v9, [I

    .line 1936
    .line 1937
    iput-object v10, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o0:[I

    .line 1938
    .line 1939
    :cond_3d
    move v10, v12

    .line 1940
    :goto_21
    if-ge v10, v9, :cond_40

    .line 1941
    .line 1942
    if-eqz v0, :cond_3e

    .line 1943
    .line 1944
    invoke-virtual {v0, v10}, Ltr1;->j(I)I

    .line 1945
    .line 1946
    .line 1947
    move-result v13

    .line 1948
    goto :goto_22

    .line 1949
    :cond_3e
    const/4 v13, 0x0

    .line 1950
    invoke-static {v13, v10, v11}, Lgkb;->x0([ZIZ)I

    .line 1951
    .line 1952
    .line 1953
    move-result v14

    .line 1954
    move v13, v14

    .line 1955
    :goto_22
    iget-object v14, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l0:[I

    .line 1956
    .line 1957
    aget v14, v14, v10

    .line 1958
    .line 1959
    if-eq v13, v14, :cond_3f

    .line 1960
    .line 1961
    invoke-static {v10, v14, v13}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w(III)Z

    .line 1962
    .line 1963
    .line 1964
    move-result v14

    .line 1965
    if-eqz v14, :cond_3f

    .line 1966
    .line 1967
    iget-object v14, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->m0:[I

    .line 1968
    .line 1969
    iget v15, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->p0:I

    .line 1970
    .line 1971
    aput v10, v14, v15

    .line 1972
    .line 1973
    iget-object v14, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n0:[I

    .line 1974
    .line 1975
    iget-object v11, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l0:[I

    .line 1976
    .line 1977
    aget v11, v11, v10

    .line 1978
    .line 1979
    aput v11, v14, v15

    .line 1980
    .line 1981
    iget-object v11, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o0:[I

    .line 1982
    .line 1983
    aput v13, v11, v15

    .line 1984
    .line 1985
    add-int/lit8 v15, v15, 0x1

    .line 1986
    .line 1987
    iput v15, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->p0:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1988
    .line 1989
    :cond_3f
    add-int/lit8 v10, v10, 0x1

    .line 1990
    .line 1991
    const/4 v11, 0x1

    .line 1992
    goto :goto_21

    .line 1993
    :goto_23
    const/4 v13, 0x0

    .line 1994
    goto :goto_25

    .line 1995
    :cond_40
    const/4 v13, 0x0

    .line 1996
    :goto_24
    iput-object v13, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l0:[I

    .line 1997
    .line 1998
    goto :goto_26

    .line 1999
    :catch_3
    move-exception v0

    .line 2000
    :try_start_4
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2001
    .line 2002
    .line 2003
    iput v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->p0:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2004
    .line 2005
    const/4 v13, 0x0

    .line 2006
    goto :goto_24

    .line 2007
    :catchall_0
    move-exception v0

    .line 2008
    goto :goto_23

    .line 2009
    :goto_25
    iput-object v13, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l0:[I

    .line 2010
    .line 2011
    throw v0

    .line 2012
    :cond_41
    :goto_26
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a(Ljava/util/ArrayList;)V

    .line 2013
    .line 2014
    .line 2015
    iget-object v0, v8, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 2016
    .line 2017
    instance-of v2, v0, Llu0;

    .line 2018
    .line 2019
    if-eqz v2, :cond_42

    .line 2020
    .line 2021
    check-cast v0, Llu0;

    .line 2022
    .line 2023
    invoke-virtual {v0}, Llu0;->N()Ljava/util/ArrayList;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a(Ljava/util/ArrayList;)V

    .line 2028
    .line 2029
    .line 2030
    goto :goto_27

    .line 2031
    :cond_42
    instance-of v2, v0, Lzy;

    .line 2032
    .line 2033
    if-eqz v2, :cond_43

    .line 2034
    .line 2035
    check-cast v0, Lzy;

    .line 2036
    .line 2037
    invoke-virtual {v0}, Lzy;->h()Ljava/util/ArrayList;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0

    .line 2041
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a(Ljava/util/ArrayList;)V

    .line 2042
    .line 2043
    .line 2044
    :cond_43
    :goto_27
    const/4 v0, 0x1

    .line 2045
    :cond_44
    add-int/lit8 v7, v7, 0x1

    .line 2046
    .line 2047
    const/4 v9, 0x2

    .line 2048
    const/4 v11, 0x1

    .line 2049
    goto/16 :goto_1d

    .line 2050
    .line 2051
    :cond_45
    if-eqz v0, :cond_4c

    .line 2052
    .line 2053
    iget-boolean v0, v4, Lih5;->e:Z

    .line 2054
    .line 2055
    if-nez v0, :cond_47

    .line 2056
    .line 2057
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2058
    .line 2059
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2060
    .line 2061
    .line 2062
    move-result v0

    .line 2063
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 2064
    .line 2065
    if-nez v2, :cond_46

    .line 2066
    .line 2067
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 2068
    .line 2069
    if-nez v2, :cond_46

    .line 2070
    .line 2071
    const/4 v2, 0x1

    .line 2072
    goto :goto_28

    .line 2073
    :cond_46
    const/4 v2, 0x2

    .line 2074
    :goto_28
    sub-int/2addr v0, v2

    .line 2075
    move v2, v12

    .line 2076
    :goto_29
    if-ge v2, v0, :cond_47

    .line 2077
    .line 2078
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2079
    .line 2080
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v3

    .line 2084
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 2085
    .line 2086
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->clearViews()V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Ljh5;)V

    .line 2090
    .line 2091
    .line 2092
    add-int/lit8 v2, v2, 0x1

    .line 2093
    .line 2094
    goto :goto_29

    .line 2095
    :cond_47
    iget-boolean v0, v4, Lih5;->d:Z

    .line 2096
    .line 2097
    if-eqz v0, :cond_49

    .line 2098
    .line 2099
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2100
    .line 2101
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->setThemeAnimationValue(F)V

    .line 2102
    .line 2103
    .line 2104
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i0:Ljava/util/ArrayList;

    .line 2105
    .line 2106
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2107
    .line 2108
    .line 2109
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c0:Ljava/util/ArrayList;

    .line 2110
    .line 2111
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2112
    .line 2113
    .line 2114
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0:Ljava/util/ArrayList;

    .line 2115
    .line 2116
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2117
    .line 2118
    .line 2119
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k0:Ljava/util/ArrayList;

    .line 2120
    .line 2121
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2122
    .line 2123
    .line 2124
    iput v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->p0:I

    .line 2125
    .line 2126
    const/4 v13, 0x0

    .line 2127
    iput-object v13, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q0:Ltr1;

    .line 2128
    .line 2129
    iput-object v13, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l0:[I

    .line 2130
    .line 2131
    iput-object v13, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j0:Ljava/util/ArrayList;

    .line 2132
    .line 2133
    iput-object v13, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h0:Lqr1;

    .line 2134
    .line 2135
    iget-object v0, v4, Lih5;->j:Lnr1;

    .line 2136
    .line 2137
    if-eqz v0, :cond_48

    .line 2138
    .line 2139
    invoke-virtual {v0}, Lnr1;->run()V

    .line 2140
    .line 2141
    .line 2142
    :cond_48
    if-eqz v5, :cond_4d

    .line 2143
    .line 2144
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 2145
    .line 2146
    .line 2147
    goto :goto_2a

    .line 2148
    :cond_49
    sget v0, Lgkb;->a:I

    .line 2149
    .line 2150
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2151
    .line 2152
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 2153
    .line 2154
    .line 2155
    sput-object v0, Lgkb;->km:Landroid/util/SparseIntArray;

    .line 2156
    .line 2157
    const/4 v2, 0x0

    .line 2158
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->setThemeAnimationValue(F)V

    .line 2159
    .line 2160
    .line 2161
    iget-object v0, v4, Lih5;->i:Lnr1;

    .line 2162
    .line 2163
    if-eqz v0, :cond_4a

    .line 2164
    .line 2165
    invoke-virtual {v0}, Lnr1;->run()V

    .line 2166
    .line 2167
    .line 2168
    :cond_4a
    iget-object v0, v4, Lih5;->k:Lqr1;

    .line 2169
    .line 2170
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h0:Lqr1;

    .line 2171
    .line 2172
    if-eqz v0, :cond_4b

    .line 2173
    .line 2174
    iget-object v0, v0, Lqr1;->a:Ltr1;

    .line 2175
    .line 2176
    iget-object v2, v0, Ltr1;->G:Lvr1;

    .line 2177
    .line 2178
    iget-object v2, v2, Lvr1;->A0:Lrn1;

    .line 2179
    .line 2180
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2181
    .line 2182
    .line 2183
    iget-object v2, v0, Ltr1;->t:Lvz6;

    .line 2184
    .line 2185
    const/4 v3, 0x0

    .line 2186
    iput v3, v2, Lvz6;->K:F

    .line 2187
    .line 2188
    iget-object v2, v0, Ltr1;->u:Lvz6;

    .line 2189
    .line 2190
    iput v3, v2, Lvz6;->K:F

    .line 2191
    .line 2192
    invoke-virtual {v0, v3}, Ltr1;->u(F)V

    .line 2193
    .line 2194
    .line 2195
    :cond_4b
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s0:Lao;

    .line 2196
    .line 2197
    invoke-virtual {v0}, Lao;->d()V

    .line 2198
    .line 2199
    .line 2200
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2201
    .line 2202
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2203
    .line 2204
    .line 2205
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r0:Landroid/animation/AnimatorSet;

    .line 2206
    .line 2207
    new-instance v2, Lt5;

    .line 2208
    .line 2209
    const/4 v3, 0x1

    .line 2210
    invoke-direct {v2, v1, v4, v3}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2214
    .line 2215
    .line 2216
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r0:Landroid/animation/AnimatorSet;

    .line 2217
    .line 2218
    const/4 v2, 0x2

    .line 2219
    new-array v2, v2, [F

    .line 2220
    .line 2221
    fill-array-data v2, :array_0

    .line 2222
    .line 2223
    .line 2224
    const-string v6, "themeAnimationValue"

    .line 2225
    .line 2226
    invoke-static {v1, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v2

    .line 2230
    new-array v3, v3, [Landroid/animation/Animator;

    .line 2231
    .line 2232
    aput-object v2, v3, v12

    .line 2233
    .line 2234
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2235
    .line 2236
    .line 2237
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r0:Landroid/animation/AnimatorSet;

    .line 2238
    .line 2239
    iget-short v2, v4, Lih5;->l:S

    .line 2240
    .line 2241
    int-to-long v2, v2

    .line 2242
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2243
    .line 2244
    .line 2245
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r0:Landroid/animation/AnimatorSet;

    .line 2246
    .line 2247
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 2248
    .line 2249
    .line 2250
    :cond_4c
    if-eqz v5, :cond_4d

    .line 2251
    .line 2252
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 2253
    .line 2254
    .line 2255
    :cond_4d
    :goto_2a
    return-void

    .line 2256
    :pswitch_29
    move v14, v8

    .line 2257
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 2258
    .line 2259
    check-cast v1, Ld97;

    .line 2260
    .line 2261
    iget-object v2, v0, Ldl6;->d:Ljava/lang/Object;

    .line 2262
    .line 2263
    check-cast v2, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 2264
    .line 2265
    iget-object v3, v0, Ldl6;->e:Ljava/lang/Object;

    .line 2266
    .line 2267
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 2268
    .line 2269
    iget v0, v0, Ldl6;->b:I

    .line 2270
    .line 2271
    iget-object v4, v1, Ld97;->z0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 2272
    .line 2273
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 2274
    .line 2275
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2276
    .line 2277
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->settings:Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 2278
    .line 2279
    invoke-virtual {v1, v5, v6, v7}, Ld97;->H4(JLorg/telegram/tgnet/TLRPC$PeerSettings;)V

    .line 2280
    .line 2281
    .line 2282
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2283
    .line 2284
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 2285
    .line 2286
    invoke-virtual {v1}, Ldd0;->getNotificationsController()Lxm7;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v8

    .line 2290
    iget-object v8, v8, Lxm7;->h0:Lln7;

    .line 2291
    .line 2292
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2293
    .line 2294
    .line 2295
    if-eqz v7, :cond_4e

    .line 2296
    .line 2297
    sget-object v9, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 2298
    .line 2299
    new-instance v20, Lm40;

    .line 2300
    .line 2301
    const/16 v27, 0xc

    .line 2302
    .line 2303
    const-wide/16 v24, 0x0

    .line 2304
    .line 2305
    move-wide/from16 v22, v5

    .line 2306
    .line 2307
    move-object/from16 v26, v7

    .line 2308
    .line 2309
    move-object/from16 v21, v8

    .line 2310
    .line 2311
    invoke-direct/range {v20 .. v27}, Lm40;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    .line 2312
    .line 2313
    .line 2314
    move-object/from16 v5, v20

    .line 2315
    .line 2316
    invoke-virtual {v9, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 2317
    .line 2318
    .line 2319
    :cond_4e
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 2320
    .line 2321
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo;

    .line 2322
    .line 2323
    if-eqz v6, :cond_4f

    .line 2324
    .line 2325
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2326
    .line 2327
    iput-wide v6, v5, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->user_id:J

    .line 2328
    .line 2329
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v5

    .line 2333
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2334
    .line 2335
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 2336
    .line 2337
    invoke-virtual {v5, v6, v7, v8}, Lho6;->H1(JLorg/telegram/tgnet/tl/TL_bots$BotInfo;)V

    .line 2338
    .line 2339
    .line 2340
    :cond_4f
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2341
    .line 2342
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 2343
    .line 2344
    .line 2345
    move-result v5

    .line 2346
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->blocked:Z

    .line 2347
    .line 2348
    const/16 v7, 0x2e

    .line 2349
    .line 2350
    if-eqz v6, :cond_50

    .line 2351
    .line 2352
    if-gez v5, :cond_51

    .line 2353
    .line 2354
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2355
    .line 2356
    const/4 v8, 0x1

    .line 2357
    invoke-virtual {v4, v5, v6, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 2358
    .line 2359
    .line 2360
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v4

    .line 2364
    new-array v5, v12, [Ljava/lang/Object;

    .line 2365
    .line 2366
    invoke-virtual {v4, v7, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2367
    .line 2368
    .line 2369
    goto :goto_2b

    .line 2370
    :cond_50
    if-ltz v5, :cond_51

    .line 2371
    .line 2372
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->removeAt(I)V

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v4

    .line 2379
    new-array v5, v12, [Ljava/lang/Object;

    .line 2380
    .line 2381
    invoke-virtual {v4, v7, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2382
    .line 2383
    .line 2384
    :cond_51
    :goto_2b
    iget-object v4, v1, Ld97;->d1:Lzd6;

    .line 2385
    .line 2386
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2387
    .line 2388
    invoke-virtual {v4, v5, v6, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 2389
    .line 2390
    .line 2391
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2392
    .line 2393
    iget-object v6, v1, Ld97;->X4:Lzd6;

    .line 2394
    .line 2395
    invoke-virtual {v6, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v7

    .line 2399
    check-cast v7, Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 2400
    .line 2401
    if-eqz v7, :cond_52

    .line 2402
    .line 2403
    invoke-static {v2}, Lr7c;->q(Lorg/telegram/tgnet/TLRPC$UserFull;)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v8

    .line 2407
    invoke-static {v7, v8}, Lr7c;->d(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)Z

    .line 2408
    .line 2409
    .line 2410
    move-result v7

    .line 2411
    if-eqz v7, :cond_53

    .line 2412
    .line 2413
    :cond_52
    move v4, v12

    .line 2414
    goto :goto_2d

    .line 2415
    :cond_53
    if-nez v8, :cond_54

    .line 2416
    .line 2417
    invoke-virtual {v6, v4, v5}, Lzd6;->l(J)V

    .line 2418
    .line 2419
    .line 2420
    goto :goto_2c

    .line 2421
    :cond_54
    invoke-virtual {v6, v4, v5, v8}, Lzd6;->k(JLjava/lang/Object;)V

    .line 2422
    .line 2423
    .line 2424
    :goto_2c
    const/4 v4, 0x1

    .line 2425
    :goto_2d
    iget-object v5, v1, Ld97;->l4:Ld1c;

    .line 2426
    .line 2427
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2428
    .line 2429
    invoke-virtual {v5, v6, v7}, Ld1c;->N(J)V

    .line 2430
    .line 2431
    .line 2432
    iget v5, v1, Ldd0;->currentAccount:I

    .line 2433
    .line 2434
    invoke-static {v5, v12}, Lpta;->v(IZ)Lpta;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v5

    .line 2438
    invoke-virtual {v5, v2}, Lpta;->N(Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 2439
    .line 2440
    .line 2441
    iget-object v5, v1, Ld97;->j1:Ljava/util/HashSet;

    .line 2442
    .line 2443
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2444
    .line 2445
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v6

    .line 2449
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 2450
    .line 2451
    .line 2452
    iget-object v5, v1, Ld97;->k1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 2453
    .line 2454
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2455
    .line 2456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2457
    .line 2458
    .line 2459
    move-result-wide v8

    .line 2460
    invoke-virtual {v5, v6, v7, v8, v9}, Lorg/telegram/messenger/support/LongSparseLongArray;->put(JJ)V

    .line 2461
    .line 2462
    .line 2463
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2464
    .line 2465
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2466
    .line 2467
    .line 2468
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 2469
    .line 2470
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2471
    .line 2472
    .line 2473
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 2474
    .line 2475
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2476
    .line 2477
    .line 2478
    invoke-static {v3}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v6

    .line 2482
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2483
    .line 2484
    .line 2485
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v5

    .line 2489
    new-instance v6, Ljava/util/ArrayList;

    .line 2490
    .line 2491
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2492
    .line 2493
    .line 2494
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 2495
    .line 2496
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v1, v6, v12}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 2500
    .line 2501
    .line 2502
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v7

    .line 2506
    const/4 v8, 0x1

    .line 2507
    const/4 v13, 0x0

    .line 2508
    invoke-virtual {v7, v6, v13, v12, v8}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 2509
    .line 2510
    .line 2511
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2512
    .line 2513
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2514
    .line 2515
    .line 2516
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 2517
    .line 2518
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 2519
    .line 2520
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2521
    .line 2522
    .line 2523
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 2524
    .line 2525
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 2526
    .line 2527
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2528
    .line 2529
    .line 2530
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 2531
    .line 2532
    invoke-static {v7}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v7

    .line 2536
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v6

    .line 2543
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2544
    .line 2545
    .line 2546
    move-result v5

    .line 2547
    if-nez v5, :cond_55

    .line 2548
    .line 2549
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v5

    .line 2553
    const/4 v8, 0x1

    .line 2554
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v6

    .line 2558
    new-array v7, v8, [Ljava/lang/Object;

    .line 2559
    .line 2560
    aput-object v6, v7, v12

    .line 2561
    .line 2562
    const/4 v6, 0x2

    .line 2563
    invoke-virtual {v5, v6, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2564
    .line 2565
    .line 2566
    goto :goto_2e

    .line 2567
    :cond_55
    const/4 v6, 0x2

    .line 2568
    :goto_2e
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 2569
    .line 2570
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 2571
    .line 2572
    if-eqz v5, :cond_56

    .line 2573
    .line 2574
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->has_video:Z

    .line 2575
    .line 2576
    if-eqz v5, :cond_56

    .line 2577
    .line 2578
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v5

    .line 2582
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v7

    .line 2586
    const/4 v8, 0x1

    .line 2587
    new-array v9, v8, [Ljava/lang/Object;

    .line 2588
    .line 2589
    aput-object v7, v9, v12

    .line 2590
    .line 2591
    invoke-virtual {v5, v6, v9}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2592
    .line 2593
    .line 2594
    :cond_56
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 2595
    .line 2596
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo;

    .line 2597
    .line 2598
    if-eqz v6, :cond_57

    .line 2599
    .line 2600
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->id:J

    .line 2601
    .line 2602
    iput-wide v6, v5, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->user_id:J

    .line 2603
    .line 2604
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v5

    .line 2608
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 2609
    .line 2610
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2615
    .line 2616
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v7

    .line 2620
    new-array v8, v14, [Ljava/lang/Object;

    .line 2621
    .line 2622
    aput-object v6, v8, v12

    .line 2623
    .line 2624
    const/16 v19, 0x1

    .line 2625
    .line 2626
    aput-object v0, v8, v19

    .line 2627
    .line 2628
    const/4 v6, 0x2

    .line 2629
    aput-object v7, v8, v6

    .line 2630
    .line 2631
    const/16 v0, 0x45

    .line 2632
    .line 2633
    invoke-virtual {v5, v0, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2634
    .line 2635
    .line 2636
    goto :goto_2f

    .line 2637
    :cond_57
    const/4 v6, 0x2

    .line 2638
    const/16 v19, 0x1

    .line 2639
    .line 2640
    :goto_2f
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v0

    .line 2644
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2645
    .line 2646
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v5

    .line 2650
    new-array v6, v6, [Ljava/lang/Object;

    .line 2651
    .line 2652
    aput-object v5, v6, v12

    .line 2653
    .line 2654
    aput-object v2, v6, v19

    .line 2655
    .line 2656
    const/16 v5, 0x46

    .line 2657
    .line 2658
    invoke-virtual {v0, v5, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2659
    .line 2660
    .line 2661
    if-eqz v4, :cond_58

    .line 2662
    .line 2663
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v0

    .line 2667
    const/16 v4, 0xd0

    .line 2668
    .line 2669
    new-array v5, v12, [Ljava/lang/Object;

    .line 2670
    .line 2671
    invoke-virtual {v0, v4, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2672
    .line 2673
    .line 2674
    :cond_58
    iget-object v0, v1, Ld97;->T:Lzd6;

    .line 2675
    .line 2676
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2677
    .line 2678
    invoke-virtual {v0, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v0

    .line 2682
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 2683
    .line 2684
    if-eqz v0, :cond_5a

    .line 2685
    .line 2686
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 2687
    .line 2688
    and-int/lit16 v3, v3, 0x800

    .line 2689
    .line 2690
    if-eqz v3, :cond_59

    .line 2691
    .line 2692
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 2693
    .line 2694
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->folder_id:I

    .line 2695
    .line 2696
    if-eq v3, v4, :cond_59

    .line 2697
    .line 2698
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 2699
    .line 2700
    const/4 v13, 0x0

    .line 2701
    invoke-virtual {v1, v13}, Ld97;->j5(Lzd6;)V

    .line 2702
    .line 2703
    .line 2704
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v3

    .line 2708
    new-array v4, v12, [Ljava/lang/Object;

    .line 2709
    .line 2710
    const/4 v14, 0x3

    .line 2711
    invoke-virtual {v3, v14, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2712
    .line 2713
    .line 2714
    :cond_59
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 2715
    .line 2716
    and-int/lit16 v3, v3, 0x4000

    .line 2717
    .line 2718
    if-eqz v3, :cond_5a

    .line 2719
    .line 2720
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->ttl_period:I

    .line 2721
    .line 2722
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->ttl_period:I

    .line 2723
    .line 2724
    if-eq v3, v2, :cond_5a

    .line 2725
    .line 2726
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->ttl_period:I

    .line 2727
    .line 2728
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v0

    .line 2732
    new-array v1, v12, [Ljava/lang/Object;

    .line 2733
    .line 2734
    const/4 v14, 0x3

    .line 2735
    invoke-virtual {v0, v14, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2736
    .line 2737
    .line 2738
    :cond_5a
    return-void

    .line 2739
    :pswitch_2a
    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    .line 2740
    .line 2741
    check-cast v1, Lho6;

    .line 2742
    .line 2743
    iget-object v2, v0, Ldl6;->d:Ljava/lang/Object;

    .line 2744
    .line 2745
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2746
    .line 2747
    iget-object v3, v0, Ldl6;->e:Ljava/lang/Object;

    .line 2748
    .line 2749
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 2750
    .line 2751
    iget v0, v0, Ldl6;->b:I

    .line 2752
    .line 2753
    if-nez v2, :cond_5b

    .line 2754
    .line 2755
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_archivedStickers;

    .line 2756
    .line 2757
    iget-object v2, v1, Lho6;->c0:[I

    .line 2758
    .line 2759
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_archivedStickers;->count:I

    .line 2760
    .line 2761
    aput v4, v2, v0

    .line 2762
    .line 2763
    iget v2, v1, Ldd0;->currentAccount:I

    .line 2764
    .line 2765
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v2

    .line 2769
    iget-object v2, v2, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 2770
    .line 2771
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v2

    .line 2775
    const-string v4, "archivedStickersCount"

    .line 2776
    .line 2777
    invoke-static {v0, v4}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v4

    .line 2781
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_archivedStickers;->count:I

    .line 2782
    .line 2783
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v2

    .line 2787
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2788
    .line 2789
    .line 2790
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v1

    .line 2794
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v0

    .line 2798
    const/4 v8, 0x1

    .line 2799
    new-array v2, v8, [Ljava/lang/Object;

    .line 2800
    .line 2801
    aput-object v0, v2, v12

    .line 2802
    .line 2803
    const/16 v0, 0x5b

    .line 2804
    .line 2805
    invoke-virtual {v1, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2806
    .line 2807
    .line 2808
    :cond_5b
    return-void

    .line 2809
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_b
        :pswitch_11
        :pswitch_10
        :pswitch_b
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
