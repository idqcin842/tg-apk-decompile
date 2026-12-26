.class public final Lvj5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:[B

.field public c:[B

.field public d:[B

.field public e:J

.field public f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

.field public g:Ljava/lang/String;

.field public h:Ldw9;

.field public i:Lorg/telegram/tgnet/TLRPC$Document;

.field public j:J

.field public k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public l:Lorg/telegram/tgnet/TLRPC$Photo;

.field public m:B

.field public n:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public o:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

.field public p:B

.field public q:I

.field public r:J

.field public s:J

.field public t:J

.field public u:Ljava/lang/String;

.field public v:Lguc;


# direct methods
.method public static a(ILorg/telegram/tgnet/TLRPC$Chat;)Lvj5;
    .locals 10

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->stripped_thumb:[B

    .line 11
    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    new-instance p0, Lvj5;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 25
    .line 26
    const-string v1, "s"

    .line 27
    .line 28
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 31
    .line 32
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->stripped_thumb:[B

    .line 33
    .line 34
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    if-nez p0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 40
    .line 41
    :goto_0
    move-object v1, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-static {p1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    cmp-long v0, v2, v4

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;

    .line 63
    .line 64
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 68
    .line 69
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 70
    .line 71
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 72
    .line 73
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 74
    .line 75
    :goto_2
    move-object v5, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;

    .line 78
    .line 79
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 83
    .line 84
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_3
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 88
    .line 89
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->dc_id:I

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    :goto_4
    move v7, v0

    .line 94
    goto :goto_5

    .line 95
    :cond_3
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :goto_5
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    move v6, p0

    .line 104
    invoke-static/range {v1 .. v9}, Lvj5;->h(Lorg/telegram/tgnet/TLRPC$FileLocation;ILorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$InputPeer;IILorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/String;)Lvj5;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 109
    .line 110
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_id:J

    .line 111
    .line 112
    iput-wide v0, p0, Lvj5;->s:J

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_4
    const/4 p0, 0x0

    .line 116
    return-object p0
.end method

.method public static b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lvj5;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 11
    .line 12
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 13
    .line 14
    iput-object v1, v0, Lvj5;->c:[B

    .line 15
    .line 16
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 17
    .line 18
    iput-object v1, v0, Lvj5;->d:[B

    .line 19
    .line 20
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 21
    .line 22
    iput-wide v1, v0, Lvj5;->r:J

    .line 23
    .line 24
    return-object v0
.end method

.method public static c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;
    .locals 10

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 14
    .line 15
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 16
    .line 17
    iget v7, p1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    iget-object v9, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    move-object v4, p1

    .line 26
    invoke-static/range {v1 .. v9}, Lvj5;->h(Lorg/telegram/tgnet/TLRPC$FileLocation;ILorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$InputPeer;IILorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/String;)Lvj5;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    new-instance p1, Lvj5;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p0, p1, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 39
    .line 40
    return-object p1
.end method

.method public static d(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;
    .locals 9

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$VideoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 6
    .line 7
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$VideoSize;->size:I

    .line 8
    .line 9
    iget v6, p1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, p0, Lorg/telegram/tgnet/TLRPC$VideoSize;->type:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    move-object v3, p1

    .line 18
    invoke-static/range {v0 .. v8}, Lvj5;->h(Lorg/telegram/tgnet/TLRPC$FileLocation;ILorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$InputPeer;IILorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/String;)Lvj5;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "f"

    .line 23
    .line 24
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$VideoSize;->type:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    iput-byte p0, p1, Lvj5;->p:B

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const/4 p0, 0x2

    .line 37
    iput-byte p0, p1, Lvj5;->p:B

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lvj5;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lvj5;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 16
    .line 17
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 18
    .line 19
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 20
    .line 21
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 22
    .line 23
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 24
    .line 25
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->secret:J

    .line 26
    .line 27
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->secret:J

    .line 28
    .line 29
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 30
    .line 31
    iput p0, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 32
    .line 33
    return-object v0
.end method

.method public static f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    new-instance p1, Lvj5;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p0, p1, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Lvj5;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lvj5;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lvj5;->g:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public static h(Lorg/telegram/tgnet/TLRPC$FileLocation;ILorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$InputPeer;IILorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/String;)Lvj5;
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    if-nez p7, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_4

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lvj5;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p6, v0, Lvj5;->a:I

    .line 17
    .line 18
    iput-object p2, v0, Lvj5;->l:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 19
    .line 20
    int-to-long v1, p1

    .line 21
    iput-wide v1, v0, Lvj5;->r:J

    .line 22
    .line 23
    iput-object p4, v0, Lvj5;->n:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 24
    .line 25
    iput-byte p5, v0, Lvj5;->m:B

    .line 26
    .line 27
    iput-object p7, v0, Lvj5;->o:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 28
    .line 29
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 34
    .line 35
    iput-object p0, v0, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 40
    .line 41
    iput-object p0, v0, Lvj5;->b:[B

    .line 42
    .line 43
    iget-wide p0, p2, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 44
    .line 45
    iput-wide p0, v0, Lvj5;->e:J

    .line 46
    .line 47
    iget-wide p0, p2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 48
    .line 49
    iput-wide p0, v0, Lvj5;->s:J

    .line 50
    .line 51
    iput-object p8, v0, Lvj5;->u:Ljava/lang/String;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    if-eqz p3, :cond_2

    .line 55
    .line 56
    iget-object p0, p3, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 57
    .line 58
    iput-object p0, v0, Lvj5;->b:[B

    .line 59
    .line 60
    iget-wide p0, p3, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 61
    .line 62
    iput-wide p0, v0, Lvj5;->e:J

    .line 63
    .line 64
    iget-wide p0, p3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 65
    .line 66
    iput-wide p0, v0, Lvj5;->t:J

    .line 67
    .line 68
    iput-object p8, v0, Lvj5;->u:Ljava/lang/String;

    .line 69
    .line 70
    :cond_2
    return-object v0

    .line 71
    :cond_3
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 72
    .line 73
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 77
    .line 78
    iget p2, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 79
    .line 80
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 81
    .line 82
    iget-wide p2, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 83
    .line 84
    iput-wide p2, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 85
    .line 86
    iget-wide p2, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->secret:J

    .line 87
    .line 88
    iput-wide p2, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->secret:J

    .line 89
    .line 90
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 91
    .line 92
    iput p1, v0, Lvj5;->a:I

    .line 93
    .line 94
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->file_reference:[B

    .line 95
    .line 96
    iput-object p1, v0, Lvj5;->b:[B

    .line 97
    .line 98
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->key:[B

    .line 99
    .line 100
    iput-object p1, v0, Lvj5;->c:[B

    .line 101
    .line 102
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->iv:[B

    .line 103
    .line 104
    iput-object p1, v0, Lvj5;->d:[B

    .line 105
    .line 106
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->secret:J

    .line 107
    .line 108
    iput-wide p0, v0, Lvj5;->e:J

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_4
    const/4 p0, 0x0

    .line 112
    return-object p0
.end method

.method public static i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;
    .locals 10

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$Photo;->dc_id:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :goto_0
    move v7, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 20
    .line 21
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 25
    .line 26
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    iget-object v9, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    move-object v3, p1

    .line 35
    invoke-static/range {v1 .. v9}, Lvj5;->h(Lorg/telegram/tgnet/TLRPC$FileLocation;ILorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$InputPeer;IILorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/String;)Lvj5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance p1, Lvj5;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p0, p1, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 48
    .line 49
    return-object p1
.end method

.method public static j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;
    .locals 9

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$VideoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 6
    .line 7
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$VideoSize;->size:I

    .line 8
    .line 9
    iget v6, p1, Lorg/telegram/tgnet/TLRPC$Photo;->dc_id:I

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, p0, Lorg/telegram/tgnet/TLRPC$VideoSize;->type:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    move-object v2, p1

    .line 18
    invoke-static/range {v0 .. v8}, Lvj5;->h(Lorg/telegram/tgnet/TLRPC$FileLocation;ILorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$InputPeer;IILorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/String;)Lvj5;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x2

    .line 23
    iput-byte v0, p1, Lvj5;->p:B

    .line 24
    .line 25
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$VideoSize;->flags:I

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$VideoSize;->video_start_ts:D

    .line 32
    .line 33
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double/2addr v0, v2

    .line 39
    double-to-int p0, v0

    .line 40
    int-to-long v0, p0

    .line 41
    iput-wide v0, p1, Lvj5;->j:J

    .line 42
    .line 43
    :cond_0
    return-object p1

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static k(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;I)Lvj5;
    .locals 11

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    sget-object v1, Lho6;->U1:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 32
    .line 33
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 38
    .line 39
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    move-object v9, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v9, v0

    .line 49
    :goto_1
    if-eqz v9, :cond_4

    .line 50
    .line 51
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 52
    .line 53
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 54
    .line 55
    iget v8, p1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 56
    .line 57
    iget-object v10, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    invoke-static/range {v2 .. v10}, Lvj5;->h(Lorg/telegram/tgnet/TLRPC$FileLocation;ILorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$InputPeer;IILorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/String;)Lvj5;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 68
    .line 69
    const-string v1, "a"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    iput-byte p0, p1, Lvj5;->p:B

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 82
    .line 83
    const-string v0, "v"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    const/4 p0, 0x2

    .line 92
    iput-byte p0, p1, Lvj5;->p:B

    .line 93
    .line 94
    :cond_3
    :goto_2
    iput p2, p1, Lvj5;->q:I

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_4
    return-object v0

    .line 98
    :cond_5
    new-instance p1, Lvj5;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p0, p1, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 104
    .line 105
    return-object p1
.end method

.method public static l(IILorg/telegram/tgnet/TLRPC$User;)Lvj5;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_c

    .line 3
    .line 4
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 5
    .line 6
    if-eqz v1, :cond_c

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq p1, v2, :cond_4

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_4

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne p1, v2, :cond_0

    .line 16
    .line 17
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->stripped_thumb:[B

    .line 18
    .line 19
    if-eqz p0, :cond_c

    .line 20
    .line 21
    new-instance p0, Lvj5;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 27
    .line 28
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 32
    .line 33
    const-string v0, "s"

    .line 34
    .line 35
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 38
    .line 39
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->stripped_thumb:[B

    .line 40
    .line 41
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 47
    .line 48
    :goto_0
    move-object v2, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    if-eqz v2, :cond_c

    .line 54
    .line 55
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    cmp-long v1, v3, v5

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$User;->fromMessageDialogId:J

    .line 64
    .line 65
    cmp-long v1, v3, v5

    .line 66
    .line 67
    if-eqz v1, :cond_c

    .line 68
    .line 69
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$User;->fromMessageId:I

    .line 70
    .line 71
    if-eqz v1, :cond_c

    .line 72
    .line 73
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUserFromMessage;

    .line 74
    .line 75
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUserFromMessage;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 79
    .line 80
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 81
    .line 82
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$User;->fromMessageDialogId:J

    .line 87
    .line 88
    invoke-virtual {p0, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 93
    .line 94
    iget p0, p2, Lorg/telegram/tgnet/TLRPC$User;->fromMessageId:I

    .line 95
    .line 96
    iput p0, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->msg_id:I

    .line 97
    .line 98
    :goto_2
    move-object v6, v0

    .line 99
    goto :goto_3

    .line 100
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 101
    .line 102
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 106
    .line 107
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 108
    .line 109
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 110
    .line 111
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_3
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 115
    .line 116
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->dc_id:I

    .line 117
    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    :goto_4
    move v8, p0

    .line 121
    goto :goto_5

    .line 122
    :cond_3
    iget p0, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_5
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    move v7, p1

    .line 131
    invoke-static/range {v2 .. v10}, Lvj5;->h(Lorg/telegram/tgnet/TLRPC$FileLocation;ILorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$InputPeer;IILorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/String;)Lvj5;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 136
    .line 137
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 138
    .line 139
    iput-wide p1, p0, Lvj5;->s:J

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_4
    move v7, p1

    .line 143
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Ld97;->F2(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_c

    .line 151
    .line 152
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 153
    .line 154
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->has_video:Z

    .line 155
    .line 156
    if-eqz p1, :cond_c

    .line 157
    .line 158
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 163
    .line 164
    invoke-virtual {p0, v3, v4}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 171
    .line 172
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->personal:Z

    .line 173
    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 177
    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 181
    .line 182
    if-eqz p1, :cond_5

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_5

    .line 189
    .line 190
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_5
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 194
    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 198
    .line 199
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 200
    .line 201
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 202
    .line 203
    cmp-long v1, v3, v5

    .line 204
    .line 205
    if-nez v1, :cond_6

    .line 206
    .line 207
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 208
    .line 209
    if-eqz p1, :cond_6

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_6

    .line 216
    .line 217
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_6
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 221
    .line 222
    if-eqz p1, :cond_7

    .line 223
    .line 224
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 225
    .line 226
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 227
    .line 228
    iget-wide v5, p2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 229
    .line 230
    cmp-long p2, v3, v5

    .line 231
    .line 232
    if-nez p2, :cond_7

    .line 233
    .line 234
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 235
    .line 236
    if-eqz p1, :cond_7

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_7

    .line 243
    .line 244
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_7
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 248
    .line 249
    if-eqz p1, :cond_8

    .line 250
    .line 251
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 252
    .line 253
    if-eqz p1, :cond_8

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_8

    .line 260
    .line 261
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_8
    move-object p0, v0

    .line 265
    :goto_6
    if-eqz p0, :cond_c

    .line 266
    .line 267
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 268
    .line 269
    if-ne v7, v2, :cond_9

    .line 270
    .line 271
    const/16 p2, 0x3e8

    .line 272
    .line 273
    invoke-static {p2, p1}, Lb84;->y(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p1, p0}, Lvj5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :cond_9
    const/16 p2, 0x64

    .line 283
    .line 284
    invoke-static {p2, p1}, Lb84;->y(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const/4 p2, 0x0

    .line 289
    :goto_7
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-ge p2, v0, :cond_b

    .line 296
    .line 297
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 304
    .line 305
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$VideoSize;->type:Ljava/lang/String;

    .line 306
    .line 307
    const-string v1, "p"

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_b
    :goto_8
    invoke-static {p1, p0}, Lvj5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :cond_c
    return-object v0
.end method

.method public static m(IILorg/telegram/tgnet/TLObject;)Lvj5;
    .locals 1

    .line 1
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lvj5;->l(IILorg/telegram/tgnet/TLRPC$User;)Lvj5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of p0, p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lvj5;->a(ILorg/telegram/tgnet/TLRPC$Chat;)Lvj5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static n(Lorg/telegram/tgnet/TLRPC$User;)Lvj5;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    sget v1, Le7c;->t0:I

    .line 3
    .line 4
    invoke-static {v1, v0, p0}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Lvj5;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lvj5;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lvj5;->g:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    iput-byte p0, v0, Lvj5;->p:B

    .line 14
    .line 15
    return-object v0
.end method

.method public static p(Lguc;)Lvj5;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lvj5;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lguc;->f:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lguc;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, Lvj5;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iput-object p0, v0, Lvj5;->v:Lguc;

    .line 20
    .line 21
    iget p0, p0, Lguc;->d:I

    .line 22
    .line 23
    int-to-long v1, p0

    .line 24
    iput-wide v1, v0, Lvj5;->r:J

    .line 25
    .line 26
    return-object v0
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2
    .line 3
    const-string v1, "stripped"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Lw07;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lw07;

    .line 13
    .line 14
    iget v2, v0, Lw07;->D:I

    .line 15
    .line 16
    const/16 v3, 0x1d

    .line 17
    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    :cond_0
    instance-of v0, p1, Lvj5;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lvj5;

    .line 34
    .line 35
    iget-object v2, v0, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object v2, v0, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-object v2, v0, Lvj5;->l:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    :cond_1
    move-object v2, p1

    .line 48
    :cond_2
    const-string v0, "_"

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, La94;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_3
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, La94;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v0, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 98
    .line 99
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_4
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, La94;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-wide v0, v2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 130
    .line 131
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_5
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 141
    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    check-cast v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 145
    .line 146
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 147
    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0}, La94;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 166
    .line 167
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 168
    .line 169
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 176
    .line 177
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 178
    .line 179
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_0

    .line 187
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p0}, La94;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_0

    .line 204
    :cond_7
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 205
    .line 206
    if-eqz v3, :cond_8

    .line 207
    .line 208
    check-cast v2, Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 209
    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, La94;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-wide v0, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 234
    .line 235
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto :goto_0

    .line 243
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {p0}, La94;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_0
    sget-boolean v1, Lcy0;->a:Z

    .line 260
    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    instance-of v1, p0, Lw07;

    .line 264
    .line 265
    if-eqz v1, :cond_b

    .line 266
    .line 267
    check-cast p0, Lw07;

    .line 268
    .line 269
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 270
    .line 271
    if-eqz p0, :cond_b

    .line 272
    .line 273
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 274
    .line 275
    if-eqz p0, :cond_b

    .line 276
    .line 277
    const-string p0, "[richmedia] strippedKey="

    .line 278
    .line 279
    const-string v1, " fullObject="

    .line 280
    .line 281
    invoke-static {p0, v0, v1}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    const-string v1, "null"

    .line 286
    .line 287
    if-nez p1, :cond_9

    .line 288
    .line 289
    move-object p1, v1

    .line 290
    goto :goto_1

    .line 291
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string p1, " stripped="

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    if-eqz p2, :cond_a

    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    :cond_a
    invoke-static {v1, p0}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lvj5;->h:Ldw9;

    .line 2
    .line 3
    const-string v1, "_"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lvj5;->h:Ldw9;

    .line 13
    .line 14
    iget-object p2, p2, Ldw9;->b:Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 15
    .line 16
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->dc_id:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lvj5;->h:Ldw9;

    .line 25
    .line 26
    iget-object p0, p0, Ldw9;->b:Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 27
    .line 28
    iget-wide p2, p0, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->id:J

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    iget-object v0, p0, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 39
    .line 40
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 41
    .line 42
    if-nez v2, :cond_7

    .line 43
    .line 44
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;

    .line 45
    .line 46
    if-nez v2, :cond_7

    .line 47
    .line 48
    iget-object p1, p0, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 58
    .line 59
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 60
    .line 61
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 68
    .line 69
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_1
    iget-object p1, p0, Lvj5;->v:Lguc;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p0, p1, Lguc;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_2
    iget-object p1, p0, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    if-nez p3, :cond_5

    .line 95
    .line 96
    instance-of p2, p1, Lyk3;

    .line 97
    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    check-cast p1, Lyk3;

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p3, p0, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 108
    .line 109
    iget p3, p3, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 110
    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 118
    .line 119
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 120
    .line 121
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object p0, p1, Lyk3;->a:Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 128
    .line 129
    invoke-static {p0}, Lgkb;->q0(Lorg/telegram/tgnet/TLRPC$ThemeSettings;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->accent_color:I

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const/4 p3, 0x1

    .line 154
    const/4 v0, 0x0

    .line 155
    if-le p1, p3, :cond_3

    .line 156
    .line 157
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    goto :goto_0

    .line 170
    :cond_3
    move p1, v0

    .line 171
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-lez p1, :cond_4

    .line 184
    .line 185
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    :cond_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_5
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 206
    .line 207
    const-wide/16 v2, 0x0

    .line 208
    .line 209
    cmp-long p2, p2, v2

    .line 210
    .line 211
    if-eqz p2, :cond_9

    .line 212
    .line 213
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 214
    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    new-instance p1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 223
    .line 224
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 233
    .line 234
    iget-wide p2, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 235
    .line 236
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :cond_6
    iget-object p0, p0, Lvj5;->g:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz p0, :cond_9

    .line 247
    .line 248
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :cond_7
    iget-object p3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 254
    .line 255
    array-length p3, p3

    .line 256
    if-lez p3, :cond_9

    .line 257
    .line 258
    if-eqz p2, :cond_8

    .line 259
    .line 260
    move-object p0, p2

    .line 261
    :cond_8
    invoke-static {p1, p0, v0}, Lvj5;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :cond_9
    const/4 p0, 0x0

    .line 267
    return-object p0
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object v0, p0, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 6
    .line 7
    :goto_0
    int-to-long v0, p0

    .line 8
    return-wide v0

    .line 9
    :cond_0
    iget-object v0, p0, Lvj5;->h:Ldw9;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Ldw9;->b:Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->size:J

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_1
    iget-object v0, p0, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_2
    iget-object v0, p0, Lvj5;->v:Lguc;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget p0, v0, Lguc;->d:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-wide v0, p0, Lvj5;->r:J

    .line 35
    .line 36
    return-wide v0
.end method
