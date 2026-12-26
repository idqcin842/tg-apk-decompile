.class public final La94;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static volatile s:[La94;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public e:J

.field public final f:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [La94;

    .line 3
    .line 4
    sput-object v0, La94;->s:[La94;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ldd0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La94;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La94;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, La94;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, La94;->d:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, La94;->e:J

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, La94;->f:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, La94;->h:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, La94;->n:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, La94;->r:Ljava/util/ArrayList;

    .line 65
    .line 66
    return-void
.end method

.method public static c(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "FILE_REFERENCE_"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-string v1, "_EXPIRED"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, -0x8

    .line 26
    .line 27
    const/16 v2, 0xf

    .line 28
    .line 29
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return p0

    .line 38
    :catch_0
    :cond_1
    return v0
.end method

.method public static e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    if-eqz p2, :cond_7

    .line 5
    .line 6
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 12
    .line 13
    iget-wide v5, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_5

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 24
    .line 25
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 32
    .line 33
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 37
    .line 38
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 39
    .line 40
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 41
    .line 42
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 43
    .line 44
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 45
    .line 46
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 47
    .line 48
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->thumb_size:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->thumb_size:Ljava/lang/String;

    .line 51
    .line 52
    aput-object p1, p4, v2

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    aput-boolean p1, p3, v2

    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    move v3, v2

    .line 67
    :goto_0
    if-ge v3, v1, :cond_5

    .line 68
    .line 69
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    instance-of v5, p2, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 84
    .line 85
    invoke-static {v5, p2, p3}, La94;->f(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)[B

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v5, v0

    .line 91
    :goto_1
    if-eqz p3, :cond_3

    .line 92
    .line 93
    aget-boolean v6, p3, v2

    .line 94
    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 98
    .line 99
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 100
    .line 101
    .line 102
    aput-object p1, p4, v2

    .line 103
    .line 104
    iget-wide p3, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 105
    .line 106
    iput-wide p3, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 107
    .line 108
    iget-wide p3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 109
    .line 110
    iput-wide p3, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 111
    .line 112
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 113
    .line 114
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 115
    .line 116
    iget-wide p2, p0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 117
    .line 118
    iput-wide p2, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 119
    .line 120
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 121
    .line 122
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 123
    .line 124
    iget-object p2, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->thumb_size:Ljava/lang/String;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_3
    if-eqz v5, :cond_4

    .line 130
    .line 131
    return-object v5

    .line 132
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    if-eqz p1, :cond_7

    .line 136
    .line 137
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-ge v2, p0, :cond_7

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 148
    .line 149
    invoke-static {p0, v0, p2, p3, p4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_6

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    return-object v0
.end method

.method public static f(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)[B
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 8
    .line 9
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 14
    .line 15
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->file_reference:[B

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v0, 0x1

    .line 29
    aput-boolean v0, p2, p1

    .line 30
    .line 31
    :cond_0
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-wide p2, p0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 9
    .line 10
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 11
    .line 12
    cmp-long p1, p2, v1

    .line 13
    .line 14
    if-nez p1, :cond_4

    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    if-ge v3, v1, :cond_4

    .line 32
    .line 33
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 44
    .line 45
    invoke-static {v5, p1, p2}, La94;->f(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v5, v0

    .line 51
    :goto_1
    if-eqz p2, :cond_2

    .line 52
    .line 53
    aget-boolean v6, p2, v2

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 58
    .line 59
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 60
    .line 61
    .line 62
    aput-object p2, p3, v2

    .line 63
    .line 64
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 65
    .line 66
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 67
    .line 68
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 69
    .line 70
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 71
    .line 72
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 73
    .line 74
    iput p1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 75
    .line 76
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 77
    .line 78
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 79
    .line 80
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 81
    .line 82
    iput-object p0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 83
    .line 84
    iget-object p1, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->thumb_size:Ljava/lang/String;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_2
    if-eqz v5, :cond_3

    .line 90
    .line 91
    return-object v5

    .line 92
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    return-object v0
.end method

.method public static i(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p1, p2, p3}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 12
    .line 13
    invoke-static {v0, p1, p2, p3}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    if-ge v3, v0, :cond_4

    .line 37
    .line 38
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lorg/telegram/tgnet/TLRPC$WebPageAttribute;

    .line 45
    .line 46
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeTheme;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeTheme;

    .line 51
    .line 52
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeTheme;->documents:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    move v6, v2

    .line 59
    :goto_1
    if-ge v6, v5, :cond_3

    .line 60
    .line 61
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeTheme;->documents:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 68
    .line 69
    invoke-static {v7, v1, p1, p2, p3}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    return-object v7

    .line 76
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->documents:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    move v3, v2

    .line 93
    :goto_2
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 94
    .line 95
    if-ge v3, v0, :cond_6

    .line 96
    .line 97
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$Page;->documents:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 104
    .line 105
    invoke-static {v4, v1, p1, p2, p3}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    return-object v4

    .line 112
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    iget-object v0, v4, Lorg/telegram/tgnet/tl/TL_iv$Page;->photos:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_3
    if-ge v2, v0, :cond_8

    .line 122
    .line 123
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 124
    .line 125
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$Page;->photos:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 132
    .line 133
    invoke-static {v3, p1, p2, p3}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    return-object v3

    .line 140
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    return-object v1
.end method

.method public static j(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v1, v0, p1, p2, p3}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_game;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    .line 22
    invoke-static {v1, v0, p1, p2, p3}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 29
    .line 30
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_game;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 31
    .line 32
    invoke-static {v0, p1, p2, p3}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-static {v1, p1, p2, p3}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-static {v1, p1, p2, p3}, La94;->i(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 55
    .line 56
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    invoke-static {p0, p1, p2, p3}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_5
    return-object v0
.end method

.method public static k(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B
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
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->attached_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 6
    .line 7
    invoke-static {v0, p1, p2, p3}, La94;->j(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PollResults;->solution_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v1, p1, p2, p3}, La94;->j(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    :cond_2
    if-ge v2, v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    check-cast v0, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 47
    .line 48
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PollAnswer;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 49
    .line 50
    invoke-static {v0, p1, p2, p3}, La94;->j(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    :cond_3
    return-object v0
.end method

.method public static l(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v4, v0

    .line 13
    move v5, v3

    .line 14
    :cond_1
    if-ge v5, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v5, v5, 0x1

    .line 21
    .line 22
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 23
    .line 24
    invoke-static {v4, p1, p2, p3}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_2
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_3
    if-ge v3, v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 46
    .line 47
    invoke-static {v2, v0, p1, p2, p3}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    :cond_4
    return-object v4
.end method

.method public static n(I)La94;
    .locals 3

    .line 1
    sget-object v0, La94;->s:[La94;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v1, La94;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, La94;->s:[La94;

    .line 11
    .line 12
    aget-object v0, v0, p0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, La94;->s:[La94;

    .line 17
    .line 18
    new-instance v2, La94;

    .line 19
    .line 20
    invoke-direct {v2, p0}, La94;-><init>(I)V

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, p0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    monitor-exit v1

    .line 27
    return-object v0

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static o(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    instance-of v0, p0, Lb2b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p0, Lb2b;

    .line 7
    .line 8
    iget-object v0, p0, Lb2b;->a:Lc2b;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "failed request reference can\'t find list in botpreview"

    .line 13
    .line 14
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 19
    .line 20
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "botstory_doc_"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 32
    .line 33
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 34
    .line 35
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "botstory_photo_"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 57
    .line 58
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 59
    .line 60
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "botstory_"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 88
    .line 89
    const-wide/16 v2, 0x0

    .line 90
    .line 91
    const-string v4, "_"

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 96
    .line 97
    iget-wide v5, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 98
    .line 99
    cmp-long v0, v5, v2

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    const-string p0, "failed request reference can\'t find dialogId"

    .line 104
    .line 105
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v1, "story_"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-wide v1, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    const-string p0, "premium_promo"

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_6
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v1, "available_reaction_"

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 153
    .line 154
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    check-cast p0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v1, "bot_info_"

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-wide v1, p0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->user_id:J

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 192
    .line 193
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 194
    .line 195
    const-string p0, "attach_menu_bot_"

    .line 196
    .line 197
    invoke-static {v0, v1, p0}, Lws6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_9
    instance-of v0, p0, Lw07;

    .line 203
    .line 204
    const-string v5, "message"

    .line 205
    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    check-cast p0, Lw07;

    .line 209
    .line 210
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 211
    .line 212
    invoke-static {v0}, Lw07;->v0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    iget v2, p0, Lw07;->D:I

    .line 217
    .line 218
    const/16 v3, 0x1d

    .line 219
    .line 220
    if-ne v2, v3, :cond_a

    .line 221
    .line 222
    iget-object v2, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 223
    .line 224
    if-eqz v2, :cond_a

    .line 225
    .line 226
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 227
    .line 228
    if-eqz v2, :cond_a

    .line 229
    .line 230
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 231
    .line 232
    if-eqz v2, :cond_a

    .line 233
    .line 234
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lw07;->M1()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-boolean v0, p0, Lw07;->r1:Z

    .line 260
    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 268
    .line 269
    invoke-static {p0}, Lw07;->J1(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :cond_b
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 282
    .line 283
    if-eqz v0, :cond_d

    .line 284
    .line 285
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 286
    .line 287
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 288
    .line 289
    if-eqz v0, :cond_c

    .line 290
    .line 291
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 292
    .line 293
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 313
    .line 314
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :cond_d
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 323
    .line 324
    if-eqz v0, :cond_e

    .line 325
    .line 326
    check-cast p0, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 327
    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v1, "webpage"

    .line 331
    .line 332
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 336
    .line 337
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :cond_e
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 346
    .line 347
    if-eqz v0, :cond_f

    .line 348
    .line 349
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 350
    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v1, "user"

    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 359
    .line 360
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :cond_f
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 369
    .line 370
    if-eqz v0, :cond_10

    .line 371
    .line 372
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 373
    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v1, "chat"

    .line 377
    .line 378
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 382
    .line 383
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    :cond_10
    instance-of v0, p0, Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v0, :cond_11

    .line 394
    .line 395
    check-cast p0, Ljava/lang/String;

    .line 396
    .line 397
    const-string v0, "str"

    .line 398
    .line 399
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :cond_11
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 405
    .line 406
    const-string v2, "set"

    .line 407
    .line 408
    if-eqz v0, :cond_12

    .line 409
    .line 410
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 411
    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 418
    .line 419
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 420
    .line 421
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :cond_12
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 430
    .line 431
    if-eqz v0, :cond_13

    .line 432
    .line 433
    check-cast p0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 434
    .line 435
    new-instance v0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 441
    .line 442
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 443
    .line 444
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    return-object p0

    .line 452
    :cond_13
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 453
    .line 454
    if-eqz v0, :cond_14

    .line 455
    .line 456
    check-cast p0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 457
    .line 458
    new-instance v0, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 464
    .line 465
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :cond_14
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 474
    .line 475
    if-eqz v0, :cond_15

    .line 476
    .line 477
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 478
    .line 479
    new-instance v0, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v1, "wallpaper"

    .line 482
    .line 483
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 487
    .line 488
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    return-object p0

    .line 496
    :cond_15
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 497
    .line 498
    if-eqz v0, :cond_16

    .line 499
    .line 500
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 501
    .line 502
    new-instance v0, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v1, "theme"

    .line 505
    .line 506
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 510
    .line 511
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    return-object p0

    .line 519
    :cond_16
    if-eqz p0, :cond_17

    .line 520
    .line 521
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    return-object p0

    .line 526
    :cond_17
    return-object v1
.end method

.method public static varargs p([Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_25

    .line 8
    .line 9
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v3, p0

    .line 14
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 15
    .line 16
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 17
    .line 18
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    instance-of v3, p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 31
    .line 32
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 33
    .line 34
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    instance-of v3, p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    instance-of v3, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    move-object v4, p0

    .line 48
    check-cast v4, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 49
    .line 50
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 51
    .line 52
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    instance-of v4, p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    if-eqz v3, :cond_3

    .line 62
    .line 63
    move-object v4, p0

    .line 64
    check-cast v4, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 65
    .line 66
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 67
    .line 68
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    instance-of v4, p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_3
    instance-of v4, p0, Lb2b;

    .line 78
    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    check-cast p0, Lb2b;

    .line 82
    .line 83
    iget-object p1, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 84
    .line 85
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 90
    .line 91
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 95
    .line 96
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 97
    .line 98
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 99
    .line 100
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 101
    .line 102
    new-instance v0, Landroid/util/Pair;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v2, "botstory_doc_"

    .line 107
    .line 108
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 112
    .line 113
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 114
    .line 115
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_4
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 133
    .line 134
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 138
    .line 139
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 140
    .line 141
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 142
    .line 143
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 144
    .line 145
    new-instance v0, Landroid/util/Pair;

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v2, "botstory_photo_"

    .line 150
    .line 151
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 155
    .line 156
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 157
    .line 158
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 159
    .line 160
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_5
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 172
    .line 173
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v0, Landroid/util/Pair;

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v2, "botstory_"

    .line 181
    .line 182
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 186
    .line 187
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_6
    instance-of v4, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 199
    .line 200
    if-eqz v4, :cond_7

    .line 201
    .line 202
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 203
    .line 204
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 205
    .line 206
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 210
    .line 211
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 212
    .line 213
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 214
    .line 215
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 216
    .line 217
    new-instance v0, Landroid/util/Pair;

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v2, "story_"

    .line 222
    .line 223
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 227
    .line 228
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_7
    instance-of v4, p0, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 240
    .line 241
    const-string v5, "photo_"

    .line 242
    .line 243
    const-string v6, "file_"

    .line 244
    .line 245
    if-eqz v4, :cond_9

    .line 246
    .line 247
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 248
    .line 249
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 250
    .line 251
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 252
    .line 253
    if-eqz p1, :cond_8

    .line 254
    .line 255
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 256
    .line 257
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 258
    .line 259
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 263
    .line 264
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 265
    .line 266
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 267
    .line 268
    new-instance v0, Landroid/util/Pair;

    .line 269
    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 276
    .line 277
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 278
    .line 279
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :cond_8
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 291
    .line 292
    if-eqz p1, :cond_25

    .line 293
    .line 294
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 295
    .line 296
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 297
    .line 298
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 302
    .line 303
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 304
    .line 305
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 306
    .line 307
    new-instance v0, Landroid/util/Pair;

    .line 308
    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 315
    .line 316
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 317
    .line 318
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_9
    instance-of v4, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 330
    .line 331
    if-eqz v4, :cond_a

    .line 332
    .line 333
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 334
    .line 335
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 336
    .line 337
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 341
    .line 342
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 343
    .line 344
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 345
    .line 346
    new-instance v0, Landroid/util/Pair;

    .line 347
    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 354
    .line 355
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 356
    .line 357
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :cond_a
    instance-of v4, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 369
    .line 370
    if-eqz v4, :cond_b

    .line 371
    .line 372
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 373
    .line 374
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 375
    .line 376
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 380
    .line 381
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 382
    .line 383
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 384
    .line 385
    new-instance v0, Landroid/util/Pair;

    .line 386
    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 393
    .line 394
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 395
    .line 396
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-object v0

    .line 407
    :cond_b
    const/4 v4, 0x1

    .line 408
    if-eqz v1, :cond_10

    .line 409
    .line 410
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 411
    .line 412
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 413
    .line 414
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 415
    .line 416
    if-eqz v1, :cond_c

    .line 417
    .line 418
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 419
    .line 420
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 421
    .line 422
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 426
    .line 427
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 428
    .line 429
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 430
    .line 431
    new-instance v0, Landroid/util/Pair;

    .line 432
    .line 433
    new-instance v1, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 439
    .line 440
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 441
    .line 442
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :cond_c
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 454
    .line 455
    if-eqz v1, :cond_d

    .line 456
    .line 457
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 458
    .line 459
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 460
    .line 461
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 462
    .line 463
    .line 464
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 465
    .line 466
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 467
    .line 468
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 469
    .line 470
    new-instance v0, Landroid/util/Pair;

    .line 471
    .line 472
    new-instance v1, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 478
    .line 479
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 480
    .line 481
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    return-object v0

    .line 492
    :cond_d
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 493
    .line 494
    if-eqz v1, :cond_25

    .line 495
    .line 496
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 497
    .line 498
    instance-of p1, p1, Ljava/util/ArrayList;

    .line 499
    .line 500
    if-eqz p1, :cond_e

    .line 501
    .line 502
    return-object v2

    .line 503
    :cond_e
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    if-ne p1, v4, :cond_25

    .line 510
    .line 511
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    check-cast p0, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 518
    .line 519
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 520
    .line 521
    if-eqz p1, :cond_f

    .line 522
    .line 523
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 524
    .line 525
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 526
    .line 527
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 528
    .line 529
    .line 530
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 531
    .line 532
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 533
    .line 534
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 535
    .line 536
    new-instance v0, Landroid/util/Pair;

    .line 537
    .line 538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 544
    .line 545
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 546
    .line 547
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    return-object v0

    .line 558
    :cond_f
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 559
    .line 560
    if-eqz p1, :cond_25

    .line 561
    .line 562
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 563
    .line 564
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 565
    .line 566
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 567
    .line 568
    .line 569
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 570
    .line 571
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 572
    .line 573
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 574
    .line 575
    new-instance v0, Landroid/util/Pair;

    .line 576
    .line 577
    new-instance v1, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 583
    .line 584
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 585
    .line 586
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    return-object v0

    .line 597
    :cond_10
    if-eqz v3, :cond_15

    .line 598
    .line 599
    check-cast p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 600
    .line 601
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 602
    .line 603
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 604
    .line 605
    if-eqz v1, :cond_11

    .line 606
    .line 607
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 608
    .line 609
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 610
    .line 611
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 612
    .line 613
    .line 614
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 615
    .line 616
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 617
    .line 618
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 619
    .line 620
    new-instance v0, Landroid/util/Pair;

    .line 621
    .line 622
    new-instance v1, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 628
    .line 629
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 630
    .line 631
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    return-object v0

    .line 642
    :cond_11
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 643
    .line 644
    if-eqz v1, :cond_12

    .line 645
    .line 646
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 647
    .line 648
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 649
    .line 650
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 651
    .line 652
    .line 653
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 654
    .line 655
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 656
    .line 657
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 658
    .line 659
    new-instance v0, Landroid/util/Pair;

    .line 660
    .line 661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 667
    .line 668
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 669
    .line 670
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    return-object v0

    .line 681
    :cond_12
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 682
    .line 683
    if-eqz v1, :cond_25

    .line 684
    .line 685
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 686
    .line 687
    instance-of p1, p1, Ljava/util/ArrayList;

    .line 688
    .line 689
    if-eqz p1, :cond_13

    .line 690
    .line 691
    return-object v2

    .line 692
    :cond_13
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 695
    .line 696
    .line 697
    move-result p1

    .line 698
    if-ne p1, v4, :cond_25

    .line 699
    .line 700
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    check-cast p0, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 707
    .line 708
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 709
    .line 710
    if-eqz p1, :cond_14

    .line 711
    .line 712
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 713
    .line 714
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 715
    .line 716
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 717
    .line 718
    .line 719
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 720
    .line 721
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 722
    .line 723
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 724
    .line 725
    new-instance v0, Landroid/util/Pair;

    .line 726
    .line 727
    new-instance v1, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 733
    .line 734
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 735
    .line 736
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    return-object v0

    .line 747
    :cond_14
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 748
    .line 749
    if-eqz p1, :cond_25

    .line 750
    .line 751
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 752
    .line 753
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 754
    .line 755
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 756
    .line 757
    .line 758
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 759
    .line 760
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 761
    .line 762
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 763
    .line 764
    new-instance v0, Landroid/util/Pair;

    .line 765
    .line 766
    new-instance v1, Ljava/lang/StringBuilder;

    .line 767
    .line 768
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 772
    .line 773
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 774
    .line 775
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object p0

    .line 782
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    return-object v0

    .line 786
    :cond_15
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 787
    .line 788
    if-eqz p1, :cond_17

    .line 789
    .line 790
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 791
    .line 792
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 793
    .line 794
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 795
    .line 796
    if-eqz p1, :cond_16

    .line 797
    .line 798
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 799
    .line 800
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 801
    .line 802
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 803
    .line 804
    .line 805
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 806
    .line 807
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 808
    .line 809
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 810
    .line 811
    new-instance v0, Landroid/util/Pair;

    .line 812
    .line 813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 819
    .line 820
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 821
    .line 822
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    return-object v0

    .line 833
    :cond_16
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 834
    .line 835
    if-eqz p1, :cond_25

    .line 836
    .line 837
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 838
    .line 839
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 840
    .line 841
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 842
    .line 843
    .line 844
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 845
    .line 846
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 847
    .line 848
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 849
    .line 850
    new-instance v0, Landroid/util/Pair;

    .line 851
    .line 852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 858
    .line 859
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 860
    .line 861
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    return-object v0

    .line 872
    :cond_17
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 873
    .line 874
    if-eqz p1, :cond_18

    .line 875
    .line 876
    check-cast p0, Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 877
    .line 878
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 879
    .line 880
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 881
    .line 882
    .line 883
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 884
    .line 885
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 886
    .line 887
    new-instance v0, Landroid/util/Pair;

    .line 888
    .line 889
    new-instance v1, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 895
    .line 896
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object p0

    .line 903
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    return-object v0

    .line 907
    :cond_18
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 908
    .line 909
    if-eqz p1, :cond_19

    .line 910
    .line 911
    check-cast p0, Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 912
    .line 913
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 914
    .line 915
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 916
    .line 917
    .line 918
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 919
    .line 920
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 921
    .line 922
    new-instance v0, Landroid/util/Pair;

    .line 923
    .line 924
    new-instance v1, Ljava/lang/StringBuilder;

    .line 925
    .line 926
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 930
    .line 931
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    return-object v0

    .line 942
    :cond_19
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 943
    .line 944
    if-eqz p1, :cond_1b

    .line 945
    .line 946
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 947
    .line 948
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;->answer:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 949
    .line 950
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$PollAnswer;->input_media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 951
    .line 952
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 953
    .line 954
    if-eqz p1, :cond_1a

    .line 955
    .line 956
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 957
    .line 958
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 959
    .line 960
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 961
    .line 962
    .line 963
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 964
    .line 965
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 966
    .line 967
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 968
    .line 969
    new-instance v0, Landroid/util/Pair;

    .line 970
    .line 971
    new-instance v1, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 977
    .line 978
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 979
    .line 980
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object p0

    .line 987
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    return-object v0

    .line 991
    :cond_1a
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 992
    .line 993
    if-eqz p1, :cond_25

    .line 994
    .line 995
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 996
    .line 997
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 998
    .line 999
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1003
    .line 1004
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 1005
    .line 1006
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1007
    .line 1008
    new-instance v0, Landroid/util/Pair;

    .line 1009
    .line 1010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1016
    .line 1017
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 1018
    .line 1019
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p0

    .line 1026
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :cond_1b
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 1031
    .line 1032
    if-eqz p1, :cond_1c

    .line 1033
    .line 1034
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 1035
    .line 1036
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 1037
    .line 1038
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1042
    .line 1043
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1044
    .line 1045
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1046
    .line 1047
    new-instance v0, Landroid/util/Pair;

    .line 1048
    .line 1049
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1055
    .line 1056
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1057
    .line 1058
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p0

    .line 1065
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    return-object v0

    .line 1069
    :cond_1c
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;

    .line 1070
    .line 1071
    if-eqz p1, :cond_1d

    .line 1072
    .line 1073
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;

    .line 1074
    .line 1075
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 1076
    .line 1077
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1081
    .line 1082
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1083
    .line 1084
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1085
    .line 1086
    new-instance v0, Landroid/util/Pair;

    .line 1087
    .line 1088
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1094
    .line 1095
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1096
    .line 1097
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object p0

    .line 1104
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    return-object v0

    .line 1108
    :cond_1d
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;

    .line 1109
    .line 1110
    if-eqz p1, :cond_1e

    .line 1111
    .line 1112
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;

    .line 1113
    .line 1114
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 1115
    .line 1116
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 1117
    .line 1118
    .line 1119
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;->sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 1120
    .line 1121
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1122
    .line 1123
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1124
    .line 1125
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1126
    .line 1127
    new-instance v0, Landroid/util/Pair;

    .line 1128
    .line 1129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;->sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 1135
    .line 1136
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1137
    .line 1138
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1139
    .line 1140
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object p0

    .line 1147
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    return-object v0

    .line 1151
    :cond_1e
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;

    .line 1152
    .line 1153
    if-eqz p1, :cond_1f

    .line 1154
    .line 1155
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;

    .line 1156
    .line 1157
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 1158
    .line 1159
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 1160
    .line 1161
    .line 1162
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1163
    .line 1164
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1165
    .line 1166
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1167
    .line 1168
    new-instance v0, Landroid/util/Pair;

    .line 1169
    .line 1170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1176
    .line 1177
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1178
    .line 1179
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p0

    .line 1186
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    return-object v0

    .line 1190
    :cond_1f
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 1191
    .line 1192
    if-eqz p1, :cond_21

    .line 1193
    .line 1194
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 1195
    .line 1196
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;->media:Lorg/telegram/tgnet/TLRPC$InputStickeredMedia;

    .line 1197
    .line 1198
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;

    .line 1199
    .line 1200
    if-eqz p1, :cond_20

    .line 1201
    .line 1202
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;

    .line 1203
    .line 1204
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 1205
    .line 1206
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1210
    .line 1211
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1212
    .line 1213
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1214
    .line 1215
    new-instance v0, Landroid/util/Pair;

    .line 1216
    .line 1217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1223
    .line 1224
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1225
    .line 1226
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object p0

    .line 1233
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    return-object v0

    .line 1237
    :cond_20
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;

    .line 1238
    .line 1239
    if-eqz p1, :cond_25

    .line 1240
    .line 1241
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;

    .line 1242
    .line 1243
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 1244
    .line 1245
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1249
    .line 1250
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 1251
    .line 1252
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1253
    .line 1254
    new-instance v0, Landroid/util/Pair;

    .line 1255
    .line 1256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1262
    .line 1263
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 1264
    .line 1265
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object p0

    .line 1272
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    return-object v0

    .line 1276
    :cond_21
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    .line 1277
    .line 1278
    if-eqz p1, :cond_22

    .line 1279
    .line 1280
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    .line 1281
    .line 1282
    new-instance p1, Landroid/util/Pair;

    .line 1283
    .line 1284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    const-string v1, "loc_"

    .line 1287
    .line 1288
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 1292
    .line 1293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    const-string v1, "_"

    .line 1297
    .line 1298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 1302
    .line 1303
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    return-object p1

    .line 1314
    :cond_22
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 1315
    .line 1316
    if-eqz p1, :cond_23

    .line 1317
    .line 1318
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 1319
    .line 1320
    new-instance p1, Landroid/util/Pair;

    .line 1321
    .line 1322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1328
    .line 1329
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    return-object p1

    .line 1340
    :cond_23
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 1341
    .line 1342
    if-eqz p1, :cond_24

    .line 1343
    .line 1344
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 1345
    .line 1346
    new-instance p1, Landroid/util/Pair;

    .line 1347
    .line 1348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1354
    .line 1355
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    return-object p1

    .line 1366
    :cond_24
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 1367
    .line 1368
    if-eqz p1, :cond_25

    .line 1369
    .line 1370
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 1371
    .line 1372
    new-instance p1, Landroid/util/Pair;

    .line 1373
    .line 1374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    const-string v1, "avatar_"

    .line 1377
    .line 1378
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1382
    .line 1383
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    return-object p1

    .line 1394
    :cond_25
    return-object v2
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "FILEREF_EXPIRED"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "FILE_REFERENCE_EXPIRED"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "FILE_REFERENCE_EMPTY"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string v0, "FILE_REFERENCE_"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static varargs w([BLorg/telegram/tgnet/TLRPC$InputFileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p3, v0

    .line 3
    .line 4
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 10
    .line 11
    iget-object p1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    .line 15
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 19
    .line 20
    if-nez v2, :cond_15

    .line 21
    .line 22
    array-length v2, p3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-lt v2, v4, :cond_1

    .line 25
    .line 26
    aget-object v2, p3, v3

    .line 27
    .line 28
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 33
    .line 34
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 35
    .line 36
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 41
    .line 42
    if-nez v2, :cond_15

    .line 43
    .line 44
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 45
    .line 46
    if-nez v2, :cond_15

    .line 47
    .line 48
    :cond_1
    array-length v2, p3

    .line 49
    if-lt v2, v4, :cond_2

    .line 50
    .line 51
    aget-object v2, p3, v3

    .line 52
    .line 53
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 58
    .line 59
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 60
    .line 61
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 66
    .line 67
    if-nez v2, :cond_15

    .line 68
    .line 69
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 70
    .line 71
    if-nez v2, :cond_15

    .line 72
    .line 73
    :cond_2
    array-length v2, p3

    .line 74
    if-lt v2, v4, :cond_3

    .line 75
    .line 76
    aget-object v2, p3, v3

    .line 77
    .line 78
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    check-cast v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 83
    .line 84
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 85
    .line 86
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 91
    .line 92
    if-nez v2, :cond_15

    .line 93
    .line 94
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 95
    .line 96
    if-nez v2, :cond_15

    .line 97
    .line 98
    :cond_3
    array-length v2, p3

    .line 99
    if-lt v2, v4, :cond_4

    .line 100
    .line 101
    aget-object v2, p3, v3

    .line 102
    .line 103
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    check-cast v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 108
    .line 109
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 110
    .line 111
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 116
    .line 117
    if-nez v2, :cond_15

    .line 118
    .line 119
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 120
    .line 121
    if-nez v2, :cond_15

    .line 122
    .line 123
    :cond_4
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 124
    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 128
    .line 129
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 130
    .line 131
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 132
    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 136
    .line 137
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 138
    .line 139
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 140
    .line 141
    invoke-static {p2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_15

    .line 146
    .line 147
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 148
    .line 149
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 150
    .line 151
    return v3

    .line 152
    :cond_5
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 153
    .line 154
    if-eqz p2, :cond_1a

    .line 155
    .line 156
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 157
    .line 158
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 159
    .line 160
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 161
    .line 162
    invoke-static {p2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_15

    .line 167
    .line 168
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 169
    .line 170
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 171
    .line 172
    return v3

    .line 173
    :cond_6
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 174
    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    check-cast v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 178
    .line 179
    iget-object p1, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 180
    .line 181
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 182
    .line 183
    if-eqz p2, :cond_7

    .line 184
    .line 185
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 186
    .line 187
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 188
    .line 189
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 190
    .line 191
    invoke-static {p2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_15

    .line 196
    .line 197
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 198
    .line 199
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 200
    .line 201
    return v3

    .line 202
    :cond_7
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 203
    .line 204
    if-eqz p2, :cond_1a

    .line 205
    .line 206
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 207
    .line 208
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 209
    .line 210
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 211
    .line 212
    invoke-static {p2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-nez p2, :cond_15

    .line 217
    .line 218
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 219
    .line 220
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 221
    .line 222
    return v3

    .line 223
    :cond_8
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 224
    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 228
    .line 229
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 230
    .line 231
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 232
    .line 233
    if-eqz p2, :cond_9

    .line 234
    .line 235
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 236
    .line 237
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 238
    .line 239
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 240
    .line 241
    invoke-static {p2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-nez p2, :cond_15

    .line 246
    .line 247
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 248
    .line 249
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 250
    .line 251
    return v3

    .line 252
    :cond_9
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 253
    .line 254
    if-eqz p2, :cond_1a

    .line 255
    .line 256
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 257
    .line 258
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 259
    .line 260
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 261
    .line 262
    invoke-static {p2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-nez p2, :cond_15

    .line 267
    .line 268
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 269
    .line 270
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 271
    .line 272
    return v3

    .line 273
    :cond_a
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 274
    .line 275
    if-eqz v2, :cond_c

    .line 276
    .line 277
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 278
    .line 279
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;->answer:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 280
    .line 281
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->input_media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 282
    .line 283
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 284
    .line 285
    if-eqz p2, :cond_b

    .line 286
    .line 287
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 288
    .line 289
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 290
    .line 291
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 292
    .line 293
    invoke-static {p2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-nez p2, :cond_15

    .line 298
    .line 299
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 300
    .line 301
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 302
    .line 303
    return v3

    .line 304
    :cond_b
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 305
    .line 306
    if-eqz p2, :cond_1a

    .line 307
    .line 308
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 309
    .line 310
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 311
    .line 312
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 313
    .line 314
    invoke-static {p2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    if-nez p2, :cond_15

    .line 319
    .line 320
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 321
    .line 322
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 323
    .line 324
    return v3

    .line 325
    :cond_c
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 326
    .line 327
    if-eqz v2, :cond_d

    .line 328
    .line 329
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 330
    .line 331
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 332
    .line 333
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 334
    .line 335
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-nez p1, :cond_15

    .line 340
    .line 341
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 342
    .line 343
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 344
    .line 345
    return v3

    .line 346
    :cond_d
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;

    .line 347
    .line 348
    if-eqz v2, :cond_e

    .line 349
    .line 350
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;

    .line 351
    .line 352
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 353
    .line 354
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 355
    .line 356
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-nez p1, :cond_15

    .line 361
    .line 362
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 363
    .line 364
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 365
    .line 366
    return v3

    .line 367
    :cond_e
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;

    .line 368
    .line 369
    if-eqz v2, :cond_f

    .line 370
    .line 371
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;

    .line 372
    .line 373
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;->sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 374
    .line 375
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 376
    .line 377
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 378
    .line 379
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-nez p1, :cond_15

    .line 384
    .line 385
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;->sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 386
    .line 387
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 388
    .line 389
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 390
    .line 391
    return v3

    .line 392
    :cond_f
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;

    .line 393
    .line 394
    if-eqz v2, :cond_10

    .line 395
    .line 396
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;

    .line 397
    .line 398
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 399
    .line 400
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 401
    .line 402
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-nez p1, :cond_15

    .line 407
    .line 408
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 409
    .line 410
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 411
    .line 412
    return v3

    .line 413
    :cond_10
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 414
    .line 415
    if-eqz v2, :cond_12

    .line 416
    .line 417
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 418
    .line 419
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;->media:Lorg/telegram/tgnet/TLRPC$InputStickeredMedia;

    .line 420
    .line 421
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;

    .line 422
    .line 423
    if-eqz p2, :cond_11

    .line 424
    .line 425
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;

    .line 426
    .line 427
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 428
    .line 429
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 430
    .line 431
    invoke-static {p2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    if-nez p2, :cond_15

    .line 436
    .line 437
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 438
    .line 439
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 440
    .line 441
    return v3

    .line 442
    :cond_11
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;

    .line 443
    .line 444
    if-eqz p2, :cond_1a

    .line 445
    .line 446
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;

    .line 447
    .line 448
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 449
    .line 450
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 451
    .line 452
    invoke-static {p2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 453
    .line 454
    .line 455
    move-result p2

    .line 456
    if-nez p2, :cond_15

    .line 457
    .line 458
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 459
    .line 460
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 461
    .line 462
    return v3

    .line 463
    :cond_12
    aget-object p3, p3, v3

    .line 464
    .line 465
    instance-of v1, p3, Ll74;

    .line 466
    .line 467
    if-eqz v1, :cond_1a

    .line 468
    .line 469
    check-cast p3, Ll74;

    .line 470
    .line 471
    const/4 v1, 0x0

    .line 472
    if-eqz p1, :cond_14

    .line 473
    .line 474
    iget-object p0, p3, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 475
    .line 476
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 477
    .line 478
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 479
    .line 480
    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    if-nez p0, :cond_15

    .line 485
    .line 486
    sget-boolean p0, Lcy0;->a:Z

    .line 487
    .line 488
    if-eqz p0, :cond_13

    .line 489
    .line 490
    iget-object p0, p3, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 491
    .line 492
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 493
    .line 494
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    goto :goto_0

    .line 499
    :cond_13
    move-object p0, v1

    .line 500
    :goto_0
    iput-object p1, p3, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 501
    .line 502
    sget-boolean p2, Lcy0;->a:Z

    .line 503
    .line 504
    if-eqz p2, :cond_19

    .line 505
    .line 506
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 507
    .line 508
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    goto :goto_2

    .line 513
    :cond_14
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 514
    .line 515
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-eqz p1, :cond_16

    .line 520
    .line 521
    :cond_15
    return v0

    .line 522
    :cond_16
    sget-boolean p1, Lcy0;->a:Z

    .line 523
    .line 524
    if-eqz p1, :cond_17

    .line 525
    .line 526
    iget-object p1, p3, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 527
    .line 528
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 529
    .line 530
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    goto :goto_1

    .line 535
    :cond_17
    move-object p1, v1

    .line 536
    :goto_1
    iget-object p3, p3, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 537
    .line 538
    iput-object p0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 539
    .line 540
    iput-object p0, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 541
    .line 542
    sget-boolean p2, Lcy0;->a:Z

    .line 543
    .line 544
    if-eqz p2, :cond_18

    .line 545
    .line 546
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    :cond_18
    move-object p0, p1

    .line 551
    :cond_19
    :goto_2
    sget-boolean p1, Lcy0;->a:Z

    .line 552
    .line 553
    if-eqz p1, :cond_1a

    .line 554
    .line 555
    new-instance p1, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string p2, "debug_loading: from fileref cache updated fileref from "

    .line 558
    .line 559
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string p0, " to "

    .line 566
    .line 567
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :cond_1a
    return v3
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lz84;

    .line 14
    .line 15
    iget-object v5, v3, Lz84;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v3, Lz84;->b:Ljava/lang/String;

    .line 18
    .line 19
    add-int/lit8 v3, v0, -0x1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    move v9, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v9, v1

    .line 27
    :goto_1
    const/4 v10, 0x0

    .line 28
    move-object v4, p0

    .line 29
    move-object v7, p2

    .line 30
    move-object v8, p3

    .line 31
    invoke-virtual/range {v4 .. v10}, La94;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b(Ljava/lang/String;)Lx84;
    .locals 5

    .line 1
    iget-object p0, p0, La94;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx84;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, v0, Lx84;->b:J

    .line 16
    .line 17
    sub-long/2addr v1, v3

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/32 v3, 0xea60

    .line 23
    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_0
    return-object v0
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B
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
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    :cond_0
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aput-boolean v0, p3, v2

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v3, p0

    .line 26
    move-object v5, p1

    .line 27
    move-object v7, p2

    .line 28
    move-object v9, p3

    .line 29
    move-object v8, p4

    .line 30
    invoke-virtual/range {v3 .. v9}, La94;->q(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/tgnet/TLRPC$InputFileLocation;[Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    new-array p0, v2, [B

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    move-object v3, p0

    .line 40
    move-object v5, p1

    .line 41
    move-object v7, p2

    .line 42
    move-object v9, p3

    .line 43
    move-object v8, p4

    .line 44
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 45
    .line 46
    invoke-static {p0, v7, v9}, La94;->f(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-virtual/range {v3 .. v9}, La94;->q(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/tgnet/TLRPC$InputFileLocation;[Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    new-array p0, v2, [B

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    if-nez p0, :cond_3

    .line 62
    .line 63
    iget-object p0, v5, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 64
    .line 65
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 66
    .line 67
    invoke-static {p0, v7, v9}, La94;->f(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-virtual/range {v3 .. v9}, La94;->q(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/tgnet/TLRPC$InputFileLocation;[Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    new-array p0, v2, [B

    .line 80
    .line 81
    :cond_3
    return-object p0

    .line 82
    :cond_4
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public final h(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B
    .locals 8

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 10
    .line 11
    invoke-static {v0, p2, p3}, La94;->f(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v7, p3

    .line 21
    move-object v6, p4

    .line 22
    invoke-virtual/range {v1 .. v7}, La94;->q(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/tgnet/TLRPC$InputFileLocation;[Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 p1, 0x0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-array p0, p1, [B

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 35
    .line 36
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 37
    .line 38
    invoke-static {p0, v5, v7}, La94;->f(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-virtual/range {v1 .. v7}, La94;->q(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/tgnet/TLRPC$InputFileLocation;[Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    new-array p0, p1, [B

    .line 51
    .line 52
    :cond_1
    return-object p0

    .line 53
    :cond_2
    return-object v0

    .line 54
    :cond_3
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public final varargs m(Lorg/telegram/tgnet/TLRPC$InputFileLocation;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    move-object v4, v6

    .line 24
    move-object v7, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-array v4, v5, [Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 27
    .line 28
    new-array v7, v5, [Z

    .line 29
    .line 30
    :goto_0
    const/4 v8, 0x0

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1, v6, v2, v3}, La94;->m(Lorg/telegram/tgnet/TLRPC$InputFileLocation;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v10, [B

    .line 42
    .line 43
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 44
    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    check-cast v9, Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 50
    .line 51
    aput-object v9, v4, v8

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v10, v6

    .line 55
    :cond_2
    :goto_1
    instance-of v9, v2, Lb2b;

    .line 56
    .line 57
    if-eqz v9, :cond_4

    .line 58
    .line 59
    move-object v0, v2

    .line 60
    check-cast v0, Lb2b;

    .line 61
    .line 62
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 63
    .line 64
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v2, v0, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    goto/16 :goto_14

    .line 75
    .line 76
    :cond_3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 77
    .line 78
    if-eqz v0, :cond_31

    .line 79
    .line 80
    invoke-static {v0, v1, v7, v4}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    goto/16 :goto_14

    .line 85
    .line 86
    :cond_4
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 87
    .line 88
    if-eqz v9, :cond_e

    .line 89
    .line 90
    check-cast v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 91
    .line 92
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_d

    .line 99
    .line 100
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    move v9, v8

    .line 107
    :goto_2
    if-ge v9, v3, :cond_c

    .line 108
    .line 109
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Message;

    .line 116
    .line 117
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 118
    .line 119
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 120
    .line 121
    if-eqz v13, :cond_6

    .line 122
    .line 123
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 124
    .line 125
    move v11, v8

    .line 126
    :goto_3
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-ge v11, v13, :cond_b

    .line 133
    .line 134
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    check-cast v13, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 141
    .line 142
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 143
    .line 144
    if-eqz v14, :cond_5

    .line 145
    .line 146
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 147
    .line 148
    iget-object v10, v13, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 149
    .line 150
    invoke-static {v10, v1, v7, v4}, La94;->j(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    :cond_5
    if-nez v10, :cond_b

    .line 155
    .line 156
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 160
    .line 161
    if-eqz v13, :cond_7

    .line 162
    .line 163
    invoke-static {v13, v1, v7, v4}, La94;->l(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 169
    .line 170
    if-eqz v13, :cond_8

    .line 171
    .line 172
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 173
    .line 174
    invoke-static {v12, v1, v7, v4}, La94;->k(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    if-eqz v12, :cond_9

    .line 180
    .line 181
    invoke-static {v12, v1, v7, v4}, La94;->j(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    goto :goto_4

    .line 186
    :cond_9
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 187
    .line 188
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatEditPhoto;

    .line 189
    .line 190
    if-nez v12, :cond_a

    .line 191
    .line 192
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestProfilePhoto;

    .line 193
    .line 194
    if-eqz v12, :cond_b

    .line 195
    .line 196
    :cond_a
    iget-object v10, v11, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 197
    .line 198
    invoke-static {v10, v1, v7, v4}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    :cond_b
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_c
    if-nez v10, :cond_31

    .line 206
    .line 207
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 218
    .line 219
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 220
    .line 221
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v0, v1, v3, v2, v5}, Lsb7;->t1(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 224
    .line 225
    .line 226
    sget-boolean v0, Lcy0;->a:Z

    .line 227
    .line 228
    goto/16 :goto_14

    .line 229
    .line 230
    :cond_d
    sget-boolean v0, Lcy0;->a:Z

    .line 231
    .line 232
    goto/16 :goto_14

    .line 233
    .line 234
    :cond_e
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 235
    .line 236
    if-eqz v9, :cond_10

    .line 237
    .line 238
    move-object v0, v2

    .line 239
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 240
    .line 241
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->videos:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    move v3, v8

    .line 248
    :cond_f
    if-ge v3, v2, :cond_31

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 257
    .line 258
    invoke-static {v5, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    if-eqz v10, :cond_f

    .line 263
    .line 264
    goto/16 :goto_14

    .line 265
    .line 266
    :cond_10
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;

    .line 267
    .line 268
    if-eqz v9, :cond_14

    .line 269
    .line 270
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;

    .line 271
    .line 272
    invoke-virtual {v0}, Ldd0;->getMediaDataController()Lho6;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;->reactions:Ljava/util/ArrayList;

    .line 277
    .line 278
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;->hash:I

    .line 279
    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 281
    .line 282
    .line 283
    move-result-wide v11

    .line 284
    const-wide/16 v13, 0x3e8

    .line 285
    .line 286
    div-long/2addr v11, v13

    .line 287
    long-to-int v9, v11

    .line 288
    invoke-virtual {v0, v5, v9, v3, v8}, Lho6;->z1(IILjava/util/ArrayList;Z)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;->reactions:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    move v3, v8

    .line 298
    :cond_11
    if-ge v3, v2, :cond_31

    .line 299
    .line 300
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    add-int/lit8 v3, v3, 0x1

    .line 305
    .line 306
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 307
    .line 308
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 309
    .line 310
    invoke-static {v9, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    if-nez v9, :cond_12

    .line 315
    .line 316
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->appear_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 317
    .line 318
    invoke-static {v9, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    if-nez v9, :cond_12

    .line 323
    .line 324
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 325
    .line 326
    invoke-static {v9, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    if-nez v9, :cond_12

    .line 331
    .line 332
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 333
    .line 334
    invoke-static {v9, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    if-nez v9, :cond_12

    .line 339
    .line 340
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->effect_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 341
    .line 342
    invoke-static {v9, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    if-nez v9, :cond_12

    .line 347
    .line 348
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 349
    .line 350
    invoke-static {v9, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    if-eqz v9, :cond_13

    .line 355
    .line 356
    :cond_12
    move-object v10, v9

    .line 357
    goto/16 :goto_14

    .line 358
    .line 359
    :cond_13
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 360
    .line 361
    invoke-static {v5, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    if-eqz v10, :cond_11

    .line 366
    .line 367
    goto/16 :goto_14

    .line 368
    .line 369
    :cond_14
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    .line 370
    .line 371
    if-eqz v9, :cond_16

    .line 372
    .line 373
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    .line 374
    .line 375
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->users:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v3, v9, v8}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->chats:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v3, v9, v8}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 391
    .line 392
    .line 393
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->full_user:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 394
    .line 395
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 396
    .line 397
    if-eqz v3, :cond_31

    .line 398
    .line 399
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0, v2, v5}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 404
    .line 405
    .line 406
    if-nez v10, :cond_15

    .line 407
    .line 408
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 409
    .line 410
    invoke-static {v0, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move-object v10, v0

    .line 415
    :cond_15
    if-nez v10, :cond_31

    .line 416
    .line 417
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 418
    .line 419
    invoke-static {v0, v1, v7, v4}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    goto/16 :goto_14

    .line 424
    .line 425
    :cond_16
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotsBot;

    .line 426
    .line 427
    if-eqz v9, :cond_18

    .line 428
    .line 429
    move-object v0, v2

    .line 430
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotsBot;

    .line 431
    .line 432
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotsBot;->bot:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 433
    .line 434
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->icons:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    move v3, v8

    .line 441
    :cond_17
    if-ge v3, v2, :cond_31

    .line 442
    .line 443
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    add-int/lit8 v3, v3, 0x1

    .line 448
    .line 449
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;

    .line 450
    .line 451
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 452
    .line 453
    invoke-static {v5, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    if-eqz v10, :cond_17

    .line 458
    .line 459
    goto/16 :goto_14

    .line 460
    .line 461
    :cond_18
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 462
    .line 463
    if-eqz v9, :cond_1b

    .line 464
    .line 465
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 466
    .line 467
    :try_start_0
    sput-object v2, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 468
    .line 469
    invoke-static {}, Lgba;->y()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :catch_0
    move-exception v0

    .line 474
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    :goto_5
    :try_start_1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sget v3, Lzk7;->V4:I

    .line 482
    .line 483
    new-array v9, v8, [Ljava/lang/Object;

    .line 484
    .line 485
    invoke-virtual {v0, v3, v9}, Lzk7;->k(I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 486
    .line 487
    .line 488
    goto :goto_6

    .line 489
    :catch_1
    move-exception v0

    .line 490
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :goto_6
    :try_start_2
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 494
    .line 495
    if-eqz v0, :cond_19

    .line 496
    .line 497
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 498
    .line 499
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 500
    .line 501
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 502
    .line 503
    .line 504
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 505
    .line 506
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 507
    .line 508
    iput-wide v11, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 509
    .line 510
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 511
    .line 512
    iput-wide v11, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 513
    .line 514
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 515
    .line 516
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 517
    .line 518
    const-string v3, ""

    .line 519
    .line 520
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->thumb_size:Ljava/lang/String;

    .line 521
    .line 522
    new-array v3, v5, [Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 523
    .line 524
    aput-object v0, v3, v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 525
    .line 526
    move-object v4, v3

    .line 527
    goto :goto_7

    .line 528
    :catch_2
    move-exception v0

    .line 529
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    move-object v10, v6

    .line 533
    :cond_19
    :goto_7
    if-nez v10, :cond_1a

    .line 534
    .line 535
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 536
    .line 537
    invoke-static {v0, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    :cond_1a
    if-nez v10, :cond_31

    .line 542
    .line 543
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 544
    .line 545
    invoke-static {v0, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    move-object v10, v0

    .line 550
    goto/16 :goto_14

    .line 551
    .line 552
    :cond_1b
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;

    .line 553
    .line 554
    if-eqz v9, :cond_1c

    .line 555
    .line 556
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;

    .line 557
    .line 558
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->chats:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v3, v5, v8}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->users:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-virtual {v0, v3, v8}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 574
    .line 575
    .line 576
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 577
    .line 578
    invoke-static {v0, v1, v7, v4}, La94;->i(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    goto/16 :goto_14

    .line 583
    .line 584
    :cond_1c
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 585
    .line 586
    if-eqz v9, :cond_1d

    .line 587
    .line 588
    move-object v0, v2

    .line 589
    check-cast v0, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 590
    .line 591
    invoke-static {v0, v1, v7, v4}, La94;->i(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    goto/16 :goto_14

    .line 596
    .line 597
    :cond_1d
    instance-of v9, v2, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;

    .line 598
    .line 599
    if-eqz v9, :cond_1e

    .line 600
    .line 601
    move-object v0, v2

    .line 602
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;

    .line 603
    .line 604
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    move v3, v8

    .line 611
    :goto_8
    if-ge v3, v2, :cond_31

    .line 612
    .line 613
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    check-cast v5, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 620
    .line 621
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 622
    .line 623
    invoke-static {v5, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    if-nez v10, :cond_31

    .line 628
    .line 629
    add-int/lit8 v3, v3, 0x1

    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_1e
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 633
    .line 634
    if-eqz v9, :cond_1f

    .line 635
    .line 636
    move-object v0, v2

    .line 637
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 638
    .line 639
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 640
    .line 641
    invoke-static {v0, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    goto/16 :goto_14

    .line 646
    .line 647
    :cond_1f
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 648
    .line 649
    if-eqz v9, :cond_20

    .line 650
    .line 651
    move-object v0, v2

    .line 652
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 653
    .line 654
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 655
    .line 656
    invoke-static {v0, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    goto/16 :goto_14

    .line 661
    .line 662
    :cond_20
    instance-of v9, v2, Lorg/telegram/tgnet/Vector;

    .line 663
    .line 664
    if-eqz v9, :cond_24

    .line 665
    .line 666
    check-cast v2, Lorg/telegram/tgnet/Vector;

    .line 667
    .line 668
    iget-object v3, v2, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-nez v3, :cond_31

    .line 675
    .line 676
    iget-object v3, v2, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    move v5, v8

    .line 683
    :goto_9
    if-ge v5, v3, :cond_31

    .line 684
    .line 685
    iget-object v9, v2, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    instance-of v11, v9, Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    .line 692
    .line 693
    if-eqz v11, :cond_21

    .line 694
    .line 695
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    .line 696
    .line 697
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 698
    .line 699
    invoke-static {v9, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    :goto_a
    move-object v10, v9

    .line 704
    goto :goto_b

    .line 705
    :cond_21
    instance-of v11, v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 706
    .line 707
    if-eqz v11, :cond_22

    .line 708
    .line 709
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 710
    .line 711
    invoke-virtual {v0, v9, v1, v7, v4}, La94;->h(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    goto :goto_a

    .line 716
    :cond_22
    instance-of v11, v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 717
    .line 718
    if-eqz v11, :cond_23

    .line 719
    .line 720
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 721
    .line 722
    invoke-virtual {v0, v9, v1, v7, v4}, La94;->d(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    goto :goto_a

    .line 727
    :cond_23
    :goto_b
    if-nez v10, :cond_31

    .line 728
    .line 729
    add-int/lit8 v5, v5, 0x1

    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_24
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    .line 733
    .line 734
    if-eqz v9, :cond_25

    .line 735
    .line 736
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    .line 737
    .line 738
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-nez v3, :cond_31

    .line 745
    .line 746
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    move v5, v8

    .line 753
    :goto_c
    if-ge v5, v3, :cond_31

    .line 754
    .line 755
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 762
    .line 763
    invoke-virtual {v0, v9, v1, v7, v4}, La94;->d(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    if-nez v10, :cond_31

    .line 768
    .line 769
    add-int/lit8 v5, v5, 0x1

    .line 770
    .line 771
    goto :goto_c

    .line 772
    :cond_25
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_savedGifs;

    .line 773
    .line 774
    if-eqz v9, :cond_26

    .line 775
    .line 776
    move-object v0, v2

    .line 777
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_savedGifs;

    .line 778
    .line 779
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_SavedGifs;->gifs:Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    move v3, v8

    .line 786
    :goto_d
    if-ge v3, v2, :cond_31

    .line 787
    .line 788
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_SavedGifs;->gifs:Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 795
    .line 796
    invoke-static {v5, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    if-nez v10, :cond_31

    .line 801
    .line 802
    add-int/lit8 v3, v3, 0x1

    .line 803
    .line 804
    goto :goto_d

    .line 805
    :cond_26
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 806
    .line 807
    if-eqz v9, :cond_27

    .line 808
    .line 809
    move-object v0, v2

    .line 810
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 811
    .line 812
    if-nez v10, :cond_31

    .line 813
    .line 814
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    move v3, v8

    .line 821
    :goto_e
    if-ge v3, v2, :cond_31

    .line 822
    .line 823
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 830
    .line 831
    invoke-static {v5, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    if-nez v10, :cond_31

    .line 836
    .line 837
    add-int/lit8 v3, v3, 0x1

    .line 838
    .line 839
    goto :goto_e

    .line 840
    :cond_27
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;

    .line 841
    .line 842
    if-eqz v9, :cond_28

    .line 843
    .line 844
    move-object v0, v2

    .line 845
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;

    .line 846
    .line 847
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;->stickers:Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    move v3, v8

    .line 854
    :goto_f
    if-ge v3, v2, :cond_31

    .line 855
    .line 856
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;->stickers:Ljava/util/ArrayList;

    .line 857
    .line 858
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 863
    .line 864
    invoke-static {v5, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    if-nez v10, :cond_31

    .line 869
    .line 870
    add-int/lit8 v3, v3, 0x1

    .line 871
    .line 872
    goto :goto_f

    .line 873
    :cond_28
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_favedStickers;

    .line 874
    .line 875
    if-eqz v9, :cond_29

    .line 876
    .line 877
    move-object v0, v2

    .line 878
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_favedStickers;

    .line 879
    .line 880
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_FavedStickers;->stickers:Ljava/util/ArrayList;

    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    move v3, v8

    .line 887
    :goto_10
    if-ge v3, v2, :cond_31

    .line 888
    .line 889
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_FavedStickers;->stickers:Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 896
    .line 897
    invoke-static {v5, v6, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 898
    .line 899
    .line 900
    move-result-object v10

    .line 901
    if-nez v10, :cond_31

    .line 902
    .line 903
    add-int/lit8 v3, v3, 0x1

    .line 904
    .line 905
    goto :goto_10

    .line 906
    :cond_29
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$photos_Photos;

    .line 907
    .line 908
    if-eqz v9, :cond_2a

    .line 909
    .line 910
    move-object v0, v2

    .line 911
    check-cast v0, Lorg/telegram/tgnet/TLRPC$photos_Photos;

    .line 912
    .line 913
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$photos_Photos;->photos:Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    move v3, v8

    .line 920
    :goto_11
    if-ge v3, v2, :cond_31

    .line 921
    .line 922
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$photos_Photos;->photos:Ljava/util/ArrayList;

    .line 923
    .line 924
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 929
    .line 930
    invoke-static {v5, v1, v7, v4}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 931
    .line 932
    .line 933
    move-result-object v10

    .line 934
    if-nez v10, :cond_31

    .line 935
    .line 936
    add-int/lit8 v3, v3, 0x1

    .line 937
    .line 938
    goto :goto_11

    .line 939
    :cond_2a
    instance-of v9, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 940
    .line 941
    if-eqz v9, :cond_31

    .line 942
    .line 943
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 944
    .line 945
    iget-object v9, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 946
    .line 947
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 948
    .line 949
    .line 950
    move-result v9

    .line 951
    if-nez v9, :cond_2d

    .line 952
    .line 953
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 954
    .line 955
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 960
    .line 961
    iget-object v9, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 962
    .line 963
    if-eqz v9, :cond_2d

    .line 964
    .line 965
    if-nez v10, :cond_2b

    .line 966
    .line 967
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 968
    .line 969
    if-eqz v9, :cond_2b

    .line 970
    .line 971
    invoke-static {v9, v1, v7, v4}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 972
    .line 973
    .line 974
    move-result-object v10

    .line 975
    :cond_2b
    if-nez v10, :cond_2c

    .line 976
    .line 977
    iget-object v9, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 978
    .line 979
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 980
    .line 981
    if-eqz v9, :cond_2c

    .line 982
    .line 983
    invoke-static {v9, v1, v7, v4}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 984
    .line 985
    .line 986
    move-result-object v9

    .line 987
    move-object v10, v9

    .line 988
    :cond_2c
    if-nez v10, :cond_2e

    .line 989
    .line 990
    iget-object v9, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 991
    .line 992
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 993
    .line 994
    if-eqz v11, :cond_2e

    .line 995
    .line 996
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 997
    .line 998
    invoke-static {v11, v9, v1, v7, v4}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    goto :goto_12

    .line 1003
    :cond_2d
    move-object v2, v6

    .line 1004
    :cond_2e
    :goto_12
    aget-object v1, v3, v5

    .line 1005
    .line 1006
    instance-of v3, v1, Ll74;

    .line 1007
    .line 1008
    if-eqz v3, :cond_31

    .line 1009
    .line 1010
    check-cast v1, Ll74;

    .line 1011
    .line 1012
    iget-object v1, v1, Ll74;->p0:Ljava/lang/Object;

    .line 1013
    .line 1014
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1015
    .line 1016
    if-eqz v3, :cond_31

    .line 1017
    .line 1018
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1019
    .line 1020
    if-nez v2, :cond_2f

    .line 1021
    .line 1022
    new-instance v3, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    .line 1023
    .line 1024
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    iget-wide v11, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 1032
    .line 1033
    invoke-virtual {v5, v11, v12}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1038
    .line 1039
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 1040
    .line 1041
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1045
    .line 1046
    iget v7, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 1047
    .line 1048
    iput v7, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 1049
    .line 1050
    new-instance v12, Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v11

    .line 1062
    const/4 v15, 0x0

    .line 1063
    const/16 v16, 0x0

    .line 1064
    .line 1065
    const/4 v13, 0x0

    .line 1066
    const/4 v14, 0x0

    .line 1067
    invoke-virtual/range {v11 .. v16}, Ld97;->Y3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 1068
    .line 1069
    .line 1070
    goto :goto_13

    .line 1071
    :cond_2f
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    iget-wide v11, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 1076
    .line 1077
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    invoke-virtual {v3, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    if-eqz v3, :cond_30

    .line 1086
    .line 1087
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 1088
    .line 1089
    if-eqz v3, :cond_30

    .line 1090
    .line 1091
    iget v3, v0, Ldd0;->currentAccount:I

    .line 1092
    .line 1093
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    invoke-virtual {v3}, Ld97;->O1()Lp2b;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    iget-object v3, v3, Lp2b;->k:Lb3b;

    .line 1102
    .line 1103
    iget-wide v11, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 1104
    .line 1105
    invoke-virtual {v3, v11, v12, v2}, Lb3b;->k(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_30
    :goto_13
    if-eqz v2, :cond_31

    .line 1109
    .line 1110
    if-nez v10, :cond_31

    .line 1111
    .line 1112
    new-instance v3, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    .line 1113
    .line 1114
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    iget v5, v0, Ldd0;->currentAccount:I

    .line 1118
    .line 1119
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    iget-wide v11, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 1124
    .line 1125
    invoke-virtual {v5, v11, v12}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    iput-object v1, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1130
    .line 1131
    iput-object v2, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1132
    .line 1133
    new-instance v12, Ljava/util/ArrayList;

    .line 1134
    .line 1135
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    iget v0, v0, Ldd0;->currentAccount:I

    .line 1142
    .line 1143
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v11

    .line 1147
    const/4 v15, 0x0

    .line 1148
    const/16 v16, 0x0

    .line 1149
    .line 1150
    const/4 v13, 0x0

    .line 1151
    const/4 v14, 0x0

    .line 1152
    invoke-virtual/range {v11 .. v16}, Ld97;->Y3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 1153
    .line 1154
    .line 1155
    :cond_31
    :goto_14
    if-nez v10, :cond_32

    .line 1156
    .line 1157
    return-object v6

    .line 1158
    :cond_32
    new-instance v0, Landroid/util/Pair;

    .line 1159
    .line 1160
    if-eqz v4, :cond_33

    .line 1161
    .line 1162
    aget-object v1, v4, v8

    .line 1163
    .line 1164
    if-eqz v1, :cond_33

    .line 1165
    .line 1166
    move-object v6, v1

    .line 1167
    :cond_33
    invoke-direct {v0, v10, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    return-object v0
.end method

.method public final q(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/tgnet/TLRPC$InputFileLocation;[Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p6, :cond_4

    .line 3
    .line 4
    aget-boolean p6, p6, v0

    .line 5
    .line 6
    if-eqz p6, :cond_4

    .line 7
    .line 8
    new-instance p6, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 9
    .line 10
    invoke-direct {p6}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 14
    .line 15
    iput-wide v1, p6, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 16
    .line 17
    iput-wide v1, p6, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 18
    .line 19
    iget p4, p4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 20
    .line 21
    iput p4, p6, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 22
    .line 23
    iput-boolean p3, p6, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->big:Z

    .line 24
    .line 25
    const-wide/16 p3, 0x0

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 30
    .line 31
    cmp-long p2, v1, p3

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$User;->fromMessageId:I

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->fromMessageDialogId:J

    .line 40
    .line 41
    cmp-long p2, v1, p3

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUserFromMessage;

    .line 46
    .line 47
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUserFromMessage;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 51
    .line 52
    iput-wide p3, p2, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 53
    .line 54
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$User;->fromMessageDialogId:J

    .line 59
    .line 60
    invoke-virtual {p0, p3, p4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, p2, Lorg/telegram/tgnet/TLRPC$InputPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 65
    .line 66
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$User;->fromMessageId:I

    .line 67
    .line 68
    iput p0, p2, Lorg/telegram/tgnet/TLRPC$InputPeer;->msg_id:I

    .line 69
    .line 70
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 71
    .line 72
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 73
    .line 74
    iput-wide p0, p6, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->photo_id:J

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 78
    .line 79
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 83
    .line 84
    iput-wide p3, p2, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 85
    .line 86
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 87
    .line 88
    iput-wide p3, p2, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 89
    .line 90
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 91
    .line 92
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 93
    .line 94
    iput-wide p0, p6, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->photo_id:J

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-static {p2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 104
    .line 105
    cmp-long p1, v1, p3

    .line 106
    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->fromMessageDialogId:J

    .line 110
    .line 111
    cmp-long p1, v1, p3

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->fromMessageId:I

    .line 116
    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannelFromMessage;

    .line 120
    .line 121
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannelFromMessage;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-wide p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 125
    .line 126
    iput-wide p3, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 127
    .line 128
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-wide p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->fromMessageDialogId:J

    .line 133
    .line 134
    invoke-virtual {p0, p3, p4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p0, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 139
    .line 140
    iget p0, p2, Lorg/telegram/tgnet/TLRPC$Chat;->fromMessageId:I

    .line 141
    .line 142
    iput p0, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->msg_id:I

    .line 143
    .line 144
    move-object p0, p1

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;

    .line 147
    .line 148
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-wide p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 152
    .line 153
    iput-wide p3, p0, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 154
    .line 155
    iget-wide p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 156
    .line 157
    iput-wide p3, p0, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;

    .line 161
    .line 162
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-wide p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 166
    .line 167
    iput-wide p3, p0, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 168
    .line 169
    :goto_0
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 170
    .line 171
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_id:J

    .line 172
    .line 173
    iput-wide p1, p6, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->photo_id:J

    .line 174
    .line 175
    move-object p2, p0

    .line 176
    :goto_1
    iput-object p2, p6, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 177
    .line 178
    aput-object p6, p5, v0

    .line 179
    .line 180
    const/4 p0, 0x1

    .line 181
    return p0

    .line 182
    :cond_4
    return v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    .line 1
    instance-of v9, v4, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    if-eqz v9, :cond_0

    .line 2
    const-string v2, "premium_promo"

    :goto_0
    move-object v10, v2

    goto :goto_1

    .line 3
    :cond_0
    instance-of v2, v4, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;

    if-eqz v2, :cond_1

    .line 4
    const-string v2, "wallpaper"

    goto :goto_0

    .line 5
    :cond_1
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedGifs;

    if-eqz v2, :cond_2

    .line 6
    const-string v2, "gif"

    goto :goto_0

    .line 7
    :cond_2
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;

    if-eqz v2, :cond_3

    .line 8
    const-string v2, "recent"

    goto :goto_0

    .line 9
    :cond_3
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_favedStickers;

    if-eqz v2, :cond_4

    .line 10
    const-string v2, "fav"

    goto :goto_0

    :cond_4
    move-object v10, v0

    .line 11
    :goto_1
    iget-object v11, v1, La94;->c:Ljava/util/HashMap;

    const/4 v12, 0x1

    if-eqz v0, :cond_a

    .line 12
    iget-object v14, v1, La94;->b:Ljava/util/HashMap;

    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/util/ArrayList;

    if-eqz v15, :cond_a

    .line 13
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v3, v2, :cond_8

    .line 14
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly84;

    .line 15
    iget-boolean v6, v5, Ly84;->d:Z

    if-eqz v6, :cond_5

    move/from16 v17, v2

    move/from16 v18, v3

    goto :goto_5

    .line 16
    :cond_5
    iget-object v5, v5, Ly84;->c:Ljava/lang/String;

    if-eqz p5, :cond_6

    if-nez v16, :cond_6

    move v6, v12

    :goto_3
    move v7, v3

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :goto_4
    const/4 v3, 0x0

    move/from16 v17, v2

    move-object v2, v5

    move/from16 v18, v7

    move-object/from16 v5, p4

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v7}, La94;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    move-result v2

    if-eqz v2, :cond_7

    move/from16 v16, v12

    :cond_7
    :goto_5
    add-int/lit8 v3, v18, 0x1

    move/from16 v2, v17

    goto :goto_2

    :cond_8
    move-object/from16 v5, p4

    if-eqz v16, :cond_9

    .line 17
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx84;

    if-nez v2, :cond_9

    .line 18
    new-instance v2, Lx84;

    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v4, v2, Lx84;->a:Lorg/telegram/tgnet/TLObject;

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v2, Lx84;->b:J

    .line 22
    invoke-virtual {v11, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_9
    invoke-virtual {v14, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    move-object/from16 v5, p4

    const/16 v16, 0x0

    .line 24
    :goto_6
    iget-object v2, v1, La94;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_b

    return v16

    .line 25
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_7
    if-ge v10, v6, :cond_5c

    .line 26
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Ly84;

    .line 27
    iget-boolean v13, v7, Ly84;->d:Z

    if-eqz v13, :cond_c

    move-object/from16 v18, v3

    move/from16 v21, v6

    move/from16 v22, v9

    move-object v7, v11

    move/from16 v19, v12

    move v12, v10

    goto/16 :goto_34

    :cond_c
    if-eqz v5, :cond_d

    .line 28
    sget-boolean v13, Lcy0;->a:Z

    if-eqz v13, :cond_d

    .line 29
    iget-object v13, v7, Ly84;->b:[Ljava/lang/Object;

    move-object/from16 v18, v0

    array-length v0, v13

    if-le v0, v12, :cond_e

    aget-object v0, v13, v12

    instance-of v13, v0, Ll74;

    if-eqz v13, :cond_e

    .line 30
    check-cast v0, Ll74;

    .line 31
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v12, "debug_loading: "

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    iget-object v0, v0, Ll74;->L0:Ljava/io/File;

    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " can\'t update file reference: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    move-object/from16 v18, v0

    .line 34
    :cond_e
    :goto_8
    iget-object v0, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    instance-of v12, v0, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    if-nez v12, :cond_f

    instance-of v12, v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    if-nez v12, :cond_f

    instance-of v12, v0, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    if-nez v12, :cond_f

    move-object/from16 v13, v18

    const/4 v12, 0x1

    goto :goto_9

    :cond_f
    const/4 v12, 0x1

    .line 35
    new-array v14, v12, [Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 36
    new-array v13, v12, [Z

    .line 37
    :goto_9
    iput-boolean v12, v7, Ly84;->d:Z

    .line 38
    instance-of v12, v4, Lb2b;

    if-eqz v12, :cond_12

    .line 39
    move-object v12, v4

    check-cast v12, Lb2b;

    .line 40
    iget-object v12, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-object/from16 v18, v3

    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    if-eqz v3, :cond_10

    .line 41
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    invoke-static {v3, v12, v0, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v15

    goto :goto_a

    .line 42
    :cond_10
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    if-eqz v3, :cond_11

    .line 43
    invoke-static {v3, v0, v13, v14}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v15

    :cond_11
    :goto_a
    move/from16 v21, v6

    move-object/from16 p2, v7

    move/from16 v22, v9

    :goto_b
    move v12, v10

    :goto_c
    move-object v7, v11

    const/16 v19, 0x1

    goto/16 :goto_31

    :cond_12
    move-object/from16 v18, v3

    .line 44
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    if-eqz v3, :cond_1e

    .line 45
    move-object v0, v4

    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 46
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    .line 47
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v3, :cond_1c

    move/from16 v20, v3

    .line 48
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 49
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move/from16 v21, v6

    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    if-eqz v6, :cond_14

    .line 50
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    move/from16 v22, v9

    const/4 v6, 0x0

    .line 51
    :goto_e
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_19

    .line 52
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    move-object/from16 v23, v5

    .line 53
    instance-of v5, v9, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    if-eqz v5, :cond_13

    .line 54
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    iget-object v5, v9, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 55
    iget-object v9, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v5, v9, v13, v14}, La94;->j(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v5

    move-object v15, v5

    :cond_13
    if-nez v15, :cond_19

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v23

    goto :goto_e

    :cond_14
    move/from16 v22, v9

    .line 56
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    if-eqz v6, :cond_15

    .line 57
    iget-object v5, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v6, v5, v13, v14}, La94;->l(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v5

    :goto_f
    move-object v15, v5

    goto :goto_10

    .line 58
    :cond_15
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v6, :cond_16

    .line 59
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    iget-object v6, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v5, v6, v13, v14}, La94;->k(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v5

    goto :goto_f

    :cond_16
    if-eqz v5, :cond_17

    .line 60
    iget-object v6, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v5, v6, v13, v14}, La94;->j(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v5

    goto :goto_f

    .line 61
    :cond_17
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatEditPhoto;

    if-nez v6, :cond_18

    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestProfilePhoto;

    if-eqz v6, :cond_19

    .line 62
    :cond_18
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    iget-object v6, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v5, v6, v13, v14}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v5

    goto :goto_f

    :cond_19
    :goto_10
    if-eqz v15, :cond_1b

    if-eqz p5, :cond_1a

    .line 63
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    move-result-object v5

    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    const/4 v12, 0x0

    invoke-virtual {v5, v3, v6, v9, v12}, Lsb7;->t1(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    goto :goto_11

    :cond_1a
    const/4 v12, 0x0

    :goto_11
    move v3, v12

    goto :goto_12

    :cond_1b
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v20

    move/from16 v6, v21

    move/from16 v9, v22

    goto/16 :goto_d

    :cond_1c
    move/from16 v21, v6

    move/from16 v22, v9

    const/4 v3, 0x0

    :goto_12
    if-nez v15, :cond_26

    .line 64
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    move-result-object v5

    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-virtual {v5, v6, v3, v0, v12}, Lsb7;->t1(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 65
    sget-boolean v0, Lcy0;->a:Z

    goto/16 :goto_13

    :cond_1d
    move/from16 v21, v6

    move/from16 v22, v9

    .line 66
    sget-boolean v0, Lcy0;->a:Z

    goto/16 :goto_13

    :cond_1e
    move/from16 v21, v6

    move/from16 v22, v9

    if-eqz v22, :cond_20

    .line 67
    move-object v0, v4

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 68
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->videos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_1f
    if-ge v5, v3, :cond_26

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 69
    iget-object v9, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    const/4 v12, 0x0

    invoke-static {v6, v12, v9, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v15

    if-eqz v15, :cond_1f

    goto/16 :goto_13

    .line 70
    :cond_20
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;

    const-wide/16 v5, 0x3e8

    if-eqz v3, :cond_24

    .line 71
    move-object v0, v4

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;

    .line 72
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    move-result-object v3

    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;->reactions:Ljava/util/ArrayList;

    iget v12, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;->hash:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    div-long v5, v23, v5

    long-to-int v5, v5

    const/4 v6, 0x0

    invoke-virtual {v3, v12, v5, v9, v6}, Lho6;->z1(IILjava/util/ArrayList;Z)V

    .line 73
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;->reactions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_21
    if-ge v5, v3, :cond_26

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 74
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v12, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    const/4 v15, 0x0

    invoke-static {v9, v15, v12, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v9

    if-nez v9, :cond_22

    .line 75
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->appear_animation:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v12, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v9, v15, v12, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v9

    if-nez v9, :cond_22

    .line 76
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v12, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v9, v15, v12, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v9

    if-nez v9, :cond_22

    .line 77
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v12, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v9, v15, v12, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v9

    if-nez v9, :cond_22

    .line 78
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->effect_animation:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v12, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v9, v15, v12, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v9

    if-nez v9, :cond_22

    .line 79
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v12, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v9, v15, v12, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v9

    if-eqz v9, :cond_23

    :cond_22
    move-object v15, v9

    goto :goto_13

    .line 80
    :cond_23
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v9, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v6, v15, v9, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v6

    move-object v15, v6

    if-eqz v6, :cond_21

    goto :goto_13

    .line 81
    :cond_24
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    if-eqz v3, :cond_27

    .line 82
    move-object v0, v4

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    .line 83
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v3

    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->users:Ljava/util/ArrayList;

    const/4 v12, 0x0

    invoke-virtual {v3, v5, v12}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 84
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v3

    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->chats:Ljava/util/ArrayList;

    invoke-virtual {v3, v5, v12}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 85
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->full_user:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 86
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    if-eqz v3, :cond_26

    .line 87
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    move-result-object v5

    const/4 v12, 0x1

    invoke-virtual {v5, v0, v12}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 88
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v5, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    const/4 v12, 0x0

    invoke-static {v0, v12, v5, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v15

    if-eqz v15, :cond_25

    move v12, v10

    move-object v7, v11

    move-object v0, v13

    const/16 v19, 0x1

    goto/16 :goto_34

    .line 89
    :cond_25
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    iget-object v3, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v0, v3, v13, v14}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v15

    :cond_26
    :goto_13
    move-object/from16 p2, v7

    goto/16 :goto_b

    .line 90
    :cond_27
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotsBot;

    if-eqz v3, :cond_2d

    .line 91
    move-object v0, v4

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotsBot;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotsBot;->bot:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 92
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->icons:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v9, :cond_28

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v12, v12, 0x1

    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;

    .line 93
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    move-wide/from16 v23, v5

    iget-object v5, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    const/4 v6, 0x0

    invoke-static {v15, v6, v5, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v15

    if-nez v15, :cond_29

    move-wide/from16 v5, v23

    goto :goto_14

    :cond_28
    move-wide/from16 v23, v5

    :cond_29
    if-eqz p5, :cond_2c

    .line 94
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    move-result-object v3

    .line 95
    iget-object v3, v3, Lho6;->b:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 96
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x0

    .line 97
    :goto_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_2b

    .line 98
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    move v12, v10

    .line 99
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    move-wide/from16 v25, v9

    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    cmp-long v9, v25, v9

    if-nez v9, :cond_2a

    .line 100
    invoke-virtual {v5, v6, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2a
    add-int/lit8 v6, v6, 0x1

    move v10, v12

    goto :goto_15

    :cond_2b
    move v12, v10

    .line 101
    :goto_16
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    move-result-object v25

    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->hash:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    div-long v9, v9, v23

    long-to-int v0, v9

    const/16 v30, 0x0

    move/from16 v29, v0

    move-object/from16 v26, v3

    move-wide/from16 v27, v5

    invoke-virtual/range {v25 .. v30}, Lho6;->x1(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;JIZ)V

    goto/16 :goto_1b

    :cond_2c
    move v12, v10

    goto/16 :goto_1b

    :cond_2d
    move v12, v10

    .line 103
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    if-eqz v3, :cond_30

    .line 104
    move-object v3, v4

    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 105
    :try_start_0
    sput-object v3, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 106
    invoke-static {}, Lgba;->y()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_17

    :catch_0
    move-exception v0

    .line 107
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 108
    :goto_17
    :try_start_1
    invoke-static {}, Lzk7;->e()Lzk7;

    move-result-object v0

    sget v5, Lzk7;->V4:I

    const/4 v6, 0x0

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v9}, Lzk7;->k(I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_18

    :catch_1
    move-exception v0

    .line 109
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 110
    :goto_18
    :try_start_2
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    if-eqz v0, :cond_2e

    .line 111
    iget-object v15, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 112
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 113
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-wide v9, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    iput-wide v9, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 114
    iget-wide v9, v5, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    iput-wide v9, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 115
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 116
    const-string v5, ""

    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->thumb_size:Ljava/lang/String;

    const/4 v5, 0x1

    .line 117
    new-array v6, v5, [Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    const/16 v17, 0x0

    aput-object v0, v6, v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v14, v6

    goto :goto_19

    :catch_2
    move-exception v0

    .line 118
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    :cond_2e
    :goto_19
    if-nez v15, :cond_2f

    .line 119
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v5, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    const/4 v6, 0x0

    invoke-static {v0, v6, v5, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v15

    goto :goto_1a

    :cond_2f
    const/4 v6, 0x0

    :goto_1a
    if-nez v15, :cond_31

    .line 120
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v3, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v0, v6, v3, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v0

    goto/16 :goto_1e

    .line 121
    :cond_30
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;

    if-eqz v3, :cond_32

    .line 122
    move-object v0, v4

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;

    .line 123
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v3

    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->chats:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 124
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v3

    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->users:Ljava/util/ArrayList;

    invoke-virtual {v3, v5, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 125
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    iget-object v3, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v0, v3, v13, v14}, La94;->i(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v15

    :cond_31
    :goto_1b
    move-object/from16 p2, v7

    goto/16 :goto_c

    .line 126
    :cond_32
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$WebPage;

    if-eqz v3, :cond_33

    .line 127
    move-object v3, v4

    check-cast v3, Lorg/telegram/tgnet/TLRPC$WebPage;

    invoke-static {v3, v0, v13, v14}, La94;->i(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v15

    goto :goto_1b

    .line 128
    :cond_33
    instance-of v3, v4, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;

    if-eqz v3, :cond_36

    .line 129
    move-object v0, v4

    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;

    .line 130
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v3, :cond_35

    .line 131
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/telegram/tgnet/TLRPC$WallPaper;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v9, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    const/4 v15, 0x0

    invoke-static {v6, v15, v9, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v6

    if-eqz v6, :cond_34

    move-object v15, v6

    goto :goto_1d

    :cond_34
    add-int/lit8 v5, v5, 0x1

    move-object v15, v6

    goto :goto_1c

    :cond_35
    :goto_1d
    if-eqz v15, :cond_31

    if-eqz p5, :cond_31

    .line 132
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    move-result-object v3

    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v0}, Lsb7;->r1(ILjava/util/ArrayList;)V

    goto :goto_1b

    .line 133
    :cond_36
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    if-eqz v3, :cond_37

    .line 134
    move-object v3, v4

    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 135
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v15, 0x0

    invoke-static {v5, v15, v0, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v0

    if-eqz v0, :cond_38

    if-eqz p5, :cond_38

    .line 136
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v5}, Lsb7;->r1(ILjava/util/ArrayList;)V

    goto :goto_1e

    .line 139
    :cond_37
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;

    if-eqz v3, :cond_39

    .line 140
    move-object v3, v4

    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 141
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v15, 0x0

    invoke-static {v5, v15, v0, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v0

    if-eqz v0, :cond_38

    if-eqz p5, :cond_38

    .line 142
    new-instance v5, Ltr3;

    const/16 v6, 0x13

    invoke-direct {v5, v3, v6}, Ltr3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    :cond_38
    :goto_1e
    move-object v15, v0

    goto/16 :goto_1b

    .line 143
    :cond_39
    instance-of v0, v4, Lorg/telegram/tgnet/Vector;

    if-eqz v0, :cond_3f

    .line 144
    move-object v0, v4

    check-cast v0, Lorg/telegram/tgnet/Vector;

    .line 145
    iget-object v3, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    .line 146
    iget-object v3, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v3, :cond_31

    .line 147
    iget-object v6, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 148
    instance-of v9, v6, Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    if-eqz v9, :cond_3a

    .line 149
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_transcriptionModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v9, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    const/4 v15, 0x0

    invoke-static {v6, v15, v9, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v6

    move/from16 v20, v3

    move/from16 v23, v5

    move-object v15, v6

    goto :goto_21

    .line 150
    :cond_3a
    instance-of v9, v6, Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v9, :cond_3c

    .line 151
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 152
    iget-object v9, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-virtual {v1, v6, v9, v13, v14}, La94;->h(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v9

    if-eqz p5, :cond_3b

    if-eqz v9, :cond_3b

    .line 153
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 154
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    move-result-object v15

    move/from16 v20, v3

    move/from16 v23, v5

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {v15, v10, v3, v5, v5}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 156
    new-instance v3, Low3;

    const/16 v5, 0x16

    invoke-direct {v3, v1, v6, v5}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    goto :goto_20

    :cond_3b
    move/from16 v20, v3

    move/from16 v23, v5

    :goto_20
    move-object v15, v9

    goto :goto_21

    :cond_3c
    move/from16 v20, v3

    move/from16 v23, v5

    .line 157
    instance-of v3, v6, Lorg/telegram/tgnet/TLRPC$Chat;

    if-eqz v3, :cond_3e

    .line 158
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 159
    iget-object v3, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-virtual {v1, v6, v3, v13, v14}, La94;->d(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v3

    if-eqz p5, :cond_3d

    if-eqz v3, :cond_3d

    .line 160
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 161
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v15, 0x0

    invoke-virtual {v9, v15, v5, v10, v10}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 163
    new-instance v5, Lr84;

    const/4 v9, 0x0

    invoke-direct {v5, v1, v6, v9}, Lr84;-><init>(La94;Lorg/telegram/tgnet/TLRPC$Chat;B)V

    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    :cond_3d
    move-object v15, v3

    :cond_3e
    :goto_21
    if-nez v15, :cond_31

    add-int/lit8 v5, v23, 0x1

    move/from16 v3, v20

    goto/16 :goto_1f

    .line 164
    :cond_3f
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    if-eqz v0, :cond_41

    .line 165
    move-object v0, v4

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    .line 166
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    .line 167
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v3, :cond_31

    .line 168
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 169
    iget-object v9, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-virtual {v1, v6, v9, v13, v14}, La94;->d(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v15

    if-eqz v15, :cond_40

    if-eqz p5, :cond_31

    .line 170
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 171
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-virtual {v3, v5, v0, v10, v10}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 173
    new-instance v0, Lr84;

    invoke-direct {v0, v1, v6, v10}, Lr84;-><init>(La94;Lorg/telegram/tgnet/TLRPC$Chat;B)V

    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    goto/16 :goto_1b

    :cond_40
    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    .line 174
    :cond_41
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedGifs;

    if-eqz v0, :cond_44

    .line 175
    move-object v0, v4

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_savedGifs;

    .line 176
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_SavedGifs;->gifs:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_23
    if-ge v5, v3, :cond_43

    .line 177
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_SavedGifs;->gifs:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v9, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    const/4 v15, 0x0

    invoke-static {v6, v15, v9, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v6

    if-eqz v6, :cond_42

    move-object v15, v6

    goto :goto_24

    :cond_42
    add-int/lit8 v5, v5, 0x1

    move-object v15, v6

    goto :goto_23

    :cond_43
    :goto_24
    if-eqz p5, :cond_31

    .line 178
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    move-result-object v23

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_SavedGifs;->gifs:Ljava/util/ArrayList;

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v24, 0x0

    const/16 v26, 0x1

    move-object/from16 v25, v0

    invoke-virtual/range {v23 .. v28}, Lho6;->A1(ILjava/util/ArrayList;ZIZ)V

    goto/16 :goto_1b

    .line 179
    :cond_44
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    if-eqz v0, :cond_47

    .line 180
    move-object v0, v4

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    if-nez v15, :cond_46

    .line 181
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v3, :cond_46

    .line 182
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v9, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    const/4 v15, 0x0

    invoke-static {v6, v15, v9, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v6

    if-eqz v6, :cond_45

    move-object v15, v6

    goto :goto_26

    :cond_45
    add-int/lit8 v5, v5, 0x1

    move-object v15, v6

    goto :goto_25

    :cond_46
    :goto_26
    if-eqz p5, :cond_31

    .line 183
    new-instance v3, Low3;

    const/16 v5, 0x17

    invoke-direct {v3, v1, v0, v5}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    goto/16 :goto_1b

    .line 184
    :cond_47
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;

    if-eqz v0, :cond_4a

    .line 185
    move-object v0, v4

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;

    .line 186
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;->stickers:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v3, :cond_49

    .line 187
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;->stickers:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v9, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    const/4 v15, 0x0

    invoke-static {v6, v15, v9, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v6

    if-eqz v6, :cond_48

    move-object v15, v6

    goto :goto_28

    :cond_48
    add-int/lit8 v5, v5, 0x1

    move-object v15, v6

    goto :goto_27

    :cond_49
    :goto_28
    if-eqz p5, :cond_31

    .line 188
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    move-result-object v23

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;->stickers:Ljava/util/ArrayList;

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v0

    invoke-virtual/range {v23 .. v28}, Lho6;->A1(ILjava/util/ArrayList;ZIZ)V

    goto/16 :goto_1b

    .line 189
    :cond_4a
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_favedStickers;

    if-eqz v0, :cond_4d

    .line 190
    move-object v0, v4

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_favedStickers;

    .line 191
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_FavedStickers;->stickers:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_29
    if-ge v5, v3, :cond_4c

    .line 192
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_FavedStickers;->stickers:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v9, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    const/4 v15, 0x0

    invoke-static {v6, v15, v9, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v6

    if-eqz v6, :cond_4b

    move-object v15, v6

    goto :goto_2a

    :cond_4b
    add-int/lit8 v5, v5, 0x1

    move-object v15, v6

    goto :goto_29

    :cond_4c
    :goto_2a
    if-eqz p5, :cond_31

    .line 193
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    move-result-object v23

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_FavedStickers;->stickers:Ljava/util/ArrayList;

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v24, 0x2

    const/16 v26, 0x0

    move-object/from16 v25, v0

    invoke-virtual/range {v23 .. v28}, Lho6;->A1(ILjava/util/ArrayList;ZIZ)V

    goto/16 :goto_1b

    .line 194
    :cond_4d
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$photos_Photos;

    if-eqz v0, :cond_4e

    .line 195
    move-object v0, v4

    check-cast v0, Lorg/telegram/tgnet/TLRPC$photos_Photos;

    .line 196
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$photos_Photos;->photos:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_2b
    if-ge v5, v3, :cond_31

    .line 197
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$photos_Photos;->photos:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Photo;

    iget-object v9, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v6, v9, v13, v14}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v15

    if-nez v15, :cond_31

    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    .line 198
    :cond_4e
    instance-of v0, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    if-eqz v0, :cond_31

    .line 199
    move-object v0, v4

    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 200
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_53

    .line 201
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    if-nez v15, :cond_4f

    .line 202
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->music:Lorg/telegram/tgnet/TLRPC$Document;

    if-eqz v3, :cond_4f

    .line 203
    iget-object v5, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v15

    goto :goto_2c

    :cond_4f
    const/4 v6, 0x0

    .line 204
    :goto_2c
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    if-eqz v3, :cond_52

    if-nez v15, :cond_50

    .line 205
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    if-eqz v3, :cond_50

    .line 206
    iget-object v5, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v3, v5, v13, v14}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v15

    :cond_50
    if-nez v15, :cond_51

    .line 207
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$Photo;

    if-eqz v3, :cond_51

    .line 208
    iget-object v5, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v3, v5, v13, v14}, La94;->g(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v3

    move-object v15, v3

    :cond_51
    if-nez v15, :cond_54

    .line 209
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    if-eqz v5, :cond_54

    .line 210
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    iget-object v9, v7, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    invoke-static {v5, v3, v9, v13, v14}, La94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v15

    goto :goto_2e

    :cond_52
    :goto_2d
    move-object v0, v6

    goto :goto_2e

    :cond_53
    const/4 v6, 0x0

    goto :goto_2d

    .line 211
    :cond_54
    :goto_2e
    iget-object v3, v7, Ly84;->b:[Ljava/lang/Object;

    const/16 v19, 0x1

    aget-object v3, v3, v19

    .line 212
    instance-of v5, v3, Ll74;

    if-eqz v5, :cond_58

    .line 213
    check-cast v3, Ll74;

    .line 214
    iget-object v3, v3, Ll74;->p0:Ljava/lang/Object;

    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    if-eqz v5, :cond_58

    .line 215
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    if-nez v0, :cond_55

    .line 216
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;-><init>()V

    .line 217
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v9

    move-object/from16 p2, v7

    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    invoke-virtual {v9, v6, v7}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    move-result-object v6

    iput-object v6, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 218
    new-instance v6, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;-><init>()V

    iput-object v6, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 219
    iget v7, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    iput v7, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 220
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 221
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v6

    invoke-virtual/range {v23 .. v28}, Ld97;->Y3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    goto :goto_2f

    :cond_55
    move-object/from16 p2, v7

    .line 223
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    move-result-object v5

    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v5

    if-eqz v5, :cond_56

    .line 224
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    if-eqz v5, :cond_56

    .line 225
    iget v5, v1, Ldd0;->currentAccount:I

    invoke-static {v5}, Ld97;->s1(I)Ld97;

    move-result-object v5

    invoke-virtual {v5}, Ld97;->O1()Lp2b;

    move-result-object v5

    .line 226
    iget-object v5, v5, Lp2b;->k:Lb3b;

    .line 227
    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    invoke-virtual {v5, v6, v7, v0}, Lb3b;->k(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    :cond_56
    :goto_2f
    if-eqz v0, :cond_57

    if-nez v15, :cond_57

    .line 228
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;-><init>()V

    .line 229
    iget v6, v1, Ldd0;->currentAccount:I

    invoke-static {v6}, Ld97;->s1(I)Ld97;

    move-result-object v6

    move-object v7, v11

    iget-wide v10, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    invoke-virtual {v6, v10, v11}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    move-result-object v3

    iput-object v3, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 230
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 231
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 232
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    iget v3, v1, Ldd0;->currentAccount:I

    invoke-static {v3}, Ld97;->s1(I)Ld97;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v0

    invoke-virtual/range {v23 .. v28}, Ld97;->Y3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    goto :goto_31

    :cond_57
    :goto_30
    move-object v7, v11

    goto :goto_31

    :cond_58
    move-object/from16 p2, v7

    goto :goto_30

    :goto_31
    if-eqz v15, :cond_5a

    if-eqz v14, :cond_59

    const/16 v17, 0x0

    .line 234
    aget-object v0, v14, v17

    :goto_32
    move-object/from16 v5, p2

    move/from16 v3, p6

    goto :goto_33

    :cond_59
    const/4 v0, 0x0

    goto :goto_32

    :goto_33
    invoke-virtual {v1, v5, v15, v0, v3}, La94;->t(Ly84;[BLorg/telegram/tgnet/TLRPC$InputFileLocation;Z)Z

    move-result v0

    if-eqz v0, :cond_5b

    move-object v0, v13

    move/from16 v16, v19

    goto :goto_34

    :cond_5a
    move-object/from16 v5, p2

    .line 235
    iget-object v0, v5, Ly84;->b:[Ljava/lang/Object;

    invoke-virtual {v1, v0}, La94;->v([Ljava/lang/Object;)V

    :cond_5b
    move-object v0, v13

    :goto_34
    add-int/lit8 v10, v12, 0x1

    move-object/from16 v5, p4

    move-object v11, v7

    move-object/from16 v3, v18

    move/from16 v12, v19

    move/from16 v6, v21

    move/from16 v9, v22

    goto/16 :goto_7

    :cond_5c
    move-object v7, v11

    .line 236
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_5d

    .line 237
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx84;

    if-nez v0, :cond_5d

    .line 238
    new-instance v0, Lx84;

    .line 239
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 240
    iput-object v4, v0, Lx84;->a:Lorg/telegram/tgnet/TLObject;

    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lx84;->b:J

    .line 242
    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    return v16
.end method

.method public final t(Ly84;[BLorg/telegram/tgnet/TLRPC$InputFileLocation;Z)Z
    .locals 10

    .line 1
    sget-boolean v0, Lcy0;->a:Z

    .line 2
    .line 3
    iget-object v0, p1, Ly84;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 14
    .line 15
    iget-object p0, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    .line 19
    iput-object p2, p0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 20
    .line 21
    return v4

    .line 22
    :cond_0
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    iget-object v6, p0, La94;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v3, :cond_7

    .line 29
    .line 30
    aget-object p3, v0, v4

    .line 31
    .line 32
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 33
    .line 34
    invoke-virtual {v6, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, [Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v0, :cond_46

    .line 41
    .line 42
    iget-object p1, p1, Ly84;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    aget-object p1, p1, v1

    .line 45
    .line 46
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 47
    .line 48
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 49
    .line 50
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 55
    .line 56
    if-eqz p4, :cond_1

    .line 57
    .line 58
    iget-object p4, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 59
    .line 60
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 61
    .line 62
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-nez p4, :cond_44

    .line 67
    .line 68
    :cond_1
    iget-object p4, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 69
    .line 70
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 78
    .line 79
    if-eqz p4, :cond_3

    .line 80
    .line 81
    iget-object p4, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 82
    .line 83
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 84
    .line 85
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-nez p4, :cond_44

    .line 90
    .line 91
    :cond_3
    iget-object p4, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 92
    .line 93
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 94
    .line 95
    :cond_4
    :goto_0
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->multi_media:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-ltz p1, :cond_46

    .line 102
    .line 103
    aget-object p2, v0, v5

    .line 104
    .line 105
    check-cast p2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p2, p1, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move p1, v1

    .line 111
    move p4, v4

    .line 112
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-ge p1, v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    move p4, v1

    .line 125
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    if-eqz p4, :cond_46

    .line 129
    .line 130
    invoke-virtual {v6, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance p1, Ls84;

    .line 134
    .line 135
    invoke-direct {p1, p0, p3, v0, v1}, Ls84;-><init>(La94;Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;[Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    return v4

    .line 142
    :cond_7
    array-length v3, v0

    .line 143
    const/4 v8, 0x2

    .line 144
    if-lt v3, v8, :cond_f

    .line 145
    .line 146
    aget-object v3, v0, v4

    .line 147
    .line 148
    instance-of v9, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 149
    .line 150
    if-eqz v9, :cond_f

    .line 151
    .line 152
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 153
    .line 154
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 155
    .line 156
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 157
    .line 158
    if-eqz v9, :cond_f

    .line 159
    .line 160
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 161
    .line 162
    if-nez v9, :cond_8

    .line 163
    .line 164
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 165
    .line 166
    if-eqz v9, :cond_f

    .line 167
    .line 168
    :cond_8
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, [Ljava/lang/Object;

    .line 173
    .line 174
    if-eqz p3, :cond_46

    .line 175
    .line 176
    iget-object p1, p1, Ly84;->b:[Ljava/lang/Object;

    .line 177
    .line 178
    aget-object p1, p1, v1

    .line 179
    .line 180
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 185
    .line 186
    if-eqz p4, :cond_9

    .line 187
    .line 188
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 189
    .line 190
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 191
    .line 192
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 193
    .line 194
    .line 195
    move-result p4

    .line 196
    if-nez p4, :cond_44

    .line 197
    .line 198
    :cond_9
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 199
    .line 200
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_a
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 204
    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 208
    .line 209
    if-eqz p4, :cond_b

    .line 210
    .line 211
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 212
    .line 213
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 214
    .line 215
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 216
    .line 217
    .line 218
    move-result p4

    .line 219
    if-nez p4, :cond_44

    .line 220
    .line 221
    :cond_b
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 222
    .line 223
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_c
    move-object p1, v7

    .line 227
    :goto_2
    iget-object p2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 228
    .line 229
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 230
    .line 231
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-ltz p1, :cond_46

    .line 238
    .line 239
    aget-object p2, p3, v5

    .line 240
    .line 241
    check-cast p2, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {p2, p1, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move p1, v1

    .line 247
    move p4, v4

    .line 248
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-ge p1, v0, :cond_e

    .line 253
    .line 254
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_d

    .line 259
    .line 260
    move p4, v1

    .line 261
    :cond_d
    add-int/lit8 p1, p1, 0x1

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_e
    if-eqz p4, :cond_46

    .line 265
    .line 266
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    new-instance p1, Lt84;

    .line 270
    .line 271
    invoke-direct {p1, p0, v3, p3, v1}, Lt84;-><init>(La94;Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;[Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 275
    .line 276
    .line 277
    return v4

    .line 278
    :cond_f
    array-length v3, v0

    .line 279
    if-lt v3, v8, :cond_17

    .line 280
    .line 281
    aget-object v3, v0, v4

    .line 282
    .line 283
    instance-of v9, v3, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 284
    .line 285
    if-eqz v9, :cond_17

    .line 286
    .line 287
    check-cast v3, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 288
    .line 289
    iget-object v9, v3, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 290
    .line 291
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 292
    .line 293
    if-eqz v9, :cond_17

    .line 294
    .line 295
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 296
    .line 297
    if-nez v9, :cond_10

    .line 298
    .line 299
    instance-of v9, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 300
    .line 301
    if-eqz v9, :cond_17

    .line 302
    .line 303
    :cond_10
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p3

    .line 307
    check-cast p3, [Ljava/lang/Object;

    .line 308
    .line 309
    if-eqz p3, :cond_46

    .line 310
    .line 311
    iget-object p1, p1, Ly84;->b:[Ljava/lang/Object;

    .line 312
    .line 313
    aget-object p1, p1, v1

    .line 314
    .line 315
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 316
    .line 317
    if-eqz v0, :cond_12

    .line 318
    .line 319
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 320
    .line 321
    if-eqz p4, :cond_11

    .line 322
    .line 323
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 324
    .line 325
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 326
    .line 327
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 328
    .line 329
    .line 330
    move-result p4

    .line 331
    if-nez p4, :cond_44

    .line 332
    .line 333
    :cond_11
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 334
    .line 335
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_12
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 339
    .line 340
    if-eqz v0, :cond_14

    .line 341
    .line 342
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 343
    .line 344
    if-eqz p4, :cond_13

    .line 345
    .line 346
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 347
    .line 348
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 349
    .line 350
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 351
    .line 352
    .line 353
    move-result p4

    .line 354
    if-nez p4, :cond_44

    .line 355
    .line 356
    :cond_13
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 357
    .line 358
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_14
    move-object p1, v7

    .line 362
    :goto_4
    iget-object p2, v3, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 363
    .line 364
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 365
    .line 366
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-ltz p1, :cond_46

    .line 373
    .line 374
    aget-object p2, p3, v5

    .line 375
    .line 376
    check-cast p2, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {p2, p1, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move p1, v1

    .line 382
    move p4, v4

    .line 383
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-ge p1, v0, :cond_16

    .line 388
    .line 389
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_15

    .line 394
    .line 395
    move p4, v1

    .line 396
    :cond_15
    add-int/lit8 p1, p1, 0x1

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_16
    if-eqz p4, :cond_46

    .line 400
    .line 401
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    new-instance p1, Lu84;

    .line 405
    .line 406
    invoke-direct {p1, p0, v3, p3, v1}, Lu84;-><init>(La94;Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;[Ljava/lang/Object;B)V

    .line 407
    .line 408
    .line 409
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 410
    .line 411
    .line 412
    return v4

    .line 413
    :cond_17
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 414
    .line 415
    if-eqz v3, :cond_1c

    .line 416
    .line 417
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 418
    .line 419
    iget-object p3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 420
    .line 421
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 422
    .line 423
    if-eqz v0, :cond_19

    .line 424
    .line 425
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 426
    .line 427
    if-eqz p4, :cond_18

    .line 428
    .line 429
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 430
    .line 431
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 432
    .line 433
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 434
    .line 435
    .line 436
    move-result p4

    .line 437
    if-nez p4, :cond_44

    .line 438
    .line 439
    :cond_18
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 440
    .line 441
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_19
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 445
    .line 446
    if-eqz v0, :cond_1b

    .line 447
    .line 448
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 449
    .line 450
    if-eqz p4, :cond_1a

    .line 451
    .line 452
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 453
    .line 454
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 455
    .line 456
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 457
    .line 458
    .line 459
    move-result p4

    .line 460
    if-nez p4, :cond_44

    .line 461
    .line 462
    :cond_1a
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 463
    .line 464
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 465
    .line 466
    :cond_1b
    :goto_6
    new-instance p2, Lv84;

    .line 467
    .line 468
    invoke-direct {p2, p0, p1, v1}, Lv84;-><init>(La94;Ly84;B)V

    .line 469
    .line 470
    .line 471
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 472
    .line 473
    .line 474
    return v4

    .line 475
    :cond_1c
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 476
    .line 477
    if-eqz v3, :cond_21

    .line 478
    .line 479
    check-cast v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 480
    .line 481
    iget-object p3, v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 482
    .line 483
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 484
    .line 485
    if-eqz v0, :cond_1e

    .line 486
    .line 487
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 488
    .line 489
    if-eqz p4, :cond_1d

    .line 490
    .line 491
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 492
    .line 493
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 494
    .line 495
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 496
    .line 497
    .line 498
    move-result p4

    .line 499
    if-nez p4, :cond_44

    .line 500
    .line 501
    :cond_1d
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 502
    .line 503
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_1e
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 507
    .line 508
    if-eqz v0, :cond_20

    .line 509
    .line 510
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 511
    .line 512
    if-eqz p4, :cond_1f

    .line 513
    .line 514
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 515
    .line 516
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 517
    .line 518
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 519
    .line 520
    .line 521
    move-result p4

    .line 522
    if-nez p4, :cond_44

    .line 523
    .line 524
    :cond_1f
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 525
    .line 526
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 527
    .line 528
    :cond_20
    :goto_7
    new-instance p2, Lv84;

    .line 529
    .line 530
    invoke-direct {p2, p0, p1, v4}, Lv84;-><init>(La94;Ly84;B)V

    .line 531
    .line 532
    .line 533
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 534
    .line 535
    .line 536
    return v4

    .line 537
    :cond_21
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 538
    .line 539
    if-eqz v3, :cond_26

    .line 540
    .line 541
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 542
    .line 543
    iget-object p3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 544
    .line 545
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 546
    .line 547
    if-eqz v0, :cond_23

    .line 548
    .line 549
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 550
    .line 551
    if-eqz p4, :cond_22

    .line 552
    .line 553
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 554
    .line 555
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 556
    .line 557
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 558
    .line 559
    .line 560
    move-result p4

    .line 561
    if-nez p4, :cond_44

    .line 562
    .line 563
    :cond_22
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 564
    .line 565
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_23
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 569
    .line 570
    if-eqz v0, :cond_25

    .line 571
    .line 572
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 573
    .line 574
    if-eqz p4, :cond_24

    .line 575
    .line 576
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 577
    .line 578
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 579
    .line 580
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 581
    .line 582
    .line 583
    move-result p4

    .line 584
    if-nez p4, :cond_44

    .line 585
    .line 586
    :cond_24
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 587
    .line 588
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 589
    .line 590
    :cond_25
    :goto_8
    new-instance p2, Lv84;

    .line 591
    .line 592
    invoke-direct {p2, p0, p1, v8}, Lv84;-><init>(La94;Ly84;B)V

    .line 593
    .line 594
    .line 595
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 596
    .line 597
    .line 598
    return v4

    .line 599
    :cond_26
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 600
    .line 601
    if-nez v3, :cond_43

    .line 602
    .line 603
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 604
    .line 605
    if-eqz v3, :cond_28

    .line 606
    .line 607
    check-cast v2, Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 608
    .line 609
    if-eqz p4, :cond_27

    .line 610
    .line 611
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 612
    .line 613
    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 614
    .line 615
    .line 616
    move-result p0

    .line 617
    if-nez p0, :cond_44

    .line 618
    .line 619
    :cond_27
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 620
    .line 621
    goto/16 :goto_e

    .line 622
    .line 623
    :cond_28
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 624
    .line 625
    if-eqz v3, :cond_2d

    .line 626
    .line 627
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 628
    .line 629
    iget-object p3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;->answer:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 630
    .line 631
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->input_media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 632
    .line 633
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 634
    .line 635
    if-eqz v0, :cond_2a

    .line 636
    .line 637
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 638
    .line 639
    if-eqz p4, :cond_29

    .line 640
    .line 641
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 642
    .line 643
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 644
    .line 645
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 646
    .line 647
    .line 648
    move-result p4

    .line 649
    if-nez p4, :cond_44

    .line 650
    .line 651
    :cond_29
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 652
    .line 653
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 654
    .line 655
    goto :goto_9

    .line 656
    :cond_2a
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 657
    .line 658
    if-eqz v0, :cond_2c

    .line 659
    .line 660
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 661
    .line 662
    if-eqz p4, :cond_2b

    .line 663
    .line 664
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 665
    .line 666
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 667
    .line 668
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 669
    .line 670
    .line 671
    move-result p4

    .line 672
    if-nez p4, :cond_44

    .line 673
    .line 674
    :cond_2b
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 675
    .line 676
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 677
    .line 678
    :cond_2c
    :goto_9
    new-instance p2, Lv84;

    .line 679
    .line 680
    invoke-direct {p2, p0, p1, v5}, Lv84;-><init>(La94;Ly84;B)V

    .line 681
    .line 682
    .line 683
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 684
    .line 685
    .line 686
    return v4

    .line 687
    :cond_2d
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 688
    .line 689
    if-eqz v3, :cond_2f

    .line 690
    .line 691
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 692
    .line 693
    if-eqz p4, :cond_2e

    .line 694
    .line 695
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 696
    .line 697
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 698
    .line 699
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 700
    .line 701
    .line 702
    move-result p1

    .line 703
    if-nez p1, :cond_44

    .line 704
    .line 705
    :cond_2e
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 706
    .line 707
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 708
    .line 709
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    new-instance p1, Lic2;

    .line 714
    .line 715
    invoke-direct {p1, v1}, Lic2;-><init>(B)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {p0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 719
    .line 720
    .line 721
    return v4

    .line 722
    :cond_2f
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;

    .line 723
    .line 724
    if-eqz v3, :cond_31

    .line 725
    .line 726
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;

    .line 727
    .line 728
    if-eqz p4, :cond_30

    .line 729
    .line 730
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 731
    .line 732
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 733
    .line 734
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 735
    .line 736
    .line 737
    move-result p1

    .line 738
    if-nez p1, :cond_44

    .line 739
    .line 740
    :cond_30
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 741
    .line 742
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 743
    .line 744
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    new-instance p1, Lic2;

    .line 749
    .line 750
    invoke-direct {p1, v1}, Lic2;-><init>(B)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {p0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 754
    .line 755
    .line 756
    return v4

    .line 757
    :cond_31
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;

    .line 758
    .line 759
    if-eqz v3, :cond_33

    .line 760
    .line 761
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;

    .line 762
    .line 763
    if-eqz p4, :cond_32

    .line 764
    .line 765
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;->sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 766
    .line 767
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 768
    .line 769
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 770
    .line 771
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 772
    .line 773
    .line 774
    move-result p1

    .line 775
    if-nez p1, :cond_44

    .line 776
    .line 777
    :cond_32
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;->sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 778
    .line 779
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 780
    .line 781
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 782
    .line 783
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 784
    .line 785
    .line 786
    move-result-object p0

    .line 787
    new-instance p1, Lic2;

    .line 788
    .line 789
    invoke-direct {p1, v1}, Lic2;-><init>(B)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {p0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 793
    .line 794
    .line 795
    return v4

    .line 796
    :cond_33
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;

    .line 797
    .line 798
    if-eqz v3, :cond_35

    .line 799
    .line 800
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;

    .line 801
    .line 802
    if-eqz p4, :cond_34

    .line 803
    .line 804
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 805
    .line 806
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 807
    .line 808
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 809
    .line 810
    .line 811
    move-result p1

    .line 812
    if-nez p1, :cond_44

    .line 813
    .line 814
    :cond_34
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 815
    .line 816
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 817
    .line 818
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 819
    .line 820
    .line 821
    move-result-object p0

    .line 822
    new-instance p1, Lic2;

    .line 823
    .line 824
    invoke-direct {p1, v1}, Lic2;-><init>(B)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {p0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 828
    .line 829
    .line 830
    return v4

    .line 831
    :cond_35
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 832
    .line 833
    if-eqz v3, :cond_3a

    .line 834
    .line 835
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 836
    .line 837
    iget-object p3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;->media:Lorg/telegram/tgnet/TLRPC$InputStickeredMedia;

    .line 838
    .line 839
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;

    .line 840
    .line 841
    if-eqz v0, :cond_37

    .line 842
    .line 843
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;

    .line 844
    .line 845
    if-eqz p4, :cond_36

    .line 846
    .line 847
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 848
    .line 849
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 850
    .line 851
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 852
    .line 853
    .line 854
    move-result p4

    .line 855
    if-nez p4, :cond_44

    .line 856
    .line 857
    :cond_36
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 858
    .line 859
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 860
    .line 861
    goto :goto_a

    .line 862
    :cond_37
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;

    .line 863
    .line 864
    if-eqz v0, :cond_39

    .line 865
    .line 866
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;

    .line 867
    .line 868
    if-eqz p4, :cond_38

    .line 869
    .line 870
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 871
    .line 872
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 873
    .line 874
    invoke-static {p4, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 875
    .line 876
    .line 877
    move-result p4

    .line 878
    if-nez p4, :cond_44

    .line 879
    .line 880
    :cond_38
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 881
    .line 882
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 883
    .line 884
    :cond_39
    :goto_a
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 885
    .line 886
    .line 887
    move-result-object p0

    .line 888
    iget-object p1, p1, Ly84;->b:[Ljava/lang/Object;

    .line 889
    .line 890
    aget-object p1, p1, v4

    .line 891
    .line 892
    check-cast p1, Lorg/telegram/tgnet/RequestDelegate;

    .line 893
    .line 894
    invoke-virtual {p0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 895
    .line 896
    .line 897
    return v4

    .line 898
    :cond_3a
    aget-object p0, v0, v4

    .line 899
    .line 900
    instance-of v0, p0, Ll74;

    .line 901
    .line 902
    if-eqz v0, :cond_46

    .line 903
    .line 904
    check-cast p0, Ll74;

    .line 905
    .line 906
    if-eqz p3, :cond_3d

    .line 907
    .line 908
    if-eqz p4, :cond_3b

    .line 909
    .line 910
    iget-object p1, p0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 911
    .line 912
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 913
    .line 914
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 915
    .line 916
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 917
    .line 918
    .line 919
    move-result p1

    .line 920
    if-nez p1, :cond_44

    .line 921
    .line 922
    :cond_3b
    sget-boolean p1, Lcy0;->a:Z

    .line 923
    .line 924
    if-eqz p1, :cond_3c

    .line 925
    .line 926
    iget-object p1, p0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 927
    .line 928
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 929
    .line 930
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object p1

    .line 934
    goto :goto_b

    .line 935
    :cond_3c
    move-object p1, v7

    .line 936
    :goto_b
    iput-object p3, p0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 937
    .line 938
    sget-boolean p2, Lcy0;->a:Z

    .line 939
    .line 940
    if-eqz p2, :cond_41

    .line 941
    .line 942
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 943
    .line 944
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    goto :goto_d

    .line 949
    :cond_3d
    if-eqz p4, :cond_3e

    .line 950
    .line 951
    iget-object p3, p1, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 952
    .line 953
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 954
    .line 955
    invoke-static {p3, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 956
    .line 957
    .line 958
    move-result p3

    .line 959
    if-nez p3, :cond_44

    .line 960
    .line 961
    :cond_3e
    sget-boolean p3, Lcy0;->a:Z

    .line 962
    .line 963
    if-eqz p3, :cond_3f

    .line 964
    .line 965
    iget-object p3, p0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 966
    .line 967
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 968
    .line 969
    invoke-static {p3}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object p3

    .line 973
    goto :goto_c

    .line 974
    :cond_3f
    move-object p3, v7

    .line 975
    :goto_c
    iget-object p4, p0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 976
    .line 977
    iget-object p1, p1, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 978
    .line 979
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 980
    .line 981
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 982
    .line 983
    sget-boolean p1, Lcy0;->a:Z

    .line 984
    .line 985
    if-eqz p1, :cond_40

    .line 986
    .line 987
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    :cond_40
    move-object p1, p3

    .line 992
    :cond_41
    :goto_d
    iput-boolean v1, p0, Ll74;->A0:Z

    .line 993
    .line 994
    sget-boolean p2, Lcy0;->a:Z

    .line 995
    .line 996
    if-eqz p2, :cond_42

    .line 997
    .line 998
    new-instance p2, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    const-string p3, "debug_loading: "

    .line 1001
    .line 1002
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object p3, p0, Ll74;->L0:Ljava/io/File;

    .line 1006
    .line 1007
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p3

    .line 1011
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    const-string p3, " "

    .line 1015
    .line 1016
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    const-string p1, " reference updated resume download"

    .line 1029
    .line 1030
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p1

    .line 1037
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_42
    const/4 p1, -0x1

    .line 1041
    invoke-virtual {p0, p1}, Ll74;->p(I)V

    .line 1042
    .line 1043
    .line 1044
    return v4

    .line 1045
    :cond_43
    check-cast v2, Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1046
    .line 1047
    if-eqz p4, :cond_45

    .line 1048
    .line 1049
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 1050
    .line 1051
    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1052
    .line 1053
    .line 1054
    move-result p0

    .line 1055
    if-eqz p0, :cond_45

    .line 1056
    .line 1057
    :cond_44
    return v1

    .line 1058
    :cond_45
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 1059
    .line 1060
    :goto_e
    iget-object p0, p1, Ly84;->b:[Ljava/lang/Object;

    .line 1061
    .line 1062
    array-length p1, p0

    .line 1063
    if-le p1, v4, :cond_46

    .line 1064
    .line 1065
    aget-object p0, p0, v4

    .line 1066
    .line 1067
    instance-of p1, p0, Ljava/lang/Runnable;

    .line 1068
    .line 1069
    if-eqz p1, :cond_46

    .line 1070
    .line 1071
    check-cast p0, Ljava/lang/Runnable;

    .line 1072
    .line 1073
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_46
    return v4
.end method

.method public final varargs u([Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    sget-boolean v2, Lcy0;->a:Z

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "start loading request reference parent "

    .line 15
    .line 16
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of v4, v1, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 28
    .line 29
    const-string v5, ")"

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move-object v4, v1

    .line 34
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 35
    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v9, "story(dialogId="

    .line 39
    .line 40
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-wide v9, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 44
    .line 45
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v9, " id="

    .line 49
    .line 50
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 54
    .line 55
    invoke-static {v6, v4, v5}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    instance-of v4, v1, Lw07;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    move-object v4, v1

    .line 65
    check-cast v4, Lw07;

    .line 66
    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v9, "message(dialogId="

    .line 70
    .line 71
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v9, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    invoke-static {v9}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v9, "messageId"

    .line 84
    .line 85
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lw07;->f1()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    if-nez v1, :cond_3

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v4, " args = "

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    aget-object v4, v7, v8

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    aget-object v2, v7, v8

    .line 136
    .line 137
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 138
    .line 139
    const/4 v9, 0x2

    .line 140
    const/4 v10, 0x1

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 144
    .line 145
    check-cast v1, Ljava/util/ArrayList;

    .line 146
    .line 147
    iget-object v3, v0, La94;->d:Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-virtual {v3, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->multi_media:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    move v4, v8

    .line 159
    :goto_1
    if-ge v4, v3, :cond_2f

    .line 160
    .line 161
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->multi_media:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-eqz v6, :cond_5

    .line 174
    .line 175
    new-array v7, v9, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v5, v7, v8

    .line 178
    .line 179
    aput-object v2, v7, v10

    .line 180
    .line 181
    invoke-virtual {v0, v7, v6}, La94;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 188
    .line 189
    if-eqz v4, :cond_8

    .line 190
    .line 191
    move-object v4, v2

    .line 192
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 193
    .line 194
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 195
    .line 196
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 197
    .line 198
    if-eqz v6, :cond_8

    .line 199
    .line 200
    instance-of v6, v1, Ljava/util/ArrayList;

    .line 201
    .line 202
    if-eqz v6, :cond_8

    .line 203
    .line 204
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 205
    .line 206
    check-cast v1, Ljava/util/ArrayList;

    .line 207
    .line 208
    iget-object v2, v0, La94;->d:Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    move v3, v8

    .line 220
    :goto_2
    if-ge v3, v2, :cond_2f

    .line 221
    .line 222
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 229
    .line 230
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_7

    .line 235
    .line 236
    new-array v11, v9, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v6, v11, v8

    .line 239
    .line 240
    aput-object v4, v11, v10

    .line 241
    .line 242
    invoke-virtual {v0, v11, v7}, La94;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 249
    .line 250
    if-eqz v4, :cond_a

    .line 251
    .line 252
    check-cast v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 253
    .line 254
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 255
    .line 256
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 257
    .line 258
    if-eqz v5, :cond_a

    .line 259
    .line 260
    instance-of v5, v1, Ljava/util/ArrayList;

    .line 261
    .line 262
    if-eqz v5, :cond_a

    .line 263
    .line 264
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 265
    .line 266
    check-cast v1, Ljava/util/ArrayList;

    .line 267
    .line 268
    iget-object v3, v0, La94;->d:Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-virtual {v3, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    move v5, v8

    .line 280
    :goto_3
    if-ge v5, v3, :cond_2f

    .line 281
    .line 282
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 289
    .line 290
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-eqz v7, :cond_9

    .line 295
    .line 296
    new-array v11, v9, [Ljava/lang/Object;

    .line 297
    .line 298
    aput-object v6, v11, v8

    .line 299
    .line 300
    aput-object v2, v11, v10

    .line 301
    .line 302
    invoke-virtual {v0, v11, v7}, La94;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_a
    invoke-static/range {p1 .. p2}, La94;->p([Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-nez v2, :cond_b

    .line 313
    .line 314
    invoke-virtual/range {p0 .. p1}, La94;->v([Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_b
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 321
    .line 322
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v2, Ljava/lang/String;

    .line 325
    .line 326
    instance-of v5, v1, Lw07;

    .line 327
    .line 328
    if-eqz v5, :cond_c

    .line 329
    .line 330
    move-object v5, v1

    .line 331
    check-cast v5, Lw07;

    .line 332
    .line 333
    invoke-virtual {v5}, Lw07;->M1()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-gez v6, :cond_c

    .line 338
    .line 339
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 340
    .line 341
    if-eqz v5, :cond_c

    .line 342
    .line 343
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 344
    .line 345
    if-eqz v5, :cond_c

    .line 346
    .line 347
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 348
    .line 349
    if-eqz v5, :cond_c

    .line 350
    .line 351
    move-object v11, v5

    .line 352
    goto :goto_4

    .line 353
    :cond_c
    move-object v11, v1

    .line 354
    :goto_4
    invoke-static {v11}, La94;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-nez v1, :cond_d

    .line 359
    .line 360
    invoke-virtual/range {p0 .. p1}, La94;->v([Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_d
    new-instance v5, Ly84;

    .line 365
    .line 366
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object v7, v5, Ly84;->b:[Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v4, v5, Ly84;->a:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 372
    .line 373
    iput-object v2, v5, Ly84;->c:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v4, v0, La94;->a:Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Ljava/util/ArrayList;

    .line 382
    .line 383
    if-nez v4, :cond_e

    .line 384
    .line 385
    new-instance v4, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    iget-object v6, v0, La94;->a:Ljava/util/HashMap;

    .line 391
    .line 392
    invoke-virtual {v6, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move v6, v10

    .line 396
    goto :goto_5

    .line 397
    :cond_e
    move v6, v8

    .line 398
    :goto_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    iget-object v4, v0, La94;->b:Ljava/util/HashMap;

    .line 402
    .line 403
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Ljava/util/ArrayList;

    .line 408
    .line 409
    if-nez v4, :cond_f

    .line 410
    .line 411
    new-instance v4, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    iget-object v12, v0, La94;->b:Ljava/util/HashMap;

    .line 417
    .line 418
    invoke-virtual {v12, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    add-int/lit8 v6, v6, 0x1

    .line 422
    .line 423
    :cond_f
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    if-ne v6, v9, :cond_2f

    .line 427
    .line 428
    instance-of v12, v11, Ljava/lang/String;

    .line 429
    .line 430
    const-string v13, "speech_model"

    .line 431
    .line 432
    const-string v14, "update"

    .line 433
    .line 434
    const-string v15, "fav"

    .line 435
    .line 436
    const-string v4, "recent"

    .line 437
    .line 438
    const-string v5, "gif"

    .line 439
    .line 440
    const-string v6, "wallpaper"

    .line 441
    .line 442
    if-eqz v12, :cond_15

    .line 443
    .line 444
    move-object v3, v11

    .line 445
    check-cast v3, Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v17

    .line 451
    if-eqz v17, :cond_10

    .line 452
    .line 453
    move-object v3, v6

    .line 454
    goto :goto_6

    .line 455
    :cond_10
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v17

    .line 459
    if-eqz v17, :cond_11

    .line 460
    .line 461
    move-object v3, v5

    .line 462
    goto :goto_6

    .line 463
    :cond_11
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v17

    .line 467
    if-eqz v17, :cond_12

    .line 468
    .line 469
    move-object v3, v4

    .line 470
    goto :goto_6

    .line 471
    :cond_12
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v17

    .line 475
    if-eqz v17, :cond_13

    .line 476
    .line 477
    move-object v3, v15

    .line 478
    goto :goto_6

    .line 479
    :cond_13
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v17

    .line 483
    if-eqz v17, :cond_14

    .line 484
    .line 485
    move-object v3, v14

    .line 486
    goto :goto_6

    .line 487
    :cond_14
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_15

    .line 492
    .line 493
    move-object v3, v13

    .line 494
    goto :goto_6

    .line 495
    :cond_15
    move-object v3, v2

    .line 496
    :goto_6
    iget-object v9, v0, La94;->c:Ljava/util/HashMap;

    .line 497
    .line 498
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 499
    .line 500
    .line 501
    move-result-wide v18

    .line 502
    move-object/from16 p2, v11

    .line 503
    .line 504
    iget-wide v10, v0, La94;->e:J

    .line 505
    .line 506
    sub-long v18, v18, v10

    .line 507
    .line 508
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    .line 509
    .line 510
    .line 511
    move-result-wide v10

    .line 512
    const-wide/32 v18, 0x927c0

    .line 513
    .line 514
    .line 515
    cmp-long v10, v10, v18

    .line 516
    .line 517
    if-gez v10, :cond_16

    .line 518
    .line 519
    move-object/from16 v23, v1

    .line 520
    .line 521
    move-object/from16 v18, v2

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 525
    .line 526
    .line 527
    move-result-wide v10

    .line 528
    iput-wide v10, v0, La94;->e:J

    .line 529
    .line 530
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    const/4 v11, 0x0

    .line 539
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v16

    .line 543
    if-eqz v16, :cond_19

    .line 544
    .line 545
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v16

    .line 549
    check-cast v16, Ljava/util/Map$Entry;

    .line 550
    .line 551
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v18

    .line 555
    move-object/from16 v8, v18

    .line 556
    .line 557
    check-cast v8, Lx84;

    .line 558
    .line 559
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 560
    .line 561
    .line 562
    move-result-wide v21

    .line 563
    move-object/from16 v23, v1

    .line 564
    .line 565
    move-object/from16 v18, v2

    .line 566
    .line 567
    iget-wide v1, v8, Lx84;->b:J

    .line 568
    .line 569
    sub-long v21, v21, v1

    .line 570
    .line 571
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v1

    .line 575
    const-wide/32 v21, 0xea60

    .line 576
    .line 577
    .line 578
    cmp-long v1, v1, v21

    .line 579
    .line 580
    if-ltz v1, :cond_18

    .line 581
    .line 582
    if-nez v11, :cond_17

    .line 583
    .line 584
    new-instance v11, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 587
    .line 588
    .line 589
    :cond_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    :cond_18
    move-object/from16 v2, v18

    .line 599
    .line 600
    move-object/from16 v1, v23

    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_19
    move-object/from16 v23, v1

    .line 604
    .line 605
    move-object/from16 v18, v2

    .line 606
    .line 607
    if-eqz v11, :cond_1a

    .line 608
    .line 609
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    const/4 v2, 0x0

    .line 614
    :goto_8
    if-ge v2, v1, :cond_1a

    .line 615
    .line 616
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    add-int/lit8 v2, v2, 0x1

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_1a
    :goto_9
    invoke-virtual {v0, v3}, La94;->b(Ljava/lang/String;)Lx84;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-eqz v1, :cond_1c

    .line 631
    .line 632
    iget-object v3, v1, Lx84;->a:Lorg/telegram/tgnet/TLObject;

    .line 633
    .line 634
    move-object v1, v5

    .line 635
    const/4 v5, 0x0

    .line 636
    move-object v2, v6

    .line 637
    const/4 v6, 0x1

    .line 638
    move-object v8, v4

    .line 639
    const/4 v4, 0x0

    .line 640
    move-object v9, v1

    .line 641
    move-object v10, v2

    .line 642
    move-object/from16 v1, v18

    .line 643
    .line 644
    move-object/from16 v2, v23

    .line 645
    .line 646
    invoke-virtual/range {v0 .. v6}, La94;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-nez v3, :cond_2f

    .line 651
    .line 652
    iget-object v3, v0, La94;->c:Ljava/util/HashMap;

    .line 653
    .line 654
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    :cond_1b
    :goto_a
    move-object/from16 v5, p2

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_1c
    move-object v8, v4

    .line 661
    move-object v9, v5

    .line 662
    move-object v10, v6

    .line 663
    move-object/from16 v1, v18

    .line 664
    .line 665
    move-object/from16 v2, v23

    .line 666
    .line 667
    invoke-virtual {v0, v2}, La94;->b(Ljava/lang/String;)Lx84;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    if-eqz v3, :cond_1b

    .line 672
    .line 673
    iget-object v3, v3, Lx84;->a:Lorg/telegram/tgnet/TLObject;

    .line 674
    .line 675
    const/4 v5, 0x0

    .line 676
    const/4 v6, 0x1

    .line 677
    const/4 v4, 0x0

    .line 678
    invoke-virtual/range {v0 .. v6}, La94;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-nez v3, :cond_2f

    .line 683
    .line 684
    iget-object v3, v0, La94;->c:Ljava/util/HashMap;

    .line 685
    .line 686
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    goto :goto_a

    .line 690
    :goto_b
    instance-of v3, v5, Lb2b;

    .line 691
    .line 692
    const/16 v4, 0x10

    .line 693
    .line 694
    const/16 v6, 0x11

    .line 695
    .line 696
    if-eqz v3, :cond_1f

    .line 697
    .line 698
    move-object v11, v5

    .line 699
    check-cast v11, Lb2b;

    .line 700
    .line 701
    iget-object v3, v11, Lb2b;->a:Lc2b;

    .line 702
    .line 703
    if-nez v3, :cond_1d

    .line 704
    .line 705
    invoke-virtual/range {p0 .. p1}, La94;->v([Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :cond_1d
    new-instance v5, Ltt;

    .line 710
    .line 711
    invoke-direct {v5, v0, v1, v2, v6}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 712
    .line 713
    .line 714
    new-instance v0, Lvoa;

    .line 715
    .line 716
    invoke-direct {v0, v3, v11, v5, v4}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 717
    .line 718
    .line 719
    iget v1, v3, Lc2b;->F:I

    .line 720
    .line 721
    if-eqz v1, :cond_1e

    .line 722
    .line 723
    iget v1, v3, Li2b;->c:I

    .line 724
    .line 725
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    iget v2, v3, Lc2b;->F:I

    .line 730
    .line 731
    const/4 v4, 0x1

    .line 732
    invoke-virtual {v1, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 733
    .line 734
    .line 735
    const/4 v1, 0x0

    .line 736
    iput v1, v3, Lc2b;->F:I

    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_1e
    const/4 v1, 0x0

    .line 740
    :goto_c
    iput-boolean v1, v3, Lc2b;->C:Z

    .line 741
    .line 742
    iput-boolean v1, v3, Lc2b;->D:Z

    .line 743
    .line 744
    invoke-virtual {v3, v0}, Lc2b;->H(Ljava/lang/Runnable;)Z

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :cond_1f
    instance-of v3, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 749
    .line 750
    if-eqz v3, :cond_20

    .line 751
    .line 752
    move-object v11, v5

    .line 753
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 754
    .line 755
    new-instance v3, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;

    .line 756
    .line 757
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    iget-wide v5, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 765
    .line 766
    invoke-virtual {v4, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 771
    .line 772
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->id:Ljava/util/ArrayList;

    .line 773
    .line 774
    iget v5, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 775
    .line 776
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    new-instance v5, Lp84;

    .line 788
    .line 789
    const/4 v6, 0x7

    .line 790
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :cond_20
    instance-of v3, v5, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 798
    .line 799
    if-eqz v3, :cond_21

    .line 800
    .line 801
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_help_getPremiumPromo;

    .line 802
    .line 803
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_help_getPremiumPromo;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    new-instance v5, Lp84;

    .line 811
    .line 812
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :cond_21
    instance-of v3, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 820
    .line 821
    if-eqz v3, :cond_22

    .line 822
    .line 823
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getAvailableReactions;

    .line 824
    .line 825
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getAvailableReactions;-><init>()V

    .line 826
    .line 827
    .line 828
    const/4 v4, 0x0

    .line 829
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getAvailableReactions;->hash:I

    .line 830
    .line 831
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    new-instance v5, Lp84;

    .line 836
    .line 837
    const/16 v6, 0x12

    .line 838
    .line 839
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :cond_22
    instance-of v3, v5, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 847
    .line 848
    if-eqz v3, :cond_23

    .line 849
    .line 850
    move-object v11, v5

    .line 851
    check-cast v11, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 852
    .line 853
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;

    .line 854
    .line 855
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;-><init>()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    iget-wide v5, v11, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->user_id:J

    .line 863
    .line 864
    invoke-virtual {v4, v5, v6}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;->id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 869
    .line 870
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    new-instance v5, Lp84;

    .line 875
    .line 876
    const/16 v6, 0x13

    .line 877
    .line 878
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :cond_23
    instance-of v3, v5, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 886
    .line 887
    if-eqz v3, :cond_24

    .line 888
    .line 889
    move-object v11, v5

    .line 890
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 891
    .line 892
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachMenuBot;

    .line 893
    .line 894
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachMenuBot;-><init>()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    iget-wide v5, v11, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 902
    .line 903
    invoke-virtual {v4, v5, v6}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachMenuBot;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 908
    .line 909
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    new-instance v5, Lp84;

    .line 914
    .line 915
    const/16 v6, 0x14

    .line 916
    .line 917
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 921
    .line 922
    .line 923
    return-void

    .line 924
    :cond_24
    instance-of v3, v5, Lw07;

    .line 925
    .line 926
    move-object/from16 p2, v5

    .line 927
    .line 928
    const-wide/16 v4, 0x0

    .line 929
    .line 930
    if-eqz v3, :cond_29

    .line 931
    .line 932
    move-object/from16 v11, p2

    .line 933
    .line 934
    check-cast v11, Lw07;

    .line 935
    .line 936
    iget-object v3, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 937
    .line 938
    invoke-static {v3}, Lw07;->v0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 939
    .line 940
    .line 941
    move-result-wide v6

    .line 942
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    iget-object v8, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 947
    .line 948
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 949
    .line 950
    .line 951
    move-result-wide v8

    .line 952
    invoke-virtual {v3, v8, v9}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    iget-boolean v8, v11, Lw07;->r1:Z

    .line 957
    .line 958
    if-eqz v8, :cond_25

    .line 959
    .line 960
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;

    .line 961
    .line 962
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;-><init>()V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    iget-object v5, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 970
    .line 971
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 972
    .line 973
    .line 974
    move-result-wide v5

    .line 975
    invoke-virtual {v4, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 980
    .line 981
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;->id:Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-virtual {v11}, Lw07;->M1()I

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    new-instance v5, Lp84;

    .line 999
    .line 1000
    const/16 v6, 0x15

    .line 1001
    .line 1002
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :cond_25
    iget-object v8, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1010
    .line 1011
    invoke-static {v8}, Lw07;->b4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v8

    .line 1015
    if-eqz v8, :cond_26

    .line 1016
    .line 1017
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplyMessages;

    .line 1018
    .line 1019
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplyMessages;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    iget-object v4, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1023
    .line 1024
    invoke-static {v4}, Lw07;->J1(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplyMessages;->shortcut_id:I

    .line 1029
    .line 1030
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplyMessages;->flags:I

    .line 1031
    .line 1032
    const/16 v20, 0x1

    .line 1033
    .line 1034
    or-int/lit8 v4, v4, 0x1

    .line 1035
    .line 1036
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplyMessages;->flags:I

    .line 1037
    .line 1038
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplyMessages;->id:Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-virtual {v11}, Lw07;->M1()I

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    new-instance v5, Lp84;

    .line 1056
    .line 1057
    const/16 v6, 0x16

    .line 1058
    .line 1059
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :cond_26
    iget-object v8, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1067
    .line 1068
    if-eqz v8, :cond_27

    .line 1069
    .line 1070
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 1071
    .line 1072
    if-eqz v8, :cond_27

    .line 1073
    .line 1074
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$getRichMessage;

    .line 1075
    .line 1076
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$getRichMessage;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$getRichMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1080
    .line 1081
    invoke-virtual {v11}, Lw07;->M1()I

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    iput v3, v4, Lorg/telegram/tgnet/tl/TL_iv$getRichMessage;->id:I

    .line 1086
    .line 1087
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    new-instance v5, Lp84;

    .line 1092
    .line 1093
    const/16 v6, 0x17

    .line 1094
    .line 1095
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v3, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1099
    .line 1100
    .line 1101
    return-void

    .line 1102
    :cond_27
    cmp-long v3, v6, v4

    .line 1103
    .line 1104
    if-eqz v3, :cond_28

    .line 1105
    .line 1106
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;

    .line 1107
    .line 1108
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    invoke-virtual {v4, v6, v7}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1120
    .line 1121
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->id:Ljava/util/ArrayList;

    .line 1122
    .line 1123
    invoke-virtual {v11}, Lw07;->M1()I

    .line 1124
    .line 1125
    .line 1126
    move-result v5

    .line 1127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    new-instance v5, Lp84;

    .line 1139
    .line 1140
    const/16 v6, 0x18

    .line 1141
    .line 1142
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1146
    .line 1147
    .line 1148
    return-void

    .line 1149
    :cond_28
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;

    .line 1150
    .line 1151
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;->id:Ljava/util/ArrayList;

    .line 1155
    .line 1156
    invoke-virtual {v11}, Lw07;->M1()I

    .line 1157
    .line 1158
    .line 1159
    move-result v5

    .line 1160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    new-instance v5, Lp84;

    .line 1172
    .line 1173
    const/4 v6, 0x0

    .line 1174
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1178
    .line 1179
    .line 1180
    return-void

    .line 1181
    :cond_29
    move-object/from16 v3, p2

    .line 1182
    .line 1183
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 1184
    .line 1185
    if-eqz v11, :cond_2a

    .line 1186
    .line 1187
    move-object v11, v3

    .line 1188
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 1189
    .line 1190
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;

    .line 1191
    .line 1192
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaper;

    .line 1196
    .line 1197
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaper;-><init>()V

    .line 1198
    .line 1199
    .line 1200
    iget-wide v5, v11, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 1201
    .line 1202
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaper;->id:J

    .line 1203
    .line 1204
    iget-wide v5, v11, Lorg/telegram/tgnet/TLRPC$WallPaper;->access_hash:J

    .line 1205
    .line 1206
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaper;->access_hash:J

    .line 1207
    .line 1208
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$InputWallPaper;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    new-instance v5, Lp84;

    .line 1215
    .line 1216
    const/4 v6, 0x1

    .line 1217
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1221
    .line 1222
    .line 1223
    return-void

    .line 1224
    :cond_2a
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1225
    .line 1226
    if-eqz v11, :cond_2b

    .line 1227
    .line 1228
    move-object v11, v3

    .line 1229
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1230
    .line 1231
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$getTheme;

    .line 1232
    .line 1233
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$getTheme;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputTheme;

    .line 1237
    .line 1238
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputTheme;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    iget-wide v5, v11, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 1242
    .line 1243
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$TL_inputTheme;->id:J

    .line 1244
    .line 1245
    iget-wide v5, v11, Lorg/telegram/tgnet/TLRPC$TL_theme;->access_hash:J

    .line 1246
    .line 1247
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$TL_inputTheme;->access_hash:J

    .line 1248
    .line 1249
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getTheme;->theme:Lorg/telegram/tgnet/TLRPC$InputTheme;

    .line 1250
    .line 1251
    const-string v4, "android"

    .line 1252
    .line 1253
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getTheme;->format:Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    new-instance v5, Lp84;

    .line 1260
    .line 1261
    const/4 v6, 0x2

    .line 1262
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1266
    .line 1267
    .line 1268
    return-void

    .line 1269
    :cond_2b
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 1270
    .line 1271
    const/4 v6, 0x3

    .line 1272
    if-eqz v11, :cond_2c

    .line 1273
    .line 1274
    move-object v11, v3

    .line 1275
    check-cast v11, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 1276
    .line 1277
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;

    .line 1278
    .line 1279
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;-><init>()V

    .line 1280
    .line 1281
    .line 1282
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 1283
    .line 1284
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;->url:Ljava/lang/String;

    .line 1285
    .line 1286
    const/4 v4, 0x0

    .line 1287
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;->hash:I

    .line 1288
    .line 1289
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v4

    .line 1293
    new-instance v5, Lp84;

    .line 1294
    .line 1295
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1299
    .line 1300
    .line 1301
    return-void

    .line 1302
    :cond_2c
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 1303
    .line 1304
    if-eqz v11, :cond_2d

    .line 1305
    .line 1306
    move-object v11, v3

    .line 1307
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 1308
    .line 1309
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;

    .line 1310
    .line 1311
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;->id:Ljava/util/ArrayList;

    .line 1315
    .line 1316
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    invoke-virtual {v5, v11}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    new-instance v5, Lp84;

    .line 1332
    .line 1333
    const/4 v6, 0x4

    .line 1334
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1338
    .line 1339
    .line 1340
    return-void

    .line 1341
    :cond_2d
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1342
    .line 1343
    if-eqz v11, :cond_31

    .line 1344
    .line 1345
    move-object v11, v3

    .line 1346
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1347
    .line 1348
    instance-of v3, v11, Lorg/telegram/tgnet/TLRPC$TL_chat;

    .line 1349
    .line 1350
    if-eqz v3, :cond_2e

    .line 1351
    .line 1352
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getChats;

    .line 1353
    .line 1354
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getChats;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getChats;->id:Ljava/util/ArrayList;

    .line 1358
    .line 1359
    iget-wide v5, v11, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1360
    .line 1361
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    new-instance v5, Lp84;

    .line 1373
    .line 1374
    const/4 v6, 0x5

    .line 1375
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1379
    .line 1380
    .line 1381
    return-void

    .line 1382
    :cond_2e
    instance-of v3, v11, Lorg/telegram/tgnet/TLRPC$TL_channel;

    .line 1383
    .line 1384
    if-nez v3, :cond_30

    .line 1385
    .line 1386
    instance-of v3, v11, Lorg/telegram/tgnet/TLRPC$TL_community;

    .line 1387
    .line 1388
    if-nez v3, :cond_30

    .line 1389
    .line 1390
    :cond_2f
    return-void

    .line 1391
    :cond_30
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getChannels;

    .line 1392
    .line 1393
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channels_getChannels;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getChannels;->id:Ljava/util/ArrayList;

    .line 1397
    .line 1398
    invoke-static {v11}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v5

    .line 1402
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    new-instance v5, Lp84;

    .line 1410
    .line 1411
    const/4 v6, 0x6

    .line 1412
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1416
    .line 1417
    .line 1418
    return-void

    .line 1419
    :cond_31
    if-eqz v12, :cond_42

    .line 1420
    .line 1421
    move-object v11, v3

    .line 1422
    check-cast v11, Ljava/lang/String;

    .line 1423
    .line 1424
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    if-eqz v3, :cond_33

    .line 1429
    .line 1430
    iget-object v3, v0, La94;->f:Ljava/util/ArrayList;

    .line 1431
    .line 1432
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v3

    .line 1436
    if-eqz v3, :cond_32

    .line 1437
    .line 1438
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$getWallPapers;

    .line 1439
    .line 1440
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$getWallPapers;-><init>()V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    new-instance v5, Lq84;

    .line 1448
    .line 1449
    const/4 v6, 0x0

    .line 1450
    invoke-direct {v5, v0, v6}, Lq84;-><init>(La94;B)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1454
    .line 1455
    .line 1456
    :cond_32
    iget-object v0, v0, La94;->f:Ljava/util/ArrayList;

    .line 1457
    .line 1458
    new-instance v3, Lz84;

    .line 1459
    .line 1460
    invoke-direct {v3, v1, v2}, Lz84;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    return-void

    .line 1467
    :cond_33
    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v3

    .line 1471
    if-eqz v3, :cond_35

    .line 1472
    .line 1473
    iget-object v3, v0, La94;->h:Ljava/util/ArrayList;

    .line 1474
    .line 1475
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    if-eqz v3, :cond_34

    .line 1480
    .line 1481
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedGifs;

    .line 1482
    .line 1483
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedGifs;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v4

    .line 1490
    new-instance v5, Lq84;

    .line 1491
    .line 1492
    const/4 v6, 0x1

    .line 1493
    invoke-direct {v5, v0, v6}, Lq84;-><init>(La94;B)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1497
    .line 1498
    .line 1499
    :cond_34
    iget-object v0, v0, La94;->h:Ljava/util/ArrayList;

    .line 1500
    .line 1501
    new-instance v3, Lz84;

    .line 1502
    .line 1503
    invoke-direct {v3, v1, v2}, Lz84;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    return-void

    .line 1510
    :cond_35
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v3

    .line 1514
    if-eqz v3, :cond_37

    .line 1515
    .line 1516
    iget-object v3, v0, La94;->n:Ljava/util/ArrayList;

    .line 1517
    .line 1518
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v3

    .line 1522
    if-eqz v3, :cond_36

    .line 1523
    .line 1524
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getRecentStickers;

    .line 1525
    .line 1526
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getRecentStickers;-><init>()V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    new-instance v5, Lq84;

    .line 1534
    .line 1535
    const/4 v6, 0x2

    .line 1536
    invoke-direct {v5, v0, v6}, Lq84;-><init>(La94;B)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1540
    .line 1541
    .line 1542
    :cond_36
    iget-object v0, v0, La94;->n:Ljava/util/ArrayList;

    .line 1543
    .line 1544
    new-instance v3, Lz84;

    .line 1545
    .line 1546
    invoke-direct {v3, v1, v2}, Lz84;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    return-void

    .line 1553
    :cond_37
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v3

    .line 1557
    if-eqz v3, :cond_39

    .line 1558
    .line 1559
    iget-object v3, v0, La94;->r:Ljava/util/ArrayList;

    .line 1560
    .line 1561
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v3

    .line 1565
    if-eqz v3, :cond_38

    .line 1566
    .line 1567
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getFavedStickers;

    .line 1568
    .line 1569
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getFavedStickers;-><init>()V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v4

    .line 1576
    new-instance v5, Lq84;

    .line 1577
    .line 1578
    invoke-direct {v5, v0, v6}, Lq84;-><init>(La94;B)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1582
    .line 1583
    .line 1584
    :cond_38
    iget-object v0, v0, La94;->r:Ljava/util/ArrayList;

    .line 1585
    .line 1586
    new-instance v3, Lz84;

    .line 1587
    .line 1588
    invoke-direct {v3, v1, v2}, Lz84;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    return-void

    .line 1595
    :cond_39
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    const-string v8, ""

    .line 1600
    .line 1601
    if-eqz v3, :cond_3b

    .line 1602
    .line 1603
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_help_getAppUpdate;

    .line 1604
    .line 1605
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_help_getAppUpdate;-><init>()V

    .line 1606
    .line 1607
    .line 1608
    :try_start_0
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1609
    .line 1610
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1615
    .line 1616
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_help_getAppUpdate;->source:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1625
    .line 1626
    :catch_0
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_help_getAppUpdate;->source:Ljava/lang/String;

    .line 1627
    .line 1628
    if-nez v4, :cond_3a

    .line 1629
    .line 1630
    iput-object v8, v3, Lorg/telegram/tgnet/TLRPC$TL_help_getAppUpdate;->source:Ljava/lang/String;

    .line 1631
    .line 1632
    :cond_3a
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    new-instance v5, Lp84;

    .line 1637
    .line 1638
    const/16 v6, 0x8

    .line 1639
    .line 1640
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1644
    .line 1645
    .line 1646
    return-void

    .line 1647
    :cond_3b
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v3

    .line 1651
    if-eqz v3, :cond_3c

    .line 1652
    .line 1653
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getTranscriptionModels;

    .line 1654
    .line 1655
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getTranscriptionModels;-><init>()V

    .line 1656
    .line 1657
    .line 1658
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->w0()I

    .line 1659
    .line 1660
    .line 1661
    move-result v4

    .line 1662
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getTranscriptionModels;->version:I

    .line 1663
    .line 1664
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v4

    .line 1668
    new-instance v5, Lp84;

    .line 1669
    .line 1670
    const/16 v6, 0x9

    .line 1671
    .line 1672
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1676
    .line 1677
    .line 1678
    return-void

    .line 1679
    :cond_3c
    const-string v3, "avatar_"

    .line 1680
    .line 1681
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v3

    .line 1685
    if-eqz v3, :cond_3e

    .line 1686
    .line 1687
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/String;)Ljava/lang/Long;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v3

    .line 1691
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1692
    .line 1693
    .line 1694
    move-result-wide v6

    .line 1695
    cmp-long v9, v6, v4

    .line 1696
    .line 1697
    const/16 v10, 0x50

    .line 1698
    .line 1699
    if-lez v9, :cond_3d

    .line 1700
    .line 1701
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;

    .line 1702
    .line 1703
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;-><init>()V

    .line 1704
    .line 1705
    .line 1706
    iput v10, v6, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;->limit:I

    .line 1707
    .line 1708
    const/4 v7, 0x0

    .line 1709
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;->offset:I

    .line 1710
    .line 1711
    iput-wide v4, v6, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;->max_id:J

    .line 1712
    .line 1713
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v4

    .line 1717
    invoke-virtual {v4, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v3

    .line 1721
    invoke-virtual {v4, v3}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v3

    .line 1725
    iput-object v3, v6, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 1726
    .line 1727
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v3

    .line 1731
    new-instance v4, Lp84;

    .line 1732
    .line 1733
    const/16 v5, 0xa

    .line 1734
    .line 1735
    invoke-direct {v4, v0, v1, v2, v5}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v3, v6, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1739
    .line 1740
    .line 1741
    return-void

    .line 1742
    :cond_3d
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 1743
    .line 1744
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 1745
    .line 1746
    .line 1747
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterChatPhotos;

    .line 1748
    .line 1749
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterChatPhotos;-><init>()V

    .line 1750
    .line 1751
    .line 1752
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 1753
    .line 1754
    iput v10, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 1755
    .line 1756
    const/4 v4, 0x0

    .line 1757
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 1758
    .line 1759
    iput-object v8, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 1760
    .line 1761
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v4

    .line 1765
    invoke-virtual {v4, v6, v7}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1770
    .line 1771
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v4

    .line 1775
    new-instance v5, Lp84;

    .line 1776
    .line 1777
    const/16 v6, 0xb

    .line 1778
    .line 1779
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1783
    .line 1784
    .line 1785
    return-void

    .line 1786
    :cond_3e
    const-string v3, "sent_"

    .line 1787
    .line 1788
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v3

    .line 1792
    if-eqz v3, :cond_41

    .line 1793
    .line 1794
    const-string v3, "_"

    .line 1795
    .line 1796
    invoke-virtual {v11, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v3

    .line 1800
    array-length v8, v3

    .line 1801
    if-lt v8, v6, :cond_40

    .line 1802
    .line 1803
    const/16 v20, 0x1

    .line 1804
    .line 1805
    aget-object v6, v3, v20

    .line 1806
    .line 1807
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/String;)Ljava/lang/Long;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v6

    .line 1811
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1812
    .line 1813
    .line 1814
    move-result-wide v7

    .line 1815
    cmp-long v4, v7, v4

    .line 1816
    .line 1817
    if-eqz v4, :cond_3f

    .line 1818
    .line 1819
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;

    .line 1820
    .line 1821
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;-><init>()V

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v5

    .line 1828
    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v5

    .line 1832
    invoke-static {v5}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v5

    .line 1836
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1837
    .line 1838
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->id:Ljava/util/ArrayList;

    .line 1839
    .line 1840
    const/16 v17, 0x2

    .line 1841
    .line 1842
    aget-object v3, v3, v17

    .line 1843
    .line 1844
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v3

    .line 1848
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v3

    .line 1855
    new-instance v5, Lp84;

    .line 1856
    .line 1857
    const/16 v6, 0xc

    .line 1858
    .line 1859
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v3, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1863
    .line 1864
    .line 1865
    return-void

    .line 1866
    :cond_3f
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;

    .line 1867
    .line 1868
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;-><init>()V

    .line 1869
    .line 1870
    .line 1871
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;->id:Ljava/util/ArrayList;

    .line 1872
    .line 1873
    const/16 v17, 0x2

    .line 1874
    .line 1875
    aget-object v3, v3, v17

    .line 1876
    .line 1877
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v3

    .line 1881
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    new-instance v5, Lp84;

    .line 1889
    .line 1890
    const/16 v6, 0xd

    .line 1891
    .line 1892
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v3, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1896
    .line 1897
    .line 1898
    return-void

    .line 1899
    :cond_40
    invoke-virtual/range {p0 .. p1}, La94;->v([Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    return-void

    .line 1903
    :cond_41
    invoke-virtual/range {p0 .. p1}, La94;->v([Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    return-void

    .line 1907
    :cond_42
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1908
    .line 1909
    if-eqz v4, :cond_43

    .line 1910
    .line 1911
    move-object v11, v3

    .line 1912
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1913
    .line 1914
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;

    .line 1915
    .line 1916
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;-><init>()V

    .line 1917
    .line 1918
    .line 1919
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 1920
    .line 1921
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 1922
    .line 1923
    .line 1924
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1925
    .line 1926
    iget-object v5, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1927
    .line 1928
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1929
    .line 1930
    iput-wide v6, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 1931
    .line 1932
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 1933
    .line 1934
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 1935
    .line 1936
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v4

    .line 1940
    new-instance v5, Lp84;

    .line 1941
    .line 1942
    const/16 v6, 0xe

    .line 1943
    .line 1944
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1948
    .line 1949
    .line 1950
    return-void

    .line 1951
    :cond_43
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 1952
    .line 1953
    if-eqz v4, :cond_44

    .line 1954
    .line 1955
    move-object v11, v3

    .line 1956
    check-cast v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 1957
    .line 1958
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;

    .line 1959
    .line 1960
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;-><init>()V

    .line 1961
    .line 1962
    .line 1963
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 1964
    .line 1965
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 1966
    .line 1967
    .line 1968
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1969
    .line 1970
    iget-object v5, v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1971
    .line 1972
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1973
    .line 1974
    iput-wide v6, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 1975
    .line 1976
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 1977
    .line 1978
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 1979
    .line 1980
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v4

    .line 1984
    new-instance v5, Lp84;

    .line 1985
    .line 1986
    const/16 v6, 0xf

    .line 1987
    .line 1988
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1992
    .line 1993
    .line 1994
    return-void

    .line 1995
    :cond_44
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1996
    .line 1997
    if-eqz v4, :cond_45

    .line 1998
    .line 1999
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;

    .line 2000
    .line 2001
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;-><init>()V

    .line 2002
    .line 2003
    .line 2004
    move-object v11, v3

    .line 2005
    check-cast v11, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 2006
    .line 2007
    iput-object v11, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 2008
    .line 2009
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v3

    .line 2013
    new-instance v5, Lp84;

    .line 2014
    .line 2015
    const/16 v6, 0x10

    .line 2016
    .line 2017
    invoke-direct {v5, v0, v1, v2, v6}, Lp84;-><init>(La94;Ljava/lang/String;Ljava/lang/String;B)V

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v3, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2021
    .line 2022
    .line 2023
    return-void

    .line 2024
    :cond_45
    invoke-virtual/range {p0 .. p1}, La94;->v([Ljava/lang/Object;)V

    .line 2025
    .line 2026
    .line 2027
    return-void
.end method

.method public final v([Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, La94;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    aget-object p1, p1, v3

    .line 12
    .line 13
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 14
    .line 15
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v0, :cond_c

    .line 22
    .line 23
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v1, Ls84;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, v0, v3}, Ls84;-><init>(La94;Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;[Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    :cond_1
    aget-object v5, p1, v3

    .line 44
    .line 45
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, [Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz p1, :cond_c

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lt84;

    .line 63
    .line 64
    invoke-direct {v0, p0, v5, p1, v3}, Lt84;-><init>(La94;Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;[Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    if-nez v2, :cond_3

    .line 72
    .line 73
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    :cond_3
    aget-object v2, p1, v3

    .line 78
    .line 79
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    check-cast v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, [Ljava/lang/Object;

    .line 90
    .line 91
    if-eqz p1, :cond_c

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v0, Lu84;

    .line 97
    .line 98
    invoke-direct {v0, p0, v2, p1, v3}, Lu84;-><init>(La94;Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;[Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    move-object v2, v1

    .line 110
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 111
    .line 112
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 113
    .line 114
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 115
    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 119
    .line 120
    if-eqz v2, :cond_e

    .line 121
    .line 122
    :cond_5
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 123
    .line 124
    if-nez v2, :cond_e

    .line 125
    .line 126
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 127
    .line 128
    if-nez v4, :cond_e

    .line 129
    .line 130
    instance-of v5, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 131
    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 136
    .line 137
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 138
    .line 139
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 140
    .line 141
    if-nez v6, :cond_6

    .line 142
    .line 143
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 144
    .line 145
    if-eqz v5, :cond_d

    .line 146
    .line 147
    :cond_6
    if-nez v2, :cond_d

    .line 148
    .line 149
    if-nez v4, :cond_d

    .line 150
    .line 151
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    return-void

    .line 156
    :cond_7
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;

    .line 157
    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;

    .line 162
    .line 163
    if-eqz v2, :cond_9

    .line 164
    .line 165
    return-void

    .line 166
    :cond_9
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;

    .line 167
    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    return-void

    .line 171
    :cond_a
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 172
    .line 173
    if-eqz v2, :cond_b

    .line 174
    .line 175
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 176
    .line 177
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    aget-object p1, p1, v3

    .line 182
    .line 183
    check-cast p1, Lorg/telegram/tgnet/RequestDelegate;

    .line 184
    .line 185
    invoke-virtual {p0, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_b
    aget-object p0, p1, v3

    .line 190
    .line 191
    instance-of p1, p0, Ll74;

    .line 192
    .line 193
    if-eqz p1, :cond_c

    .line 194
    .line 195
    check-cast p0, Ll74;

    .line 196
    .line 197
    iput-boolean v0, p0, Ll74;->A0:Z

    .line 198
    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v1, "debug_loading: "

    .line 202
    .line 203
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Ll74;->L0:Ljava/io/File;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, " reference can\'t update: fail operation "

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lf84;->d(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0, v0}, Ll74;->h(IZ)V

    .line 228
    .line 229
    .line 230
    :cond_c
    return-void

    .line 231
    :cond_d
    new-instance v0, Lw84;

    .line 232
    .line 233
    invoke-direct {v0, p0, p1, v3}, Lw84;-><init>(La94;[Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_e
    new-instance v1, Lw84;

    .line 241
    .line 242
    invoke-direct {v1, p0, p1, v0}, Lw84;-><init>(La94;[Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method
