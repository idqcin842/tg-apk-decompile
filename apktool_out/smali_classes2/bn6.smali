.class public final synthetic Lbn6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Ljava/util/HashMap;Ltwe;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lbn6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lbn6;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Lbn6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lbn6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lbn6;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lbn6;->a:B

    iput-object p1, p0, Lbn6;->c:Ljava/lang/Object;

    iput p2, p0, Lbn6;->b:I

    iput-object p3, p0, Lbn6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbn6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lbn6;->a:B

    iput-object p1, p0, Lbn6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbn6;->d:Ljava/lang/Object;

    iput p3, p0, Lbn6;->b:I

    iput-object p4, p0, Lbn6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lbn6;->a:B

    iput-object p1, p0, Lbn6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbn6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbn6;->e:Ljava/lang/Object;

    iput p4, p0, Lbn6;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln59;ILorg/telegram/tgnet/TLObject;Ljava/lang/String;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lbn6;->a:B

    iput-object p1, p0, Lbn6;->c:Ljava/lang/Object;

    iput p2, p0, Lbn6;->b:I

    iput-object p3, p0, Lbn6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbn6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ILjava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lbn6;->a:B

    iput-object p1, p0, Lbn6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbn6;->e:Ljava/lang/Object;

    iput p3, p0, Lbn6;->b:I

    iput-object p4, p0, Lbn6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbn6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luv9;

    .line 4
    .line 5
    iget-object v1, p0, Lbn6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lbn6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget v3, v0, Lni3;->w0:I

    .line 14
    .line 15
    iget v4, v0, Lni3;->h0:I

    .line 16
    .line 17
    iget p0, p0, Lbn6;->b:I

    .line 18
    .line 19
    if-ne p0, v4, :cond_5

    .line 20
    .line 21
    instance-of p0, v1, Lh1d;

    .line 22
    .line 23
    if-eqz p0, :cond_5

    .line 24
    .line 25
    check-cast v1, Lh1d;

    .line 26
    .line 27
    instance-of p0, v1, Lj1d;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    move-object p0, v1

    .line 33
    check-cast p0, Lj1d;

    .line 34
    .line 35
    iget-object p0, p0, Lh1d;->messages:Ljava/util/ArrayList;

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
    instance-of p0, v1, Ll1d;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    move-object p0, v1

    .line 47
    check-cast p0, Ll1d;

    .line 48
    .line 49
    iget p0, p0, Lh1d;->count:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p0, v4

    .line 53
    :goto_0
    iput p0, v0, Lni3;->w:I

    .line 54
    .line 55
    iget p0, v1, Lh1d;->next_rate:I

    .line 56
    .line 57
    iput p0, v0, Lni3;->x:I

    .line 58
    .line 59
    iput-object v2, v0, Lni3;->H:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v2, v1, Lh1d;->users:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0, v2, v4}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object v2, v1, Lh1d;->chats:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p0, v2, v4}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 77
    .line 78
    .line 79
    move p0, v4

    .line 80
    :goto_1
    iget-object v2, v1, Lh1d;->messages:Ljava/util/ArrayList;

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
    iget-object v2, v1, Lh1d;->messages:Ljava/util/ArrayList;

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
    iget-object v6, v0, Lni3;->y:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance v7, Lh27;

    .line 100
    .line 101
    invoke-direct {v7, v3, v2, v4, v5}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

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
    iget-object p0, v0, Lni3;->Y:Lte3;

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    iget v1, v0, Lni3;->H0:I

    .line 115
    .line 116
    if-lez v1, :cond_3

    .line 117
    .line 118
    move v4, v5

    .line 119
    :cond_3
    invoke-virtual {p0, v4, v5}, Lte3;->d(ZZ)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {v0}, Luv9;->f()V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbn6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld84;

    .line 4
    .line 5
    iget-object v1, p0, Lbn6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls74;

    .line 8
    .line 9
    iget-object v2, p0, Lbn6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v3, v0, Ld84;->k:I

    .line 14
    .line 15
    iget p0, p0, Lbn6;->b:I

    .line 16
    .line 17
    if-ne p0, v3, :cond_0

    .line 18
    .line 19
    iget-boolean v3, v0, Ld84;->f:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ls74;->run()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v1, -0x5

    .line 29
    invoke-virtual {v0, p0, v1, v2}, Ld84;->a(IILjava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbn6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object v1, p0, Lbn6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lbn6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ltwe;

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
    iget p0, p0, Lbn6;->b:I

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
    check-cast v5, Lu6c;

    .line 49
    .line 50
    invoke-static {v5}, Luc3;->n(Lu6c;)J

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
    new-instance v1, Lsk4;

    .line 65
    .line 66
    invoke-direct {v1, v0, p0, v3}, Lsk4;-><init>(Lorg/telegram/ui/ActionBar/e;ILjava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v1, Lsk4;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v1, v0, p0, v3}, Lsk4;-><init>(Lorg/telegram/ui/ActionBar/e;ILjava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iput-object v2, v1, Lsk4;->v2:Ltwe;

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
    iget-object v0, p0, Lbn6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu35;

    .line 4
    .line 5
    iget-object v1, p0, Lbn6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrkf;

    .line 8
    .line 9
    iget-object v2, p0, Lbn6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget p0, p0, Lbn6;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lu35;->c(Lrkf;I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lu35;->f(Ljava/lang/String;)V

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
    invoke-virtual {v0, p0}, Lu35;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Lbn6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt35;

    .line 4
    .line 5
    iget-object v1, p0, Lbn6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrkf;

    .line 8
    .line 9
    iget-object v2, p0, Lbn6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v0, v0, Lt35;->c:Lu35;

    .line 14
    .line 15
    iget p0, p0, Lbn6;->b:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lu35;->c(Lrkf;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_d

    .line 22
    .line 23
    iget-object p0, v0, Lu35;->c:Lorg/telegram/ui/Wallet/c;

    .line 24
    .line 25
    iget-object v1, v0, Lu35;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v0, Lu35;->p:Lco3;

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
    invoke-static {v7, v4, v1, p0}, Ltj8;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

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
    invoke-virtual {v0, p0}, Lu35;->d(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "subscription rejected"

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Lu35;->f(Ljava/lang/String;)V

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
    invoke-virtual {v0, p0}, Lu35;->d(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, v0, Lu35;->f:Ljava/lang/String;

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
    iput-boolean p0, v0, Lu35;->e:Z

    .line 166
    .line 167
    iput v6, v0, Lu35;->j:I

    .line 168
    .line 169
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    iput-wide v1, v0, Lu35;->l:J

    .line 174
    .line 175
    iget-object p0, v0, Lu35;->o:Lq35;

    .line 176
    .line 177
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    const-wide/16 v1, 0x3a98

    .line 184
    .line 185
    invoke-static {v3, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 186
    .line 187
    .line 188
    const-string p0, "subscription acknowledged; requested transactions and account state"

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Lu35;->d(Ljava/lang/String;)V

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
    invoke-virtual {v0, p0}, Lu35;->d(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    iput-wide v1, v0, Lu35;->l:J

    .line 224
    .line 225
    return-void

    .line 226
    :cond_4
    iget-boolean v3, v0, Lu35;->e:Z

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
    invoke-virtual {v0, p0}, Lu35;->d(Ljava/lang/String;)V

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
    invoke-virtual {v0, p0}, Lu35;->d(Ljava/lang/String;)V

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
    invoke-static {v7, v3, v10}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0, v4}, Lu35;->d(Ljava/lang/String;)V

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
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Wallet/c;->a0(Lorg/json/JSONObject;)V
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
    invoke-virtual {v0, p0}, Lu35;->d(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_2

    .line 505
    :cond_c
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Wallet/c;->a0(Lorg/json/JSONObject;)V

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
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnc5;

    .line 6
    .line 7
    iget-object v2, v0, Lbn6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lbn6;->e:Ljava/lang/Object;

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
    const/4 v5, 0x2

    .line 31
    iget v0, v0, Lbn6;->b:I

    .line 32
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
    new-instance v3, Ls35;

    .line 41
    .line 42
    invoke-direct {v3, v1, v0, v2, v5}, Ls35;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {}, Lx96;->D0()Lx96;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-virtual {v4, v2, v6, v7}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    :cond_1
    const/4 v4, 0x0

    .line 72
    :cond_2
    if-eqz v4, :cond_3

    .line 73
    .line 74
    move v8, v6

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v8, v7

    .line 77
    :goto_0
    add-int/2addr v8, v6

    .line 78
    new-array v10, v8, [Ljava/lang/String;

    .line 79
    .line 80
    aput-object v2, v10, v7

    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    aput-object v4, v10, v6

    .line 85
    .line 86
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    move v11, v7

    .line 96
    :goto_1
    if-ge v11, v4, :cond_c

    .line 97
    .line 98
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 103
    .line 104
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 105
    .line 106
    if-eqz v13, :cond_5

    .line 107
    .line 108
    move-object v13, v12

    .line 109
    check-cast v13, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 110
    .line 111
    iget-wide v13, v13, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 115
    .line 116
    if-eqz v13, :cond_b

    .line 117
    .line 118
    move-object v13, v12

    .line 119
    check-cast v13, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 120
    .line 121
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 122
    .line 123
    invoke-static {v13}, Lh27;->G1(Lu6c;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    :goto_2
    iget-object v15, v1, Lnc5;->x:Loc5;

    .line 128
    .line 129
    iget v15, v15, Lbv0;->a:I

    .line 130
    .line 131
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v15, v13}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {v13}, Leve;->D(Lioc;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-nez v14, :cond_b

    .line 148
    .line 149
    invoke-static {v13}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {}, Lx96;->D0()Lx96;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-virtual {v15, v14, v6, v7}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_6

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    :cond_6
    move v6, v7

    .line 173
    move/from16 v16, v6

    .line 174
    .line 175
    :goto_3
    if-ge v6, v8, :cond_b

    .line 176
    .line 177
    aget-object v7, v10, v6

    .line 178
    .line 179
    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    if-nez v17, :cond_8

    .line 184
    .line 185
    const-string v9, " "

    .line 186
    .line 187
    invoke-static {v9, v7, v14}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    if-nez v18, :cond_8

    .line 192
    .line 193
    if-eqz v15, :cond_7

    .line 194
    .line 195
    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    if-nez v18, :cond_8

    .line 200
    .line 201
    invoke-static {v9, v7, v15}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-nez v9, :cond_8

    .line 206
    .line 207
    :cond_7
    invoke-static {v13}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-eqz v9, :cond_9

    .line 212
    .line 213
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_9

    .line 218
    .line 219
    move/from16 v16, v5

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    const/16 v16, 0x1

    .line 223
    .line 224
    :cond_9
    :goto_4
    if-eqz v16, :cond_a

    .line 225
    .line 226
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_b
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 234
    .line 235
    const/4 v6, 0x1

    .line 236
    const/4 v7, 0x0

    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_c
    new-instance v3, Ls35;

    .line 240
    .line 241
    invoke-direct {v3, v1, v0, v2, v5}, Ls35;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbn6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, -0x1

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/4 v8, 0x3

    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v12, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lbe5;

    .line 21
    .line 22
    iget v2, v0, Lbn6;->b:I

    .line 23
    .line 24
    iget-object v3, v0, Lbn6;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 27
    .line 28
    iget-object v0, v0, Lbn6;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    iget v4, v1, Lbe5;->T:I

    .line 33
    .line 34
    iget-object v5, v1, Lbe5;->U:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget v6, v1, Lbe5;->Z:I

    .line 37
    .line 38
    if-ne v2, v6, :cond_5

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput-boolean v12, v1, Lbe5;->Y:Z

    .line 45
    .line 46
    instance-of v6, v3, Lh1d;

    .line 47
    .line 48
    if-eqz v6, :cond_4

    .line 49
    .line 50
    check-cast v3, Lh1d;

    .line 51
    .line 52
    instance-of v6, v3, Lj1d;

    .line 53
    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    move-object v6, v3

    .line 57
    check-cast v6, Lj1d;

    .line 58
    .line 59
    iget-object v6, v6, Lh1d;->messages:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iput v6, v1, Lbe5;->c0:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    instance-of v6, v3, Ll1d;

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    move-object v6, v3

    .line 73
    check-cast v6, Ll1d;

    .line 74
    .line 75
    iget v6, v6, Lh1d;->count:I

    .line 76
    .line 77
    iput v6, v1, Lbe5;->c0:I

    .line 78
    .line 79
    :cond_1
    :goto_0
    iget v6, v3, Lh1d;->next_rate:I

    .line 80
    .line 81
    iput v6, v1, Lbe5;->f0:I

    .line 82
    .line 83
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v7, v3, Lh1d;->users:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v6, v7, v12}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget-object v7, v3, Lh1d;->chats:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v6, v7, v12}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 99
    .line 100
    .line 101
    move v6, v12

    .line 102
    :goto_1
    iget-object v7, v3, Lh1d;->messages:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-ge v6, v7, :cond_2

    .line 109
    .line 110
    iget-object v7, v3, Lh1d;->messages:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    .line 118
    new-instance v8, Lh27;

    .line 119
    .line 120
    invoke-direct {v8, v4, v7, v12, v11}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v0, v11}, Lh27;->Z5(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget v3, v1, Lbe5;->c0:I

    .line 137
    .line 138
    if-lt v0, v3, :cond_3

    .line 139
    .line 140
    move v0, v11

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move v0, v12

    .line 143
    :goto_2
    iput-boolean v0, v1, Lbe5;->b0:Z

    .line 144
    .line 145
    invoke-virtual {v1}, Lbe5;->X()V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    iput-boolean v11, v1, Lbe5;->b0:Z

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, v1, Lbe5;->c0:I

    .line 156
    .line 157
    :goto_3
    invoke-virtual {v1, v11}, Ldte;->O(Z)V

    .line 158
    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    check-cast v1, Lsv9;

    .line 163
    .line 164
    iget-object v0, v1, Lsv9;->i0:Lxf3;

    .line 165
    .line 166
    iget-object v0, v0, Lbw9;->z0:Ll36;

    .line 167
    .line 168
    invoke-virtual {v0, v12, v12}, Ll36;->g1(II)V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-void

    .line 172
    :pswitch_0
    invoke-direct {v0}, Lbn6;->f()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_1
    invoke-direct {v0}, Lbn6;->e()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_2
    invoke-direct {v0}, Lbn6;->d()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_3
    invoke-direct {v0}, Lbn6;->c()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_4
    invoke-direct {v0}, Lbn6;->b()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_5
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, [B

    .line 195
    .line 196
    iget v2, v0, Lbn6;->b:I

    .line 197
    .line 198
    iget-object v3, v0, Lbn6;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Lnk3;

    .line 201
    .line 202
    iget-object v0, v0, Lbn6;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2, v3, v0, v1}, Lorg/telegram/ui/Dictation/DictationLid;->d(ILnk3;Ljava/lang/String;[B)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_6
    invoke-direct {v0}, Lbn6;->a()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_7
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lni3;

    .line 217
    .line 218
    iget-object v2, v0, Lbn6;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Ljava/util/ArrayList;

    .line 221
    .line 222
    iget v3, v0, Lbn6;->b:I

    .line 223
    .line 224
    iget-object v0, v0, Lbn6;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lq55;

    .line 227
    .line 228
    iget-object v4, v1, Lni3;->O:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    iget-wide v6, v1, Lni3;->r0:J

    .line 235
    .line 236
    sub-long v6, v13, v6

    .line 237
    .line 238
    const-wide/16 v17, 0x12c

    .line 239
    .line 240
    cmp-long v6, v6, v17

    .line 241
    .line 242
    if-ltz v6, :cond_15

    .line 243
    .line 244
    iput-wide v13, v1, Lni3;->r0:J

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_6

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_6

    .line 265
    .line 266
    move v2, v12

    .line 267
    goto :goto_4

    .line 268
    :cond_6
    add-int v2, v7, v6

    .line 269
    .line 270
    :goto_4
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    add-int/2addr v4, v6

    .line 275
    invoke-virtual {v1}, Lni3;->b()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    iget-boolean v9, v1, Lni3;->K0:Z

    .line 280
    .line 281
    if-eqz v9, :cond_7

    .line 282
    .line 283
    move v13, v4

    .line 284
    goto :goto_5

    .line 285
    :cond_7
    move v13, v2

    .line 286
    :goto_5
    add-int/2addr v13, v3

    .line 287
    add-int/2addr v13, v11

    .line 288
    if-le v6, v13, :cond_8

    .line 289
    .line 290
    move v6, v11

    .line 291
    goto :goto_6

    .line 292
    :cond_8
    move v6, v12

    .line 293
    :goto_6
    iget-object v13, v1, Lni3;->m0:Lg83;

    .line 294
    .line 295
    if-eqz v13, :cond_c

    .line 296
    .line 297
    if-eqz v6, :cond_9

    .line 298
    .line 299
    const-wide/16 v17, 0x2d

    .line 300
    .line 301
    move v14, v8

    .line 302
    move-wide/from16 v28, v17

    .line 303
    .line 304
    move/from16 v17, v9

    .line 305
    .line 306
    move-wide/from16 v8, v28

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_9
    move v14, v8

    .line 310
    move/from16 v17, v9

    .line 311
    .line 312
    const-wide/16 v8, 0xc8

    .line 313
    .line 314
    :goto_7
    long-to-int v8, v8

    .line 315
    iput-short v8, v13, Lx59;->c:S

    .line 316
    .line 317
    if-eqz v6, :cond_a

    .line 318
    .line 319
    const-wide/16 v8, 0x50

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_a
    const-wide/16 v8, 0xc8

    .line 323
    .line 324
    :goto_8
    long-to-int v8, v8

    .line 325
    iput-short v8, v13, Lx59;->d:S

    .line 326
    .line 327
    if-eqz v6, :cond_b

    .line 328
    .line 329
    const-wide/16 v8, 0x10e

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_b
    const-wide/16 v8, 0x0

    .line 333
    .line 334
    :goto_9
    long-to-int v8, v8

    .line 335
    iput-short v8, v13, Lx59;->l:S

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_c
    move v14, v8

    .line 339
    move/from16 v17, v9

    .line 340
    .line 341
    :goto_a
    xor-int/lit8 v9, v17, 0x1

    .line 342
    .line 343
    iput-boolean v9, v1, Lni3;->K0:Z

    .line 344
    .line 345
    const/16 v8, 0x10

    .line 346
    .line 347
    invoke-virtual {v0, v8}, Lq55;->setRightTextMargin(I)V

    .line 348
    .line 349
    .line 350
    iget-boolean v8, v1, Lni3;->K0:Z

    .line 351
    .line 352
    if-eqz v8, :cond_d

    .line 353
    .line 354
    const v8, 0x7f0fd87f

    .line 355
    .line 356
    .line 357
    :goto_b
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    goto :goto_c

    .line 362
    :cond_d
    const v8, 0x7f0fd880

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :goto_c
    iget-boolean v9, v1, Lni3;->K0:Z

    .line 367
    .line 368
    iget-object v13, v0, Lq55;->b:Lyj;

    .line 369
    .line 370
    invoke-virtual {v13, v8, v11, v9}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    iput-object v10, v1, Lni3;->s0:Landroid/view/View;

    .line 377
    .line 378
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Landroid/view/View;

    .line 383
    .line 384
    instance-of v8, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 385
    .line 386
    if-eqz v8, :cond_10

    .line 387
    .line 388
    move-object v8, v0

    .line 389
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 390
    .line 391
    iget-boolean v9, v1, Lni3;->K0:Z

    .line 392
    .line 393
    if-nez v9, :cond_e

    .line 394
    .line 395
    add-int v2, v3, v4

    .line 396
    .line 397
    :goto_d
    add-int/2addr v2, v11

    .line 398
    goto :goto_e

    .line 399
    :cond_e
    add-int/2addr v2, v3

    .line 400
    goto :goto_d

    .line 401
    :goto_e
    move v9, v12

    .line 402
    :goto_f
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    if-ge v9, v10, :cond_10

    .line 407
    .line 408
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-ne v13, v2, :cond_f

    .line 417
    .line 418
    iput-object v10, v1, Lni3;->s0:Landroid/view/View;

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_10
    :goto_10
    add-int/2addr v3, v4

    .line 425
    add-int/lit8 v2, v3, 0x1

    .line 426
    .line 427
    sub-int/2addr v7, v14

    .line 428
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    iget-boolean v7, v1, Lni3;->K0:Z

    .line 433
    .line 434
    if-nez v7, :cond_11

    .line 435
    .line 436
    invoke-virtual {v1, v3}, Ls59;->g(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v2, v4}, Ls59;->p(II)V

    .line 440
    .line 441
    .line 442
    goto :goto_11

    .line 443
    :cond_11
    invoke-virtual {v1, v2, v4}, Ls59;->q(II)V

    .line 444
    .line 445
    .line 446
    if-eqz v6, :cond_12

    .line 447
    .line 448
    new-instance v2, Lgw2;

    .line 449
    .line 450
    invoke-direct {v2, v1, v3, v11}, Lgw2;-><init>(Ljava/lang/Object;IB)V

    .line 451
    .line 452
    .line 453
    const-wide/16 v3, 0x15e

    .line 454
    .line 455
    invoke-static {v2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 456
    .line 457
    .line 458
    goto :goto_11

    .line 459
    :cond_12
    invoke-virtual {v1, v3}, Ls59;->g(I)V

    .line 460
    .line 461
    .line 462
    :goto_11
    iget-object v2, v1, Lni3;->t0:Lxd3;

    .line 463
    .line 464
    if-eqz v2, :cond_13

    .line 465
    .line 466
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 467
    .line 468
    .line 469
    :cond_13
    if-eqz v6, :cond_14

    .line 470
    .line 471
    iput-boolean v11, v1, Lni3;->q0:Z

    .line 472
    .line 473
    new-instance v2, Lxd3;

    .line 474
    .line 475
    invoke-direct {v2, v1, v0, v5}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 476
    .line 477
    .line 478
    iput-object v2, v1, Lni3;->t0:Lxd3;

    .line 479
    .line 480
    const-wide/16 v0, 0x190

    .line 481
    .line 482
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 483
    .line 484
    .line 485
    goto :goto_12

    .line 486
    :cond_14
    iput-boolean v12, v1, Lni3;->q0:Z

    .line 487
    .line 488
    :cond_15
    :goto_12
    return-void

    .line 489
    :pswitch_8
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, [I

    .line 492
    .line 493
    iget-object v2, v0, Lbn6;->d:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v2, [Ljava/lang/Runnable;

    .line 496
    .line 497
    iget-object v3, v0, Lbn6;->e:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v3, [I

    .line 500
    .line 501
    iget v0, v0, Lbn6;->b:I

    .line 502
    .line 503
    aget v5, v1, v12

    .line 504
    .line 505
    add-int/2addr v5, v11

    .line 506
    aput v5, v1, v12

    .line 507
    .line 508
    aget-object v1, v2, v12

    .line 509
    .line 510
    if-eqz v1, :cond_16

    .line 511
    .line 512
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 513
    .line 514
    .line 515
    aput-object v10, v2, v12

    .line 516
    .line 517
    :cond_16
    aget v1, v3, v12

    .line 518
    .line 519
    if-ltz v1, :cond_17

    .line 520
    .line 521
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    aget v1, v3, v12

    .line 526
    .line 527
    invoke-virtual {v0, v1, v11}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 528
    .line 529
    .line 530
    aput v4, v3, v12

    .line 531
    .line 532
    :cond_17
    return-void

    .line 533
    :pswitch_9
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 534
    .line 535
    move-object v13, v1

    .line 536
    check-cast v13, Lbu2;

    .line 537
    .line 538
    iget-object v1, v0, Lbn6;->d:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Lo59;

    .line 541
    .line 542
    iget v2, v0, Lbn6;->b:I

    .line 543
    .line 544
    iget-object v0, v0, Lbn6;->e:Ljava/lang/Object;

    .line 545
    .line 546
    move-object/from16 v22, v0

    .line 547
    .line 548
    check-cast v22, Ls7e;

    .line 549
    .line 550
    iget-object v0, v13, Lbu2;->j:Lbn6;

    .line 551
    .line 552
    if-eqz v0, :cond_26

    .line 553
    .line 554
    invoke-virtual {v1, v10}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 558
    .line 559
    .line 560
    iput-object v10, v13, Lbu2;->j:Lbn6;

    .line 561
    .line 562
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v13, v0}, Lbu2;->m(Landroid/app/Activity;)V

    .line 571
    .line 572
    .line 573
    iput-boolean v12, v13, Lbu2;->i:Z

    .line 574
    .line 575
    iget-object v0, v13, Lbu2;->h:Landroid/view/View;

    .line 576
    .line 577
    instance-of v1, v0, Lqza;

    .line 578
    .line 579
    if-eqz v1, :cond_19

    .line 580
    .line 581
    check-cast v0, Lqza;

    .line 582
    .line 583
    invoke-virtual {v0}, Lqza;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    invoke-virtual {v0}, Lqza;->getStickerPath()Lz5a;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    invoke-virtual {v0}, Lqza;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iget v3, v13, Lbu2;->r:I

    .line 596
    .line 597
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-static {v1, v10, v3}, Lh27;->W(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v16

    .line 605
    iget-object v1, v13, Lbu2;->l:Lzt2;

    .line 606
    .line 607
    if-eqz v1, :cond_18

    .line 608
    .line 609
    invoke-interface {v1, v12}, Lzt2;->G0(Z)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    :cond_18
    move-object/from16 v17, v10

    .line 614
    .line 615
    iget-boolean v1, v0, Lqza;->H:Z

    .line 616
    .line 617
    invoke-virtual {v0}, Lqza;->getParentObject()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v21

    .line 621
    iget-object v3, v13, Lbu2;->c0:Ls7e;

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    const/16 v18, 0x0

    .line 626
    .line 627
    move/from16 v20, v1

    .line 628
    .line 629
    move/from16 v19, v2

    .line 630
    .line 631
    move-object/from16 v22, v3

    .line 632
    .line 633
    invoke-virtual/range {v13 .. v23}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;Lz5a;Ljava/lang/String;Ljava/lang/String;Lwfb;IZLjava/lang/Object;Ls7e;I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v11}, Lqza;->setScaled(Z)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_17

    .line 640
    .line 641
    :cond_19
    move/from16 v19, v2

    .line 642
    .line 643
    instance-of v1, v0, Lnza;

    .line 644
    .line 645
    if-eqz v1, :cond_1b

    .line 646
    .line 647
    check-cast v0, Lnza;

    .line 648
    .line 649
    invoke-virtual {v0}, Lnza;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    iget-object v1, v13, Lbu2;->l:Lzt2;

    .line 654
    .line 655
    if-eqz v1, :cond_1a

    .line 656
    .line 657
    invoke-interface {v1, v12}, Lzt2;->G0(Z)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    :cond_1a
    move-object/from16 v17, v10

    .line 662
    .line 663
    invoke-virtual {v0}, Lnza;->getParentObject()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v21

    .line 667
    const/16 v23, 0x0

    .line 668
    .line 669
    const/4 v15, 0x0

    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    const/16 v20, 0x0

    .line 675
    .line 676
    invoke-virtual/range {v13 .. v23}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;Lz5a;Ljava/lang/String;Ljava/lang/String;Lwfb;IZLjava/lang/Object;Ls7e;I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v11}, Lnza;->setScaled(Z)V

    .line 680
    .line 681
    .line 682
    iget-boolean v0, v0, Lnza;->h:Z

    .line 683
    .line 684
    iput-boolean v0, v13, Lbu2;->i:Z

    .line 685
    .line 686
    goto/16 :goto_17

    .line 687
    .line 688
    :cond_1b
    instance-of v1, v0, Lfu2;

    .line 689
    .line 690
    if-eqz v1, :cond_1f

    .line 691
    .line 692
    check-cast v0, Lfu2;

    .line 693
    .line 694
    invoke-virtual {v0}, Lfu2;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 695
    .line 696
    .line 697
    move-result-object v14

    .line 698
    iget-object v1, v13, Lbu2;->l:Lzt2;

    .line 699
    .line 700
    if-eqz v1, :cond_1c

    .line 701
    .line 702
    invoke-interface {v1, v11}, Lzt2;->G0(Z)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    :cond_1c
    move-object/from16 v17, v10

    .line 707
    .line 708
    invoke-virtual {v0}, Lfu2;->getBotInlineResult()Lwfb;

    .line 709
    .line 710
    .line 711
    move-result-object v18

    .line 712
    invoke-virtual {v0}, Lfu2;->getBotInlineResult()Lwfb;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    if-eqz v1, :cond_1d

    .line 717
    .line 718
    invoke-virtual {v0}, Lfu2;->getInlineBot()Lioc;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    :goto_13
    move-object/from16 v21, v1

    .line 723
    .line 724
    goto :goto_14

    .line 725
    :cond_1d
    invoke-virtual {v0}, Lfu2;->getParentObject()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    goto :goto_13

    .line 730
    :goto_14
    const/16 v23, 0x0

    .line 731
    .line 732
    const/4 v15, 0x0

    .line 733
    const/16 v16, 0x0

    .line 734
    .line 735
    const/16 v20, 0x0

    .line 736
    .line 737
    invoke-virtual/range {v13 .. v23}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;Lz5a;Ljava/lang/String;Ljava/lang/String;Lwfb;IZLjava/lang/Object;Ls7e;I)V

    .line 738
    .line 739
    .line 740
    move/from16 v1, v19

    .line 741
    .line 742
    if-ne v1, v11, :cond_1e

    .line 743
    .line 744
    iget-boolean v1, v13, Lbu2;->m:Z

    .line 745
    .line 746
    if-eqz v1, :cond_25

    .line 747
    .line 748
    :cond_1e
    invoke-virtual {v0, v11}, Lfu2;->setScaled(Z)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_17

    .line 752
    .line 753
    :cond_1f
    move/from16 v1, v19

    .line 754
    .line 755
    instance-of v2, v0, Lev3;

    .line 756
    .line 757
    if-eqz v2, :cond_20

    .line 758
    .line 759
    check-cast v0, Lev3;

    .line 760
    .line 761
    invoke-virtual {v0}, Lev3;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 762
    .line 763
    .line 764
    move-result-object v14

    .line 765
    if-eqz v14, :cond_26

    .line 766
    .line 767
    iget v0, v13, Lbu2;->r:I

    .line 768
    .line 769
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-static {v14, v10, v0}, Lh27;->W(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v16

    .line 777
    const/16 v21, 0x0

    .line 778
    .line 779
    const/16 v23, 0x0

    .line 780
    .line 781
    const/4 v15, 0x0

    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const/16 v18, 0x0

    .line 785
    .line 786
    const/16 v20, 0x0

    .line 787
    .line 788
    move/from16 v19, v1

    .line 789
    .line 790
    invoke-virtual/range {v13 .. v23}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;Lz5a;Ljava/lang/String;Ljava/lang/String;Lwfb;IZLjava/lang/Object;Ls7e;I)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_17

    .line 794
    .line 795
    :cond_20
    move/from16 v19, v1

    .line 796
    .line 797
    instance-of v1, v0, Lly3;

    .line 798
    .line 799
    if-eqz v1, :cond_23

    .line 800
    .line 801
    check-cast v0, Lly3;

    .line 802
    .line 803
    invoke-virtual {v0}, Lly3;->getSpan()Lgn;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    if-eqz v0, :cond_22

    .line 808
    .line 809
    iget-object v1, v0, Lgn;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 810
    .line 811
    if-nez v1, :cond_21

    .line 812
    .line 813
    iget v1, v13, Lbu2;->r:I

    .line 814
    .line 815
    invoke-virtual {v0}, Lgn;->getDocumentId()J

    .line 816
    .line 817
    .line 818
    move-result-wide v2

    .line 819
    invoke-static {v1, v2, v3}, Lvm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    :cond_21
    move-object v14, v1

    .line 824
    goto :goto_15

    .line 825
    :cond_22
    move-object v14, v10

    .line 826
    :goto_15
    if-eqz v14, :cond_26

    .line 827
    .line 828
    iget v0, v13, Lbu2;->r:I

    .line 829
    .line 830
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static {v14, v10, v0}, Lh27;->W(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v16

    .line 838
    const/16 v21, 0x0

    .line 839
    .line 840
    const/16 v23, 0x0

    .line 841
    .line 842
    const/4 v15, 0x0

    .line 843
    const/16 v17, 0x0

    .line 844
    .line 845
    const/16 v18, 0x0

    .line 846
    .line 847
    const/16 v20, 0x0

    .line 848
    .line 849
    invoke-virtual/range {v13 .. v23}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;Lz5a;Ljava/lang/String;Ljava/lang/String;Lwfb;IZLjava/lang/Object;Ls7e;I)V

    .line 850
    .line 851
    .line 852
    goto :goto_17

    .line 853
    :cond_23
    instance-of v1, v0, Lubb;

    .line 854
    .line 855
    if-eqz v1, :cond_26

    .line 856
    .line 857
    check-cast v0, Lubb;

    .line 858
    .line 859
    iget-object v0, v0, Lubb;->b:Landroid/graphics/drawable/Drawable;

    .line 860
    .line 861
    instance-of v1, v0, Lvm;

    .line 862
    .line 863
    if-eqz v1, :cond_24

    .line 864
    .line 865
    check-cast v0, Lvm;

    .line 866
    .line 867
    iget-object v0, v0, Lvm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 868
    .line 869
    move-object v14, v0

    .line 870
    goto :goto_16

    .line 871
    :cond_24
    move-object v14, v10

    .line 872
    :goto_16
    if-eqz v14, :cond_26

    .line 873
    .line 874
    iget v0, v13, Lbu2;->r:I

    .line 875
    .line 876
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v14, v10, v0}, Lh27;->W(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v16

    .line 884
    const/16 v21, 0x0

    .line 885
    .line 886
    const/16 v23, 0x0

    .line 887
    .line 888
    const/4 v15, 0x0

    .line 889
    const/16 v17, 0x0

    .line 890
    .line 891
    const/16 v18, 0x0

    .line 892
    .line 893
    const/16 v20, 0x0

    .line 894
    .line 895
    invoke-virtual/range {v13 .. v23}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;Lz5a;Ljava/lang/String;Ljava/lang/String;Lwfb;IZLjava/lang/Object;Ls7e;I)V

    .line 896
    .line 897
    .line 898
    :cond_25
    :goto_17
    :try_start_0
    iget-object v0, v13, Lbu2;->h:Landroid/view/View;

    .line 899
    .line 900
    invoke-virtual {v0, v12, v9}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 901
    .line 902
    .line 903
    :catch_0
    iget-object v0, v13, Lbu2;->l:Lzt2;

    .line 904
    .line 905
    if-eqz v0, :cond_26

    .line 906
    .line 907
    invoke-interface {v0}, Lzt2;->U()V

    .line 908
    .line 909
    .line 910
    :cond_26
    return-void

    .line 911
    :pswitch_a
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v1, Lws2;

    .line 914
    .line 915
    iget-object v2, v0, Lbn6;->d:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 918
    .line 919
    iget-object v3, v0, Lbn6;->e:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 922
    .line 923
    iget v0, v0, Lbn6;->b:I

    .line 924
    .line 925
    iget-object v4, v1, Lws2;->M:[I

    .line 926
    .line 927
    if-nez v2, :cond_27

    .line 928
    .line 929
    check-cast v3, Lmsc;

    .line 930
    .line 931
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    iget-object v5, v3, Lmsc;->users:Ljava/util/ArrayList;

    .line 936
    .line 937
    invoke-virtual {v2, v5, v12}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    iget-object v5, v3, Lmsc;->chats:Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-virtual {v2, v5, v12}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 947
    .line 948
    .line 949
    packed-switch v0, :pswitch_data_1

    .line 950
    .line 951
    .line 952
    :pswitch_b
    iget-object v2, v3, Lmsc;->rules:Ljava/util/ArrayList;

    .line 953
    .line 954
    iput-object v2, v1, Lws2;->W:Ljava/util/ArrayList;

    .line 955
    .line 956
    goto :goto_18

    .line 957
    :pswitch_c
    iget-object v2, v3, Lmsc;->rules:Ljava/util/ArrayList;

    .line 958
    .line 959
    iput-object v2, v1, Lws2;->T:Ljava/util/ArrayList;

    .line 960
    .line 961
    goto :goto_18

    .line 962
    :pswitch_d
    iget-object v2, v3, Lmsc;->rules:Ljava/util/ArrayList;

    .line 963
    .line 964
    iput-object v2, v1, Lws2;->a0:Ljava/util/ArrayList;

    .line 965
    .line 966
    goto :goto_18

    .line 967
    :pswitch_e
    iget-object v2, v3, Lmsc;->rules:Ljava/util/ArrayList;

    .line 968
    .line 969
    iput-object v2, v1, Lws2;->Z:Ljava/util/ArrayList;

    .line 970
    .line 971
    goto :goto_18

    .line 972
    :pswitch_f
    iget-object v2, v3, Lmsc;->rules:Ljava/util/ArrayList;

    .line 973
    .line 974
    iput-object v2, v1, Lws2;->Y:Ljava/util/ArrayList;

    .line 975
    .line 976
    goto :goto_18

    .line 977
    :pswitch_10
    iget-object v2, v3, Lmsc;->rules:Ljava/util/ArrayList;

    .line 978
    .line 979
    iput-object v2, v1, Lws2;->S:Ljava/util/ArrayList;

    .line 980
    .line 981
    goto :goto_18

    .line 982
    :pswitch_11
    iget-object v2, v3, Lmsc;->rules:Ljava/util/ArrayList;

    .line 983
    .line 984
    iput-object v2, v1, Lws2;->X:Ljava/util/ArrayList;

    .line 985
    .line 986
    goto :goto_18

    .line 987
    :pswitch_12
    iget-object v2, v3, Lmsc;->rules:Ljava/util/ArrayList;

    .line 988
    .line 989
    iput-object v2, v1, Lws2;->V:Ljava/util/ArrayList;

    .line 990
    .line 991
    goto :goto_18

    .line 992
    :pswitch_13
    iget-object v2, v3, Lmsc;->rules:Ljava/util/ArrayList;

    .line 993
    .line 994
    iput-object v2, v1, Lws2;->U:Ljava/util/ArrayList;

    .line 995
    .line 996
    goto :goto_18

    .line 997
    :pswitch_14
    iget-object v2, v3, Lmsc;->rules:Ljava/util/ArrayList;

    .line 998
    .line 999
    iput-object v2, v1, Lws2;->R:Ljava/util/ArrayList;

    .line 1000
    .line 1001
    goto :goto_18

    .line 1002
    :pswitch_15
    iget-object v2, v3, Lmsc;->rules:Ljava/util/ArrayList;

    .line 1003
    .line 1004
    iput-object v2, v1, Lws2;->Q:Ljava/util/ArrayList;

    .line 1005
    .line 1006
    goto :goto_18

    .line 1007
    :pswitch_16
    iget-object v2, v3, Lmsc;->rules:Ljava/util/ArrayList;

    .line 1008
    .line 1009
    iput-object v2, v1, Lws2;->P:Ljava/util/ArrayList;

    .line 1010
    .line 1011
    goto :goto_18

    .line 1012
    :pswitch_17
    iget-object v2, v3, Lmsc;->rules:Ljava/util/ArrayList;

    .line 1013
    .line 1014
    iput-object v2, v1, Lws2;->O:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    goto :goto_18

    .line 1017
    :pswitch_18
    iget-object v2, v3, Lmsc;->rules:Ljava/util/ArrayList;

    .line 1018
    .line 1019
    iput-object v2, v1, Lws2;->N:Ljava/util/ArrayList;

    .line 1020
    .line 1021
    :goto_18
    aput v9, v4, v0

    .line 1022
    .line 1023
    goto :goto_19

    .line 1024
    :cond_27
    aput v12, v4, v0

    .line 1025
    .line 1026
    :goto_19
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    const/16 v1, 0x32

    .line 1031
    .line 1032
    new-array v2, v12, [Ljava/lang/Object;

    .line 1033
    .line 1034
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    return-void

    .line 1038
    :pswitch_19
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v1, Lht5;

    .line 1041
    .line 1042
    iget-object v2, v0, Lbn6;->d:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v2, Ls7e;

    .line 1045
    .line 1046
    iget v4, v0, Lbn6;->b:I

    .line 1047
    .line 1048
    iget-object v0, v0, Lbn6;->e:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Ls92;

    .line 1051
    .line 1052
    iget-object v1, v1, Lht5;->e:Landroid/content/Context;

    .line 1053
    .line 1054
    new-instance v5, Lki;

    .line 1055
    .line 1056
    invoke-direct {v5, v4, v0, v3}, Lki;-><init>(ILjava/lang/Object;B)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v1, v2, v5}, Lmk;->D(Landroid/content/Context;Ls7e;Lkk;)V

    .line 1060
    .line 1061
    .line 1062
    return-void

    .line 1063
    :pswitch_1a
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v1, Lf32;

    .line 1066
    .line 1067
    iget-object v3, v0, Lbn6;->d:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v3, Le32;

    .line 1070
    .line 1071
    iget-object v4, v0, Lbn6;->e:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v4, Lgm6;

    .line 1074
    .line 1075
    iget v0, v0, Lbn6;->b:I

    .line 1076
    .line 1077
    iget-object v5, v1, Lf32;->T:Lg32;

    .line 1078
    .line 1079
    iget-object v6, v5, Lg32;->d0:Landroid/animation/ValueAnimator;

    .line 1080
    .line 1081
    if-eqz v6, :cond_28

    .line 1082
    .line 1083
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1084
    .line 1085
    .line 1086
    :cond_28
    iput-object v10, v5, Lg32;->b0:Ld32;

    .line 1087
    .line 1088
    iput v2, v1, Lf32;->K:F

    .line 1089
    .line 1090
    invoke-virtual {v1, v3, v4, v0}, Lf32;->f(Le32;Lgm6;I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1}, Lf32;->j()V

    .line 1094
    .line 1095
    .line 1096
    iget-object v0, v5, Lg32;->h0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1097
    .line 1098
    invoke-virtual {v1, v0, v12}, Lf32;->i(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Z)V

    .line 1099
    .line 1100
    .line 1101
    return-void

    .line 1102
    :pswitch_1b
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v1, Lwz1;

    .line 1105
    .line 1106
    iget v2, v0, Lbn6;->b:I

    .line 1107
    .line 1108
    iget-object v3, v0, Lbn6;->d:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v3, Ljava/util/ArrayList;

    .line 1111
    .line 1112
    iget-object v0, v0, Lbn6;->e:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Ljava/util/ArrayList;

    .line 1115
    .line 1116
    iget-object v5, v1, Lwz1;->r:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v5, La02;

    .line 1119
    .line 1120
    iget-object v6, v5, La02;->O:Ljv;

    .line 1121
    .line 1122
    iget v7, v1, Lwz1;->f:I

    .line 1123
    .line 1124
    if-ne v2, v7, :cond_2a

    .line 1125
    .line 1126
    if-eq v2, v4, :cond_29

    .line 1127
    .line 1128
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    iget-object v4, v5, La02;->U:Lwz1;

    .line 1133
    .line 1134
    if-eq v2, v4, :cond_29

    .line 1135
    .line 1136
    invoke-virtual {v6, v4}, Lo59;->setAdapter(Ls59;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_29
    iput-object v3, v1, Lwz1;->d:Ljava/util/ArrayList;

    .line 1140
    .line 1141
    iput-object v0, v1, Lwz1;->e:Ljava/util/ArrayList;

    .line 1142
    .line 1143
    invoke-virtual {v1}, Lwz1;->f()V

    .line 1144
    .line 1145
    .line 1146
    :cond_2a
    return-void

    .line 1147
    :pswitch_1c
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v1, Lpr1;

    .line 1150
    .line 1151
    iget-object v2, v0, Lbn6;->d:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v2, Lhd7;

    .line 1154
    .line 1155
    iget v3, v0, Lbn6;->b:I

    .line 1156
    .line 1157
    iget-object v0, v0, Lbn6;->e:Ljava/lang/Object;

    .line 1158
    .line 1159
    move-object v4, v0

    .line 1160
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 1161
    .line 1162
    int-to-long v5, v3

    .line 1163
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 1164
    .line 1165
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    invoke-virtual {v2, v3, v0, v10}, Lhd7;->W(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    if-nez v3, :cond_2b

    .line 1180
    .line 1181
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    check-cast v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1186
    .line 1187
    move-object v10, v0

    .line 1188
    goto :goto_1a

    .line 1189
    :catch_1
    move-exception v0

    .line 1190
    invoke-virtual {v2, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_2b
    :goto_1a
    iput-object v10, v1, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1194
    .line 1195
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1196
    .line 1197
    .line 1198
    return-void

    .line 1199
    :pswitch_1d
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v1, Lpr1;

    .line 1202
    .line 1203
    iget-object v2, v0, Lbn6;->d:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v2, [Z

    .line 1206
    .line 1207
    iget v3, v0, Lbn6;->b:I

    .line 1208
    .line 1209
    iget-object v0, v0, Lbn6;->e:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Lpr1;

    .line 1212
    .line 1213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    aget-boolean v4, v2, v12

    .line 1217
    .line 1218
    if-nez v4, :cond_2c

    .line 1219
    .line 1220
    iget v4, v1, Lpr1;->yd:I

    .line 1221
    .line 1222
    if-ne v3, v4, :cond_2c

    .line 1223
    .line 1224
    iget-boolean v3, v1, Lpr1;->Y3:Z

    .line 1225
    .line 1226
    if-eqz v3, :cond_2c

    .line 1227
    .line 1228
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    if-nez v3, :cond_2c

    .line 1233
    .line 1234
    aput-boolean v11, v2, v12

    .line 1235
    .line 1236
    new-instance v2, Ljk1;

    .line 1237
    .line 1238
    const/16 v3, 0x1a

    .line 1239
    .line 1240
    invoke-direct {v2, v1, v3}, Ljk1;-><init>(Lpr1;B)V

    .line 1241
    .line 1242
    .line 1243
    const-wide/16 v3, 0xc8

    .line 1244
    .line 1245
    invoke-static {v2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v1}, Lpr1;->g8()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    if-eqz v1, :cond_2c

    .line 1256
    .line 1257
    invoke-virtual {v0}, Lpr1;->hideKeyboardOnShow()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    if-nez v1, :cond_2c

    .line 1262
    .line 1263
    iget-object v1, v0, Lpr1;->e0:Ljo1;

    .line 1264
    .line 1265
    if-eqz v1, :cond_2c

    .line 1266
    .line 1267
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    if-eqz v1, :cond_2c

    .line 1272
    .line 1273
    iget-object v0, v0, Lpr1;->e0:Ljo1;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1280
    .line 1281
    .line 1282
    :cond_2c
    return-void

    .line 1283
    :pswitch_1e
    move v14, v8

    .line 1284
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v1, Lpr1;

    .line 1287
    .line 1288
    iget-object v2, v0, Lbn6;->d:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v2, Ljava/util/ArrayList;

    .line 1291
    .line 1292
    iget-object v4, v0, Lbn6;->e:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v4, Ljava/util/ArrayList;

    .line 1295
    .line 1296
    iget v0, v0, Lbn6;->b:I

    .line 1297
    .line 1298
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v6

    .line 1302
    iget-wide v7, v1, Lpr1;->q6:J

    .line 1303
    .line 1304
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v7

    .line 1308
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v8

    .line 1312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    iget-boolean v13, v1, Lpr1;->l5:Z

    .line 1317
    .line 1318
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v13

    .line 1322
    new-array v5, v5, [Ljava/lang/Object;

    .line 1323
    .line 1324
    aput-object v7, v5, v12

    .line 1325
    .line 1326
    aput-object v2, v5, v11

    .line 1327
    .line 1328
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1329
    .line 1330
    aput-object v2, v5, v9

    .line 1331
    .line 1332
    aput-object v4, v5, v14

    .line 1333
    .line 1334
    const/4 v2, 0x4

    .line 1335
    aput-object v10, v5, v2

    .line 1336
    .line 1337
    aput-object v8, v5, v3

    .line 1338
    .line 1339
    const/4 v2, 0x6

    .line 1340
    aput-object v0, v5, v2

    .line 1341
    .line 1342
    const/4 v0, 0x7

    .line 1343
    aput-object v13, v5, v0

    .line 1344
    .line 1345
    const/16 v0, 0x3b

    .line 1346
    .line 1347
    invoke-virtual {v6, v0, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    iput-object v10, v1, Lpr1;->T3:Lj01;

    .line 1351
    .line 1352
    return-void

    .line 1353
    :pswitch_1f
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v1, Lorg/telegram/messenger/camera/CameraView;

    .line 1356
    .line 1357
    iget v2, v0, Lbn6;->b:I

    .line 1358
    .line 1359
    iget-object v3, v0, Lbn6;->d:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v3, Lorg/telegram/messenger/camera/CameraSession;

    .line 1362
    .line 1363
    iget-object v0, v0, Lbn6;->e:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 1366
    .line 1367
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/messenger/camera/CameraView;->d(Lorg/telegram/messenger/camera/CameraView;ILorg/telegram/messenger/camera/CameraSession;Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    .line 1368
    .line 1369
    .line 1370
    return-void

    .line 1371
    :pswitch_20
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v1, Lp61;

    .line 1374
    .line 1375
    iget-object v2, v0, Lbn6;->e:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1378
    .line 1379
    iget v3, v0, Lbn6;->b:I

    .line 1380
    .line 1381
    iget-object v0, v0, Lbn6;->d:Ljava/lang/Object;

    .line 1382
    .line 1383
    move-object v4, v0

    .line 1384
    check-cast v4, Lioc;

    .line 1385
    .line 1386
    instance-of v0, v2, Lp7d;

    .line 1387
    .line 1388
    if-eqz v0, :cond_2d

    .line 1389
    .line 1390
    check-cast v2, Lp7d;

    .line 1391
    .line 1392
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    iget-object v5, v2, Lp7d;->users:Ljava/util/ArrayList;

    .line 1397
    .line 1398
    invoke-virtual {v0, v5, v12}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    iget-object v5, v2, Lp7d;->chats:Ljava/util/ArrayList;

    .line 1406
    .line 1407
    invoke-virtual {v0, v5, v12}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v10, v2, Lp7d;->full_user:Ljoc;

    .line 1411
    .line 1412
    :cond_2d
    move-object v8, v10

    .line 1413
    if-eqz v8, :cond_2e

    .line 1414
    .line 1415
    iget-boolean v0, v8, Ljoc;->video_calls_available:Z

    .line 1416
    .line 1417
    if-eqz v0, :cond_2e

    .line 1418
    .line 1419
    move v6, v11

    .line 1420
    goto :goto_1b

    .line 1421
    :cond_2e
    move v6, v12

    .line 1422
    :goto_1b
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v7

    .line 1426
    invoke-static {v3}, Lh5;->a(I)Lh5;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v9

    .line 1430
    const/4 v5, 0x0

    .line 1431
    invoke-static/range {v4 .. v9}, Lj6f;->l(Lioc;ZZLandroid/app/Activity;Ljoc;Lh5;)V

    .line 1432
    .line 1433
    .line 1434
    return-void

    .line 1435
    :pswitch_21
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v1, Let0;

    .line 1438
    .line 1439
    iget v2, v0, Lbn6;->b:I

    .line 1440
    .line 1441
    iget-object v3, v0, Lbn6;->d:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v3, Lat0;

    .line 1444
    .line 1445
    iget-object v0, v0, Lbn6;->e:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v0, Lct0;

    .line 1448
    .line 1449
    iget v4, v1, Let0;->Q:I

    .line 1450
    .line 1451
    invoke-static {v4}, Lh6a;->B(I)Lh6a;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    iget v5, v1, Let0;->Q:I

    .line 1456
    .line 1457
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v5

    .line 1461
    invoke-virtual {v5}, Lsue;->f()Lioc;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v6

    .line 1465
    iget-object v1, v1, Let0;->b0:Lioc;

    .line 1466
    .line 1467
    iget-wide v7, v1, Lioc;->id:J

    .line 1468
    .line 1469
    const/4 v14, 0x0

    .line 1470
    const/4 v15, 0x0

    .line 1471
    const/4 v9, 0x0

    .line 1472
    const/4 v10, 0x0

    .line 1473
    const/4 v11, 0x0

    .line 1474
    const/4 v12, 0x0

    .line 1475
    const/4 v13, 0x1

    .line 1476
    invoke-static/range {v6 .. v15}, Lf6a;->b(Lioc;JLh27;Lh27;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZII)Lf6a;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    invoke-virtual {v4, v1}, Lh6a;->q0(Lf6a;)V

    .line 1481
    .line 1482
    .line 1483
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    .line 1484
    .line 1485
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1486
    .line 1487
    .line 1488
    const-string v4, "status"

    .line 1489
    .line 1490
    const-string v5, "sent"

    .line 1491
    .line 1492
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1493
    .line 1494
    .line 1495
    const-string v4, "phone_requested"

    .line 1496
    .line 1497
    invoke-static {v2, v3, v0, v4, v1}, Let0;->t(ILat0;Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1498
    .line 1499
    .line 1500
    goto :goto_1c

    .line 1501
    :catch_2
    move-exception v0

    .line 1502
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1503
    .line 1504
    .line 1505
    :goto_1c
    return-void

    .line 1506
    :pswitch_22
    iget v1, v0, Lbn6;->b:I

    .line 1507
    .line 1508
    iget-object v2, v0, Lbn6;->c:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v2, Ljava/util/ArrayList;

    .line 1511
    .line 1512
    iget-object v3, v0, Lbn6;->d:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v3, Ljava/util/HashMap;

    .line 1515
    .line 1516
    iget-object v0, v0, Lbn6;->e:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v0, Ltwe;

    .line 1519
    .line 1520
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    invoke-virtual {v1, v2}, Lhd7;->l0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    new-instance v2, Lup6;

    .line 1529
    .line 1530
    const/16 v4, 0x16

    .line 1531
    .line 1532
    invoke-direct {v2, v1, v3, v0, v4}, Lup6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1536
    .line 1537
    .line 1538
    return-void

    .line 1539
    :pswitch_23
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v1, Lkjb;

    .line 1542
    .line 1543
    iget v2, v0, Lbn6;->b:I

    .line 1544
    .line 1545
    iget-object v3, v0, Lbn6;->d:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v3, Ljava/util/ArrayList;

    .line 1548
    .line 1549
    iget-object v0, v0, Lbn6;->e:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v0, Ltwe;

    .line 1552
    .line 1553
    if-nez v1, :cond_30

    .line 1554
    .line 1555
    sget-object v1, Lkl0;->a:Ljava/util/HashMap;

    .line 1556
    .line 1557
    if-nez v1, :cond_2f

    .line 1558
    .line 1559
    new-instance v1, Ljava/util/HashMap;

    .line 1560
    .line 1561
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1562
    .line 1563
    .line 1564
    sput-object v1, Lkl0;->a:Ljava/util/HashMap;

    .line 1565
    .line 1566
    :cond_2f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    new-instance v4, Landroid/util/Pair;

    .line 1571
    .line 1572
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v5

    .line 1576
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    :cond_30
    invoke-interface {v0, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    return-void

    .line 1590
    :pswitch_24
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v1, Lqh0;

    .line 1593
    .line 1594
    iget v2, v0, Lbn6;->b:I

    .line 1595
    .line 1596
    iget-object v3, v0, Lbn6;->d:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v3, Ljava/util/ArrayList;

    .line 1599
    .line 1600
    iget-object v0, v0, Lbn6;->e:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v0, Lph0;

    .line 1603
    .line 1604
    invoke-static {v2}, Lhd7;->b0(I)Lhd7;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    invoke-virtual {v2, v3}, Lhd7;->l0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    new-instance v3, Lup6;

    .line 1613
    .line 1614
    const/16 v4, 0x11

    .line 1615
    .line 1616
    invoke-direct {v3, v1, v0, v2, v4}, Lup6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1620
    .line 1621
    .line 1622
    return-void

    .line 1623
    :pswitch_25
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v1, Lfb6;

    .line 1626
    .line 1627
    iget v2, v0, Lbn6;->b:I

    .line 1628
    .line 1629
    iget-object v3, v0, Lbn6;->d:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v3, Ljava/lang/String;

    .line 1632
    .line 1633
    iget-object v0, v0, Lbn6;->e:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v0, Ljava/util/ArrayList;

    .line 1636
    .line 1637
    iget-object v4, v1, Lxe0;->f:Ljava/util/ArrayList;

    .line 1638
    .line 1639
    iget v5, v1, Lxe0;->s:I

    .line 1640
    .line 1641
    if-ne v2, v5, :cond_32

    .line 1642
    .line 1643
    iput-boolean v12, v1, Lxe0;->w:Z

    .line 1644
    .line 1645
    iput-object v3, v1, Lxe0;->h:Ljava/lang/String;

    .line 1646
    .line 1647
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1651
    .line 1652
    .line 1653
    iget-object v0, v1, Lxe0;->n:Lwe0;

    .line 1654
    .line 1655
    if-eqz v0, :cond_31

    .line 1656
    .line 1657
    invoke-interface {v0}, Lwe0;->b()V

    .line 1658
    .line 1659
    .line 1660
    :cond_31
    invoke-virtual {v1}, Ls59;->f()V

    .line 1661
    .line 1662
    .line 1663
    :cond_32
    return-void

    .line 1664
    :pswitch_26
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v1, Lorg/telegram/ui/l;

    .line 1667
    .line 1668
    iget v2, v0, Lbn6;->b:I

    .line 1669
    .line 1670
    iget-object v3, v0, Lbn6;->d:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v3, Ljava/util/ArrayList;

    .line 1673
    .line 1674
    iget-object v0, v0, Lbn6;->e:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v0, Ljava/lang/String;

    .line 1677
    .line 1678
    iget v4, v1, Lorg/telegram/ui/l;->b1:I

    .line 1679
    .line 1680
    if-ne v2, v4, :cond_33

    .line 1681
    .line 1682
    invoke-virtual {v1, v11}, Lorg/telegram/ui/l;->b0(Z)V

    .line 1683
    .line 1684
    .line 1685
    iput-object v3, v1, Lsh5;->I:Ljava/util/ArrayList;

    .line 1686
    .line 1687
    iput-object v0, v1, Lsh5;->J:Ljava/lang/String;

    .line 1688
    .line 1689
    iget-object v0, v1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 1690
    .line 1691
    aget-object v0, v0, v12

    .line 1692
    .line 1693
    iget-object v0, v0, Lorg/telegram/ui/k;->c:Liy;

    .line 1694
    .line 1695
    iget-object v0, v0, Liy;->H:Ljava/util/HashMap;

    .line 1696
    .line 1697
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1698
    .line 1699
    .line 1700
    iget-object v0, v1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 1701
    .line 1702
    aget-object v0, v0, v12

    .line 1703
    .line 1704
    iget-object v0, v0, Lorg/telegram/ui/k;->b:Lmx;

    .line 1705
    .line 1706
    invoke-virtual {v0}, Lo59;->n1()V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v1, v12}, Lorg/telegram/ui/l;->U(I)V

    .line 1710
    .line 1711
    .line 1712
    :cond_33
    return-void

    .line 1713
    :pswitch_27
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v1, Liv;

    .line 1716
    .line 1717
    iget v2, v0, Lbn6;->b:I

    .line 1718
    .line 1719
    iget-object v3, v0, Lbn6;->d:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1722
    .line 1723
    iget-object v0, v0, Lbn6;->e:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v0, Lwfd;

    .line 1726
    .line 1727
    invoke-virtual {v1, v12, v12}, Liv;->a(IZ)V

    .line 1728
    .line 1729
    .line 1730
    new-array v1, v11, [Ljava/lang/Object;

    .line 1731
    .line 1732
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1733
    .line 1734
    aput-object v4, v1, v12

    .line 1735
    .line 1736
    invoke-static {v2, v3, v10, v0, v1}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 1737
    .line 1738
    .line 1739
    return-void

    .line 1740
    :pswitch_28
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1743
    .line 1744
    iget v3, v0, Lbn6;->b:I

    .line 1745
    .line 1746
    iget-object v4, v0, Lbn6;->d:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v4, Lqj5;

    .line 1749
    .line 1750
    iget-object v0, v0, Lbn6;->e:Ljava/lang/Object;

    .line 1751
    .line 1752
    move-object v5, v0

    .line 1753
    check-cast v5, Ljava/lang/Runnable;

    .line 1754
    .line 1755
    sget-object v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->y1:Landroid/graphics/drawable/Drawable;

    .line 1756
    .line 1757
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h0:Lpj5;

    .line 1758
    .line 1759
    move v0, v12

    .line 1760
    move v7, v0

    .line 1761
    :goto_1d
    if-ge v7, v3, :cond_45

    .line 1762
    .line 1763
    if-nez v7, :cond_34

    .line 1764
    .line 1765
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v8

    .line 1769
    goto :goto_1e

    .line 1770
    :cond_34
    iget-boolean v8, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 1771
    .line 1772
    if-nez v8, :cond_35

    .line 1773
    .line 1774
    iget-boolean v8, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e0:Z

    .line 1775
    .line 1776
    if-eqz v8, :cond_44

    .line 1777
    .line 1778
    :cond_35
    iget-object v8, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Y0:Ljava/util/List;

    .line 1779
    .line 1780
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1781
    .line 1782
    .line 1783
    move-result v8

    .line 1784
    if-le v8, v11, :cond_44

    .line 1785
    .line 1786
    iget-object v8, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Y0:Ljava/util/List;

    .line 1787
    .line 1788
    invoke-static {v9, v8}, Ltc1;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v8

    .line 1792
    check-cast v8, Lorg/telegram/ui/ActionBar/e;

    .line 1793
    .line 1794
    :goto_1e
    if-eqz v8, :cond_44

    .line 1795
    .line 1796
    iget-object v0, v4, Lqj5;->m:Lnr1;

    .line 1797
    .line 1798
    if-eqz v0, :cond_37

    .line 1799
    .line 1800
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i0:Li17;

    .line 1801
    .line 1802
    if-nez v0, :cond_36

    .line 1803
    .line 1804
    new-instance v0, Li17;

    .line 1805
    .line 1806
    invoke-direct {v0, v12, v11, v12, v6}, Li17;-><init>(IZZLs7e;)V

    .line 1807
    .line 1808
    .line 1809
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i0:Li17;

    .line 1810
    .line 1811
    iput-boolean v11, v0, Li17;->L:Z

    .line 1812
    .line 1813
    new-instance v0, Li17;

    .line 1814
    .line 1815
    invoke-direct {v0, v11, v11, v12, v6}, Li17;-><init>(IZZLs7e;)V

    .line 1816
    .line 1817
    .line 1818
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j0:Li17;

    .line 1819
    .line 1820
    iput-boolean v11, v0, Li17;->L:Z

    .line 1821
    .line 1822
    :cond_36
    iget-object v0, v4, Lqj5;->m:Lnr1;

    .line 1823
    .line 1824
    iget-object v13, v6, Lpj5;->b:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v13, Landroid/util/SparseIntArray;

    .line 1827
    .line 1828
    invoke-virtual {v13}, Landroid/util/SparseIntArray;->clear()V

    .line 1829
    .line 1830
    .line 1831
    iget-object v14, v6, Lpj5;->c:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast v14, [I

    .line 1834
    .line 1835
    array-length v15, v14

    .line 1836
    move v9, v12

    .line 1837
    :goto_1f
    if-ge v9, v15, :cond_37

    .line 1838
    .line 1839
    aget v2, v14, v9

    .line 1840
    .line 1841
    invoke-virtual {v0, v2, v12}, Lnr1;->a(IZ)I

    .line 1842
    .line 1843
    .line 1844
    move-result v10

    .line 1845
    invoke-virtual {v13, v2, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 1846
    .line 1847
    .line 1848
    add-int/lit8 v9, v9, 0x1

    .line 1849
    .line 1850
    goto :goto_1f

    .line 1851
    :cond_37
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c(Ljava/util/ArrayList;)V

    .line 1856
    .line 1857
    .line 1858
    iget-object v0, v8, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 1859
    .line 1860
    instance-of v9, v0, Lbv0;

    .line 1861
    .line 1862
    if-eqz v9, :cond_38

    .line 1863
    .line 1864
    check-cast v0, Lbv0;

    .line 1865
    .line 1866
    invoke-virtual {v0}, Lbv0;->O()Ljava/util/ArrayList;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c(Ljava/util/ArrayList;)V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_20

    .line 1874
    :cond_38
    instance-of v9, v0, Ltz;

    .line 1875
    .line 1876
    if-eqz v9, :cond_39

    .line 1877
    .line 1878
    check-cast v0, Ltz;

    .line 1879
    .line 1880
    invoke-virtual {v0}, Ltz;->h()Ljava/util/ArrayList;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c(Ljava/util/ArrayList;)V

    .line 1885
    .line 1886
    .line 1887
    :cond_39
    :goto_20
    if-nez v7, :cond_41

    .line 1888
    .line 1889
    iget-object v0, v4, Lqj5;->h:Lzh;

    .line 1890
    .line 1891
    if-eqz v0, :cond_3b

    .line 1892
    .line 1893
    iget-object v0, v4, Lqj5;->m:Lnr1;

    .line 1894
    .line 1895
    if-eqz v0, :cond_3a

    .line 1896
    .line 1897
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e0(Lnr1;)V

    .line 1898
    .line 1899
    .line 1900
    :cond_3a
    iget-object v0, v4, Lqj5;->h:Lzh;

    .line 1901
    .line 1902
    invoke-virtual {v0}, Lzh;->run()V

    .line 1903
    .line 1904
    .line 1905
    :cond_3b
    iget-object v0, v4, Lqj5;->m:Lnr1;

    .line 1906
    .line 1907
    iput v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s0:I

    .line 1908
    .line 1909
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t0:Lnr1;

    .line 1910
    .line 1911
    iget-object v9, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o0:[I

    .line 1912
    .line 1913
    if-eqz v9, :cond_41

    .line 1914
    .line 1915
    :try_start_3
    sget v10, Lw7e;->Z4:I

    .line 1916
    .line 1917
    array-length v9, v9

    .line 1918
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 1919
    .line 1920
    .line 1921
    move-result v9

    .line 1922
    iget-object v10, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->p0:[I

    .line 1923
    .line 1924
    if-eqz v10, :cond_3c

    .line 1925
    .line 1926
    array-length v10, v10

    .line 1927
    if-ge v10, v9, :cond_3d

    .line 1928
    .line 1929
    :cond_3c
    new-array v10, v9, [I

    .line 1930
    .line 1931
    iput-object v10, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->p0:[I

    .line 1932
    .line 1933
    new-array v10, v9, [I

    .line 1934
    .line 1935
    iput-object v10, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q0:[I

    .line 1936
    .line 1937
    new-array v10, v9, [I

    .line 1938
    .line 1939
    iput-object v10, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r0:[I

    .line 1940
    .line 1941
    :cond_3d
    move v10, v12

    .line 1942
    :goto_21
    if-ge v10, v9, :cond_40

    .line 1943
    .line 1944
    if-eqz v0, :cond_3e

    .line 1945
    .line 1946
    invoke-virtual {v0, v10}, Lnr1;->j(I)I

    .line 1947
    .line 1948
    .line 1949
    move-result v13

    .line 1950
    goto :goto_22

    .line 1951
    :cond_3e
    const/4 v13, 0x0

    .line 1952
    invoke-static {v13, v10, v11}, Lw7e;->v0([ZIZ)I

    .line 1953
    .line 1954
    .line 1955
    move-result v14

    .line 1956
    move v13, v14

    .line 1957
    :goto_22
    iget-object v14, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o0:[I

    .line 1958
    .line 1959
    aget v14, v14, v10

    .line 1960
    .line 1961
    if-eq v13, v14, :cond_3f

    .line 1962
    .line 1963
    invoke-static {v10, v14, v13}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w(III)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v14

    .line 1967
    if-eqz v14, :cond_3f

    .line 1968
    .line 1969
    iget-object v14, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->p0:[I

    .line 1970
    .line 1971
    iget v15, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s0:I

    .line 1972
    .line 1973
    aput v10, v14, v15

    .line 1974
    .line 1975
    iget-object v14, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q0:[I

    .line 1976
    .line 1977
    iget-object v11, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o0:[I

    .line 1978
    .line 1979
    aget v11, v11, v10

    .line 1980
    .line 1981
    aput v11, v14, v15

    .line 1982
    .line 1983
    iget-object v11, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r0:[I

    .line 1984
    .line 1985
    aput v13, v11, v15

    .line 1986
    .line 1987
    add-int/lit8 v15, v15, 0x1

    .line 1988
    .line 1989
    iput v15, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s0:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1990
    .line 1991
    :cond_3f
    add-int/lit8 v10, v10, 0x1

    .line 1992
    .line 1993
    const/4 v11, 0x1

    .line 1994
    goto :goto_21

    .line 1995
    :goto_23
    const/4 v13, 0x0

    .line 1996
    goto :goto_25

    .line 1997
    :cond_40
    const/4 v13, 0x0

    .line 1998
    :goto_24
    iput-object v13, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o0:[I

    .line 1999
    .line 2000
    goto :goto_26

    .line 2001
    :catch_3
    move-exception v0

    .line 2002
    :try_start_4
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2003
    .line 2004
    .line 2005
    iput v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s0:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2006
    .line 2007
    const/4 v13, 0x0

    .line 2008
    goto :goto_24

    .line 2009
    :catchall_0
    move-exception v0

    .line 2010
    goto :goto_23

    .line 2011
    :goto_25
    iput-object v13, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o0:[I

    .line 2012
    .line 2013
    throw v0

    .line 2014
    :cond_41
    :goto_26
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a(Ljava/util/ArrayList;)V

    .line 2015
    .line 2016
    .line 2017
    iget-object v0, v8, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 2018
    .line 2019
    instance-of v2, v0, Lbv0;

    .line 2020
    .line 2021
    if-eqz v2, :cond_42

    .line 2022
    .line 2023
    check-cast v0, Lbv0;

    .line 2024
    .line 2025
    invoke-virtual {v0}, Lbv0;->O()Ljava/util/ArrayList;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a(Ljava/util/ArrayList;)V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_27

    .line 2033
    :cond_42
    instance-of v2, v0, Ltz;

    .line 2034
    .line 2035
    if-eqz v2, :cond_43

    .line 2036
    .line 2037
    check-cast v0, Ltz;

    .line 2038
    .line 2039
    invoke-virtual {v0}, Ltz;->h()Ljava/util/ArrayList;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a(Ljava/util/ArrayList;)V

    .line 2044
    .line 2045
    .line 2046
    :cond_43
    :goto_27
    const/4 v0, 0x1

    .line 2047
    :cond_44
    add-int/lit8 v7, v7, 0x1

    .line 2048
    .line 2049
    const/4 v9, 0x2

    .line 2050
    const/4 v11, 0x1

    .line 2051
    goto/16 :goto_1d

    .line 2052
    .line 2053
    :cond_45
    if-eqz v0, :cond_4c

    .line 2054
    .line 2055
    iget-boolean v0, v4, Lqj5;->e:Z

    .line 2056
    .line 2057
    if-nez v0, :cond_47

    .line 2058
    .line 2059
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Y0:Ljava/util/List;

    .line 2060
    .line 2061
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2062
    .line 2063
    .line 2064
    move-result v0

    .line 2065
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 2066
    .line 2067
    if-nez v2, :cond_46

    .line 2068
    .line 2069
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e0:Z

    .line 2070
    .line 2071
    if-nez v2, :cond_46

    .line 2072
    .line 2073
    const/4 v2, 0x1

    .line 2074
    goto :goto_28

    .line 2075
    :cond_46
    const/4 v2, 0x2

    .line 2076
    :goto_28
    sub-int/2addr v0, v2

    .line 2077
    move v2, v12

    .line 2078
    :goto_29
    if-ge v2, v0, :cond_47

    .line 2079
    .line 2080
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Y0:Ljava/util/List;

    .line 2081
    .line 2082
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v3

    .line 2086
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 2087
    .line 2088
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->clearViews()V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Lrj5;)V

    .line 2092
    .line 2093
    .line 2094
    add-int/lit8 v2, v2, 0x1

    .line 2095
    .line 2096
    goto :goto_29

    .line 2097
    :cond_47
    iget-boolean v0, v4, Lqj5;->d:Z

    .line 2098
    .line 2099
    if-eqz v0, :cond_49

    .line 2100
    .line 2101
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2102
    .line 2103
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->setThemeAnimationValue(F)V

    .line 2104
    .line 2105
    .line 2106
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l0:Ljava/util/ArrayList;

    .line 2107
    .line 2108
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2109
    .line 2110
    .line 2111
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f0:Ljava/util/ArrayList;

    .line 2112
    .line 2113
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2114
    .line 2115
    .line 2116
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g0:Ljava/util/ArrayList;

    .line 2117
    .line 2118
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2119
    .line 2120
    .line 2121
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n0:Ljava/util/ArrayList;

    .line 2122
    .line 2123
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2124
    .line 2125
    .line 2126
    iput v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s0:I

    .line 2127
    .line 2128
    const/4 v13, 0x0

    .line 2129
    iput-object v13, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t0:Lnr1;

    .line 2130
    .line 2131
    iput-object v13, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o0:[I

    .line 2132
    .line 2133
    iput-object v13, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->m0:Ljava/util/ArrayList;

    .line 2134
    .line 2135
    iput-object v13, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k0:Lbh6;

    .line 2136
    .line 2137
    iget-object v0, v4, Lqj5;->j:Lkr1;

    .line 2138
    .line 2139
    if-eqz v0, :cond_48

    .line 2140
    .line 2141
    invoke-virtual {v0}, Lkr1;->run()V

    .line 2142
    .line 2143
    .line 2144
    :cond_48
    if-eqz v5, :cond_4d

    .line 2145
    .line 2146
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_2a

    .line 2150
    :cond_49
    sget v0, Lw7e;->a:I

    .line 2151
    .line 2152
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2153
    .line 2154
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 2155
    .line 2156
    .line 2157
    sput-object v0, Lw7e;->em:Landroid/util/SparseIntArray;

    .line 2158
    .line 2159
    const/4 v2, 0x0

    .line 2160
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->setThemeAnimationValue(F)V

    .line 2161
    .line 2162
    .line 2163
    iget-object v0, v4, Lqj5;->i:Lkr1;

    .line 2164
    .line 2165
    if-eqz v0, :cond_4a

    .line 2166
    .line 2167
    invoke-virtual {v0}, Lkr1;->run()V

    .line 2168
    .line 2169
    .line 2170
    :cond_4a
    iget-object v0, v4, Lqj5;->k:Lbh6;

    .line 2171
    .line 2172
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k0:Lbh6;

    .line 2173
    .line 2174
    if-eqz v0, :cond_4b

    .line 2175
    .line 2176
    iget-object v0, v0, Lbh6;->a:Ljava/lang/Object;

    .line 2177
    .line 2178
    check-cast v0, Lnr1;

    .line 2179
    .line 2180
    iget-object v2, v0, Lnr1;->B:Lpr1;

    .line 2181
    .line 2182
    iget-object v2, v2, Lpr1;->E0:Lun1;

    .line 2183
    .line 2184
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2185
    .line 2186
    .line 2187
    iget-object v2, v0, Lnr1;->o:Li17;

    .line 2188
    .line 2189
    const/4 v3, 0x0

    .line 2190
    iput v3, v2, Li17;->K:F

    .line 2191
    .line 2192
    iget-object v2, v0, Lnr1;->p:Li17;

    .line 2193
    .line 2194
    iput v3, v2, Li17;->K:F

    .line 2195
    .line 2196
    invoke-virtual {v0, v3}, Lnr1;->v(F)V

    .line 2197
    .line 2198
    .line 2199
    :cond_4b
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v0:Lvo;

    .line 2200
    .line 2201
    invoke-virtual {v0}, Lvo;->d()V

    .line 2202
    .line 2203
    .line 2204
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2205
    .line 2206
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2207
    .line 2208
    .line 2209
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->u0:Landroid/animation/AnimatorSet;

    .line 2210
    .line 2211
    new-instance v2, Ls5;

    .line 2212
    .line 2213
    const/4 v3, 0x1

    .line 2214
    invoke-direct {v2, v1, v4, v3}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2218
    .line 2219
    .line 2220
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->u0:Landroid/animation/AnimatorSet;

    .line 2221
    .line 2222
    const/4 v2, 0x2

    .line 2223
    new-array v2, v2, [F

    .line 2224
    .line 2225
    fill-array-data v2, :array_0

    .line 2226
    .line 2227
    .line 2228
    const-string v6, "themeAnimationValue"

    .line 2229
    .line 2230
    invoke-static {v1, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v2

    .line 2234
    new-array v3, v3, [Landroid/animation/Animator;

    .line 2235
    .line 2236
    aput-object v2, v3, v12

    .line 2237
    .line 2238
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2239
    .line 2240
    .line 2241
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->u0:Landroid/animation/AnimatorSet;

    .line 2242
    .line 2243
    iget-short v2, v4, Lqj5;->l:S

    .line 2244
    .line 2245
    int-to-long v2, v2

    .line 2246
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2247
    .line 2248
    .line 2249
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->u0:Landroid/animation/AnimatorSet;

    .line 2250
    .line 2251
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 2252
    .line 2253
    .line 2254
    :cond_4c
    if-eqz v5, :cond_4d

    .line 2255
    .line 2256
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 2257
    .line 2258
    .line 2259
    :cond_4d
    :goto_2a
    return-void

    .line 2260
    :pswitch_29
    move v14, v8

    .line 2261
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 2262
    .line 2263
    check-cast v1, Lra7;

    .line 2264
    .line 2265
    iget-object v2, v0, Lbn6;->d:Ljava/lang/Object;

    .line 2266
    .line 2267
    check-cast v2, Ljoc;

    .line 2268
    .line 2269
    iget-object v3, v0, Lbn6;->e:Ljava/lang/Object;

    .line 2270
    .line 2271
    check-cast v3, Lioc;

    .line 2272
    .line 2273
    iget v0, v0, Lbn6;->b:I

    .line 2274
    .line 2275
    iget-object v4, v1, Lra7;->C0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 2276
    .line 2277
    iget-object v5, v2, Ljoc;->user:Lioc;

    .line 2278
    .line 2279
    iget-wide v5, v5, Lioc;->id:J

    .line 2280
    .line 2281
    iget-object v7, v2, Ljoc;->settings:Lc7c;

    .line 2282
    .line 2283
    invoke-virtual {v1, v5, v6, v7}, Lra7;->N4(JLc7c;)V

    .line 2284
    .line 2285
    .line 2286
    iget-wide v5, v3, Lioc;->id:J

    .line 2287
    .line 2288
    iget-object v7, v2, Ljoc;->notify_settings:Lz6c;

    .line 2289
    .line 2290
    invoke-virtual {v1}, Lyd0;->getNotificationsController()Lwo7;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v8

    .line 2294
    iget-object v8, v8, Lwo7;->k0:Lkp7;

    .line 2295
    .line 2296
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2297
    .line 2298
    .line 2299
    if-eqz v7, :cond_4e

    .line 2300
    .line 2301
    sget-object v9, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 2302
    .line 2303
    new-instance v20, Ll50;

    .line 2304
    .line 2305
    const/16 v27, 0xc

    .line 2306
    .line 2307
    const-wide/16 v24, 0x0

    .line 2308
    .line 2309
    move-wide/from16 v22, v5

    .line 2310
    .line 2311
    move-object/from16 v26, v7

    .line 2312
    .line 2313
    move-object/from16 v21, v8

    .line 2314
    .line 2315
    invoke-direct/range {v20 .. v27}, Ll50;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    .line 2316
    .line 2317
    .line 2318
    move-object/from16 v5, v20

    .line 2319
    .line 2320
    invoke-virtual {v9, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 2321
    .line 2322
    .line 2323
    :cond_4e
    iget-object v5, v2, Ljoc;->bot_info:Lffb;

    .line 2324
    .line 2325
    instance-of v6, v5, Lgfb;

    .line 2326
    .line 2327
    if-eqz v6, :cond_4f

    .line 2328
    .line 2329
    iget-wide v6, v3, Lioc;->id:J

    .line 2330
    .line 2331
    iput-wide v6, v5, Lffb;->user_id:J

    .line 2332
    .line 2333
    invoke-virtual {v1}, Lyd0;->getMediaDataController()Ldq6;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v5

    .line 2337
    iget-wide v6, v3, Lioc;->id:J

    .line 2338
    .line 2339
    iget-object v8, v2, Ljoc;->bot_info:Lffb;

    .line 2340
    .line 2341
    invoke-virtual {v5, v6, v7, v8}, Ldq6;->I1(JLffb;)V

    .line 2342
    .line 2343
    .line 2344
    :cond_4f
    iget-wide v5, v3, Lioc;->id:J

    .line 2345
    .line 2346
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 2347
    .line 2348
    .line 2349
    move-result v5

    .line 2350
    iget-boolean v6, v2, Ljoc;->blocked:Z

    .line 2351
    .line 2352
    const/16 v7, 0x2e

    .line 2353
    .line 2354
    if-eqz v6, :cond_50

    .line 2355
    .line 2356
    if-gez v5, :cond_51

    .line 2357
    .line 2358
    iget-wide v5, v3, Lioc;->id:J

    .line 2359
    .line 2360
    const/4 v8, 0x1

    .line 2361
    invoke-virtual {v4, v5, v6, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v4

    .line 2368
    new-array v5, v12, [Ljava/lang/Object;

    .line 2369
    .line 2370
    invoke-virtual {v4, v7, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2371
    .line 2372
    .line 2373
    goto :goto_2b

    .line 2374
    :cond_50
    if-ltz v5, :cond_51

    .line 2375
    .line 2376
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->removeAt(I)V

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v4

    .line 2383
    new-array v5, v12, [Ljava/lang/Object;

    .line 2384
    .line 2385
    invoke-virtual {v4, v7, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2386
    .line 2387
    .line 2388
    :cond_51
    :goto_2b
    iget-object v4, v1, Lra7;->g1:Ljg6;

    .line 2389
    .line 2390
    iget-wide v5, v3, Lioc;->id:J

    .line 2391
    .line 2392
    invoke-virtual {v4, v5, v6, v2}, Ljg6;->k(JLjava/lang/Object;)V

    .line 2393
    .line 2394
    .line 2395
    iget-wide v4, v3, Lioc;->id:J

    .line 2396
    .line 2397
    iget-object v6, v1, Lra7;->b5:Ljg6;

    .line 2398
    .line 2399
    invoke-virtual {v6, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v7

    .line 2403
    check-cast v7, Lkac;

    .line 2404
    .line 2405
    if-eqz v7, :cond_52

    .line 2406
    .line 2407
    invoke-static {v2}, Leve;->q(Ljoc;)Lkac;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v8

    .line 2411
    invoke-static {v7, v8}, Leve;->d(Lkac;Lkac;)Z

    .line 2412
    .line 2413
    .line 2414
    move-result v7

    .line 2415
    if-eqz v7, :cond_53

    .line 2416
    .line 2417
    :cond_52
    move v4, v12

    .line 2418
    goto :goto_2d

    .line 2419
    :cond_53
    if-nez v8, :cond_54

    .line 2420
    .line 2421
    invoke-virtual {v6, v4, v5}, Ljg6;->l(J)V

    .line 2422
    .line 2423
    .line 2424
    goto :goto_2c

    .line 2425
    :cond_54
    invoke-virtual {v6, v4, v5, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 2426
    .line 2427
    .line 2428
    :goto_2c
    const/4 v4, 0x1

    .line 2429
    :goto_2d
    iget-object v5, v1, Lra7;->o4:Lape;

    .line 2430
    .line 2431
    iget-wide v6, v3, Lioc;->id:J

    .line 2432
    .line 2433
    invoke-virtual {v5, v6, v7}, Lape;->O(J)V

    .line 2434
    .line 2435
    .line 2436
    iget v5, v1, Lyd0;->currentAccount:I

    .line 2437
    .line 2438
    invoke-static {v5, v12}, Lhua;->v(IZ)Lhua;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v5

    .line 2442
    invoke-virtual {v5, v2}, Lhua;->N(Ljoc;)V

    .line 2443
    .line 2444
    .line 2445
    iget-object v5, v1, Lra7;->m1:Ljava/util/HashSet;

    .line 2446
    .line 2447
    iget-wide v6, v3, Lioc;->id:J

    .line 2448
    .line 2449
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v6

    .line 2453
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 2454
    .line 2455
    .line 2456
    iget-object v5, v1, Lra7;->n1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 2457
    .line 2458
    iget-wide v6, v3, Lioc;->id:J

    .line 2459
    .line 2460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2461
    .line 2462
    .line 2463
    move-result-wide v8

    .line 2464
    invoke-virtual {v5, v6, v7, v8, v9}, Lorg/telegram/messenger/support/LongSparseLongArray;->put(JJ)V

    .line 2465
    .line 2466
    .line 2467
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2468
    .line 2469
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2470
    .line 2471
    .line 2472
    iget-object v6, v3, Lioc;->first_name:Ljava/lang/String;

    .line 2473
    .line 2474
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2475
    .line 2476
    .line 2477
    iget-object v6, v3, Lioc;->last_name:Ljava/lang/String;

    .line 2478
    .line 2479
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2480
    .line 2481
    .line 2482
    invoke-static {v3}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v6

    .line 2486
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v5

    .line 2493
    new-instance v6, Ljava/util/ArrayList;

    .line 2494
    .line 2495
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2496
    .line 2497
    .line 2498
    iget-object v7, v2, Ljoc;->user:Lioc;

    .line 2499
    .line 2500
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v1, v6, v12}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v7

    .line 2510
    const/4 v8, 0x1

    .line 2511
    const/4 v13, 0x0

    .line 2512
    invoke-virtual {v7, v6, v13, v12, v8}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 2513
    .line 2514
    .line 2515
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2516
    .line 2517
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2518
    .line 2519
    .line 2520
    iget-object v7, v2, Ljoc;->user:Lioc;

    .line 2521
    .line 2522
    iget-object v7, v7, Lioc;->first_name:Ljava/lang/String;

    .line 2523
    .line 2524
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2525
    .line 2526
    .line 2527
    iget-object v7, v2, Ljoc;->user:Lioc;

    .line 2528
    .line 2529
    iget-object v7, v7, Lioc;->last_name:Ljava/lang/String;

    .line 2530
    .line 2531
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2532
    .line 2533
    .line 2534
    iget-object v7, v2, Ljoc;->user:Lioc;

    .line 2535
    .line 2536
    invoke-static {v7}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v7

    .line 2540
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2541
    .line 2542
    .line 2543
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v6

    .line 2547
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2548
    .line 2549
    .line 2550
    move-result v5

    .line 2551
    if-nez v5, :cond_55

    .line 2552
    .line 2553
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v5

    .line 2557
    const/4 v8, 0x1

    .line 2558
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v6

    .line 2562
    new-array v7, v8, [Ljava/lang/Object;

    .line 2563
    .line 2564
    aput-object v6, v7, v12

    .line 2565
    .line 2566
    const/4 v6, 0x2

    .line 2567
    invoke-virtual {v5, v6, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2568
    .line 2569
    .line 2570
    goto :goto_2e

    .line 2571
    :cond_55
    const/4 v6, 0x2

    .line 2572
    :goto_2e
    iget-object v5, v2, Ljoc;->user:Lioc;

    .line 2573
    .line 2574
    iget-object v5, v5, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 2575
    .line 2576
    if-eqz v5, :cond_56

    .line 2577
    .line 2578
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->has_video:Z

    .line 2579
    .line 2580
    if-eqz v5, :cond_56

    .line 2581
    .line 2582
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v5

    .line 2586
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v7

    .line 2590
    const/4 v8, 0x1

    .line 2591
    new-array v9, v8, [Ljava/lang/Object;

    .line 2592
    .line 2593
    aput-object v7, v9, v12

    .line 2594
    .line 2595
    invoke-virtual {v5, v6, v9}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2596
    .line 2597
    .line 2598
    :cond_56
    iget-object v5, v2, Ljoc;->bot_info:Lffb;

    .line 2599
    .line 2600
    instance-of v6, v5, Lgfb;

    .line 2601
    .line 2602
    if-eqz v6, :cond_57

    .line 2603
    .line 2604
    iget-wide v6, v2, Ljoc;->id:J

    .line 2605
    .line 2606
    iput-wide v6, v5, Lffb;->user_id:J

    .line 2607
    .line 2608
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v5

    .line 2612
    iget-object v6, v2, Ljoc;->bot_info:Lffb;

    .line 2613
    .line 2614
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v0

    .line 2618
    iget-wide v7, v3, Lioc;->id:J

    .line 2619
    .line 2620
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v7

    .line 2624
    new-array v8, v14, [Ljava/lang/Object;

    .line 2625
    .line 2626
    aput-object v6, v8, v12

    .line 2627
    .line 2628
    const/16 v19, 0x1

    .line 2629
    .line 2630
    aput-object v0, v8, v19

    .line 2631
    .line 2632
    const/4 v6, 0x2

    .line 2633
    aput-object v7, v8, v6

    .line 2634
    .line 2635
    const/16 v0, 0x45

    .line 2636
    .line 2637
    invoke-virtual {v5, v0, v8}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2638
    .line 2639
    .line 2640
    goto :goto_2f

    .line 2641
    :cond_57
    const/4 v6, 0x2

    .line 2642
    const/16 v19, 0x1

    .line 2643
    .line 2644
    :goto_2f
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v0

    .line 2648
    iget-wide v7, v3, Lioc;->id:J

    .line 2649
    .line 2650
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v5

    .line 2654
    new-array v6, v6, [Ljava/lang/Object;

    .line 2655
    .line 2656
    aput-object v5, v6, v12

    .line 2657
    .line 2658
    aput-object v2, v6, v19

    .line 2659
    .line 2660
    const/16 v5, 0x46

    .line 2661
    .line 2662
    invoke-virtual {v0, v5, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2663
    .line 2664
    .line 2665
    if-eqz v4, :cond_58

    .line 2666
    .line 2667
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v0

    .line 2671
    const/16 v4, 0xd3

    .line 2672
    .line 2673
    new-array v5, v12, [Ljava/lang/Object;

    .line 2674
    .line 2675
    invoke-virtual {v0, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2676
    .line 2677
    .line 2678
    :cond_58
    iget-object v0, v1, Lra7;->W:Ljg6;

    .line 2679
    .line 2680
    iget-wide v3, v3, Lioc;->id:J

    .line 2681
    .line 2682
    invoke-virtual {v0, v3, v4}, Ljg6;->f(J)Ljava/lang/Object;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v0

    .line 2686
    check-cast v0, Lpmb;

    .line 2687
    .line 2688
    if-eqz v0, :cond_5a

    .line 2689
    .line 2690
    iget v3, v2, Ljoc;->flags:I

    .line 2691
    .line 2692
    and-int/lit16 v3, v3, 0x800

    .line 2693
    .line 2694
    if-eqz v3, :cond_59

    .line 2695
    .line 2696
    iget v3, v0, Lpmb;->folder_id:I

    .line 2697
    .line 2698
    iget v4, v2, Ljoc;->folder_id:I

    .line 2699
    .line 2700
    if-eq v3, v4, :cond_59

    .line 2701
    .line 2702
    iput v4, v0, Lpmb;->folder_id:I

    .line 2703
    .line 2704
    const/4 v13, 0x0

    .line 2705
    invoke-virtual {v1, v13}, Lra7;->p5(Ljg6;)V

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v3

    .line 2712
    new-array v4, v12, [Ljava/lang/Object;

    .line 2713
    .line 2714
    const/4 v14, 0x3

    .line 2715
    invoke-virtual {v3, v14, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2716
    .line 2717
    .line 2718
    :cond_59
    iget v3, v2, Ljoc;->flags:I

    .line 2719
    .line 2720
    and-int/lit16 v3, v3, 0x4000

    .line 2721
    .line 2722
    if-eqz v3, :cond_5a

    .line 2723
    .line 2724
    iget v3, v0, Lpmb;->ttl_period:I

    .line 2725
    .line 2726
    iget v2, v2, Ljoc;->ttl_period:I

    .line 2727
    .line 2728
    if-eq v3, v2, :cond_5a

    .line 2729
    .line 2730
    iput v2, v0, Lpmb;->ttl_period:I

    .line 2731
    .line 2732
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v0

    .line 2736
    new-array v1, v12, [Ljava/lang/Object;

    .line 2737
    .line 2738
    const/4 v14, 0x3

    .line 2739
    invoke-virtual {v0, v14, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2740
    .line 2741
    .line 2742
    :cond_5a
    return-void

    .line 2743
    :pswitch_2a
    iget-object v1, v0, Lbn6;->c:Ljava/lang/Object;

    .line 2744
    .line 2745
    check-cast v1, Ldq6;

    .line 2746
    .line 2747
    iget-object v2, v0, Lbn6;->d:Ljava/lang/Object;

    .line 2748
    .line 2749
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2750
    .line 2751
    iget-object v3, v0, Lbn6;->e:Ljava/lang/Object;

    .line 2752
    .line 2753
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 2754
    .line 2755
    iget v0, v0, Lbn6;->b:I

    .line 2756
    .line 2757
    if-nez v2, :cond_5b

    .line 2758
    .line 2759
    check-cast v3, Ltyc;

    .line 2760
    .line 2761
    iget-object v2, v1, Ldq6;->f0:[I

    .line 2762
    .line 2763
    iget v4, v3, Ltyc;->count:I

    .line 2764
    .line 2765
    aput v4, v2, v0

    .line 2766
    .line 2767
    iget v2, v1, Lyd0;->currentAccount:I

    .line 2768
    .line 2769
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v2

    .line 2773
    iget-object v2, v2, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 2774
    .line 2775
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v2

    .line 2779
    const-string v4, "archivedStickersCount"

    .line 2780
    .line 2781
    invoke-static {v0, v4}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v4

    .line 2785
    iget v3, v3, Ltyc;->count:I

    .line 2786
    .line 2787
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v2

    .line 2791
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v1

    .line 2798
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v0

    .line 2802
    const/4 v8, 0x1

    .line 2803
    new-array v2, v8, [Ljava/lang/Object;

    .line 2804
    .line 2805
    aput-object v0, v2, v12

    .line 2806
    .line 2807
    const/16 v0, 0x5b

    .line 2808
    .line 2809
    invoke-virtual {v1, v0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2810
    .line 2811
    .line 2812
    :cond_5b
    return-void

    .line 2813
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
    .line 2872
    .line 2873
    .line 2874
    .line 2875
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
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
