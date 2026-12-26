.class public final Ly87;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(IJ)V
    .locals 1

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
    iput-object v0, p0, Ly87;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p1, p0, Ly87;->a:I

    .line 12
    .line 13
    iput-wide p2, p0, Ly87;->b:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 1

    .line 1
    iget-object p0, p0, Ly87;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lw07;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ly87;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ly87;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ly87;->f:Z

    .line 11
    .line 12
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_getSavedMusic;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_getSavedMusic;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Ly87;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-wide v3, p0, Ly87;->b:J

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_getSavedMusic;->id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 30
    .line 31
    iget-object v2, p0, Ly87;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_getSavedMusic;->offset:I

    .line 38
    .line 39
    const/16 v2, 0x1e

    .line 40
    .line 41
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_getSavedMusic;->limit:I

    .line 42
    .line 43
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ltx4;

    .line 48
    .line 49
    const/16 v3, 0x10

    .line 50
    .line 51
    invoke-direct {v2, p0, v3}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final c(II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly87;->a()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ly87;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lw07;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lw07;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ly87;->a()Lorg/telegram/tgnet/TLRPC$Document;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ly87;->e()V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    move-object p2, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lw07;

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p2}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_1
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;

    .line 60
    .line 61
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;-><init>()V

    .line 62
    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 68
    .line 69
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 73
    .line 74
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 75
    .line 76
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 77
    .line 78
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 79
    .line 80
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 81
    .line 82
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 83
    .line 84
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    new-array v0, v3, [B

    .line 90
    .line 91
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 92
    .line 93
    :cond_4
    if-eqz p2, :cond_5

    .line 94
    .line 95
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;->flags:I

    .line 96
    .line 97
    or-int/lit8 v0, v0, 0x2

    .line 98
    .line 99
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;->flags:I

    .line 100
    .line 101
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 102
    .line 103
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;->after_id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 107
    .line 108
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 109
    .line 110
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 111
    .line 112
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 113
    .line 114
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 115
    .line 116
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 117
    .line 118
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 119
    .line 120
    if-nez p2, :cond_5

    .line 121
    .line 122
    new-array p2, v3, [B

    .line 123
    .line 124
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 125
    .line 126
    :cond_5
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;->unsave:Z

    .line 127
    .line 128
    iget p0, p0, Ly87;->a:I

    .line 129
    .line 130
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$Document;)Lw07;
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lgba;->p()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 11
    .line 12
    iget v1, p0, Ly87;->a:I

    .line 13
    .line 14
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-wide v3, p0, Ly87;->b:J

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 25
    .line 26
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v3, v4}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 35
    .line 36
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 37
    .line 38
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 42
    .line 43
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 44
    .line 45
    new-instance p0, Lw07;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-direct {p0, v1, v0, p1, p1}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-virtual {p0, p1}, Lw07;->K(Z)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public final e()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly87;->a()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ly87;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v3, p0, Ly87;->b:J

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const v0, -0x200001

    .line 25
    .line 26
    .line 27
    and-int/2addr v2, v0

    .line 28
    iput v2, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->saved_music:Lorg/telegram/tgnet/TLRPC$Document;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/high16 v5, 0x200000

    .line 35
    .line 36
    or-int/2addr v2, v5

    .line 37
    iput v2, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 38
    .line 39
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->saved_music:Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    .line 41
    :goto_0
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, p0, v2}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p0, v0}, Le7c;->u(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget v1, Lzk7;->Z3:I

    .line 70
    .line 71
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
