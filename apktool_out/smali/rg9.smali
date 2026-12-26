.class public final Lrg9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:I

.field public volatile F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public I:Z

.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final h:I

.field public final n:I

.field public final r:Lorg/telegram/tgnet/TLRPC$Document;

.field public final s:Lqg9;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Laf9;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput p1, p0, Lrg9;->a:I

    .line 29
    iput-object p2, p0, Lrg9;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lrg9;->c:Z

    const/4 p2, 0x1

    .line 31
    iput-boolean p2, p0, Lrg9;->d:Z

    .line 32
    iput-boolean p1, p0, Lrg9;->e:Z

    .line 33
    iput p1, p0, Lrg9;->f:I

    .line 34
    iput p1, p0, Lrg9;->h:I

    .line 35
    iput p1, p0, Lrg9;->n:I

    .line 36
    iput-object p3, p0, Lrg9;->r:Lorg/telegram/tgnet/TLRPC$Document;

    .line 37
    iput-object p4, p0, Lrg9;->s:Lqg9;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Lze9;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput p1, p0, Lrg9;->a:I

    .line 40
    iput-object p2, p0, Lrg9;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lrg9;->c:Z

    .line 42
    iput-boolean p1, p0, Lrg9;->d:Z

    const/4 p2, 0x1

    .line 43
    iput-boolean p2, p0, Lrg9;->e:Z

    .line 44
    iput p1, p0, Lrg9;->f:I

    .line 45
    iput p1, p0, Lrg9;->h:I

    .line 46
    iput p1, p0, Lrg9;->n:I

    .line 47
    iput-object p3, p0, Lrg9;->r:Lorg/telegram/tgnet/TLRPC$Document;

    .line 48
    iput-object p4, p0, Lrg9;->s:Lqg9;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZIIILbf9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrg9;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lrg9;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrg9;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lrg9;->d:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lrg9;->e:Z

    .line 14
    .line 15
    iput p4, p0, Lrg9;->f:I

    .line 16
    .line 17
    iput p5, p0, Lrg9;->h:I

    .line 18
    .line 19
    iput p6, p0, Lrg9;->n:I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lrg9;->r:Lorg/telegram/tgnet/TLRPC$Document;

    .line 23
    .line 24
    iput-object p7, p0, Lrg9;->s:Lqg9;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrg9;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lrg9;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iput-object p1, p0, Lrg9;->F:Ljava/lang/String;

    .line 10
    .line 11
    iget p1, p0, Lrg9;->a:I

    .line 12
    .line 13
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lzk7;->V1:I

    .line 18
    .line 19
    invoke-virtual {p1, p0, v0}, Lzk7;->a(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    sget v0, Lzk7;->W1:I

    .line 23
    .line 24
    invoke-virtual {p1, p0, v0}, Lzk7;->a(Lvk7;I)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzk7;->X1:I

    .line 28
    .line 29
    invoke-virtual {p1, p0, v0}, Lzk7;->a(Lvk7;I)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lrg9;->c:Z

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/high16 p1, 0x2000000

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-boolean p1, p0, Lrg9;->d:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/high16 p1, 0x3000000

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-boolean p1, p0, Lrg9;->e:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/high16 p1, 0x4000000

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/high16 p1, 0x1000000

    .line 54
    .line 55
    :goto_0
    iget v0, p0, Lrg9;->a:I

    .line 56
    .line 57
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lrg9;->F:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v2, p0, Lrg9;->c:Z

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    iget-boolean v2, p0, Lrg9;->d:Z

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    iget-boolean p0, p0, Lrg9;->e:Z

    .line 73
    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move p0, v3

    .line 79
    :goto_1
    invoke-virtual {v0, v3, p1, v1, p0}, Lb84;->j0(ZILjava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrg9;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lrg9;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lrg9;->x:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    iget-object v2, p0, Lrg9;->F:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lrg9;->a:I

    .line 18
    .line 19
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lrg9;->F:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3, v1}, Lb84;->b(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    :cond_0
    iget v2, p0, Lrg9;->E:I

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget v2, p0, Lrg9;->a:I

    .line 33
    .line 34
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v3, p0, Lrg9;->E:I

    .line 39
    .line 40
    invoke-virtual {v2, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 41
    .line 42
    .line 43
    iput v1, p0, Lrg9;->E:I

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lrg9;->e()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;)V
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 12
    .line 13
    iget-boolean v1, p0, Lrg9;->c:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 19
    .line 20
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputMedia;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 24
    .line 25
    const-string p1, "video/mp4"

    .line 26
    .line 27
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputMedia;->mime_type:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 30
    .line 31
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->supports_streaming:Z

    .line 35
    .line 36
    iget v1, p0, Lrg9;->n:I

    .line 37
    .line 38
    int-to-double v1, v1

    .line 39
    iput-wide v1, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 40
    .line 41
    iget v1, p0, Lrg9;->f:I

    .line 42
    .line 43
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 44
    .line 45
    iget v1, p0, Lrg9;->h:I

    .line 46
    .line 47
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 48
    .line 49
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$InputMedia;->attributes:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    iget-boolean v1, p0, Lrg9;->d:Z

    .line 58
    .line 59
    iget-boolean v3, p0, Lrg9;->e:Z

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedPhoto;

    .line 66
    .line 67
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedPhoto;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputMedia;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 71
    .line 72
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 76
    .line 77
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 81
    .line 82
    iget-object p1, p0, Lrg9;->r:Lorg/telegram/tgnet/TLRPC$Document;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    const-string v4, "application/octet-stream"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    :cond_3
    const-string v4, "audio/mpeg"

    .line 96
    .line 97
    :cond_4
    :goto_0
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->mime_type:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/4 v5, 0x0

    .line 110
    :cond_5
    :goto_1
    if-ge v5, v4, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    check-cast v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 119
    .line 120
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 121
    .line 122
    if-eqz v7, :cond_5

    .line 123
    .line 124
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->attributes:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->attributes:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    :cond_7
    if-eqz v3, :cond_8

    .line 138
    .line 139
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->force_file:Z

    .line 140
    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    iput-object p2, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->thumb:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 144
    .line 145
    iget p1, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 146
    .line 147
    or-int/lit8 p1, p1, 0x4

    .line 148
    .line 149
    iput p1, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 150
    .line 151
    :cond_8
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 152
    .line 153
    :goto_2
    iget p1, p0, Lrg9;->a:I

    .line 154
    .line 155
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Ltx4;

    .line 160
    .line 161
    const/16 v1, 0x1d

    .line 162
    .line 163
    invoke-direct {p2, p0, v1}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput p1, p0, Lrg9;->E:I

    .line 171
    .line 172
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrg9;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lrg9;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-boolean v0, p0, Lrg9;->y:Z

    .line 10
    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lrg9;->w:Z

    .line 15
    .line 16
    iget-boolean v1, p0, Lrg9;->c:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lrg9;->s:Lqg9;

    .line 21
    .line 22
    iget v1, p0, Lrg9;->f:I

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    iget v2, p0, Lrg9;->h:I

    .line 27
    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lqg9;->b(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lrg9;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lrg9;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v1, p0, Lrg9;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 44
    .line 45
    new-instance v1, Lpg9;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, p0, v2}, Lpg9;-><init>(Lrg9;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-boolean v1, p0, Lrg9;->d:Z

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lrg9;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lrg9;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 66
    .line 67
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 71
    .line 72
    iget-object v2, p0, Lrg9;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 78
    .line 79
    if-lez v2, :cond_4

    .line 80
    .line 81
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 82
    .line 83
    if-lez v1, :cond_4

    .line 84
    .line 85
    iget-object v3, p0, Lrg9;->s:Lqg9;

    .line 86
    .line 87
    invoke-interface {v3, v2, v1}, Lqg9;->b(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :cond_4
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 91
    .line 92
    new-instance v2, Lpg9;

    .line 93
    .line 94
    invoke-direct {v2, p0, v0}, Lpg9;-><init>(Lrg9;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lrg9;->a:I

    .line 2
    .line 3
    if-ne p2, v0, :cond_6

    .line 4
    .line 5
    iget-boolean p2, p0, Lrg9;->x:Z

    .line 6
    .line 7
    if-nez p2, :cond_6

    .line 8
    .line 9
    iget-boolean p2, p0, Lrg9;->y:Z

    .line 10
    .line 11
    if-nez p2, :cond_6

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    aget-object v0, p3, p2

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lrg9;->F:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    iget-object v1, p0, Lrg9;->F:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    sget v0, Lzk7;->V1:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    aget-object p1, p3, v2

    .line 37
    .line 38
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 39
    .line 40
    iget-boolean p3, p0, Lrg9;->e:Z

    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    iget-boolean p3, p0, Lrg9;->I:Z

    .line 45
    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    iget-object p3, p0, Lrg9;->G:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_0

    .line 55
    .line 56
    iput-object p1, p0, Lrg9;->H:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 57
    .line 58
    iput-boolean v2, p0, Lrg9;->I:Z

    .line 59
    .line 60
    iget-object p1, p0, Lrg9;->G:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p1, p0, Lrg9;->F:Ljava/lang/String;

    .line 63
    .line 64
    iget p1, p0, Lrg9;->a:I

    .line 65
    .line 66
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p0, p0, Lrg9;->F:Ljava/lang/String;

    .line 71
    .line 72
    const/high16 p3, 0x1000000

    .line 73
    .line 74
    invoke-virtual {p1, p2, p3, p0, v2}, Lb84;->j0(ZILjava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iget-boolean p2, p0, Lrg9;->e:Z

    .line 79
    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    iget-boolean p2, p0, Lrg9;->I:Z

    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    iget-object p2, p0, Lrg9;->H:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Lrg9;->c(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-virtual {p0, p1, v1}, Lrg9;->c(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    sget p2, Lzk7;->W1:I

    .line 97
    .line 98
    if-ne p1, p2, :cond_4

    .line 99
    .line 100
    iget-boolean p1, p0, Lrg9;->e:Z

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget-boolean p1, p0, Lrg9;->I:Z

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lrg9;->H:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, p1, v1}, Lrg9;->c(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    iput-boolean v2, p0, Lrg9;->y:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Lrg9;->e()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lrg9;->s:Lqg9;

    .line 122
    .line 123
    invoke-interface {p0}, Lqg9;->a()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    sget p2, Lzk7;->X1:I

    .line 128
    .line 129
    if-ne p1, p2, :cond_6

    .line 130
    .line 131
    aget-object p1, p3, v2

    .line 132
    .line 133
    check-cast p1, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide p1

    .line 139
    const/4 v0, 0x2

    .line 140
    aget-object p3, p3, v0

    .line 141
    .line 142
    check-cast p3, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    iget-object p3, p0, Lrg9;->s:Lqg9;

    .line 149
    .line 150
    iget-boolean p0, p0, Lrg9;->I:Z

    .line 151
    .line 152
    if-nez p0, :cond_6

    .line 153
    .line 154
    const-wide/16 v2, 0x0

    .line 155
    .line 156
    cmp-long p0, v0, v2

    .line 157
    .line 158
    if-lez p0, :cond_5

    .line 159
    .line 160
    long-to-float p0, p1

    .line 161
    long-to-float p1, v0

    .line 162
    div-float/2addr p0, p1

    .line 163
    goto :goto_0

    .line 164
    :cond_5
    const/4 p0, 0x0

    .line 165
    :goto_0
    invoke-interface {p3, p0}, Lqg9;->g(F)V

    .line 166
    .line 167
    .line 168
    :cond_6
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Lrg9;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->V1:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    sget v1, Lzk7;->W1:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    sget v1, Lzk7;->X1:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
