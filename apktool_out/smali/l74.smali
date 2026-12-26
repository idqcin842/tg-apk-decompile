.class public final Ll74;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static volatile k1:Lhk3;

.field public static l1:Lsk5;

.field public static final m1:Ljava/lang/Object;


# instance fields
.field public A:Ljava/io/File;

.field public A0:Z

.field public final B:Z

.field public B0:Z

.field public C:J

.field public C0:Ljava/io/RandomAccessFile;

.field public D:J

.field public D0:[B

.field public E:J

.field public E0:Z

.field public F:J

.field public final F0:Ljava/util/ArrayList;

.field public G:B

.field public G0:Ljava/util/ArrayList;

.field public final H:[B

.field public H0:Ljava/util/ArrayList;

.field public I:I

.field public I0:Ljava/util/ArrayList;

.field public final J:I

.field public J0:Ljava/io/File;

.field public K:Z

.field public K0:Ljava/io/File;

.field public L:J

.field public L0:Ljava/io/File;

.field public M:Ljava/util/ArrayList;

.field public M0:Ljava/io/File;

.field public volatile N:Ljava/util/ArrayList;

.field public N0:Ljava/io/File;

.field public O:Ljava/util/ArrayList;

.field public O0:Z

.field public P:Ljava/util/ArrayList;

.field public final P0:Ljava/lang/String;

.field public Q:J

.field public Q0:Ljava/io/RandomAccessFile;

.field public R:I

.field public R0:Ljava/io/RandomAccessFile;

.field public S:Z

.field public S0:Ljava/io/RandomAccessFile;

.field public T:I

.field public T0:Ljava/io/File;

.field public final U:I

.field public U0:Ljava/io/File;

.field public V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

.field public V0:Z

.field public final W:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

.field public W0:I

.field public final X:Lguc;

.field public final X0:Lk84;

.field public volatile Y:B

.field public volatile Y0:Z

.field public volatile Z:Z

.field public volatile Z0:Z

.field public a:Z

.field public a0:J

.field public a1:Z

.field public b:Lm74;

.field public b0:J

.field public final b1:I

.field public c:Z

.field public final c0:J

.field public c1:Lmy;

.field public d:J

.field public d0:J

.field public d1:J

.field public e:Z

.field public e0:J

.field public e1:Ld84;

.field public f:Z

.field public f0:Lk74;

.field public final f1:Ljava/lang/Runnable;

.field public g:B

.field public g0:Lz74;

.field public g1:J

.field public final h:Ljava/lang/Runnable;

.field public final h0:[B

.field public h1:J

.field public i:Low3;

.field public final i0:[B

.field public i1:J

.field public j:Z

.field public j0:I

.field public j1:I

.field public final k:Z

.field public k0:I

.field public volatile l:Z

.field public l0:I

.field public m:Ljava/util/ArrayList;

.field public m0:I

.field public n:I

.field public n0:Z

.field public o:B

.field public o0:Z

.field public p:B

.field public p0:Ljava/lang/Object;

.field public q:I

.field public q0:Ljava/util/HashMap;

.field public r:Ljava/lang/String;

.field public final r0:Z

.field public s:Ljava/lang/String;

.field public s0:[B

.field public t:Ljava/util/HashMap;

.field public t0:[B

.field public u:Ljava/util/HashMap;

.field public u0:Z

.field public v:Ljava/io/RandomAccessFile;

.field public v0:[B

.field public w:I

.field public w0:[B

.field public x:I

.field public x0:[B

.field public y:Z

.field public y0:I

.field public z:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhk3;

    .line 2
    .line 3
    const-string v1, "writeFileQueue"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhk3;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll74;->k1:Lhk3;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ll74;->m1:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILguc;)V
    .locals 3

    .line 386
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 387
    iput-byte v0, p0, Ll74;->g:B

    .line 388
    new-instance v0, Lb74;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb74;-><init>(Ll74;B)V

    iput-object v0, p0, Ll74;->h:Ljava/lang/Runnable;

    const/high16 v0, 0x20000

    .line 389
    iput v0, p0, Ll74;->n:I

    const/4 v0, 0x4

    .line 390
    iput-byte v0, p0, Ll74;->o:B

    .line 391
    iput-byte v0, p0, Ll74;->p:B

    const/16 v2, 0x3e80

    .line 392
    iput v2, p0, Ll74;->q:I

    const/16 v2, 0x18

    .line 393
    new-array v2, v2, [B

    iput-object v2, p0, Ll74;->H:[B

    .line 394
    iput-byte v1, p0, Ll74;->Y:B

    .line 395
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll74;->F0:Ljava/util/ArrayList;

    .line 396
    new-instance v1, Lb74;

    invoke-direct {v1, p0, v0}, Lb74;-><init>(Ll74;B)V

    iput-object v1, p0, Ll74;->f1:Ljava/lang/Runnable;

    .line 397
    invoke-virtual {p0}, Ll74;->r()V

    .line 398
    iput p1, p0, Ll74;->R:I

    .line 399
    iput-object p2, p0, Ll74;->X:Lguc;

    .line 400
    iget-object v0, p2, Lguc;->b:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    iput-object v0, p0, Ll74;->W:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 401
    iget v0, p2, Lguc;->d:I

    int-to-long v0, v0

    iput-wide v0, p0, Ll74;->b0:J

    .line 402
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    move-result-object p1

    iget p1, p1, Ld97;->u3:I

    iput p1, p0, Ll74;->T:I

    iput p1, p0, Ll74;->U:I

    .line 403
    iget-object p1, p2, Lguc;->e:Ljava/lang/String;

    invoke-static {p1}, Lb84;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 404
    iget-object v0, p2, Lguc;->e:Ljava/lang/String;

    const-string v1, "image/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x1000000

    .line 405
    iput v0, p0, Ll74;->b1:I

    goto :goto_0

    .line 406
    :cond_0
    iget-object v0, p2, Lguc;->e:Ljava/lang/String;

    const-string v1, "audio/ogg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3000000

    .line 407
    iput v0, p0, Ll74;->b1:I

    goto :goto_0

    .line 408
    :cond_1
    iget-object v0, p2, Lguc;->e:Ljava/lang/String;

    const-string v1, "video/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x2000000

    .line 409
    iput v0, p0, Ll74;->b1:I

    goto :goto_0

    :cond_2
    const/high16 v0, 0x4000000

    .line 410
    iput v0, p0, Ll74;->b1:I

    :goto_0
    const/4 v0, 0x1

    .line 411
    iput-boolean v0, p0, Ll74;->o0:Z

    .line 412
    iget-object p2, p2, Lguc;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll74;->P0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ldw9;)V
    .locals 3

    .line 366
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 367
    iput-byte v0, p0, Ll74;->g:B

    .line 368
    new-instance v0, Lb74;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb74;-><init>(Ll74;B)V

    iput-object v0, p0, Ll74;->h:Ljava/lang/Runnable;

    const/high16 v0, 0x20000

    .line 369
    iput v0, p0, Ll74;->n:I

    const/4 v0, 0x4

    .line 370
    iput-byte v0, p0, Ll74;->o:B

    .line 371
    iput-byte v0, p0, Ll74;->p:B

    const/16 v2, 0x3e80

    .line 372
    iput v2, p0, Ll74;->q:I

    const/16 v2, 0x18

    .line 373
    new-array v2, v2, [B

    iput-object v2, p0, Ll74;->H:[B

    .line 374
    iput-byte v1, p0, Ll74;->Y:B

    .line 375
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll74;->F0:Ljava/util/ArrayList;

    .line 376
    new-instance v1, Lb74;

    invoke-direct {v1, p0, v0}, Lb74;-><init>(Ll74;B)V

    iput-object v1, p0, Ll74;->f1:Ljava/lang/Runnable;

    .line 377
    invoke-virtual {p0}, Ll74;->r()V

    .line 378
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFileLocation;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFileLocation;-><init>()V

    iput-object v0, p0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 379
    iget-object p1, p1, Ldw9;->b:Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->id:J

    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 380
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->access_hash:J

    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 381
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->dc_id:I

    iput v0, p0, Ll74;->T:I

    .line 382
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->size:J

    iput-wide v0, p0, Ll74;->b0:J

    const/4 p1, 0x1

    .line 383
    iput-boolean p1, p0, Ll74;->o0:Z

    const/high16 p1, 0x4000000

    .line 384
    iput p1, p0, Ll74;->b1:I

    .line 385
    const-string p1, ".jpg"

    iput-object p1, p0, Ll74;->P0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Ll74;->g:B

    .line 6
    .line 7
    new-instance v0, Lb74;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lb74;-><init>(Ll74;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ll74;->h:Ljava/lang/Runnable;

    .line 14
    .line 15
    const/high16 v0, 0x20000

    .line 16
    .line 17
    iput v0, p0, Ll74;->n:I

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    iput-byte v0, p0, Ll74;->o:B

    .line 21
    .line 22
    iput-byte v0, p0, Ll74;->p:B

    .line 23
    .line 24
    const/16 v2, 0x3e80

    .line 25
    .line 26
    iput v2, p0, Ll74;->q:I

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    iput-object v2, p0, Ll74;->H:[B

    .line 33
    .line 34
    iput-byte v1, p0, Ll74;->Y:B

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Ll74;->F0:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v2, Lb74;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0}, Lb74;-><init>(Ll74;B)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Ll74;->f1:Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-static {p2}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-boolean v0, p0, Ll74;->k:Z

    .line 55
    .line 56
    const-string v0, "application/x-tgwallpattern"

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-static {p2}, Lw07;->O2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p0}, Ll74;->r()V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    :try_start_0
    iput-object p1, p0, Ll74;->p0:Ljava/lang/Object;

    .line 76
    .line 77
    instance-of v3, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 78
    .line 79
    iput-boolean v3, p0, Ll74;->j:Z

    .line 80
    .line 81
    invoke-static {p1}, Lb84;->F(Ljava/lang/Object;)Lk84;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Ll74;->X0:Lk84;

    .line 86
    .line 87
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    const-string v3, ""

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    :try_start_1
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileLocation;

    .line 94
    .line 95
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileLocation;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 99
    .line 100
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 101
    .line 102
    iput-wide v4, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 103
    .line 104
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 105
    .line 106
    iput-wide v4, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 107
    .line 108
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 109
    .line 110
    iput p1, p0, Ll74;->T:I

    .line 111
    .line 112
    iput p1, p0, Ll74;->U:I

    .line 113
    .line 114
    const/16 p1, 0x20

    .line 115
    .line 116
    new-array v4, p1, [B

    .line 117
    .line 118
    iput-object v4, p0, Ll74;->i0:[B

    .line 119
    .line 120
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 121
    .line 122
    invoke-static {v5, v1, v4, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 126
    .line 127
    iput-object p1, p0, Ll74;->h0:[B

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 135
    .line 136
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 140
    .line 141
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 142
    .line 143
    iput-wide v4, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 144
    .line 145
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 146
    .line 147
    iput-wide v4, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 148
    .line 149
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 150
    .line 151
    iput-object v4, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 152
    .line 153
    iput-object v3, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->thumb_size:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v4, :cond_2

    .line 156
    .line 157
    new-array v4, v1, [B

    .line 158
    .line 159
    iput-object v4, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 160
    .line 161
    :cond_2
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 162
    .line 163
    iput p1, p0, Ll74;->T:I

    .line 164
    .line 165
    iput p1, p0, Ll74;->U:I

    .line 166
    .line 167
    iput-boolean v2, p0, Ll74;->o0:Z

    .line 168
    .line 169
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    move v4, v1

    .line 176
    :goto_0
    if-ge v4, p1, :cond_4

    .line 177
    .line 178
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 185
    .line 186
    if-eqz v5, :cond_3

    .line 187
    .line 188
    iput-boolean v2, p0, Ll74;->B:Z

    .line 189
    .line 190
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 197
    .line 198
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->preload_prefix_size:I

    .line 199
    .line 200
    iput p1, p0, Ll74;->J:I

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_4
    :goto_1
    iget-boolean p1, p0, Ll74;->j:Z

    .line 207
    .line 208
    if-eqz p1, :cond_5

    .line 209
    .line 210
    iget-boolean p1, p0, Ll74;->B:Z

    .line 211
    .line 212
    if-eqz p1, :cond_5

    .line 213
    .line 214
    iget p1, p0, Ll74;->J:I

    .line 215
    .line 216
    if-gtz p1, :cond_5

    .line 217
    .line 218
    const/high16 p1, 0x80000

    .line 219
    .line 220
    iput p1, p0, Ll74;->J:I

    .line 221
    .line 222
    :cond_5
    :goto_2
    const-string p1, "application/x-tgsticker"

    .line 223
    .line 224
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_6

    .line 231
    .line 232
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_6

    .line 239
    .line 240
    move p1, v1

    .line 241
    goto :goto_3

    .line 242
    :cond_6
    move p1, v2

    .line 243
    :goto_3
    iput-boolean p1, p0, Ll74;->a1:Z

    .line 244
    .line 245
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 246
    .line 247
    iput-wide v4, p0, Ll74;->b0:J

    .line 248
    .line 249
    iget-object p1, p0, Ll74;->h0:[B

    .line 250
    .line 251
    if-eqz p1, :cond_7

    .line 252
    .line 253
    const-wide/16 v6, 0x10

    .line 254
    .line 255
    rem-long v8, v4, v6

    .line 256
    .line 257
    const-wide/16 v10, 0x0

    .line 258
    .line 259
    cmp-long p1, v8, v10

    .line 260
    .line 261
    if-eqz p1, :cond_7

    .line 262
    .line 263
    rem-long v8, v4, v6

    .line 264
    .line 265
    sub-long/2addr v6, v8

    .line 266
    iput-wide v6, p0, Ll74;->c0:J

    .line 267
    .line 268
    add-long/2addr v4, v6

    .line 269
    iput-wide v4, p0, Ll74;->b0:J

    .line 270
    .line 271
    :cond_7
    invoke-static {p2}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, p0, Ll74;->P0:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz p1, :cond_8

    .line 278
    .line 279
    const/16 v0, 0x2e

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    const/4 v4, -0x1

    .line 286
    if-eq v0, v4, :cond_8

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iput-object v3, p0, Ll74;->P0:Ljava/lang/String;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    iput-object v3, p0, Ll74;->P0:Ljava/lang/String;

    .line 296
    .line 297
    :goto_4
    const-string p1, "audio/ogg"

    .line 298
    .line 299
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_9

    .line 306
    .line 307
    const/high16 p1, 0x3000000

    .line 308
    .line 309
    iput p1, p0, Ll74;->b1:I

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_9
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 313
    .line 314
    const-string v0, "video/mp4"

    .line 315
    .line 316
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_b

    .line 321
    .line 322
    sget-boolean v0, Lgba;->y0:Z

    .line 323
    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    const-string v0, "video/x-matroska"

    .line 327
    .line 328
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_b

    .line 333
    .line 334
    :cond_a
    const/high16 p1, 0x4000000

    .line 335
    .line 336
    iput p1, p0, Ll74;->b1:I

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_b
    const/high16 p1, 0x2000000

    .line 340
    .line 341
    iput p1, p0, Ll74;->b1:I

    .line 342
    .line 343
    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-gt p1, v2, :cond_c

    .line 348
    .line 349
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {p1}, Lb84;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    iput-object p1, p0, Ll74;->P0:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 356
    .line 357
    :cond_c
    return-void

    .line 358
    :catch_0
    move-exception p1

    .line 359
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v1, v2}, Ll74;->h(IZ)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public constructor <init>(Lvj5;Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 7

    .line 413
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 414
    iput-byte v0, p0, Ll74;->g:B

    .line 415
    new-instance v1, Lb74;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lb74;-><init>(Ll74;B)V

    iput-object v1, p0, Ll74;->h:Ljava/lang/Runnable;

    const/high16 v1, 0x20000

    .line 416
    iput v1, p0, Ll74;->n:I

    const/4 v1, 0x4

    .line 417
    iput-byte v1, p0, Ll74;->o:B

    .line 418
    iput-byte v1, p0, Ll74;->p:B

    const/16 v3, 0x3e80

    .line 419
    iput v3, p0, Ll74;->q:I

    const/16 v3, 0x18

    .line 420
    new-array v3, v3, [B

    iput-object v3, p0, Ll74;->H:[B

    .line 421
    iput-byte v2, p0, Ll74;->Y:B

    .line 422
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Ll74;->F0:Ljava/util/ArrayList;

    .line 423
    new-instance v3, Lb74;

    invoke-direct {v3, p0, v1}, Lb74;-><init>(Ll74;B)V

    iput-object v3, p0, Ll74;->f1:Ljava/lang/Runnable;

    .line 424
    invoke-virtual {p0}, Ll74;->r()V

    .line 425
    iput-object p2, p0, Ll74;->p0:Ljava/lang/Object;

    .line 426
    instance-of v1, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    iput-boolean v1, p0, Ll74;->j:Z

    .line 427
    invoke-static {p2}, Lb84;->F(Ljava/lang/Object;)Lk84;

    move-result-object p2

    iput-object p2, p0, Ll74;->X0:Lk84;

    .line 428
    iget-byte p2, p1, Lvj5;->p:B

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    iput-boolean p2, p0, Ll74;->r0:Z

    .line 429
    iget-object p2, p1, Lvj5;->c:[B

    if-eqz p2, :cond_1

    .line 430
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileLocation;

    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileLocation;-><init>()V

    iput-object p2, p0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 431
    iget-object v0, p1, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 432
    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 433
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 434
    iget-wide v3, p1, Lvj5;->e:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    const/16 p2, 0x20

    .line 435
    new-array v0, p2, [B

    iput-object v0, p0, Ll74;->i0:[B

    .line 436
    iget-object v3, p1, Lvj5;->d:[B

    invoke-static {v3, v2, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 437
    iget-object p2, p1, Lvj5;->c:[B

    iput-object p2, p0, Ll74;->h0:[B

    goto/16 :goto_3

    .line 438
    :cond_1
    iget-object p2, p1, Lvj5;->n:Lorg/telegram/tgnet/TLRPC$InputPeer;

    if-eqz p2, :cond_3

    .line 439
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;-><init>()V

    .line 440
    iget-object v0, p1, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 441
    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 442
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 443
    iget-wide v3, p1, Lvj5;->s:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->photo_id:J

    .line 444
    iget-byte v0, p1, Lvj5;->m:B

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iput-boolean v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->big:Z

    .line 445
    iget-object v0, p1, Lvj5;->n:Lorg/telegram/tgnet/TLRPC$InputPeer;

    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 446
    iput-object p2, p0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    goto/16 :goto_3

    .line 447
    :cond_3
    iget-object p2, p1, Lvj5;->o:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    if-eqz p2, :cond_4

    .line 448
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetThumb;

    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetThumb;-><init>()V

    .line 449
    iget-object v0, p1, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 450
    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 451
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 452
    iget v0, p1, Lvj5;->q:I

    iput v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetThumb;->thumb_version:I

    .line 453
    iget-object v0, p1, Lvj5;->o:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetThumb;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 454
    iput-object p2, p0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    goto/16 :goto_3

    .line 455
    :cond_4
    iget-object p2, p1, Lvj5;->u:Ljava/lang/String;

    if-eqz p2, :cond_7

    .line 456
    iget-wide v3, p1, Lvj5;->s:J

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-eqz p2, :cond_5

    .line 457
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    iput-object p2, p0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 458
    iget-wide v3, p1, Lvj5;->s:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 459
    iget-object v3, p1, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v4, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 460
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 461
    iget-wide v3, p1, Lvj5;->e:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 462
    iget-object v3, p1, Lvj5;->b:[B

    iput-object v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 463
    iget-object v3, p1, Lvj5;->u:Ljava/lang/String;

    iput-object v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->thumb_size:Ljava/lang/String;

    .line 464
    iget-byte v3, p1, Lvj5;->p:B

    if-ne v3, v0, :cond_6

    .line 465
    iput-boolean v1, p0, Ll74;->o0:Z

    goto :goto_2

    .line 466
    :cond_5
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    iput-object p2, p0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 467
    iget-wide v3, p1, Lvj5;->t:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 468
    iget-object v0, p1, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 469
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 470
    iget-wide v3, p1, Lvj5;->e:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 471
    iget-object v0, p1, Lvj5;->b:[B

    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 472
    iget-object v0, p1, Lvj5;->u:Ljava/lang/String;

    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->thumb_size:Ljava/lang/String;

    .line 473
    :cond_6
    :goto_2
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    if-nez v0, :cond_9

    .line 474
    new-array v0, v2, [B

    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    goto :goto_3

    .line 475
    :cond_7
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;-><init>()V

    iput-object p2, p0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 476
    iget-object v0, p1, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 477
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 478
    iget-wide v3, p1, Lvj5;->e:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->secret:J

    .line 479
    iget-object v0, p1, Lvj5;->b:[B

    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    if-nez v0, :cond_8

    .line 480
    new-array v0, v2, [B

    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 481
    :cond_8
    iput-boolean v1, p0, Ll74;->o0:Z

    .line 482
    :cond_9
    :goto_3
    iget-byte p2, p1, Lvj5;->p:B

    if-eq p2, v1, :cond_a

    const/4 v0, 0x3

    if-ne p2, v0, :cond_b

    :cond_a
    move v2, v1

    :cond_b
    iput-boolean v2, p0, Ll74;->a1:Z

    .line 483
    iget p1, p1, Lvj5;->a:I

    iput p1, p0, Ll74;->T:I

    iput p1, p0, Ll74;->U:I

    const/high16 p1, 0x1000000

    .line 484
    iput p1, p0, Ll74;->b1:I

    .line 485
    iput-wide p4, p0, Ll74;->b0:J

    if-nez p3, :cond_c

    .line 486
    const-string p3, "jpg"

    :cond_c
    iput-object p3, p0, Ll74;->P0:Ljava/lang/String;

    return-void
.end method

.method public static l(JJLjava/util/ArrayList;)V
    .locals 10

    .line 1
    if-eqz p4, :cond_5

    .line 2
    .line 3
    cmp-long v0, p2, p0

    .line 4
    .line 5
    if-ltz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lj74;

    .line 21
    .line 22
    iget-wide v5, v4, Lj74;->b:J

    .line 23
    .line 24
    cmp-long v5, p0, v5

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iput-wide p2, v4, Lj74;->b:J

    .line 29
    .line 30
    :goto_1
    move v0, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-wide v5, v4, Lj74;->a:J

    .line 33
    .line 34
    cmp-long v5, p2, v5

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    iput-wide p0, v4, Lj74;->a:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v0, v1

    .line 45
    :goto_2
    new-instance v2, Lj43;

    .line 46
    .line 47
    const/16 v4, 0xe

    .line 48
    .line 49
    invoke-direct {v2, v4}, Lj43;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 53
    .line 54
    .line 55
    :goto_3
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-int/2addr v2, v3

    .line 60
    if-ge v1, v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lj74;

    .line 67
    .line 68
    add-int/lit8 v4, v1, 0x1

    .line 69
    .line 70
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lj74;

    .line 75
    .line 76
    iget-wide v6, v2, Lj74;->b:J

    .line 77
    .line 78
    iget-wide v8, v5, Lj74;->a:J

    .line 79
    .line 80
    cmp-long v6, v6, v8

    .line 81
    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    iget-wide v5, v5, Lj74;->b:J

    .line 85
    .line 86
    iput-wide v5, v2, Lj74;->b:J

    .line 87
    .line 88
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, -0x1

    .line 92
    .line 93
    :cond_3
    add-int/2addr v1, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    if-nez v0, :cond_5

    .line 96
    .line 97
    new-instance v0, Lj74;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1, p2, p3}, Lj74;-><init>(JJ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(JJLjava/util/ArrayList;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    cmp-long v6, v4, v2

    .line 12
    .line 13
    if-ltz v6, :cond_7

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x0

    .line 20
    move v8, v7

    .line 21
    :goto_0
    const/4 v9, 0x1

    .line 22
    if-ge v8, v6, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    check-cast v10, Lj74;

    .line 29
    .line 30
    iget-wide v11, v10, Lj74;->a:J

    .line 31
    .line 32
    cmp-long v13, v2, v11

    .line 33
    .line 34
    iget-wide v14, v10, Lj74;->b:J

    .line 35
    .line 36
    if-gtz v13, :cond_1

    .line 37
    .line 38
    cmp-long v13, v4, v14

    .line 39
    .line 40
    if-ltz v13, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_1
    move v7, v9

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    cmp-long v11, v4, v11

    .line 48
    .line 49
    if-lez v11, :cond_3

    .line 50
    .line 51
    iput-wide v4, v10, Lj74;->a:J

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    cmp-long v13, v4, v14

    .line 55
    .line 56
    if-gez v13, :cond_2

    .line 57
    .line 58
    new-instance v6, Lj74;

    .line 59
    .line 60
    invoke-direct {v6, v11, v12, v2, v3}, Lj74;-><init>(JJ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-wide v4, v10, Lj74;->a:J

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    cmp-long v11, v2, v14

    .line 70
    .line 71
    if-gez v11, :cond_3

    .line 72
    .line 73
    iput-wide v2, v10, Lj74;->b:J

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_2
    if-eqz p6, :cond_7

    .line 80
    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Ll74;->i:Low3;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    sget-object v0, Ll74;->k1:Lhk3;

    .line 93
    .line 94
    iget-object v3, v1, Ll74;->i:Low3;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    monitor-enter p0

    .line 100
    :try_start_0
    iput-boolean v9, v1, Ll74;->Y0:Z

    .line 101
    .line 102
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    sget-object v0, Ll74;->k1:Lhk3;

    .line 104
    .line 105
    new-instance v3, Low3;

    .line 106
    .line 107
    const/16 v4, 0xe

    .line 108
    .line 109
    invoke-direct {v3, v1, v2, v4}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v1, Ll74;->i:Low3;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ll74;->g()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw v0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    sget-boolean v0, Lcy0;->a:Z

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Ll74;->L0:Ljava/io/File;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, " downloaded duplicate file part "

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, " - "

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ll74;->Q0:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    :try_start_2
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Ll74;->Q0:Ljava/io/RandomAccessFile;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ll74;->Q0:Ljava/io/RandomAccessFile;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_1
    move-exception v1

    .line 27
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_1
    :try_start_3
    iget-object v1, p0, Ll74;->v:Ljava/io/RandomAccessFile;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_2
    move-exception v1

    .line 43
    :try_start_5
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_2
    iget-object v1, p0, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ll74;->v:Ljava/io/RandomAccessFile;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catch_3
    move-exception v1

    .line 55
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_3
    :try_start_6
    iget-object v1, p0, Ll74;->C0:Ljava/io/RandomAccessFile;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    :try_start_7
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catch_4
    move-exception v1

    .line 71
    :try_start_8
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_4
    iget-object v1, p0, Ll74;->C0:Ljava/io/RandomAccessFile;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ll74;->C0:Ljava/io/RandomAccessFile;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :catch_5
    move-exception v1

    .line 83
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_5
    :try_start_9
    iget-object v1, p0, Ll74;->S0:Ljava/io/RandomAccessFile;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    monitor-enter p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 91
    :try_start_a
    iget-boolean v1, p0, Ll74;->Y0:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 92
    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    :try_start_b
    iget-object v1, p0, Ll74;->S0:Ljava/io/RandomAccessFile;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :catch_6
    move-exception v1

    .line 106
    :try_start_c
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_6
    iget-object v1, p0, Ll74;->S0:Ljava/io/RandomAccessFile;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Ll74;->S0:Ljava/io/RandomAccessFile;

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_3
    const/4 v1, 0x1

    .line 118
    iput-boolean v1, p0, Ll74;->Z0:Z

    .line 119
    .line 120
    :goto_7
    monitor-exit p0

    .line 121
    goto :goto_9

    .line 122
    :goto_8
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 123
    :try_start_d
    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 124
    :catchall_0
    move-exception v1

    .line 125
    goto :goto_8

    .line 126
    :catch_7
    move-exception v1

    .line 127
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_9
    :try_start_e
    iget-object v1, p0, Ll74;->R0:Ljava/io/RandomAccessFile;

    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Ll74;->R0:Ljava/io/RandomAccessFile;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    .line 138
    .line 139
    goto :goto_a

    .line 140
    :catch_8
    move-exception v0

    .line 141
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_a
    iget-object v0, p0, Ll74;->I0:Ljava/util/ArrayList;

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    move v1, v0

    .line 150
    :goto_b
    iget-object v2, p0, Ll74;->I0:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iget-object v3, p0, Ll74;->I0:Ljava/util/ArrayList;

    .line 157
    .line 158
    if-ge v1, v2, :cond_9

    .line 159
    .line 160
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lk74;

    .line 165
    .line 166
    iget-object v3, v2, Lk74;->f:Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 167
    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    iput-boolean v0, v3, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 171
    .line 172
    invoke-virtual {v3}, Lorg/telegram/tgnet/TLRPC$TL_upload_file;->freeResources()V

    .line 173
    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_6
    iget-object v3, v2, Lk74;->g:Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 177
    .line 178
    if-eqz v3, :cond_7

    .line 179
    .line 180
    iput-boolean v0, v3, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 181
    .line 182
    invoke-virtual {v3}, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;->freeResources()V

    .line 183
    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_7
    iget-object v2, v2, Lk74;->h:Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 187
    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    iput-boolean v0, v2, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 191
    .line 192
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;->freeResources()V

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_c
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 199
    .line 200
    .line 201
    :cond_a
    return-void
.end method

.method public final c(Lk74;ZZ)V
    .locals 12

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const-wide v2, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    move v5, v4

    .line 12
    :goto_0
    iget-object v6, p0, Ll74;->G0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-ge v5, v6, :cond_3

    .line 19
    .line 20
    iget-object v6, p0, Ll74;->G0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lk74;

    .line 27
    .line 28
    iget-wide v7, v6, Lk74;->e:J

    .line 29
    .line 30
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-boolean v7, p0, Ll74;->y:Z

    .line 35
    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    iget-object v7, p0, Ll74;->u:Ljava/util/HashMap;

    .line 39
    .line 40
    iget-wide v8, v6, Lk74;->e:J

    .line 41
    .line 42
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v7, p0, Ll74;->O:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-wide v8, v6, Lk74;->e:J

    .line 53
    .line 54
    iget v10, v6, Lk74;->c:I

    .line 55
    .line 56
    int-to-long v10, v10

    .line 57
    add-long/2addr v10, v8

    .line 58
    invoke-static {v8, v9, v10, v11, v7}, Ll74;->l(JJLjava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    if-eq p1, v6, :cond_2

    .line 62
    .line 63
    iget v7, v6, Lk74;->a:I

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    iput-boolean v7, v6, Lk74;->j:Z

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    iget-object v8, p0, Ll74;->H0:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v8, Le74;

    .line 78
    .line 79
    invoke-direct {v8, p0, v6, v7}, Le74;-><init>(Ll74;Lk74;B)V

    .line 80
    .line 81
    .line 82
    iput-object v8, v6, Lk74;->l:Ljava/lang/Runnable;

    .line 83
    .line 84
    iget v8, p0, Ll74;->R:I

    .line 85
    .line 86
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget v9, v6, Lk74;->a:I

    .line 91
    .line 92
    new-instance v10, Lf74;

    .line 93
    .line 94
    invoke-direct {v10, v6, v4}, Lf74;-><init>(Lk74;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v9, v7, v10}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZLjava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    iget v8, p0, Ll74;->R:I

    .line 102
    .line 103
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    iget v9, v6, Lk74;->a:I

    .line 108
    .line 109
    invoke-virtual {v8, v9, v7}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 110
    .line 111
    .line 112
    iput-boolean v7, v6, Lk74;->k:Z

    .line 113
    .line 114
    :goto_2
    invoke-static {}, Lcm3;->b()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_2

    .line 119
    .line 120
    iget v7, v6, Lk74;->d:I

    .line 121
    .line 122
    ushr-int/lit8 v7, v7, 0x10

    .line 123
    .line 124
    aget v8, v1, v7

    .line 125
    .line 126
    iget v6, v6, Lk74;->c:I

    .line 127
    .line 128
    add-int/2addr v8, v6

    .line 129
    aput v8, v1, v7

    .line 130
    .line 131
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move p1, v4

    .line 135
    :goto_3
    if-ge p1, v0, :cond_7

    .line 136
    .line 137
    shl-int/lit8 p3, p1, 0x10

    .line 138
    .line 139
    or-int/lit8 p3, p3, 0x2

    .line 140
    .line 141
    aget v5, v1, p1

    .line 142
    .line 143
    iget-boolean v6, p0, Ll74;->j:Z

    .line 144
    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    invoke-static {}, Lcm3;->b()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_4

    .line 152
    .line 153
    const/high16 v6, 0x40000

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    const/high16 v6, 0x100000

    .line 157
    .line 158
    :goto_4
    if-le v5, v6, :cond_6

    .line 159
    .line 160
    iget-boolean v5, p0, Ll74;->u0:Z

    .line 161
    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    iget v5, p0, Ll74;->y0:I

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    iget v5, p0, Ll74;->T:I

    .line 168
    .line 169
    :goto_5
    iget v6, p0, Ll74;->R:I

    .line 170
    .line 171
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6, v5, p3}, Lorg/telegram/tgnet/ConnectionsManager;->discardConnection(II)V

    .line 176
    .line 177
    .line 178
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    iget-object p1, p0, Ll74;->G0:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 184
    .line 185
    .line 186
    new-instance p1, Lb74;

    .line 187
    .line 188
    const/4 p3, 0x3

    .line 189
    invoke-direct {p1, p0, p3}, Lb74;-><init>(Ll74;B)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    move p1, v4

    .line 196
    :goto_6
    iget-object p3, p0, Ll74;->I0:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    iget-object v0, p0, Ll74;->I0:Ljava/util/ArrayList;

    .line 203
    .line 204
    if-ge p1, p3, :cond_c

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    check-cast p3, Lk74;

    .line 211
    .line 212
    iget-boolean v0, p0, Ll74;->y:Z

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    iget-object v0, p0, Ll74;->u:Ljava/util/HashMap;

    .line 217
    .line 218
    iget-wide v5, p3, Lk74;->e:J

    .line 219
    .line 220
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_8
    iget-object v0, p0, Ll74;->O:Ljava/util/ArrayList;

    .line 229
    .line 230
    iget-wide v5, p3, Lk74;->e:J

    .line 231
    .line 232
    iget v1, p3, Lk74;->c:I

    .line 233
    .line 234
    int-to-long v7, v1

    .line 235
    add-long/2addr v7, v5

    .line 236
    invoke-static {v5, v6, v7, v8, v0}, Ll74;->l(JJLjava/util/ArrayList;)V

    .line 237
    .line 238
    .line 239
    :goto_7
    iget-object v0, p3, Lk74;->f:Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 240
    .line 241
    if-eqz v0, :cond_9

    .line 242
    .line 243
    iput-boolean v4, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 244
    .line 245
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLRPC$TL_upload_file;->freeResources()V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_9
    iget-object v0, p3, Lk74;->g:Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 250
    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    iput-boolean v4, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 254
    .line 255
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;->freeResources()V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_a
    iget-object v0, p3, Lk74;->h:Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 260
    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    iput-boolean v4, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 264
    .line 265
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;->freeResources()V

    .line 266
    .line 267
    .line 268
    :cond_b
    :goto_8
    iget-wide v0, p3, Lk74;->e:J

    .line 269
    .line 270
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    add-int/lit8 p1, p1, 0x1

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 278
    .line 279
    .line 280
    iput v4, p0, Ll74;->l0:I

    .line 281
    .line 282
    if-nez p2, :cond_d

    .line 283
    .line 284
    iget-boolean p1, p0, Ll74;->y:Z

    .line 285
    .line 286
    if-eqz p1, :cond_d

    .line 287
    .line 288
    iget p1, p0, Ll74;->x:I

    .line 289
    .line 290
    int-to-long p1, p1

    .line 291
    iput-wide p1, p0, Ll74;->Q:J

    .line 292
    .line 293
    return-void

    .line 294
    :cond_d
    iget-object p1, p0, Ll74;->M:Ljava/util/ArrayList;

    .line 295
    .line 296
    if-nez p1, :cond_e

    .line 297
    .line 298
    iput-wide v2, p0, Ll74;->a0:J

    .line 299
    .line 300
    iput-wide v2, p0, Ll74;->Q:J

    .line 301
    .line 302
    :cond_e
    return-void
.end method

.method public final d(JJLorg/telegram/tgnet/NativeByteBuffer;)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move-wide/from16 v3, p1

    .line 10
    .line 11
    :cond_0
    const/16 v5, 0x10

    .line 12
    .line 13
    int-to-long v6, v5

    .line 14
    sub-long v6, p3, v6

    .line 15
    .line 16
    cmp-long v6, v3, v6

    .line 17
    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    if-ltz v6, :cond_7

    .line 21
    .line 22
    int-to-long v9, v2

    .line 23
    add-long v9, p3, v9

    .line 24
    .line 25
    cmp-long v6, v3, v9

    .line 26
    .line 27
    if-gez v6, :cond_7

    .line 28
    .line 29
    const-wide/16 v11, 0x10

    .line 30
    .line 31
    sub-long v11, v9, v11

    .line 32
    .line 33
    cmp-long v6, v3, v11

    .line 34
    .line 35
    const-string v11, "!!!"

    .line 36
    .line 37
    const-wide/32 v12, 0x7fffffff

    .line 38
    .line 39
    .line 40
    iget-object v14, v0, Ll74;->H:[B

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    if-ltz v6, :cond_2

    .line 44
    .line 45
    sub-long v3, v9, v3

    .line 46
    .line 47
    cmp-long v2, v3, v12

    .line 48
    .line 49
    if-gtz v2, :cond_1

    .line 50
    .line 51
    long-to-int v2, v3

    .line 52
    iput v2, v0, Ll74;->I:I

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget v3, v0, Ll74;->I:I

    .line 59
    .line 60
    sub-int/2addr v2, v3

    .line 61
    int-to-long v2, v2

    .line 62
    long-to-int v2, v2

    .line 63
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 64
    .line 65
    .line 66
    iget v0, v0, Ll74;->I:I

    .line 67
    .line 68
    invoke-virtual {v1, v14, v15, v0, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BIIZ)V

    .line 69
    .line 70
    .line 71
    return-wide v9

    .line 72
    :cond_1
    invoke-static {v11}, Lim4;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-wide v7

    .line 76
    :cond_2
    iget v6, v0, Ll74;->I:I

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 81
    .line 82
    .line 83
    iget v6, v0, Ll74;->I:I

    .line 84
    .line 85
    rsub-int/lit8 v11, v6, 0x10

    .line 86
    .line 87
    invoke-virtual {v1, v14, v6, v11, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BIIZ)V

    .line 88
    .line 89
    .line 90
    iput v15, v0, Ll74;->I:I

    .line 91
    .line 92
    move-wide/from16 p1, v7

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-wide/from16 p1, v7

    .line 96
    .line 97
    sub-long v7, v3, p3

    .line 98
    .line 99
    cmp-long v6, v7, v12

    .line 100
    .line 101
    if-gtz v6, :cond_6

    .line 102
    .line 103
    long-to-int v6, v7

    .line 104
    invoke-virtual {v1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v14, v15, v5, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BIIZ)V

    .line 108
    .line 109
    .line 110
    :goto_0
    aget-byte v6, v14, v15

    .line 111
    .line 112
    and-int/lit16 v6, v6, 0xff

    .line 113
    .line 114
    shl-int/lit8 v6, v6, 0x18

    .line 115
    .line 116
    const/4 v7, 0x1

    .line 117
    aget-byte v8, v14, v7

    .line 118
    .line 119
    and-int/lit16 v8, v8, 0xff

    .line 120
    .line 121
    shl-int/2addr v8, v5

    .line 122
    add-int/2addr v6, v8

    .line 123
    const/4 v8, 0x2

    .line 124
    aget-byte v8, v14, v8

    .line 125
    .line 126
    and-int/lit16 v8, v8, 0xff

    .line 127
    .line 128
    shl-int/lit8 v8, v8, 0x8

    .line 129
    .line 130
    add-int/2addr v6, v8

    .line 131
    const/4 v8, 0x3

    .line 132
    aget-byte v8, v14, v8

    .line 133
    .line 134
    and-int/lit16 v8, v8, 0xff

    .line 135
    .line 136
    add-int/2addr v6, v8

    .line 137
    if-eqz v6, :cond_8

    .line 138
    .line 139
    if-ne v6, v7, :cond_4

    .line 140
    .line 141
    const/16 v6, 0xc

    .line 142
    .line 143
    aget-byte v6, v14, v6

    .line 144
    .line 145
    and-int/lit16 v6, v6, 0xff

    .line 146
    .line 147
    shl-int/lit8 v6, v6, 0x18

    .line 148
    .line 149
    const/16 v7, 0xd

    .line 150
    .line 151
    aget-byte v7, v14, v7

    .line 152
    .line 153
    and-int/lit16 v7, v7, 0xff

    .line 154
    .line 155
    shl-int/2addr v7, v5

    .line 156
    add-int/2addr v6, v7

    .line 157
    const/16 v5, 0xe

    .line 158
    .line 159
    aget-byte v5, v14, v5

    .line 160
    .line 161
    and-int/lit16 v5, v5, 0xff

    .line 162
    .line 163
    shl-int/lit8 v5, v5, 0x8

    .line 164
    .line 165
    add-int/2addr v6, v5

    .line 166
    const/16 v5, 0xf

    .line 167
    .line 168
    aget-byte v5, v14, v5

    .line 169
    .line 170
    and-int/lit16 v5, v5, 0xff

    .line 171
    .line 172
    add-int/2addr v6, v5

    .line 173
    :cond_4
    const/4 v5, 0x4

    .line 174
    aget-byte v5, v14, v5

    .line 175
    .line 176
    const/16 v7, 0x6d

    .line 177
    .line 178
    if-ne v5, v7, :cond_5

    .line 179
    .line 180
    const/4 v5, 0x5

    .line 181
    aget-byte v5, v14, v5

    .line 182
    .line 183
    const/16 v7, 0x6f

    .line 184
    .line 185
    if-ne v5, v7, :cond_5

    .line 186
    .line 187
    const/4 v5, 0x6

    .line 188
    aget-byte v5, v14, v5

    .line 189
    .line 190
    if-ne v5, v7, :cond_5

    .line 191
    .line 192
    const/4 v5, 0x7

    .line 193
    aget-byte v5, v14, v5

    .line 194
    .line 195
    const/16 v7, 0x76

    .line 196
    .line 197
    if-ne v5, v7, :cond_5

    .line 198
    .line 199
    neg-int v0, v6

    .line 200
    int-to-long v0, v0

    .line 201
    return-wide v0

    .line 202
    :cond_5
    int-to-long v5, v6

    .line 203
    add-long/2addr v3, v5

    .line 204
    cmp-long v5, v3, v9

    .line 205
    .line 206
    if-ltz v5, :cond_0

    .line 207
    .line 208
    return-wide v3

    .line 209
    :cond_6
    invoke-static {v11}, Lim4;->l(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-wide p1

    .line 213
    :cond_7
    move-wide/from16 p1, v7

    .line 214
    .line 215
    :cond_8
    return-wide p1
.end method

.method public final e()Ljava/io/File;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-array v1, v1, [Ljava/io/File;

    .line 8
    .line 9
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 10
    .line 11
    new-instance v3, Lgw2;

    .line 12
    .line 13
    const/16 v4, 0x18

    .line 14
    .line 15
    invoke-direct {v3, p0, v1, v0, v4}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x0

    .line 30
    aget-object p0, v1, p0

    .line 31
    .line 32
    return-object p0
.end method

.method public final f(JJLjava/util/ArrayList;)J
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    if-eqz p5, :cond_5

    .line 5
    .line 6
    iget-byte v3, p0, Ll74;->Y:B

    .line 7
    .line 8
    if-eq v3, v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_5

    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-ge v4, v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lj74;

    .line 29
    .line 30
    iget-wide v6, v5, Lj74;->a:J

    .line 31
    .line 32
    cmp-long v8, p1, v6

    .line 33
    .line 34
    if-gtz v8, :cond_1

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-wide v8, v3, Lj74;->a:J

    .line 39
    .line 40
    cmp-long v8, v6, v8

    .line 41
    .line 42
    if-gez v8, :cond_1

    .line 43
    .line 44
    :cond_0
    move-object v3, v5

    .line 45
    :cond_1
    cmp-long v6, v6, p1

    .line 46
    .line 47
    if-gtz v6, :cond_2

    .line 48
    .line 49
    iget-wide v5, v5, Lj74;->b:J

    .line 50
    .line 51
    cmp-long v5, v5, p1

    .line 52
    .line 53
    if-lez v5, :cond_2

    .line 54
    .line 55
    move-wide v4, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-wide v4, p3

    .line 61
    :goto_1
    cmp-long p5, v4, v1

    .line 62
    .line 63
    if-eqz p5, :cond_7

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget-wide v0, v3, Lj74;->a:J

    .line 68
    .line 69
    sub-long/2addr v0, p1

    .line 70
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0

    .line 75
    :cond_4
    iget-wide v3, p0, Ll74;->b0:J

    .line 76
    .line 77
    sub-long/2addr v3, p1

    .line 78
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    return-wide p0

    .line 87
    :cond_5
    iget-byte p5, p0, Ll74;->Y:B

    .line 88
    .line 89
    if-ne p5, v0, :cond_6

    .line 90
    .line 91
    return-wide p3

    .line 92
    :cond_6
    iget-wide v3, p0, Ll74;->a0:J

    .line 93
    .line 94
    cmp-long p0, v3, v1

    .line 95
    .line 96
    if-nez p0, :cond_8

    .line 97
    .line 98
    :cond_7
    return-wide v1

    .line 99
    :cond_8
    sub-long/2addr v3, p1

    .line 100
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide p0

    .line 104
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    return-wide p0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll74;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Ll74;->m:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lm74;

    .line 19
    .line 20
    invoke-interface {v2}, Lm74;->a()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final h(IZ)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ll74;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    :goto_0
    iput-byte v1, p0, Ll74;->Y:B

    .line 11
    .line 12
    iget-object v1, p0, Ll74;->g0:Lz74;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    sget-boolean v1, Lcy0;->a:Z

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-wide v3, p0, Ll74;->d1:J

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-wide v5, p0, Ll74;->d1:J

    .line 34
    .line 35
    sub-long v5, v3, v5

    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Ll74;->L0:Ljava/io/File;

    .line 38
    .line 39
    const-string v3, " size = "

    .line 40
    .line 41
    const-string v4, " dc = "

    .line 42
    .line 43
    const-string v7, " time = "

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v8, "cancel downloading file to "

    .line 50
    .line 51
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Ll74;->T:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v3, p0, Ll74;->b0:J

    .line 75
    .line 76
    invoke-static {v3, v4, v2, v2}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v8, "failed downloading file to "

    .line 94
    .line 95
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, " reason = "

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Ll74;->T:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-wide v3, p0, Ll74;->b0:J

    .line 127
    .line 128
    invoke-static {v3, v4, v2, v2}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 143
    .line 144
    sget-object p2, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 145
    .line 146
    new-instance v0, Ld74;

    .line 147
    .line 148
    invoke-direct {v0, p0, p1, v2}, Ld74;-><init>(Ll74;IB)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    iget-object p2, p0, Ll74;->g0:Lz74;

    .line 156
    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    invoke-virtual {p2, p0, p1}, Lz74;->b(Ll74;I)V

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-virtual {p0}, Ll74;->g()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final i(ZZ)V
    .locals 11

    .line 1
    iget-byte v0, p0, Ll74;->Y:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-byte v0, p0, Ll74;->Y:B

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    iput-byte v0, p0, Ll74;->Y:B

    .line 14
    .line 15
    invoke-virtual {p0}, Ll74;->g()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ll74;->b()V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Ll74;->y:Z

    .line 22
    .line 23
    const/16 v2, 0x13

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget-object v5, p0, Ll74;->M0:Ljava/io/File;

    .line 30
    .line 31
    iget-object v6, p0, Ll74;->N0:Ljava/io/File;

    .line 32
    .line 33
    iget-object v7, p0, Ll74;->A:Ljava/io/File;

    .line 34
    .line 35
    iget-object v8, p0, Ll74;->J0:Ljava/io/File;

    .line 36
    .line 37
    sget-object p2, Ll74;->k1:Lhk3;

    .line 38
    .line 39
    new-instance v3, Lo4a;

    .line 40
    .line 41
    const/16 v10, 0x9

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    move v9, p1

    .line 45
    invoke-direct/range {v3 .. v10}, Lo4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZB)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    iput-object p0, v4, Ll74;->M0:Ljava/io/File;

    .line 53
    .line 54
    iput-object p0, v4, Ll74;->N0:Ljava/io/File;

    .line 55
    .line 56
    iput-object p0, v4, Ll74;->A:Ljava/io/File;

    .line 57
    .line 58
    iget-object p0, v4, Ll74;->g0:Lz74;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p0, v4, Ll74;->e1:Ld84;

    .line 64
    .line 65
    sget-object p1, Lb84;->K:Lhk3;

    .line 66
    .line 67
    new-instance p2, Low3;

    .line 68
    .line 69
    invoke-direct {p2, v4, p0, v2}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    move-object v4, p0

    .line 77
    iput-boolean v1, v4, Ll74;->z:Z

    .line 78
    .line 79
    sget-boolean p0, Lcy0;->a:Z

    .line 80
    .line 81
    iget-object p0, v4, Ll74;->X0:Lk84;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    iget-object p0, v4, Ll74;->J0:Ljava/io/File;

    .line 86
    .line 87
    const/16 p1, 0x15

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    iget p0, v4, Ll74;->R:I

    .line 92
    .line 93
    invoke-static {p0}, Lb84;->H(I)Lb84;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p0, p0, Lb84;->d:Ll84;

    .line 98
    .line 99
    new-instance p2, La41;

    .line 100
    .line 101
    iget-object v0, v4, Ll74;->J0:Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {p2, v0}, La41;-><init>(Ljava/io/File;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v0, Low3;

    .line 114
    .line 115
    invoke-direct {v0, p0, p2, p1}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ll84;->i(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object p0, v4, Ll74;->N0:Ljava/io/File;

    .line 122
    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    iget p0, v4, Ll74;->R:I

    .line 126
    .line 127
    invoke-static {p0}, Lb84;->H(I)Lb84;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object p0, p0, Lb84;->d:Ll84;

    .line 132
    .line 133
    new-instance p2, La41;

    .line 134
    .line 135
    iget-object v0, v4, Ll74;->N0:Ljava/io/File;

    .line 136
    .line 137
    invoke-direct {p2, v0}, La41;-><init>(Ljava/io/File;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v0, Low3;

    .line 148
    .line 149
    invoke-direct {v0, p0, p2, p1}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ll84;->i(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object p0, v4, Ll74;->g0:Lz74;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object p0, v4, Ll74;->e1:Ld84;

    .line 161
    .line 162
    sget-object p1, Lb84;->K:Lhk3;

    .line 163
    .line 164
    new-instance p2, Low3;

    .line 165
    .line 166
    invoke-direct {p2, v4, p0, v2}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, v4, Ll74;->g0:Lz74;

    .line 173
    .line 174
    iget-object p1, v4, Ll74;->L0:Ljava/io/File;

    .line 175
    .line 176
    invoke-virtual {p0, v4, p1}, Lz74;->c(Ll74;Ljava/io/File;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll74;->Y:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-boolean v1, p0, Ll74;->Z:Z

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Ll74;->g1:J

    .line 12
    .line 13
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 14
    .line 15
    new-instance v1, Lb74;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p0, v2}, Lb74;-><init>(Ll74;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final k(Lk74;Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-byte v2, v1, Ll74;->Y:B

    .line 8
    .line 9
    const/4 v9, 0x5

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x1

    .line 12
    if-eq v2, v11, :cond_0

    .line 13
    .line 14
    iget-byte v2, v1, Ll74;->Y:B

    .line 15
    .line 16
    if-eq v2, v9, :cond_0

    .line 17
    .line 18
    sget-boolean v0, Lcy0;->a:Z

    .line 19
    .line 20
    return v10

    .line 21
    :cond_0
    iget v2, v8, Lk74;->a:I

    .line 22
    .line 23
    iget-object v3, v1, Ll74;->G0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v3, Ld74;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-direct {v3, v1, v2, v4}, Ld74;-><init>(Ll74;IB)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    const-string v13, " secret = "

    .line 38
    .line 39
    const-string v14, " volume_id = "

    .line 40
    .line 41
    const-string v15, " access_hash = "

    .line 42
    .line 43
    const-string v2, " local_id = "

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    const-string v3, " id = "

    .line 47
    .line 48
    move-object/from16 v17, v13

    .line 49
    .line 50
    if-nez v0, :cond_37

    .line 51
    .line 52
    :try_start_0
    iget-object v0, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iget-wide v5, v1, Ll74;->a0:J

    .line 57
    .line 58
    move-wide/from16 v20, v5

    .line 59
    .line 60
    iget-wide v4, v8, Lk74;->e:J

    .line 61
    .line 62
    cmp-long v0, v20, v4

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, v1, Ll74;->I0:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v0, v8, Lk74;->f:Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 76
    .line 77
    return v10

    .line 78
    :cond_1
    iget-object v0, v8, Lk74;->g:Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 83
    .line 84
    return v10

    .line 85
    :cond_2
    iget-object v0, v8, Lk74;->h:Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 90
    .line 91
    return v10

    .line 92
    :cond_3
    move v13, v10

    .line 93
    goto/16 :goto_16

    .line 94
    .line 95
    :cond_4
    iget-object v0, v8, Lk74;->f:Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$upload_File;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    iget-object v0, v8, Lk74;->g:Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    iget-object v0, v8, Lk74;->h:Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$upload_CdnFile;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 114
    .line 115
    :goto_0
    move-object v6, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    const/4 v6, 0x0

    .line 118
    :goto_1
    if-eqz v6, :cond_33

    .line 119
    .line 120
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_33

    .line 125
    .line 126
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-boolean v4, v1, Ll74;->u0:Z

    .line 131
    .line 132
    const/16 v20, 0x11

    .line 133
    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    iget-wide v4, v8, Lk74;->e:J

    .line 137
    .line 138
    const-wide/32 v21, 0x20000

    .line 139
    .line 140
    .line 141
    div-long v4, v4, v21

    .line 142
    .line 143
    shl-long v4, v4, v20

    .line 144
    .line 145
    iget-object v9, v1, Ll74;->q0:Ljava/util/HashMap;

    .line 146
    .line 147
    if-eqz v9, :cond_8

    .line 148
    .line 149
    const-wide/16 v22, 0x0

    .line 150
    .line 151
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_fileHash;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    const-wide/16 v22, 0x0

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    :goto_2
    if-nez v9, :cond_e

    .line 166
    .line 167
    iget-object v0, v1, Ll74;->I0:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget-object v0, v8, Lk74;->f:Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 173
    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    iget-object v0, v8, Lk74;->g:Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    iget-object v0, v8, Lk74;->h:Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 187
    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 191
    .line 192
    :cond_b
    :goto_3
    iget-boolean v0, v1, Ll74;->E0:Z

    .line 193
    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    return v11

    .line 197
    :cond_c
    iput-boolean v11, v1, Ll74;->E0:Z

    .line 198
    .line 199
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFileHashes;

    .line 200
    .line 201
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFileHashes;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, Ll74;->x0:[B

    .line 205
    .line 206
    iput-object v0, v13, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFileHashes;->file_token:[B

    .line 207
    .line 208
    iput-wide v4, v13, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFileHashes;->offset:J

    .line 209
    .line 210
    iget v0, v1, Ll74;->R:I

    .line 211
    .line 212
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    new-instance v14, Ljf;

    .line 217
    .line 218
    const/16 v0, 0x1b

    .line 219
    .line 220
    invoke-direct {v14, v1, v0}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    iget v0, v1, Ll74;->T:I

    .line 224
    .line 225
    const/16 v19, 0x1

    .line 226
    .line 227
    const/16 v20, 0x1

    .line 228
    .line 229
    const/4 v15, 0x0

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    move/from16 v18, v0

    .line 235
    .line 236
    invoke-virtual/range {v12 .. v20}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 237
    .line 238
    .line 239
    return v11

    .line 240
    :cond_d
    const-wide/16 v22, 0x0

    .line 241
    .line 242
    :cond_e
    iget-object v4, v8, Lk74;->h:Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 243
    .line 244
    const/16 v24, 0xe

    .line 245
    .line 246
    const/16 v25, 0xf

    .line 247
    .line 248
    const-wide/16 v26, 0x10

    .line 249
    .line 250
    const/16 v28, 0x18

    .line 251
    .line 252
    const/16 v29, 0x10

    .line 253
    .line 254
    const-wide/16 v30, 0xff

    .line 255
    .line 256
    if-eqz v4, :cond_f

    .line 257
    .line 258
    iget-wide v4, v8, Lk74;->e:J

    .line 259
    .line 260
    div-long v4, v4, v26

    .line 261
    .line 262
    const/16 p2, 0xc

    .line 263
    .line 264
    iget-object v9, v1, Ll74;->v0:[B

    .line 265
    .line 266
    const/16 v32, 0xd

    .line 267
    .line 268
    const/16 v33, 0x8

    .line 269
    .line 270
    and-long v12, v4, v30

    .line 271
    .line 272
    long-to-int v12, v12

    .line 273
    int-to-byte v12, v12

    .line 274
    aput-byte v12, v9, v25

    .line 275
    .line 276
    shr-long v12, v4, v33

    .line 277
    .line 278
    and-long v12, v12, v30

    .line 279
    .line 280
    long-to-int v12, v12

    .line 281
    int-to-byte v12, v12

    .line 282
    aput-byte v12, v9, v24

    .line 283
    .line 284
    shr-long v12, v4, v29

    .line 285
    .line 286
    and-long v12, v12, v30

    .line 287
    .line 288
    long-to-int v12, v12

    .line 289
    int-to-byte v12, v12

    .line 290
    aput-byte v12, v9, v32

    .line 291
    .line 292
    shr-long v4, v4, v28

    .line 293
    .line 294
    and-long v4, v4, v30

    .line 295
    .line 296
    long-to-int v4, v4

    .line 297
    int-to-byte v4, v4

    .line 298
    aput-byte v4, v9, p2

    .line 299
    .line 300
    iget-object v4, v6, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    iget-object v5, v1, Ll74;->w0:[B

    .line 303
    .line 304
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    invoke-static {v4, v5, v9, v10, v12}, Lorg/telegram/messenger/Utilities;->aesCtrDecryption(Ljava/nio/ByteBuffer;[B[BII)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_f
    const/16 p2, 0xc

    .line 313
    .line 314
    const/16 v32, 0xd

    .line 315
    .line 316
    const/16 v33, 0x8

    .line 317
    .line 318
    :goto_4
    iget-boolean v4, v1, Ll74;->y:Z

    .line 319
    .line 320
    if-eqz v4, :cond_18

    .line 321
    .line 322
    iget-object v2, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 323
    .line 324
    iget-wide v3, v8, Lk74;->e:J

    .line 325
    .line 326
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 330
    .line 331
    int-to-long v3, v0

    .line 332
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 333
    .line 334
    .line 335
    iget v2, v1, Ll74;->w:I

    .line 336
    .line 337
    add-int/lit8 v2, v2, 0x10

    .line 338
    .line 339
    iput v2, v1, Ll74;->w:I

    .line 340
    .line 341
    iget-object v2, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v5, v6, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    invoke-virtual {v2, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 350
    .line 351
    .line 352
    sget-boolean v2, Lcy0;->a:Z

    .line 353
    .line 354
    iget-object v2, v1, Ll74;->t:Ljava/util/HashMap;

    .line 355
    .line 356
    if-nez v2, :cond_10

    .line 357
    .line 358
    new-instance v2, Ljava/util/HashMap;

    .line 359
    .line 360
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-object v2, v1, Ll74;->t:Ljava/util/HashMap;

    .line 364
    .line 365
    :cond_10
    iget-wide v12, v8, Lk74;->e:J

    .line 366
    .line 367
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    new-instance v9, Li74;

    .line 372
    .line 373
    iget v12, v1, Ll74;->w:I

    .line 374
    .line 375
    int-to-long v12, v12

    .line 376
    invoke-direct {v9, v12, v13, v3, v4}, Li74;-><init>(JJ)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    iget v2, v1, Ll74;->x:I

    .line 383
    .line 384
    add-int/2addr v2, v0

    .line 385
    iput v2, v1, Ll74;->x:I

    .line 386
    .line 387
    iget v2, v1, Ll74;->w:I

    .line 388
    .line 389
    add-int/2addr v2, v0

    .line 390
    iput v2, v1, Ll74;->w:I

    .line 391
    .line 392
    iget-byte v0, v1, Ll74;->G:B

    .line 393
    .line 394
    if-nez v0, :cond_13

    .line 395
    .line 396
    iget-wide v2, v1, Ll74;->D:J

    .line 397
    .line 398
    iget-wide v4, v8, Lk74;->e:J

    .line 399
    .line 400
    invoke-virtual/range {v1 .. v6}, Ll74;->d(JJLorg/telegram/tgnet/NativeByteBuffer;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v2

    .line 404
    cmp-long v0, v2, v22

    .line 405
    .line 406
    iget-wide v4, v1, Ll74;->C:J

    .line 407
    .line 408
    iget v6, v1, Ll74;->j0:I

    .line 409
    .line 410
    if-gez v0, :cond_12

    .line 411
    .line 412
    const-wide/16 v12, -0x1

    .line 413
    .line 414
    mul-long/2addr v2, v12

    .line 415
    int-to-long v14, v6

    .line 416
    add-long/2addr v4, v14

    .line 417
    iput-wide v4, v1, Ll74;->C:J

    .line 418
    .line 419
    iget-wide v14, v1, Ll74;->b0:J

    .line 420
    .line 421
    const-wide/16 v17, 0x2

    .line 422
    .line 423
    div-long v14, v14, v17

    .line 424
    .line 425
    cmp-long v0, v4, v14

    .line 426
    .line 427
    if-gez v0, :cond_11

    .line 428
    .line 429
    const-wide/32 v4, 0x100000

    .line 430
    .line 431
    .line 432
    add-long/2addr v4, v2

    .line 433
    iput-wide v4, v1, Ll74;->E:J

    .line 434
    .line 435
    iput-wide v4, v1, Ll74;->F:J

    .line 436
    .line 437
    iput-byte v11, v1, Ll74;->G:B

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_11
    const-wide/32 v4, 0x200000

    .line 441
    .line 442
    .line 443
    iput-wide v4, v1, Ll74;->E:J

    .line 444
    .line 445
    iput-wide v4, v1, Ll74;->F:J

    .line 446
    .line 447
    iput-byte v7, v1, Ll74;->G:B

    .line 448
    .line 449
    :goto_5
    iput-wide v12, v1, Ll74;->C:J

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_12
    int-to-long v6, v6

    .line 453
    add-long/2addr v4, v6

    .line 454
    iput-wide v4, v1, Ll74;->C:J

    .line 455
    .line 456
    :goto_6
    iput-wide v2, v1, Ll74;->D:J

    .line 457
    .line 458
    :cond_13
    iget-object v0, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 459
    .line 460
    iget-wide v2, v1, Ll74;->E:J

    .line 461
    .line 462
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 466
    .line 467
    iget-wide v2, v1, Ll74;->C:J

    .line 468
    .line 469
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 473
    .line 474
    iget-wide v2, v1, Ll74;->D:J

    .line 475
    .line 476
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 477
    .line 478
    .line 479
    iget v0, v1, Ll74;->w:I

    .line 480
    .line 481
    add-int/lit8 v0, v0, 0x18

    .line 482
    .line 483
    iput v0, v1, Ll74;->w:I

    .line 484
    .line 485
    iget-wide v2, v1, Ll74;->C:J

    .line 486
    .line 487
    cmp-long v0, v2, v22

    .line 488
    .line 489
    if-eqz v0, :cond_15

    .line 490
    .line 491
    iget-byte v0, v1, Ll74;->G:B

    .line 492
    .line 493
    if-eqz v0, :cond_14

    .line 494
    .line 495
    iget-wide v4, v1, Ll74;->E:J

    .line 496
    .line 497
    cmp-long v0, v4, v22

    .line 498
    .line 499
    if-ltz v0, :cond_15

    .line 500
    .line 501
    :cond_14
    iget v0, v1, Ll74;->x:I

    .line 502
    .line 503
    const/high16 v4, 0x200000

    .line 504
    .line 505
    if-gt v0, v4, :cond_15

    .line 506
    .line 507
    iget-wide v4, v1, Ll74;->b0:J

    .line 508
    .line 509
    cmp-long v0, v2, v4

    .line 510
    .line 511
    if-gez v0, :cond_15

    .line 512
    .line 513
    move v0, v10

    .line 514
    goto :goto_7

    .line 515
    :cond_15
    move v0, v11

    .line 516
    :goto_7
    if-eqz v0, :cond_16

    .line 517
    .line 518
    iget-object v2, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 519
    .line 520
    move-wide/from16 v3, v22

    .line 521
    .line 522
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 526
    .line 527
    invoke-virtual {v2, v11}, Ljava/io/RandomAccessFile;->write(I)V

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_16
    iget-byte v2, v1, Ll74;->G:B

    .line 532
    .line 533
    if-eqz v2, :cond_17

    .line 534
    .line 535
    iget-wide v2, v1, Ll74;->E:J

    .line 536
    .line 537
    iget v4, v1, Ll74;->j0:I

    .line 538
    .line 539
    int-to-long v4, v4

    .line 540
    sub-long/2addr v2, v4

    .line 541
    iput-wide v2, v1, Ll74;->E:J

    .line 542
    .line 543
    :cond_17
    :goto_8
    move v12, v10

    .line 544
    goto/16 :goto_11

    .line 545
    .line 546
    :cond_18
    iget-wide v4, v1, Ll74;->a0:J

    .line 547
    .line 548
    int-to-long v12, v0

    .line 549
    add-long/2addr v4, v12

    .line 550
    iput-wide v4, v1, Ll74;->a0:J

    .line 551
    .line 552
    move-wide/from16 v34, v12

    .line 553
    .line 554
    iget-wide v11, v1, Ll74;->b0:J

    .line 555
    .line 556
    const-wide/16 v22, 0x0

    .line 557
    .line 558
    cmp-long v7, v11, v22

    .line 559
    .line 560
    if-lez v7, :cond_1c

    .line 561
    .line 562
    cmp-long v0, v4, v11

    .line 563
    .line 564
    if-gez v0, :cond_1b

    .line 565
    .line 566
    iget v0, v1, Ll74;->J:I

    .line 567
    .line 568
    if-lez v0, :cond_1a

    .line 569
    .line 570
    int-to-long v11, v0

    .line 571
    cmp-long v0, v4, v11

    .line 572
    .line 573
    if-ltz v0, :cond_1a

    .line 574
    .line 575
    iget-boolean v0, v1, Ll74;->j:Z

    .line 576
    .line 577
    if-eqz v0, :cond_19

    .line 578
    .line 579
    iget v0, v1, Ll74;->W0:I

    .line 580
    .line 581
    const/4 v4, 0x3

    .line 582
    if-ge v0, v4, :cond_19

    .line 583
    .line 584
    const/4 v0, 0x1

    .line 585
    goto :goto_9

    .line 586
    :cond_19
    move v0, v10

    .line 587
    :goto_9
    if-eqz v0, :cond_1a

    .line 588
    .line 589
    iget-object v0, v1, Ll74;->G0:Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_1b

    .line 596
    .line 597
    :cond_1a
    move v0, v10

    .line 598
    goto :goto_a

    .line 599
    :cond_1b
    const/4 v0, 0x1

    .line 600
    :goto_a
    iget-wide v4, v1, Ll74;->a0:J

    .line 601
    .line 602
    iget-wide v11, v1, Ll74;->b0:J

    .line 603
    .line 604
    cmp-long v4, v4, v11

    .line 605
    .line 606
    if-gez v4, :cond_1e

    .line 607
    .line 608
    move v11, v0

    .line 609
    const/4 v12, 0x1

    .line 610
    goto :goto_c

    .line 611
    :cond_1c
    iget v7, v1, Ll74;->j0:I

    .line 612
    .line 613
    if-ne v0, v7, :cond_1d

    .line 614
    .line 615
    cmp-long v0, v11, v4

    .line 616
    .line 617
    if-eqz v0, :cond_1d

    .line 618
    .line 619
    int-to-long v11, v7

    .line 620
    rem-long/2addr v4, v11

    .line 621
    const-wide/16 v22, 0x0

    .line 622
    .line 623
    cmp-long v0, v4, v22

    .line 624
    .line 625
    if-nez v0, :cond_1d

    .line 626
    .line 627
    move v0, v10

    .line 628
    goto :goto_b

    .line 629
    :cond_1d
    const/4 v0, 0x1

    .line 630
    :cond_1e
    :goto_b
    move v11, v0

    .line 631
    move v12, v10

    .line 632
    :goto_c
    sget-boolean v0, Lcy0;->a:Z

    .line 633
    .line 634
    iget-object v0, v1, Ll74;->h0:[B

    .line 635
    .line 636
    if-eqz v0, :cond_1f

    .line 637
    .line 638
    iget-object v4, v6, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 639
    .line 640
    iget-object v5, v1, Ll74;->i0:[B

    .line 641
    .line 642
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 643
    .line 644
    .line 645
    move-result v42

    .line 646
    const/16 v39, 0x0

    .line 647
    .line 648
    const/16 v40, 0x1

    .line 649
    .line 650
    const/16 v41, 0x0

    .line 651
    .line 652
    move-object/from16 v37, v0

    .line 653
    .line 654
    move-object/from16 v36, v4

    .line 655
    .line 656
    move-object/from16 v38, v5

    .line 657
    .line 658
    invoke-static/range {v36 .. v42}, Lorg/telegram/messenger/Utilities;->c(Ljava/nio/ByteBuffer;[B[BZZII)V

    .line 659
    .line 660
    .line 661
    if-eqz v11, :cond_1f

    .line 662
    .line 663
    iget-wide v4, v1, Ll74;->c0:J

    .line 664
    .line 665
    const-wide/16 v22, 0x0

    .line 666
    .line 667
    cmp-long v0, v4, v22

    .line 668
    .line 669
    if-eqz v0, :cond_1f

    .line 670
    .line 671
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    int-to-long v4, v0

    .line 676
    iget-wide v9, v1, Ll74;->c0:J

    .line 677
    .line 678
    sub-long/2addr v4, v9

    .line 679
    long-to-int v0, v4

    .line 680
    invoke-virtual {v6, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->limit(I)V

    .line 681
    .line 682
    .line 683
    :cond_1f
    iget-boolean v0, v1, Ll74;->n0:Z

    .line 684
    .line 685
    if-eqz v0, :cond_20

    .line 686
    .line 687
    iget-wide v4, v8, Lk74;->e:J

    .line 688
    .line 689
    div-long v4, v4, v26

    .line 690
    .line 691
    iget-object v0, v1, Ll74;->t0:[B

    .line 692
    .line 693
    and-long v9, v4, v30

    .line 694
    .line 695
    long-to-int v7, v9

    .line 696
    int-to-byte v7, v7

    .line 697
    aput-byte v7, v0, v25

    .line 698
    .line 699
    shr-long v9, v4, v33

    .line 700
    .line 701
    and-long v9, v9, v30

    .line 702
    .line 703
    long-to-int v7, v9

    .line 704
    int-to-byte v7, v7

    .line 705
    aput-byte v7, v0, v24

    .line 706
    .line 707
    shr-long v9, v4, v29

    .line 708
    .line 709
    and-long v9, v9, v30

    .line 710
    .line 711
    long-to-int v7, v9

    .line 712
    int-to-byte v7, v7

    .line 713
    aput-byte v7, v0, v32

    .line 714
    .line 715
    shr-long v4, v4, v28

    .line 716
    .line 717
    and-long v4, v4, v30

    .line 718
    .line 719
    long-to-int v4, v4

    .line 720
    int-to-byte v4, v4

    .line 721
    aput-byte v4, v0, p2

    .line 722
    .line 723
    iget-object v4, v6, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 724
    .line 725
    iget-object v5, v1, Ll74;->s0:[B

    .line 726
    .line 727
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    const/4 v13, 0x0

    .line 732
    invoke-static {v4, v5, v0, v13, v7}, Lorg/telegram/messenger/Utilities;->aesCtrDecryption(Ljava/nio/ByteBuffer;[B[BII)V

    .line 733
    .line 734
    .line 735
    :cond_20
    iget-object v0, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 736
    .line 737
    if-eqz v0, :cond_21

    .line 738
    .line 739
    iget-object v0, v1, Ll74;->Q0:Ljava/io/RandomAccessFile;

    .line 740
    .line 741
    iget-wide v4, v8, Lk74;->e:J

    .line 742
    .line 743
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 744
    .line 745
    .line 746
    :cond_21
    iget-object v0, v1, Ll74;->Q0:Ljava/io/RandomAccessFile;

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    iget-object v4, v6, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 753
    .line 754
    invoke-virtual {v0, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 755
    .line 756
    .line 757
    iget-object v6, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 758
    .line 759
    move-object v0, v2

    .line 760
    move-object v4, v3

    .line 761
    iget-wide v2, v8, Lk74;->e:J

    .line 762
    .line 763
    add-long v9, v2, v34

    .line 764
    .line 765
    const/4 v7, 0x1

    .line 766
    move-wide/from16 v46, v9

    .line 767
    .line 768
    move-object v10, v4

    .line 769
    move-wide/from16 v4, v46

    .line 770
    .line 771
    move-object v9, v0

    .line 772
    invoke-virtual/range {v1 .. v7}, Ll74;->a(JJLjava/util/ArrayList;Z)V

    .line 773
    .line 774
    .line 775
    iget-boolean v0, v1, Ll74;->u0:Z

    .line 776
    .line 777
    if-eqz v0, :cond_2a

    .line 778
    .line 779
    iget-wide v2, v8, Lk74;->e:J

    .line 780
    .line 781
    const-wide/32 v4, 0x20000

    .line 782
    .line 783
    .line 784
    div-long v34, v2, v4

    .line 785
    .line 786
    iget-object v0, v1, Ll74;->P:Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    const/4 v2, 0x0

    .line 793
    :goto_d
    if-ge v2, v0, :cond_2a

    .line 794
    .line 795
    iget-object v3, v1, Ll74;->P:Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    check-cast v3, Lj74;

    .line 802
    .line 803
    iget-wide v6, v3, Lj74;->a:J

    .line 804
    .line 805
    cmp-long v6, v6, v34

    .line 806
    .line 807
    if-gtz v6, :cond_29

    .line 808
    .line 809
    iget-wide v6, v3, Lj74;->b:J

    .line 810
    .line 811
    cmp-long v3, v34, v6

    .line 812
    .line 813
    if-gtz v3, :cond_29

    .line 814
    .line 815
    shl-long v2, v34, v20

    .line 816
    .line 817
    iget-object v6, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-virtual/range {v1 .. v6}, Ll74;->f(JJLjava/util/ArrayList;)J

    .line 820
    .line 821
    .line 822
    move-result-wide v6

    .line 823
    const-wide/16 v22, 0x0

    .line 824
    .line 825
    cmp-long v0, v6, v22

    .line 826
    .line 827
    if-eqz v0, :cond_2a

    .line 828
    .line 829
    cmp-long v0, v6, v4

    .line 830
    .line 831
    if-eqz v0, :cond_23

    .line 832
    .line 833
    iget-wide v4, v1, Ll74;->b0:J

    .line 834
    .line 835
    cmp-long v0, v4, v22

    .line 836
    .line 837
    if-lez v0, :cond_22

    .line 838
    .line 839
    sub-long/2addr v4, v2

    .line 840
    cmp-long v0, v6, v4

    .line 841
    .line 842
    if-eqz v0, :cond_23

    .line 843
    .line 844
    goto/16 :goto_10

    .line 845
    .line 846
    :cond_22
    if-eqz v11, :cond_2a

    .line 847
    .line 848
    :cond_23
    iget-object v0, v1, Ll74;->q0:Ljava/util/HashMap;

    .line 849
    .line 850
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_fileHash;

    .line 859
    .line 860
    iget-object v4, v1, Ll74;->C0:Ljava/io/RandomAccessFile;

    .line 861
    .line 862
    if-nez v4, :cond_24

    .line 863
    .line 864
    const/high16 v4, 0x20000

    .line 865
    .line 866
    new-array v4, v4, [B

    .line 867
    .line 868
    iput-object v4, v1, Ll74;->D0:[B

    .line 869
    .line 870
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 871
    .line 872
    iget-object v5, v1, Ll74;->J0:Ljava/io/File;

    .line 873
    .line 874
    const-string v13, "r"

    .line 875
    .line 876
    invoke-direct {v4, v5, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    iput-object v4, v1, Ll74;->C0:Ljava/io/RandomAccessFile;

    .line 880
    .line 881
    :cond_24
    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 882
    .line 883
    .line 884
    sget-boolean v4, Lcy0;->a:Z

    .line 885
    .line 886
    iget-object v4, v1, Ll74;->C0:Ljava/io/RandomAccessFile;

    .line 887
    .line 888
    iget-object v5, v1, Ll74;->D0:[B

    .line 889
    .line 890
    long-to-int v13, v6

    .line 891
    move-wide/from16 v43, v2

    .line 892
    .line 893
    const/4 v2, 0x0

    .line 894
    invoke-virtual {v4, v5, v2, v13}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 895
    .line 896
    .line 897
    iget-boolean v2, v1, Ll74;->n0:Z

    .line 898
    .line 899
    if-eqz v2, :cond_25

    .line 900
    .line 901
    div-long v2, v43, v26

    .line 902
    .line 903
    iget-object v4, v1, Ll74;->t0:[B

    .line 904
    .line 905
    move-object/from16 v45, v14

    .line 906
    .line 907
    and-long v13, v2, v30

    .line 908
    .line 909
    long-to-int v13, v13

    .line 910
    int-to-byte v13, v13

    .line 911
    aput-byte v13, v4, v25

    .line 912
    .line 913
    shr-long v13, v2, v33

    .line 914
    .line 915
    and-long v13, v13, v30

    .line 916
    .line 917
    long-to-int v13, v13

    .line 918
    int-to-byte v13, v13

    .line 919
    aput-byte v13, v4, v24

    .line 920
    .line 921
    shr-long v13, v2, v29

    .line 922
    .line 923
    and-long v13, v13, v30

    .line 924
    .line 925
    long-to-int v13, v13

    .line 926
    int-to-byte v13, v13

    .line 927
    aput-byte v13, v4, v32

    .line 928
    .line 929
    shr-long v2, v2, v28

    .line 930
    .line 931
    and-long v2, v2, v30

    .line 932
    .line 933
    long-to-int v2, v2

    .line 934
    int-to-byte v2, v2

    .line 935
    aput-byte v2, v4, p2

    .line 936
    .line 937
    iget-object v2, v1, Ll74;->D0:[B

    .line 938
    .line 939
    iget-object v3, v1, Ll74;->s0:[B

    .line 940
    .line 941
    const/16 v39, 0x0

    .line 942
    .line 943
    const/16 v42, 0x0

    .line 944
    .line 945
    move-object/from16 v36, v2

    .line 946
    .line 947
    move-object/from16 v37, v3

    .line 948
    .line 949
    move-object/from16 v38, v4

    .line 950
    .line 951
    move-wide/from16 v40, v6

    .line 952
    .line 953
    invoke-static/range {v36 .. v42}, Lorg/telegram/messenger/Utilities;->aesCtrDecryptionByteArray([B[B[BIJI)V

    .line 954
    .line 955
    .line 956
    move-wide/from16 v2, v40

    .line 957
    .line 958
    goto :goto_e

    .line 959
    :cond_25
    move-wide v2, v6

    .line 960
    move-object/from16 v45, v14

    .line 961
    .line 962
    :goto_e
    iget-object v4, v1, Ll74;->D0:[B

    .line 963
    .line 964
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/Utilities;->o(J[B)[B

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_fileHash;->hash:[B

    .line 969
    .line 970
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    if-nez v0, :cond_28

    .line 975
    .line 976
    sget-boolean v0, Lcy0;->a:Z

    .line 977
    .line 978
    if-eqz v0, :cond_27

    .line 979
    .line 980
    iget-object v0, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 981
    .line 982
    if-eqz v0, :cond_26

    .line 983
    .line 984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 987
    .line 988
    .line 989
    const-string v2, "invalid cdn hash "

    .line 990
    .line 991
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    iget-object v2, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 995
    .line 996
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    iget-object v2, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1003
    .line 1004
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1005
    .line 1006
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    iget-object v2, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1013
    .line 1014
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 1015
    .line 1016
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    iget-object v2, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1023
    .line 1024
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 1025
    .line 1026
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v3, v45

    .line 1030
    .line 1031
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    iget-object v2, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1035
    .line 1036
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 1037
    .line 1038
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v6, v17

    .line 1042
    .line 1043
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    iget-object v2, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1047
    .line 1048
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->secret:J

    .line 1049
    .line 1050
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_f

    .line 1061
    :cond_26
    iget-object v0, v1, Ll74;->W:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 1062
    .line 1063
    if-eqz v0, :cond_27

    .line 1064
    .line 1065
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    const-string v2, "invalid cdn hash  "

    .line 1071
    .line 1072
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    iget-object v2, v1, Ll74;->W:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 1076
    .line 1077
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    iget-object v2, v1, Ll74;->r:Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_27
    :goto_f
    const/4 v13, 0x0

    .line 1096
    invoke-virtual {v1, v13, v13}, Ll74;->h(IZ)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v0, v1, Ll74;->J0:Ljava/io/File;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1102
    .line 1103
    .line 1104
    return v13

    .line 1105
    :cond_28
    iget-object v0, v1, Ll74;->q0:Ljava/util/HashMap;

    .line 1106
    .line 1107
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    iget-object v6, v1, Ll74;->P:Ljava/util/ArrayList;

    .line 1115
    .line 1116
    const-wide/16 v2, 0x1

    .line 1117
    .line 1118
    add-long v4, v34, v2

    .line 1119
    .line 1120
    const/4 v7, 0x0

    .line 1121
    move-wide/from16 v2, v34

    .line 1122
    .line 1123
    invoke-virtual/range {v1 .. v7}, Ll74;->a(JJLjava/util/ArrayList;Z)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_10

    .line 1127
    :cond_29
    move-object v3, v14

    .line 1128
    move-object/from16 v6, v17

    .line 1129
    .line 1130
    add-int/lit8 v2, v2, 0x1

    .line 1131
    .line 1132
    move-object v14, v3

    .line 1133
    move-object/from16 v17, v6

    .line 1134
    .line 1135
    goto/16 :goto_d

    .line 1136
    .line 1137
    :cond_2a
    :goto_10
    iget-object v0, v1, Ll74;->R0:Ljava/io/RandomAccessFile;

    .line 1138
    .line 1139
    if-eqz v0, :cond_2b

    .line 1140
    .line 1141
    const-wide/16 v3, 0x0

    .line 1142
    .line 1143
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v0, v1, Ll74;->R0:Ljava/io/RandomAccessFile;

    .line 1147
    .line 1148
    iget-object v2, v1, Ll74;->i0:[B

    .line 1149
    .line 1150
    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->write([B)V

    .line 1151
    .line 1152
    .line 1153
    :cond_2b
    iget-wide v2, v1, Ll74;->b0:J

    .line 1154
    .line 1155
    const-wide/16 v22, 0x0

    .line 1156
    .line 1157
    cmp-long v0, v2, v22

    .line 1158
    .line 1159
    if-lez v0, :cond_2d

    .line 1160
    .line 1161
    iget-byte v0, v1, Ll74;->Y:B

    .line 1162
    .line 1163
    const/4 v2, 0x1

    .line 1164
    if-ne v0, v2, :cond_2d

    .line 1165
    .line 1166
    iget-object v0, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 1167
    .line 1168
    if-eqz v0, :cond_2c

    .line 1169
    .line 1170
    new-instance v0, Ljava/util/ArrayList;

    .line 1171
    .line 1172
    iget-object v2, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 1173
    .line 1174
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1175
    .line 1176
    .line 1177
    iput-object v0, v1, Ll74;->N:Ljava/util/ArrayList;

    .line 1178
    .line 1179
    :cond_2c
    iget-object v0, v1, Ll74;->g0:Lz74;

    .line 1180
    .line 1181
    iget-wide v2, v1, Ll74;->a0:J

    .line 1182
    .line 1183
    iget-wide v4, v1, Ll74;->b0:J

    .line 1184
    .line 1185
    invoke-virtual/range {v0 .. v5}, Lz74;->a(Ll74;JJ)V

    .line 1186
    .line 1187
    .line 1188
    :cond_2d
    move v0, v11

    .line 1189
    :goto_11
    const/4 v2, 0x0

    .line 1190
    :goto_12
    iget-object v3, v1, Ll74;->I0:Ljava/util/ArrayList;

    .line 1191
    .line 1192
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    if-ge v2, v3, :cond_31

    .line 1197
    .line 1198
    iget-object v3, v1, Ll74;->I0:Ljava/util/ArrayList;

    .line 1199
    .line 1200
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    check-cast v3, Lk74;

    .line 1205
    .line 1206
    iget-object v4, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 1207
    .line 1208
    if-nez v4, :cond_2e

    .line 1209
    .line 1210
    iget-wide v4, v1, Ll74;->a0:J

    .line 1211
    .line 1212
    iget-wide v6, v3, Lk74;->e:J

    .line 1213
    .line 1214
    cmp-long v4, v4, v6

    .line 1215
    .line 1216
    if-eqz v4, :cond_2e

    .line 1217
    .line 1218
    add-int/lit8 v2, v2, 0x1

    .line 1219
    .line 1220
    goto :goto_12

    .line 1221
    :cond_2e
    iget-object v4, v1, Ll74;->I0:Ljava/util/ArrayList;

    .line 1222
    .line 1223
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    const/4 v2, 0x0

    .line 1227
    invoke-virtual {v1, v3, v2}, Ll74;->k(Lk74;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-nez v2, :cond_31

    .line 1232
    .line 1233
    iget-object v2, v3, Lk74;->f:Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 1234
    .line 1235
    if-eqz v2, :cond_2f

    .line 1236
    .line 1237
    const/4 v13, 0x0

    .line 1238
    iput-boolean v13, v2, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 1239
    .line 1240
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLRPC$TL_upload_file;->freeResources()V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_13

    .line 1244
    :cond_2f
    iget-object v2, v3, Lk74;->g:Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 1245
    .line 1246
    if-eqz v2, :cond_30

    .line 1247
    .line 1248
    const/4 v13, 0x0

    .line 1249
    iput-boolean v13, v2, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 1250
    .line 1251
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;->freeResources()V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_13

    .line 1255
    :cond_30
    iget-object v2, v3, Lk74;->h:Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 1256
    .line 1257
    if-eqz v2, :cond_31

    .line 1258
    .line 1259
    const/4 v13, 0x0

    .line 1260
    iput-boolean v13, v2, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 1261
    .line 1262
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;->freeResources()V

    .line 1263
    .line 1264
    .line 1265
    :cond_31
    :goto_13
    if-eqz v0, :cond_32

    .line 1266
    .line 1267
    const/4 v2, 0x1

    .line 1268
    invoke-virtual {v1, v2, v12}, Ll74;->i(ZZ)V

    .line 1269
    .line 1270
    .line 1271
    const/4 v13, 0x0

    .line 1272
    return v13

    .line 1273
    :cond_32
    iget-byte v0, v1, Ll74;->Y:B

    .line 1274
    .line 1275
    const/4 v2, 0x4

    .line 1276
    if-eq v0, v2, :cond_3c

    .line 1277
    .line 1278
    iget-byte v0, v1, Ll74;->Y:B

    .line 1279
    .line 1280
    const/4 v2, 0x5

    .line 1281
    if-eq v0, v2, :cond_3c

    .line 1282
    .line 1283
    iget v0, v8, Lk74;->d:I

    .line 1284
    .line 1285
    invoke-virtual {v1, v0}, Ll74;->p(I)V

    .line 1286
    .line 1287
    .line 1288
    const/4 v13, 0x0

    .line 1289
    return v13

    .line 1290
    :cond_33
    move v13, v10

    .line 1291
    move v2, v11

    .line 1292
    invoke-virtual {v1, v2, v13}, Ll74;->i(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1293
    .line 1294
    .line 1295
    return v13

    .line 1296
    :catch_0
    move-exception v0

    .line 1297
    instance-of v2, v0, Ljava/io/FileNotFoundException;

    .line 1298
    .line 1299
    if-nez v2, :cond_34

    .line 1300
    .line 1301
    instance-of v2, v0, Ljava/io/EOFException;

    .line 1302
    .line 1303
    if-nez v2, :cond_34

    .line 1304
    .line 1305
    invoke-static {v0}, Lnl;->F1(Ljava/lang/Exception;)Z

    .line 1306
    .line 1307
    .line 1308
    :cond_34
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v0}, Lnl;->F1(Ljava/lang/Exception;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    const/4 v3, -0x1

    .line 1316
    const/4 v13, 0x0

    .line 1317
    if-eqz v2, :cond_35

    .line 1318
    .line 1319
    invoke-virtual {v1, v3, v13}, Ll74;->h(IZ)V

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_15

    .line 1323
    .line 1324
    :cond_35
    invoke-static {v0}, Lnl;->G1(Ljava/lang/Exception;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    if-eqz v0, :cond_36

    .line 1329
    .line 1330
    iget-object v0, v1, Ll74;->L0:Ljava/io/File;

    .line 1331
    .line 1332
    invoke-static {v0}, Lgba;->h(Ljava/io/File;)V

    .line 1333
    .line 1334
    .line 1335
    const/4 v2, 0x1

    .line 1336
    invoke-virtual {v1, v3, v2}, Ll74;->h(IZ)V

    .line 1337
    .line 1338
    .line 1339
    goto/16 :goto_15

    .line 1340
    .line 1341
    :cond_36
    invoke-virtual {v1, v13, v13}, Ll74;->h(IZ)V

    .line 1342
    .line 1343
    .line 1344
    goto/16 :goto_15

    .line 1345
    .line 1346
    :cond_37
    move-object v9, v2

    .line 1347
    move-object v10, v3

    .line 1348
    move-object v3, v14

    .line 1349
    move-object/from16 v6, v17

    .line 1350
    .line 1351
    const/4 v2, 0x0

    .line 1352
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1353
    .line 1354
    const-string v5, "LIMIT_INVALID"

    .line 1355
    .line 1356
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v4

    .line 1360
    if-eqz v4, :cond_3a

    .line 1361
    .line 1362
    iget-boolean v4, v8, Lk74;->i:Z

    .line 1363
    .line 1364
    if-nez v4, :cond_3a

    .line 1365
    .line 1366
    iget-object v0, v8, Lk74;->l:Ljava/lang/Runnable;

    .line 1367
    .line 1368
    if-eqz v0, :cond_38

    .line 1369
    .line 1370
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1371
    .line 1372
    .line 1373
    :cond_38
    iget-object v0, v1, Ll74;->O:Ljava/util/ArrayList;

    .line 1374
    .line 1375
    iget-wide v2, v8, Lk74;->e:J

    .line 1376
    .line 1377
    iget v4, v8, Lk74;->c:I

    .line 1378
    .line 1379
    int-to-long v4, v4

    .line 1380
    add-long/2addr v4, v2

    .line 1381
    invoke-static {v2, v3, v4, v5, v0}, Ll74;->l(JJLjava/util/ArrayList;)V

    .line 1382
    .line 1383
    .line 1384
    iget-boolean v0, v1, Ll74;->e:Z

    .line 1385
    .line 1386
    if-nez v0, :cond_39

    .line 1387
    .line 1388
    const/4 v2, 0x1

    .line 1389
    iput-boolean v2, v1, Ll74;->e:Z

    .line 1390
    .line 1391
    const v0, 0x8000

    .line 1392
    .line 1393
    .line 1394
    iput v0, v1, Ll74;->j0:I

    .line 1395
    .line 1396
    const/4 v2, 0x4

    .line 1397
    iput v2, v1, Ll74;->k0:I

    .line 1398
    .line 1399
    :cond_39
    iget v0, v8, Lk74;->d:I

    .line 1400
    .line 1401
    invoke-virtual {v1, v0}, Ll74;->p(I)V

    .line 1402
    .line 1403
    .line 1404
    const/4 v13, 0x0

    .line 1405
    return v13

    .line 1406
    :cond_3a
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1407
    .line 1408
    const-string v5, "FILE_MIGRATE_"

    .line 1409
    .line 1410
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v4

    .line 1414
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1415
    .line 1416
    if-eqz v4, :cond_3d

    .line 1417
    .line 1418
    const-string v0, ""

    .line 1419
    .line 1420
    invoke-virtual {v11, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    new-instance v4, Ljava/util/Scanner;

    .line 1425
    .line 1426
    invoke-direct {v4, v3}, Ljava/util/Scanner;-><init>(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v4, v0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 1430
    .line 1431
    .line 1432
    :try_start_1
    invoke-virtual {v4}, Ljava/util/Scanner;->nextInt()I

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1440
    goto :goto_14

    .line 1441
    :catch_1
    move-object v5, v2

    .line 1442
    :goto_14
    if-nez v5, :cond_3b

    .line 1443
    .line 1444
    const/4 v13, 0x0

    .line 1445
    invoke-virtual {v1, v13, v13}, Ll74;->h(IZ)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_15

    .line 1449
    :cond_3b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    iput v0, v1, Ll74;->T:I

    .line 1454
    .line 1455
    const-wide/16 v3, 0x0

    .line 1456
    .line 1457
    iput-wide v3, v1, Ll74;->a0:J

    .line 1458
    .line 1459
    iput-wide v3, v1, Ll74;->Q:J

    .line 1460
    .line 1461
    iget v0, v8, Lk74;->d:I

    .line 1462
    .line 1463
    invoke-virtual {v1, v0}, Ll74;->p(I)V

    .line 1464
    .line 1465
    .line 1466
    :cond_3c
    :goto_15
    const/4 v13, 0x0

    .line 1467
    goto :goto_16

    .line 1468
    :cond_3d
    const-string v2, "OFFSET_INVALID"

    .line 1469
    .line 1470
    invoke-virtual {v11, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    if-eqz v2, :cond_3f

    .line 1475
    .line 1476
    iget-wide v2, v1, Ll74;->a0:J

    .line 1477
    .line 1478
    iget v0, v1, Ll74;->j0:I

    .line 1479
    .line 1480
    int-to-long v4, v0

    .line 1481
    rem-long/2addr v2, v4

    .line 1482
    const-wide/16 v22, 0x0

    .line 1483
    .line 1484
    cmp-long v0, v2, v22

    .line 1485
    .line 1486
    if-nez v0, :cond_3e

    .line 1487
    .line 1488
    const/4 v2, 0x1

    .line 1489
    const/4 v13, 0x0

    .line 1490
    :try_start_2
    invoke-virtual {v1, v2, v13}, Ll74;->i(ZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1491
    .line 1492
    .line 1493
    return v13

    .line 1494
    :catch_2
    move-exception v0

    .line 1495
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v1, v13, v13}, Ll74;->h(IZ)V

    .line 1499
    .line 1500
    .line 1501
    :goto_16
    return v13

    .line 1502
    :cond_3e
    const/4 v13, 0x0

    .line 1503
    invoke-virtual {v1, v13, v13}, Ll74;->h(IZ)V

    .line 1504
    .line 1505
    .line 1506
    return v13

    .line 1507
    :cond_3f
    const/4 v13, 0x0

    .line 1508
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1509
    .line 1510
    const-string v4, "RETRY_LIMIT"

    .line 1511
    .line 1512
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    if-eqz v2, :cond_40

    .line 1517
    .line 1518
    invoke-virtual {v1, v7, v13}, Ll74;->h(IZ)V

    .line 1519
    .line 1520
    .line 1521
    return v13

    .line 1522
    :cond_40
    sget-boolean v2, Lcy0;->a:Z

    .line 1523
    .line 1524
    if-eqz v2, :cond_41

    .line 1525
    .line 1526
    iget-object v2, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1527
    .line 1528
    const-string v4, " "

    .line 1529
    .line 1530
    if-eqz v2, :cond_43

    .line 1531
    .line 1532
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 1533
    .line 1534
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1535
    .line 1536
    if-eqz v2, :cond_42

    .line 1537
    .line 1538
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1539
    .line 1540
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    iget-object v0, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1550
    .line 1551
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    .line 1554
    const-string v0, " peer_did = "

    .line 1555
    .line 1556
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    iget-object v0, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1560
    .line 1561
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 1562
    .line 1563
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1564
    .line 1565
    invoke-static {v0}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v3

    .line 1569
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    .line 1572
    const-string v0, " peer_access_hash="

    .line 1573
    .line 1574
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    .line 1577
    iget-object v0, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1578
    .line 1579
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 1580
    .line 1581
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1582
    .line 1583
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 1584
    .line 1585
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    const-string v0, " photo_id="

    .line 1589
    .line 1590
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    .line 1593
    iget-object v0, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1594
    .line 1595
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 1596
    .line 1597
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->photo_id:J

    .line 1598
    .line 1599
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    .line 1602
    const-string v0, " big="

    .line 1603
    .line 1604
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    .line 1607
    iget-object v0, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1608
    .line 1609
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 1610
    .line 1611
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->big:Z

    .line 1612
    .line 1613
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    :cond_41
    :goto_17
    const/4 v13, 0x0

    .line 1624
    goto :goto_18

    .line 1625
    :cond_42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    iget-object v0, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1637
    .line 1638
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    .line 1644
    iget-object v0, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1645
    .line 1646
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1647
    .line 1648
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    .line 1654
    iget-object v0, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1655
    .line 1656
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 1657
    .line 1658
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1662
    .line 1663
    .line 1664
    iget-object v0, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1665
    .line 1666
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 1667
    .line 1668
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1672
    .line 1673
    .line 1674
    iget-object v0, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1675
    .line 1676
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 1677
    .line 1678
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    .line 1684
    iget-object v0, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1685
    .line 1686
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->secret:J

    .line 1687
    .line 1688
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_17

    .line 1699
    :cond_43
    iget-object v2, v1, Ll74;->W:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 1700
    .line 1701
    if-eqz v2, :cond_41

    .line 1702
    .line 1703
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1706
    .line 1707
    .line 1708
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1709
    .line 1710
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    iget-object v0, v1, Ll74;->W:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 1717
    .line 1718
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1722
    .line 1723
    .line 1724
    iget-object v0, v1, Ll74;->r:Ljava/lang/String;

    .line 1725
    .line 1726
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_17

    .line 1737
    :goto_18
    invoke-virtual {v1, v13, v13}, Ll74;->h(IZ)V

    .line 1738
    .line 1739
    .line 1740
    return v13
.end method

.method public final m(Lk74;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ll74;->A0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1, v1}, Ll74;->c(Lk74;ZZ)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ll74;->A0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Ll74;->B0:Z

    .line 15
    .line 16
    iget-object v2, p0, Ll74;->p0:Ljava/lang/Object;

    .line 17
    .line 18
    instance-of v3, v2, Lw07;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v2, Lw07;

    .line 23
    .line 24
    invoke-virtual {v2}, Lw07;->f1()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gez v3, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iput-object v2, p0, Ll74;->p0:Ljava/lang/Object;

    .line 43
    .line 44
    iput-boolean v1, p0, Ll74;->j:Z

    .line 45
    .line 46
    :cond_1
    sget-boolean v2, Lcy0;->a:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "debug_loading: "

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Ll74;->L0:Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, " file reference expired "

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget v2, p0, Ll74;->R:I

    .line 79
    .line 80
    invoke-static {v2}, La94;->n(I)La94;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Ll74;->p0:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v4, p0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    new-array v5, v5, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v4, v5, v1

    .line 92
    .line 93
    aput-object p0, v5, v0

    .line 94
    .line 95
    const/4 p0, 0x2

    .line 96
    aput-object p1, v5, p0

    .line 97
    .line 98
    invoke-virtual {v2, v5, v3}, La94;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final n(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ll74;->y:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Ll74;->b0:J

    .line 8
    .line 9
    const-wide/32 v2, 0x200000

    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_5

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "setIsPreloadVideoOperation "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " file="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ll74;->r:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    iget-boolean v0, p0, Ll74;->y:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-byte v0, p0, Ll74;->Y:B

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    iput-boolean p1, p0, Ll74;->y:Z

    .line 55
    .line 56
    iget p1, p0, Ll74;->j0:I

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-boolean p1, p0, Ll74;->e:Z

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    iget-boolean p1, p0, Ll74;->j:Z

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget-boolean p1, p0, Ll74;->r0:Z

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Ll74;->q()V

    .line 73
    .line 74
    .line 75
    :cond_1
    const/4 p1, 0x0

    .line 76
    iput-byte p1, p0, Ll74;->Y:B

    .line 77
    .line 78
    iput-boolean p1, p0, Ll74;->z:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Ll74;->o()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-byte v0, p0, Ll74;->Y:B

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    if-ne v0, v1, :cond_3

    .line 88
    .line 89
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 90
    .line 91
    new-instance v1, Lg74;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-direct {v1, p0, p1, v2}, Lg74;-><init>(Ll74;ZB)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    iput-boolean p1, p0, Ll74;->y:Z

    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    iput-boolean p1, p0, Ll74;->y:Z

    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public final o()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v5, v1, Ll74;->b:Lm74;

    .line 4
    .line 5
    iget-wide v3, v1, Ll74;->d:J

    .line 6
    .line 7
    iget-boolean v2, v1, Ll74;->c:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    iput-wide v6, v1, Ll74;->d1:J

    .line 14
    .line 15
    invoke-virtual {v1}, Ll74;->r()V

    .line 16
    .line 17
    .line 18
    iget v0, v1, Ll74;->j0:I

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    if-nez v0, :cond_7

    .line 23
    .line 24
    iget-boolean v0, v1, Ll74;->e:Z

    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    const v9, 0x8000

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-boolean v0, Lcy0;->a:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string v0, "debug_loading: restart with small chunk"

    .line 37
    .line 38
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iput v9, v1, Ll74;->j0:I

    .line 42
    .line 43
    iput v6, v1, Ll74;->k0:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-boolean v0, v1, Ll74;->j:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget v0, v1, Ll74;->n:I

    .line 51
    .line 52
    iput v0, v1, Ll74;->j0:I

    .line 53
    .line 54
    iget-byte v0, v1, Ll74;->p:B

    .line 55
    .line 56
    iput v0, v1, Ll74;->k0:I

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-boolean v0, v1, Ll74;->r0:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/high16 v0, 0x20000

    .line 64
    .line 65
    iput v0, v1, Ll74;->j0:I

    .line 66
    .line 67
    iput v6, v1, Ll74;->k0:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-wide v10, v1, Ll74;->b0:J

    .line 71
    .line 72
    const-wide/32 v12, 0xa00000

    .line 73
    .line 74
    .line 75
    cmp-long v0, v10, v12

    .line 76
    .line 77
    if-ltz v0, :cond_4

    .line 78
    .line 79
    move v0, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move v0, v8

    .line 82
    :goto_0
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget v9, v1, Ll74;->n:I

    .line 85
    .line 86
    :cond_5
    iput v9, v1, Ll74;->j0:I

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-byte v0, v1, Ll74;->p:B

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    iget-byte v0, v1, Ll74;->o:B

    .line 94
    .line 95
    :goto_1
    iput v0, v1, Ll74;->k0:I

    .line 96
    .line 97
    invoke-virtual {v1}, Ll74;->q()V

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_2
    iget-byte v0, v1, Ll74;->Y:B

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    move v6, v7

    .line 105
    goto :goto_3

    .line 106
    :cond_8
    move v6, v8

    .line 107
    :goto_3
    iput-boolean v8, v1, Ll74;->Z:Z

    .line 108
    .line 109
    if-eqz v5, :cond_9

    .line 110
    .line 111
    sget-object v9, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 112
    .line 113
    new-instance v0, Lh74;

    .line 114
    .line 115
    invoke-direct/range {v0 .. v6}, Lh74;-><init>(Ll74;ZJLm74;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_9
    if-eqz v6, :cond_a

    .line 123
    .line 124
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 125
    .line 126
    new-instance v2, Lb74;

    .line 127
    .line 128
    const/4 v5, 0x6

    .line 129
    invoke-direct {v2, v1, v5}, Lb74;-><init>(Ll74;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    :goto_4
    if-nez v6, :cond_4b

    .line 136
    .line 137
    iget-object v0, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 138
    .line 139
    if-nez v0, :cond_b

    .line 140
    .line 141
    iget-object v0, v1, Ll74;->W:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 142
    .line 143
    if-nez v0, :cond_b

    .line 144
    .line 145
    sget-boolean v0, Lcy0;->a:Z

    .line 146
    .line 147
    invoke-virtual {v1, v8, v7}, Ll74;->h(IZ)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_b
    iget v0, v1, Ll74;->j0:I

    .line 152
    .line 153
    int-to-long v5, v0

    .line 154
    div-long/2addr v3, v5

    .line 155
    mul-long/2addr v3, v5

    .line 156
    iput-wide v3, v1, Ll74;->d0:J

    .line 157
    .line 158
    iget-boolean v0, v1, Ll74;->o0:Z

    .line 159
    .line 160
    const-wide/16 v9, 0x0

    .line 161
    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    iget-wide v2, v1, Ll74;->b0:J

    .line 165
    .line 166
    cmp-long v0, v2, v9

    .line 167
    .line 168
    if-lez v0, :cond_c

    .line 169
    .line 170
    cmp-long v0, v2, v5

    .line 171
    .line 172
    if-lez v0, :cond_c

    .line 173
    .line 174
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v0, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 180
    .line 181
    new-instance v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v0, v1, Ll74;->O:Ljava/util/ArrayList;

    .line 187
    .line 188
    :cond_c
    iget-object v0, v1, Ll74;->W:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 189
    .line 190
    const-string v2, "_64.iv"

    .line 191
    .line 192
    const-string v3, ".temp"

    .line 193
    .line 194
    const-string v4, "_64.iv.enc"

    .line 195
    .line 196
    const-string v5, ".enc"

    .line 197
    .line 198
    const-string v6, ".temp.enc"

    .line 199
    .line 200
    const-string v11, "."

    .line 201
    .line 202
    if-eqz v0, :cond_10

    .line 203
    .line 204
    iget-object v0, v1, Ll74;->X:Lguc;

    .line 205
    .line 206
    iget-object v0, v0, Lguc;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-boolean v13, v1, Ll74;->n0:Z

    .line 213
    .line 214
    if-eqz v13, :cond_e

    .line 215
    .line 216
    invoke-static {v0, v6}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v3, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v6, v1, Ll74;->P0:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v3, v6, v5}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iget-object v5, v1, Ll74;->h0:[B

    .line 238
    .line 239
    if-eqz v5, :cond_d

    .line 240
    .line 241
    invoke-static {v0, v4}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    goto :goto_6

    .line 246
    :cond_d
    :goto_5
    const/4 v0, 0x0

    .line 247
    goto :goto_6

    .line 248
    :cond_e
    invoke-static {v0, v3}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    new-instance v4, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v5, v1, Ll74;->P0:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget-object v5, v1, Ll74;->h0:[B

    .line 273
    .line 274
    if-eqz v5, :cond_f

    .line 275
    .line 276
    invoke-static {v0, v2}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v2, v3

    .line 281
    move-object v3, v4

    .line 282
    goto :goto_6

    .line 283
    :cond_f
    move-object v2, v3

    .line 284
    move-object v3, v4

    .line 285
    goto :goto_5

    .line 286
    :goto_6
    move-object v4, v3

    .line 287
    move-wide/from16 v16, v9

    .line 288
    .line 289
    :goto_7
    const/4 v5, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    move-object v3, v2

    .line 292
    move-object v2, v0

    .line 293
    goto/16 :goto_e

    .line 294
    .line 295
    :cond_10
    iget-object v0, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 296
    .line 297
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 298
    .line 299
    cmp-long v15, v13, v9

    .line 300
    .line 301
    move-wide/from16 v16, v9

    .line 302
    .line 303
    const-string v9, "_64.preload"

    .line 304
    .line 305
    const-string v10, "_64.pt"

    .line 306
    .line 307
    const-string v12, "_"

    .line 308
    .line 309
    if-eqz v15, :cond_15

    .line 310
    .line 311
    iget v15, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 312
    .line 313
    if-eqz v15, :cond_15

    .line 314
    .line 315
    iget v15, v1, Ll74;->T:I

    .line 316
    .line 317
    const/high16 v7, -0x80000000

    .line 318
    .line 319
    if-eq v15, v7, :cond_14

    .line 320
    .line 321
    const-wide/32 v19, -0x80000000

    .line 322
    .line 323
    .line 324
    cmp-long v7, v13, v19

    .line 325
    .line 326
    if-eqz v7, :cond_14

    .line 327
    .line 328
    if-eqz v15, :cond_14

    .line 329
    .line 330
    iget-boolean v7, v1, Ll74;->n0:Z

    .line 331
    .line 332
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 333
    .line 334
    if-eqz v7, :cond_11

    .line 335
    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v2, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 348
    .line 349
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 350
    .line 351
    invoke-static {v0, v2, v6}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    iget-object v3, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 361
    .line 362
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 363
    .line 364
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget-object v3, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 371
    .line 372
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v3, v1, Ll74;->P0:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v0, v3, v5}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    iget-object v0, v1, Ll74;->h0:[B

    .line 387
    .line 388
    if-eqz v0, :cond_16

    .line 389
    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    iget-object v5, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 396
    .line 397
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 398
    .line 399
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-object v5, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 406
    .line 407
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 408
    .line 409
    invoke-static {v0, v5, v4}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    :goto_8
    move-object v4, v3

    .line 414
    goto :goto_7

    .line 415
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    iget-object v4, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 427
    .line 428
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 429
    .line 430
    invoke-static {v0, v4, v3}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v3, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    iget-object v4, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 440
    .line 441
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 442
    .line 443
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-object v4, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 450
    .line 451
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 452
    .line 453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    iget-object v4, v1, Ll74;->P0:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    iget-object v4, v1, Ll74;->h0:[B

    .line 469
    .line 470
    if-eqz v4, :cond_12

    .line 471
    .line 472
    new-instance v4, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    iget-object v5, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 478
    .line 479
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 480
    .line 481
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    iget-object v5, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 488
    .line 489
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 490
    .line 491
    invoke-static {v4, v5, v2}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    goto :goto_9

    .line 496
    :cond_12
    const/4 v2, 0x0

    .line 497
    :goto_9
    iget-object v4, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 498
    .line 499
    if-eqz v4, :cond_13

    .line 500
    .line 501
    new-instance v4, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    iget-object v5, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 507
    .line 508
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 509
    .line 510
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    iget-object v5, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 517
    .line 518
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 519
    .line 520
    invoke-static {v4, v5, v10}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    goto :goto_a

    .line 525
    :cond_13
    const/4 v4, 0x0

    .line 526
    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    iget-object v6, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 532
    .line 533
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 534
    .line 535
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    iget-object v6, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 542
    .line 543
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 544
    .line 545
    invoke-static {v5, v6, v9}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    :goto_b
    move-object v12, v4

    .line 550
    move-object v4, v3

    .line 551
    move-object v3, v0

    .line 552
    goto/16 :goto_e

    .line 553
    .line 554
    :cond_14
    const/4 v2, 0x1

    .line 555
    invoke-virtual {v1, v8, v2}, Ll74;->h(IZ)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :cond_15
    iget v7, v1, Ll74;->T:I

    .line 560
    .line 561
    if-eqz v7, :cond_4c

    .line 562
    .line 563
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 564
    .line 565
    cmp-long v0, v13, v16

    .line 566
    .line 567
    if-eqz v0, :cond_4c

    .line 568
    .line 569
    iget-boolean v0, v1, Ll74;->n0:Z

    .line 570
    .line 571
    if-eqz v0, :cond_17

    .line 572
    .line 573
    new-instance v0, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    iget-object v2, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 585
    .line 586
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 587
    .line 588
    invoke-static {v0, v2, v3, v6}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    new-instance v0, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    iget v3, v1, Ll74;->T:I

    .line 598
    .line 599
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    iget-object v3, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 606
    .line 607
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 608
    .line 609
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    iget-object v3, v1, Ll74;->P0:Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v0, v3, v5}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    iget-object v0, v1, Ll74;->h0:[B

    .line 619
    .line 620
    if-eqz v0, :cond_16

    .line 621
    .line 622
    new-instance v0, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 625
    .line 626
    .line 627
    iget v5, v1, Ll74;->T:I

    .line 628
    .line 629
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    iget-object v5, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 636
    .line 637
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 638
    .line 639
    invoke-static {v0, v5, v6, v4}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    goto/16 :goto_8

    .line 644
    .line 645
    :cond_16
    move-object v4, v3

    .line 646
    const/4 v5, 0x0

    .line 647
    const/4 v12, 0x0

    .line 648
    move-object v3, v2

    .line 649
    const/4 v2, 0x0

    .line 650
    goto/16 :goto_e

    .line 651
    .line 652
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    iget-object v4, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 664
    .line 665
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 666
    .line 667
    invoke-static {v0, v4, v5, v3}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    new-instance v3, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    .line 675
    .line 676
    iget v4, v1, Ll74;->T:I

    .line 677
    .line 678
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    iget-object v4, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 685
    .line 686
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 687
    .line 688
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    iget-object v4, v1, Ll74;->P0:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    iget-object v4, v1, Ll74;->h0:[B

    .line 701
    .line 702
    if-eqz v4, :cond_18

    .line 703
    .line 704
    new-instance v4, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 707
    .line 708
    .line 709
    iget v5, v1, Ll74;->T:I

    .line 710
    .line 711
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    iget-object v5, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 718
    .line 719
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 720
    .line 721
    invoke-static {v4, v5, v6, v2}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    goto :goto_c

    .line 726
    :cond_18
    const/4 v2, 0x0

    .line 727
    :goto_c
    iget-object v4, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 728
    .line 729
    if-eqz v4, :cond_19

    .line 730
    .line 731
    new-instance v4, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    .line 735
    .line 736
    iget v5, v1, Ll74;->T:I

    .line 737
    .line 738
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    iget-object v5, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 745
    .line 746
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 747
    .line 748
    invoke-static {v4, v5, v6, v10}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    goto :goto_d

    .line 753
    :cond_19
    const/4 v4, 0x0

    .line 754
    :goto_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 757
    .line 758
    .line 759
    iget v6, v1, Ll74;->T:I

    .line 760
    .line 761
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    iget-object v6, v1, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 768
    .line 769
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 770
    .line 771
    invoke-static {v5, v6, v7, v9}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    goto/16 :goto_b

    .line 776
    .line 777
    :goto_e
    new-instance v0, Ljava/util/ArrayList;

    .line 778
    .line 779
    iget v6, v1, Ll74;->k0:I

    .line 780
    .line 781
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 782
    .line 783
    .line 784
    iput-object v0, v1, Ll74;->G0:Ljava/util/ArrayList;

    .line 785
    .line 786
    new-instance v0, Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 789
    .line 790
    .line 791
    iput-object v0, v1, Ll74;->H0:Ljava/util/ArrayList;

    .line 792
    .line 793
    new-instance v0, Ljava/util/ArrayList;

    .line 794
    .line 795
    iget v6, v1, Ll74;->k0:I

    .line 796
    .line 797
    const/4 v7, 0x1

    .line 798
    sub-int/2addr v6, v7

    .line 799
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 800
    .line 801
    .line 802
    iput-object v0, v1, Ll74;->I0:Ljava/util/ArrayList;

    .line 803
    .line 804
    iput-byte v7, v1, Ll74;->Y:B

    .line 805
    .line 806
    iget-object v0, v1, Ll74;->p0:Ljava/lang/Object;

    .line 807
    .line 808
    instance-of v6, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 809
    .line 810
    if-eqz v6, :cond_1a

    .line 811
    .line 812
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 813
    .line 814
    new-instance v6, Ljava/io/File;

    .line 815
    .line 816
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    new-instance v9, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    const-string v10, "remote"

    .line 823
    .line 824
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 828
    .line 829
    const-string v0, ".attheme"

    .line 830
    .line 831
    invoke-static {v9, v10, v11, v0}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-direct {v6, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    iput-object v6, v1, Ll74;->L0:Ljava/io/File;

    .line 839
    .line 840
    goto :goto_f

    .line 841
    :cond_1a
    iget-boolean v0, v1, Ll74;->n0:Z

    .line 842
    .line 843
    if-nez v0, :cond_1b

    .line 844
    .line 845
    new-instance v6, Ljava/io/File;

    .line 846
    .line 847
    iget-object v0, v1, Ll74;->T0:Ljava/io/File;

    .line 848
    .line 849
    iget-object v7, v1, Ll74;->s:Ljava/lang/String;

    .line 850
    .line 851
    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    iput-object v6, v1, Ll74;->L0:Ljava/io/File;

    .line 855
    .line 856
    goto :goto_f

    .line 857
    :cond_1b
    new-instance v6, Ljava/io/File;

    .line 858
    .line 859
    iget-object v0, v1, Ll74;->T0:Ljava/io/File;

    .line 860
    .line 861
    invoke-direct {v6, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    iput-object v6, v1, Ll74;->L0:Ljava/io/File;

    .line 865
    .line 866
    :goto_f
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    iput-boolean v6, v1, Ll74;->O0:Z

    .line 871
    .line 872
    if-eqz v6, :cond_1f

    .line 873
    .line 874
    iget-object v0, v1, Ll74;->p0:Ljava/lang/Object;

    .line 875
    .line 876
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 877
    .line 878
    if-nez v0, :cond_1c

    .line 879
    .line 880
    iget-wide v9, v1, Ll74;->b0:J

    .line 881
    .line 882
    cmp-long v0, v9, v16

    .line 883
    .line 884
    if-eqz v0, :cond_1f

    .line 885
    .line 886
    iget-boolean v0, v1, Ll74;->a1:Z

    .line 887
    .line 888
    if-nez v0, :cond_1f

    .line 889
    .line 890
    iget-object v0, v1, Ll74;->L0:Ljava/io/File;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 893
    .line 894
    .line 895
    move-result-wide v13

    .line 896
    cmp-long v0, v9, v13

    .line 897
    .line 898
    if-eqz v0, :cond_1f

    .line 899
    .line 900
    :cond_1c
    iget-object v0, v1, Ll74;->g0:Lz74;

    .line 901
    .line 902
    iget-object v7, v1, Ll74;->L0:Ljava/io/File;

    .line 903
    .line 904
    invoke-virtual {v7}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v21

    .line 908
    iget-object v0, v0, Lz74;->e:Lb84;

    .line 909
    .line 910
    iget-object v0, v0, Lb84;->d:Ll84;

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 916
    .line 917
    const/4 v9, 0x1

    .line 918
    invoke-direct {v7, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 919
    .line 920
    .line 921
    new-array v10, v9, [Z

    .line 922
    .line 923
    aput-boolean v8, v10, v8

    .line 924
    .line 925
    new-instance v19, Lh84;

    .line 926
    .line 927
    const/16 v24, 0x0

    .line 928
    .line 929
    move-object/from16 v20, v0

    .line 930
    .line 931
    move-object/from16 v23, v7

    .line 932
    .line 933
    move-object/from16 v22, v10

    .line 934
    .line 935
    invoke-direct/range {v19 .. v24}, Lh84;-><init>(Ll84;Ljava/lang/String;[ZLjava/util/concurrent/CountDownLatch;B)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v7, v19

    .line 939
    .line 940
    invoke-virtual {v0, v7}, Ll84;->i(Ljava/lang/Runnable;)V

    .line 941
    .line 942
    .line 943
    :try_start_0
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 944
    .line 945
    .line 946
    goto :goto_10

    .line 947
    :catch_0
    move-exception v0

    .line 948
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 949
    .line 950
    .line 951
    :goto_10
    aget-boolean v0, v22, v8

    .line 952
    .line 953
    if-nez v0, :cond_1f

    .line 954
    .line 955
    sget-boolean v0, Lcy0;->a:Z

    .line 956
    .line 957
    if-eqz v0, :cond_1d

    .line 958
    .line 959
    new-instance v0, Ljava/lang/StringBuilder;

    .line 960
    .line 961
    const-string v6, "debug_loading: delete existing file cause file size mismatch "

    .line 962
    .line 963
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    iget-object v6, v1, Ll74;->L0:Ljava/io/File;

    .line 967
    .line 968
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    const-string v6, " totalSize="

    .line 976
    .line 977
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    iget-wide v6, v1, Ll74;->b0:J

    .line 981
    .line 982
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    const-string v6, " existingFileSize="

    .line 986
    .line 987
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    iget-object v6, v1, Ll74;->L0:Ljava/io/File;

    .line 991
    .line 992
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 993
    .line 994
    .line 995
    move-result-wide v6

    .line 996
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_1d
    iget-object v0, v1, Ll74;->g0:Lz74;

    .line 1007
    .line 1008
    iget-object v6, v1, Ll74;->L0:Ljava/io/File;

    .line 1009
    .line 1010
    invoke-virtual {v6}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v21

    .line 1014
    iget-object v0, v0, Lz74;->e:Lb84;

    .line 1015
    .line 1016
    iget-object v0, v0, Lb84;->d:Ll84;

    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 1022
    .line 1023
    const/4 v7, 0x1

    .line 1024
    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1025
    .line 1026
    .line 1027
    new-array v9, v7, [Z

    .line 1028
    .line 1029
    aput-boolean v8, v9, v8

    .line 1030
    .line 1031
    new-instance v19, Lh84;

    .line 1032
    .line 1033
    const/16 v24, 0x1

    .line 1034
    .line 1035
    move-object/from16 v20, v0

    .line 1036
    .line 1037
    move-object/from16 v23, v6

    .line 1038
    .line 1039
    move-object/from16 v22, v9

    .line 1040
    .line 1041
    invoke-direct/range {v19 .. v24}, Lh84;-><init>(Ll84;Ljava/lang/String;[ZLjava/util/concurrent/CountDownLatch;B)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v6, v19

    .line 1045
    .line 1046
    invoke-virtual {v0, v6}, Ll84;->i(Ljava/lang/Runnable;)V

    .line 1047
    .line 1048
    .line 1049
    :try_start_1
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1050
    .line 1051
    .line 1052
    goto :goto_11

    .line 1053
    :catch_1
    move-exception v0

    .line 1054
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1055
    .line 1056
    .line 1057
    :goto_11
    aget-boolean v0, v22, v8

    .line 1058
    .line 1059
    if-nez v0, :cond_1e

    .line 1060
    .line 1061
    iget-object v0, v1, Ll74;->L0:Ljava/io/File;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1064
    .line 1065
    .line 1066
    :cond_1e
    move v6, v8

    .line 1067
    :cond_1f
    if-nez v6, :cond_47

    .line 1068
    .line 1069
    new-instance v0, Ljava/io/File;

    .line 1070
    .line 1071
    iget-object v6, v1, Ll74;->U0:Ljava/io/File;

    .line 1072
    .line 1073
    invoke-direct {v0, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    iput-object v0, v1, Ll74;->J0:Ljava/io/File;

    .line 1077
    .line 1078
    iget-boolean v0, v1, Ll74;->a1:Z

    .line 1079
    .line 1080
    if-eqz v0, :cond_20

    .line 1081
    .line 1082
    new-instance v0, Ljava/io/File;

    .line 1083
    .line 1084
    iget-object v6, v1, Ll74;->U0:Ljava/io/File;

    .line 1085
    .line 1086
    const-string v9, ".gz"

    .line 1087
    .line 1088
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-direct {v0, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    iput-object v0, v1, Ll74;->K0:Ljava/io/File;

    .line 1096
    .line 1097
    :cond_20
    iget-boolean v0, v1, Ll74;->n0:Z

    .line 1098
    .line 1099
    const-string v6, "rws"

    .line 1100
    .line 1101
    if-eqz v0, :cond_24

    .line 1102
    .line 1103
    new-instance v0, Ljava/io/File;

    .line 1104
    .line 1105
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1106
    .line 1107
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    const-string v9, ".key"

    .line 1112
    .line 1113
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    :try_start_2
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 1121
    .line 1122
    invoke-direct {v3, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v9

    .line 1129
    const/16 v0, 0x20

    .line 1130
    .line 1131
    new-array v4, v0, [B

    .line 1132
    .line 1133
    iput-object v4, v1, Ll74;->s0:[B

    .line 1134
    .line 1135
    const/16 v11, 0x10

    .line 1136
    .line 1137
    new-array v13, v11, [B

    .line 1138
    .line 1139
    iput-object v13, v1, Ll74;->t0:[B

    .line 1140
    .line 1141
    cmp-long v13, v9, v16

    .line 1142
    .line 1143
    if-lez v13, :cond_21

    .line 1144
    .line 1145
    const-wide/16 v13, 0x30

    .line 1146
    .line 1147
    rem-long/2addr v9, v13

    .line 1148
    cmp-long v9, v9, v16

    .line 1149
    .line 1150
    if-nez v9, :cond_21

    .line 1151
    .line 1152
    invoke-virtual {v3, v4, v8, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 1153
    .line 1154
    .line 1155
    iget-object v0, v1, Ll74;->t0:[B

    .line 1156
    .line 1157
    invoke-virtual {v3, v0, v8, v11}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 1158
    .line 1159
    .line 1160
    move v4, v8

    .line 1161
    goto :goto_12

    .line 1162
    :cond_21
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 1163
    .line 1164
    invoke-virtual {v0, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v4, v1, Ll74;->t0:[B

    .line 1168
    .line 1169
    invoke-virtual {v0, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v0, v1, Ll74;->s0:[B

    .line 1173
    .line 1174
    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v0, v1, Ll74;->t0:[B

    .line 1178
    .line 1179
    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 1180
    .line 1181
    .line 1182
    const/4 v4, 0x1

    .line 1183
    :goto_12
    :try_start_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1188
    .line 1189
    .line 1190
    goto :goto_13

    .line 1191
    :catch_2
    move-exception v0

    .line 1192
    :try_start_4
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1193
    .line 1194
    .line 1195
    :goto_13
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1196
    .line 1197
    .line 1198
    goto :goto_15

    .line 1199
    :catch_3
    move-exception v0

    .line 1200
    goto :goto_14

    .line 1201
    :catch_4
    move-exception v0

    .line 1202
    move v4, v8

    .line 1203
    :goto_14
    invoke-static {v0}, Lnl;->F1(Ljava/lang/Exception;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    if-eqz v3, :cond_22

    .line 1208
    .line 1209
    const/16 v18, 0x1

    .line 1210
    .line 1211
    invoke-static/range {v18 .. v18}, Lorg/telegram/ui/LaunchActivity;->E(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_15

    .line 1218
    :cond_22
    invoke-static {v0}, Lnl;->G1(Ljava/lang/Exception;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    if-eqz v3, :cond_23

    .line 1223
    .line 1224
    iget-object v3, v1, Ll74;->L0:Ljava/io/File;

    .line 1225
    .line 1226
    invoke-static {v3}, Lgba;->h(Ljava/io/File;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_15

    .line 1233
    :cond_23
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1234
    .line 1235
    .line 1236
    :goto_15
    const/4 v9, 0x1

    .line 1237
    goto :goto_16

    .line 1238
    :cond_24
    move v4, v8

    .line 1239
    goto :goto_15

    .line 1240
    :goto_16
    new-array v10, v9, [Z

    .line 1241
    .line 1242
    aput-boolean v8, v10, v8

    .line 1243
    .line 1244
    iget-boolean v0, v1, Ll74;->B:Z

    .line 1245
    .line 1246
    const-wide/16 v19, 0x1

    .line 1247
    .line 1248
    const-wide/16 v21, 0x8

    .line 1249
    .line 1250
    if-eqz v0, :cond_2e

    .line 1251
    .line 1252
    if-eqz v5, :cond_2e

    .line 1253
    .line 1254
    new-instance v0, Ljava/io/File;

    .line 1255
    .line 1256
    iget-object v3, v1, Ll74;->U0:Ljava/io/File;

    .line 1257
    .line 1258
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    iput-object v0, v1, Ll74;->A:Ljava/io/File;

    .line 1262
    .line 1263
    :try_start_5
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 1264
    .line 1265
    iget-object v3, v1, Ll74;->A:Ljava/io/File;

    .line 1266
    .line 1267
    invoke-direct {v0, v3, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    iput-object v0, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v23

    .line 1276
    const/4 v9, 0x1

    .line 1277
    iput v9, v1, Ll74;->w:I

    .line 1278
    .line 1279
    cmp-long v0, v23, v19

    .line 1280
    .line 1281
    if-lez v0, :cond_2d

    .line 1282
    .line 1283
    iget-object v0, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readByte()B

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    if-eqz v0, :cond_25

    .line 1290
    .line 1291
    const/4 v0, 0x1

    .line 1292
    goto :goto_17

    .line 1293
    :cond_25
    move v0, v8

    .line 1294
    :goto_17
    aput-boolean v0, v10, v8

    .line 1295
    .line 1296
    move-wide/from16 v25, v19

    .line 1297
    .line 1298
    :goto_18
    cmp-long v0, v25, v23

    .line 1299
    .line 1300
    if-gez v0, :cond_2d

    .line 1301
    .line 1302
    sub-long v27, v23, v25

    .line 1303
    .line 1304
    cmp-long v0, v27, v21

    .line 1305
    .line 1306
    if-ltz v0, :cond_2d

    .line 1307
    .line 1308
    iget-object v0, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLong()J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v27
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    .line 1314
    add-long v29, v25, v21

    .line 1315
    .line 1316
    sub-long v29, v23, v29

    .line 1317
    .line 1318
    cmp-long v0, v29, v21

    .line 1319
    .line 1320
    if-ltz v0, :cond_2d

    .line 1321
    .line 1322
    cmp-long v0, v27, v16

    .line 1323
    .line 1324
    if-ltz v0, :cond_2d

    .line 1325
    .line 1326
    const-wide/16 v29, 0x2

    .line 1327
    .line 1328
    :try_start_6
    iget-wide v13, v1, Ll74;->b0:J

    .line 1329
    .line 1330
    cmp-long v0, v27, v13

    .line 1331
    .line 1332
    if-gtz v0, :cond_2c

    .line 1333
    .line 1334
    iget-object v0, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 1335
    .line 1336
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLong()J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v13

    .line 1340
    const-wide/16 v31, 0x10

    .line 1341
    .line 1342
    add-long v7, v25, v31

    .line 1343
    .line 1344
    sub-long v25, v23, v7

    .line 1345
    .line 1346
    cmp-long v0, v25, v13

    .line 1347
    .line 1348
    if-ltz v0, :cond_2c

    .line 1349
    .line 1350
    iget v0, v1, Ll74;->j0:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 1351
    .line 1352
    move-object v15, v10

    .line 1353
    int-to-long v9, v0

    .line 1354
    cmp-long v0, v13, v9

    .line 1355
    .line 1356
    if-gtz v0, :cond_26

    .line 1357
    .line 1358
    :try_start_7
    new-instance v0, Li74;

    .line 1359
    .line 1360
    invoke-direct {v0, v7, v8, v13, v14}, Li74;-><init>(JJ)V

    .line 1361
    .line 1362
    .line 1363
    add-long/2addr v7, v13

    .line 1364
    iget-object v5, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 1365
    .line 1366
    invoke-virtual {v5, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1367
    .line 1368
    .line 1369
    sub-long v9, v23, v7

    .line 1370
    .line 1371
    const-wide/16 v25, 0x18

    .line 1372
    .line 1373
    cmp-long v5, v9, v25

    .line 1374
    .line 1375
    if-gez v5, :cond_27

    .line 1376
    .line 1377
    :cond_26
    move v5, v4

    .line 1378
    :goto_19
    move-object/from16 v32, v12

    .line 1379
    .line 1380
    goto/16 :goto_1d

    .line 1381
    .line 1382
    :cond_27
    iget-object v5, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 1383
    .line 1384
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readLong()J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v9

    .line 1388
    iput-wide v9, v1, Ll74;->E:J
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 1389
    .line 1390
    cmp-long v5, v9, v16

    .line 1391
    .line 1392
    if-eqz v5, :cond_29

    .line 1393
    .line 1394
    move v5, v4

    .line 1395
    :try_start_8
    iget-wide v3, v1, Ll74;->C:J
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 1396
    .line 1397
    move-object/from16 v32, v12

    .line 1398
    .line 1399
    :try_start_9
    iget-wide v11, v1, Ll74;->b0:J

    .line 1400
    .line 1401
    div-long v11, v11, v29

    .line 1402
    .line 1403
    cmp-long v3, v3, v11

    .line 1404
    .line 1405
    if-lez v3, :cond_28

    .line 1406
    .line 1407
    const/4 v3, 0x2

    .line 1408
    goto :goto_1a

    .line 1409
    :cond_28
    const/4 v3, 0x1

    .line 1410
    :goto_1a
    iput-byte v3, v1, Ll74;->G:B

    .line 1411
    .line 1412
    iput-wide v9, v1, Ll74;->F:J

    .line 1413
    .line 1414
    goto :goto_1c

    .line 1415
    :catch_5
    move-exception v0

    .line 1416
    :goto_1b
    move-object/from16 v32, v12

    .line 1417
    .line 1418
    goto/16 :goto_1e

    .line 1419
    .line 1420
    :cond_29
    move v5, v4

    .line 1421
    move-object/from16 v32, v12

    .line 1422
    .line 1423
    :goto_1c
    iget-object v3, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 1424
    .line 1425
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readLong()J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v3

    .line 1429
    iput-wide v3, v1, Ll74;->C:J

    .line 1430
    .line 1431
    iget-object v3, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 1432
    .line 1433
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readLong()J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v3

    .line 1437
    iput-wide v3, v1, Ll74;->D:J

    .line 1438
    .line 1439
    add-long v25, v7, v25

    .line 1440
    .line 1441
    iget-object v3, v1, Ll74;->t:Ljava/util/HashMap;

    .line 1442
    .line 1443
    if-nez v3, :cond_2a

    .line 1444
    .line 1445
    new-instance v3, Ljava/util/HashMap;

    .line 1446
    .line 1447
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1448
    .line 1449
    .line 1450
    iput-object v3, v1, Ll74;->t:Ljava/util/HashMap;

    .line 1451
    .line 1452
    :cond_2a
    iget-object v3, v1, Ll74;->u:Ljava/util/HashMap;

    .line 1453
    .line 1454
    if-nez v3, :cond_2b

    .line 1455
    .line 1456
    new-instance v3, Ljava/util/HashMap;

    .line 1457
    .line 1458
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1459
    .line 1460
    .line 1461
    iput-object v3, v1, Ll74;->u:Ljava/util/HashMap;

    .line 1462
    .line 1463
    :cond_2b
    iget-object v3, v1, Ll74;->t:Ljava/util/HashMap;

    .line 1464
    .line 1465
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    iget-object v0, v1, Ll74;->u:Ljava/util/HashMap;

    .line 1473
    .line 1474
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    const/16 v18, 0x1

    .line 1479
    .line 1480
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v4

    .line 1484
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    iget v0, v1, Ll74;->x:I

    .line 1488
    .line 1489
    int-to-long v3, v0

    .line 1490
    add-long/2addr v3, v13

    .line 1491
    long-to-int v0, v3

    .line 1492
    iput v0, v1, Ll74;->x:I

    .line 1493
    .line 1494
    iget v0, v1, Ll74;->w:I

    .line 1495
    .line 1496
    int-to-long v3, v0

    .line 1497
    const-wide/16 v7, 0x24

    .line 1498
    .line 1499
    add-long/2addr v13, v7

    .line 1500
    add-long/2addr v13, v3

    .line 1501
    long-to-int v0, v13

    .line 1502
    iput v0, v1, Ll74;->w:I

    .line 1503
    .line 1504
    move v4, v5

    .line 1505
    move-object v10, v15

    .line 1506
    move-object/from16 v12, v32

    .line 1507
    .line 1508
    goto/16 :goto_18

    .line 1509
    .line 1510
    :catch_6
    move-exception v0

    .line 1511
    move v5, v4

    .line 1512
    goto :goto_1b

    .line 1513
    :cond_2c
    move v5, v4

    .line 1514
    move-object v15, v10

    .line 1515
    goto/16 :goto_19

    .line 1516
    .line 1517
    :catch_7
    move-exception v0

    .line 1518
    move v5, v4

    .line 1519
    move-object v15, v10

    .line 1520
    goto :goto_1b

    .line 1521
    :cond_2d
    move v5, v4

    .line 1522
    move-object v15, v10

    .line 1523
    move-object/from16 v32, v12

    .line 1524
    .line 1525
    const-wide/16 v29, 0x2

    .line 1526
    .line 1527
    :goto_1d
    iget-object v0, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 1528
    .line 1529
    iget v3, v1, Ll74;->w:I

    .line 1530
    .line 1531
    int-to-long v3, v3

    .line 1532
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 1533
    .line 1534
    .line 1535
    goto :goto_1f

    .line 1536
    :catch_8
    move-exception v0

    .line 1537
    goto :goto_1e

    .line 1538
    :catch_9
    move-exception v0

    .line 1539
    move v5, v4

    .line 1540
    move-object v15, v10

    .line 1541
    move-object/from16 v32, v12

    .line 1542
    .line 1543
    const-wide/16 v29, 0x2

    .line 1544
    .line 1545
    :goto_1e
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1546
    .line 1547
    .line 1548
    :goto_1f
    iget-boolean v0, v1, Ll74;->y:Z

    .line 1549
    .line 1550
    if-nez v0, :cond_2f

    .line 1551
    .line 1552
    iget-object v0, v1, Ll74;->t:Ljava/util/HashMap;

    .line 1553
    .line 1554
    if-nez v0, :cond_2f

    .line 1555
    .line 1556
    const/4 v3, 0x0

    .line 1557
    iput-object v3, v1, Ll74;->A:Ljava/io/File;

    .line 1558
    .line 1559
    :try_start_a
    iget-object v0, v1, Ll74;->v:Ljava/io/RandomAccessFile;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    .line 1560
    .line 1561
    if-eqz v0, :cond_2f

    .line 1562
    .line 1563
    :try_start_b
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    .line 1568
    .line 1569
    .line 1570
    goto :goto_20

    .line 1571
    :catch_a
    move-exception v0

    .line 1572
    :try_start_c
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1573
    .line 1574
    .line 1575
    :goto_20
    iget-object v0, v1, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 1576
    .line 1577
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 1578
    .line 1579
    .line 1580
    const/4 v3, 0x0

    .line 1581
    iput-object v3, v1, Ll74;->v:Ljava/io/RandomAccessFile;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    .line 1582
    .line 1583
    goto :goto_21

    .line 1584
    :catch_b
    move-exception v0

    .line 1585
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_21

    .line 1589
    :cond_2e
    move v5, v4

    .line 1590
    move-object v15, v10

    .line 1591
    move-object/from16 v32, v12

    .line 1592
    .line 1593
    const-wide/16 v29, 0x2

    .line 1594
    .line 1595
    :cond_2f
    :goto_21
    if-eqz v32, :cond_31

    .line 1596
    .line 1597
    new-instance v0, Ljava/io/File;

    .line 1598
    .line 1599
    iget-object v3, v1, Ll74;->U0:Ljava/io/File;

    .line 1600
    .line 1601
    move-object/from16 v4, v32

    .line 1602
    .line 1603
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    iput-object v0, v1, Ll74;->N0:Ljava/io/File;

    .line 1607
    .line 1608
    iget-object v0, v1, Ll74;->J0:Ljava/io/File;

    .line 1609
    .line 1610
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-nez v0, :cond_30

    .line 1615
    .line 1616
    iget-object v0, v1, Ll74;->N0:Ljava/io/File;

    .line 1617
    .line 1618
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1619
    .line 1620
    .line 1621
    :cond_30
    :try_start_d
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 1622
    .line 1623
    iget-object v3, v1, Ll74;->N0:Ljava/io/File;

    .line 1624
    .line 1625
    invoke-direct {v0, v3, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    iput-object v0, v1, Ll74;->S0:Ljava/io/RandomAccessFile;

    .line 1629
    .line 1630
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v3

    .line 1634
    rem-long v7, v3, v21

    .line 1635
    .line 1636
    const-wide/16 v9, 0x4

    .line 1637
    .line 1638
    cmp-long v0, v7, v9

    .line 1639
    .line 1640
    if-nez v0, :cond_31

    .line 1641
    .line 1642
    sub-long/2addr v3, v9

    .line 1643
    iget-object v0, v1, Ll74;->S0:Ljava/io/RandomAccessFile;

    .line 1644
    .line 1645
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    int-to-long v7, v0

    .line 1650
    div-long v3, v3, v29

    .line 1651
    .line 1652
    cmp-long v3, v7, v3

    .line 1653
    .line 1654
    if-gtz v3, :cond_31

    .line 1655
    .line 1656
    const/4 v9, 0x0

    .line 1657
    :goto_22
    if-ge v9, v0, :cond_31

    .line 1658
    .line 1659
    iget-object v3, v1, Ll74;->S0:Ljava/io/RandomAccessFile;

    .line 1660
    .line 1661
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readLong()J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v3

    .line 1665
    iget-object v7, v1, Ll74;->S0:Ljava/io/RandomAccessFile;

    .line 1666
    .line 1667
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readLong()J

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v7

    .line 1671
    iget-object v10, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 1672
    .line 1673
    new-instance v11, Lj74;

    .line 1674
    .line 1675
    invoke-direct {v11, v3, v4, v7, v8}, Lj74;-><init>(JJ)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    iget-object v10, v1, Ll74;->O:Ljava/util/ArrayList;

    .line 1682
    .line 1683
    new-instance v11, Lj74;

    .line 1684
    .line 1685
    invoke-direct {v11, v3, v4, v7, v8}, Lj74;-><init>(JJ)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 1689
    .line 1690
    .line 1691
    add-int/lit8 v9, v9, 0x1

    .line 1692
    .line 1693
    goto :goto_22

    .line 1694
    :catch_c
    move-exception v0

    .line 1695
    sget-object v3, Lnl;->a:Landroid/graphics/Typeface;

    .line 1696
    .line 1697
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1698
    .line 1699
    .line 1700
    :cond_31
    iget-object v0, v1, Ll74;->X0:Lk84;

    .line 1701
    .line 1702
    if-eqz v0, :cond_33

    .line 1703
    .line 1704
    iget v0, v1, Ll74;->R:I

    .line 1705
    .line 1706
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    iget-object v0, v0, Lb84;->d:Ll84;

    .line 1711
    .line 1712
    iget-object v3, v1, Ll74;->N0:Ljava/io/File;

    .line 1713
    .line 1714
    iget-object v4, v1, Ll74;->X0:Lk84;

    .line 1715
    .line 1716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1717
    .line 1718
    .line 1719
    const/16 v7, 0x1b

    .line 1720
    .line 1721
    if-eqz v3, :cond_32

    .line 1722
    .line 1723
    if-eqz v4, :cond_32

    .line 1724
    .line 1725
    new-instance v8, Lgw2;

    .line 1726
    .line 1727
    invoke-direct {v8, v0, v3, v4, v7}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v0, v8}, Ll84;->i(Ljava/lang/Runnable;)V

    .line 1731
    .line 1732
    .line 1733
    :cond_32
    iget v0, v1, Ll74;->R:I

    .line 1734
    .line 1735
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    iget-object v0, v0, Lb84;->d:Ll84;

    .line 1740
    .line 1741
    iget-object v3, v1, Ll74;->J0:Ljava/io/File;

    .line 1742
    .line 1743
    iget-object v4, v1, Ll74;->X0:Lk84;

    .line 1744
    .line 1745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1746
    .line 1747
    .line 1748
    if-eqz v3, :cond_33

    .line 1749
    .line 1750
    if-eqz v4, :cond_33

    .line 1751
    .line 1752
    new-instance v8, Lgw2;

    .line 1753
    .line 1754
    invoke-direct {v8, v0, v3, v4, v7}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v0, v8}, Ll84;->i(Ljava/lang/Runnable;)V

    .line 1758
    .line 1759
    .line 1760
    :cond_33
    iget-object v0, v1, Ll74;->J0:Ljava/io/File;

    .line 1761
    .line 1762
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1763
    .line 1764
    .line 1765
    move-result v0

    .line 1766
    if-eqz v0, :cond_37

    .line 1767
    .line 1768
    iget-object v0, v1, Ll74;->J0:Ljava/io/File;

    .line 1769
    .line 1770
    if-eqz v5, :cond_34

    .line 1771
    .line 1772
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1773
    .line 1774
    .line 1775
    goto/16 :goto_24

    .line 1776
    .line 1777
    :cond_34
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v3

    .line 1781
    if-eqz v2, :cond_35

    .line 1782
    .line 1783
    iget v0, v1, Ll74;->j0:I

    .line 1784
    .line 1785
    int-to-long v7, v0

    .line 1786
    rem-long/2addr v3, v7

    .line 1787
    cmp-long v0, v3, v16

    .line 1788
    .line 1789
    if-eqz v0, :cond_35

    .line 1790
    .line 1791
    move-wide/from16 v3, v16

    .line 1792
    .line 1793
    iput-wide v3, v1, Ll74;->Q:J

    .line 1794
    .line 1795
    goto :goto_23

    .line 1796
    :cond_35
    move-wide/from16 v3, v16

    .line 1797
    .line 1798
    iget-object v0, v1, Ll74;->J0:Ljava/io/File;

    .line 1799
    .line 1800
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1801
    .line 1802
    .line 1803
    move-result-wide v7

    .line 1804
    iget v0, v1, Ll74;->j0:I

    .line 1805
    .line 1806
    int-to-long v9, v0

    .line 1807
    div-long v11, v7, v9

    .line 1808
    .line 1809
    xor-long v13, v7, v9

    .line 1810
    .line 1811
    cmp-long v13, v13, v3

    .line 1812
    .line 1813
    if-gez v13, :cond_36

    .line 1814
    .line 1815
    mul-long/2addr v9, v11

    .line 1816
    cmp-long v3, v9, v7

    .line 1817
    .line 1818
    if-eqz v3, :cond_36

    .line 1819
    .line 1820
    sub-long v11, v11, v19

    .line 1821
    .line 1822
    :cond_36
    int-to-long v3, v0

    .line 1823
    mul-long/2addr v11, v3

    .line 1824
    iput-wide v11, v1, Ll74;->a0:J

    .line 1825
    .line 1826
    iput-wide v11, v1, Ll74;->Q:J

    .line 1827
    .line 1828
    :goto_23
    iget-object v0, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 1829
    .line 1830
    if-eqz v0, :cond_38

    .line 1831
    .line 1832
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1833
    .line 1834
    .line 1835
    move-result v0

    .line 1836
    if-eqz v0, :cond_38

    .line 1837
    .line 1838
    iget-object v0, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 1839
    .line 1840
    new-instance v3, Lj74;

    .line 1841
    .line 1842
    iget-wide v7, v1, Ll74;->a0:J

    .line 1843
    .line 1844
    iget-wide v9, v1, Ll74;->b0:J

    .line 1845
    .line 1846
    invoke-direct {v3, v7, v8, v9, v10}, Lj74;-><init>(JJ)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    iget-object v0, v1, Ll74;->O:Ljava/util/ArrayList;

    .line 1853
    .line 1854
    new-instance v3, Lj74;

    .line 1855
    .line 1856
    iget-wide v7, v1, Ll74;->a0:J

    .line 1857
    .line 1858
    iget-wide v9, v1, Ll74;->b0:J

    .line 1859
    .line 1860
    invoke-direct {v3, v7, v8, v9, v10}, Lj74;-><init>(JJ)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    goto :goto_24

    .line 1867
    :cond_37
    iget-object v0, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 1868
    .line 1869
    if-eqz v0, :cond_38

    .line 1870
    .line 1871
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v0

    .line 1875
    if-eqz v0, :cond_38

    .line 1876
    .line 1877
    iget-object v0, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 1878
    .line 1879
    new-instance v3, Lj74;

    .line 1880
    .line 1881
    iget-wide v7, v1, Ll74;->b0:J

    .line 1882
    .line 1883
    const-wide/16 v9, 0x0

    .line 1884
    .line 1885
    invoke-direct {v3, v9, v10, v7, v8}, Lj74;-><init>(JJ)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    iget-object v0, v1, Ll74;->O:Ljava/util/ArrayList;

    .line 1892
    .line 1893
    new-instance v3, Lj74;

    .line 1894
    .line 1895
    iget-wide v7, v1, Ll74;->b0:J

    .line 1896
    .line 1897
    invoke-direct {v3, v9, v10, v7, v8}, Lj74;-><init>(JJ)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    :cond_38
    :goto_24
    iget-object v0, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 1904
    .line 1905
    if-eqz v0, :cond_3a

    .line 1906
    .line 1907
    iget-wide v3, v1, Ll74;->b0:J

    .line 1908
    .line 1909
    iput-wide v3, v1, Ll74;->a0:J

    .line 1910
    .line 1911
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1912
    .line 1913
    .line 1914
    move-result v0

    .line 1915
    const/4 v9, 0x0

    .line 1916
    :goto_25
    if-ge v9, v0, :cond_39

    .line 1917
    .line 1918
    iget-object v3, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 1919
    .line 1920
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v3

    .line 1924
    check-cast v3, Lj74;

    .line 1925
    .line 1926
    iget-wide v7, v1, Ll74;->a0:J

    .line 1927
    .line 1928
    iget-wide v10, v3, Lj74;->b:J

    .line 1929
    .line 1930
    iget-wide v3, v3, Lj74;->a:J

    .line 1931
    .line 1932
    sub-long/2addr v10, v3

    .line 1933
    sub-long/2addr v7, v10

    .line 1934
    iput-wide v7, v1, Ll74;->a0:J

    .line 1935
    .line 1936
    add-int/lit8 v9, v9, 0x1

    .line 1937
    .line 1938
    goto :goto_25

    .line 1939
    :cond_39
    iget-wide v3, v1, Ll74;->a0:J

    .line 1940
    .line 1941
    iput-wide v3, v1, Ll74;->Q:J

    .line 1942
    .line 1943
    :cond_3a
    sget-boolean v0, Lcy0;->a:Z

    .line 1944
    .line 1945
    if-eqz v0, :cond_3c

    .line 1946
    .line 1947
    iget-boolean v0, v1, Ll74;->y:Z

    .line 1948
    .line 1949
    iget-object v3, v1, Ll74;->J0:Ljava/io/File;

    .line 1950
    .line 1951
    if-eqz v0, :cond_3b

    .line 1952
    .line 1953
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    const-string v4, "start preloading file to temp = "

    .line 1956
    .line 1957
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    goto :goto_26

    .line 1971
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1972
    .line 1973
    const-string v4, "start loading file to temp = "

    .line 1974
    .line 1975
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1979
    .line 1980
    .line 1981
    const-string v3, " final = "

    .line 1982
    .line 1983
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1984
    .line 1985
    .line 1986
    iget-object v3, v1, Ll74;->L0:Ljava/io/File;

    .line 1987
    .line 1988
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1989
    .line 1990
    .line 1991
    const-string v3, " priority"

    .line 1992
    .line 1993
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1994
    .line 1995
    .line 1996
    iget v3, v1, Ll74;->W0:I

    .line 1997
    .line 1998
    invoke-static {v3, v0}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 1999
    .line 2000
    .line 2001
    :cond_3c
    :goto_26
    if-eqz v2, :cond_40

    .line 2002
    .line 2003
    new-instance v0, Ljava/io/File;

    .line 2004
    .line 2005
    iget-object v3, v1, Ll74;->U0:Ljava/io/File;

    .line 2006
    .line 2007
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    iput-object v0, v1, Ll74;->M0:Ljava/io/File;

    .line 2011
    .line 2012
    :try_start_e
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2013
    .line 2014
    iget-object v2, v1, Ll74;->M0:Ljava/io/File;

    .line 2015
    .line 2016
    invoke-direct {v0, v2, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    iput-object v0, v1, Ll74;->R0:Ljava/io/RandomAccessFile;

    .line 2020
    .line 2021
    iget-wide v2, v1, Ll74;->a0:J

    .line 2022
    .line 2023
    const-wide/16 v16, 0x0

    .line 2024
    .line 2025
    cmp-long v0, v2, v16

    .line 2026
    .line 2027
    if-eqz v0, :cond_40

    .line 2028
    .line 2029
    if-nez v5, :cond_40

    .line 2030
    .line 2031
    iget-object v0, v1, Ll74;->M0:Ljava/io/File;

    .line 2032
    .line 2033
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 2034
    .line 2035
    .line 2036
    move-result-wide v2

    .line 2037
    cmp-long v0, v2, v16

    .line 2038
    .line 2039
    if-lez v0, :cond_3d

    .line 2040
    .line 2041
    const-wide/16 v4, 0x40

    .line 2042
    .line 2043
    rem-long/2addr v2, v4

    .line 2044
    cmp-long v0, v2, v16

    .line 2045
    .line 2046
    if-nez v0, :cond_3d

    .line 2047
    .line 2048
    iget-object v0, v1, Ll74;->R0:Ljava/io/RandomAccessFile;

    .line 2049
    .line 2050
    iget-object v2, v1, Ll74;->i0:[B

    .line 2051
    .line 2052
    const/16 v3, 0x40

    .line 2053
    .line 2054
    const/4 v9, 0x0

    .line 2055
    invoke-virtual {v0, v2, v9, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 2056
    .line 2057
    .line 2058
    goto :goto_27

    .line 2059
    :cond_3d
    const-wide/16 v3, 0x0

    .line 2060
    .line 2061
    iput-wide v3, v1, Ll74;->a0:J

    .line 2062
    .line 2063
    iput-wide v3, v1, Ll74;->Q:J
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d

    .line 2064
    .line 2065
    goto :goto_27

    .line 2066
    :catch_d
    move-exception v0

    .line 2067
    const-wide/16 v3, 0x0

    .line 2068
    .line 2069
    iput-wide v3, v1, Ll74;->a0:J

    .line 2070
    .line 2071
    iput-wide v3, v1, Ll74;->Q:J

    .line 2072
    .line 2073
    invoke-static {v0}, Lnl;->F1(Ljava/lang/Exception;)Z

    .line 2074
    .line 2075
    .line 2076
    move-result v2

    .line 2077
    if-eqz v2, :cond_3e

    .line 2078
    .line 2079
    const/16 v18, 0x1

    .line 2080
    .line 2081
    invoke-static/range {v18 .. v18}, Lorg/telegram/ui/LaunchActivity;->E(I)V

    .line 2082
    .line 2083
    .line 2084
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_27

    .line 2088
    :cond_3e
    invoke-static {v0}, Lnl;->G1(Ljava/lang/Exception;)Z

    .line 2089
    .line 2090
    .line 2091
    move-result v2

    .line 2092
    if-eqz v2, :cond_3f

    .line 2093
    .line 2094
    iget-object v2, v1, Ll74;->L0:Ljava/io/File;

    .line 2095
    .line 2096
    invoke-static {v2}, Lgba;->h(Ljava/io/File;)V

    .line 2097
    .line 2098
    .line 2099
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2100
    .line 2101
    .line 2102
    goto :goto_27

    .line 2103
    :cond_3f
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2104
    .line 2105
    .line 2106
    :cond_40
    :goto_27
    iget-boolean v0, v1, Ll74;->y:Z

    .line 2107
    .line 2108
    if-nez v0, :cond_41

    .line 2109
    .line 2110
    iget-wide v2, v1, Ll74;->a0:J

    .line 2111
    .line 2112
    const-wide/16 v16, 0x0

    .line 2113
    .line 2114
    cmp-long v0, v2, v16

    .line 2115
    .line 2116
    if-eqz v0, :cond_41

    .line 2117
    .line 2118
    iget-wide v2, v1, Ll74;->b0:J

    .line 2119
    .line 2120
    cmp-long v0, v2, v16

    .line 2121
    .line 2122
    if-lez v0, :cond_41

    .line 2123
    .line 2124
    iget-object v0, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 2125
    .line 2126
    if-eqz v0, :cond_41

    .line 2127
    .line 2128
    new-instance v0, Ljava/util/ArrayList;

    .line 2129
    .line 2130
    iget-object v2, v1, Ll74;->M:Ljava/util/ArrayList;

    .line 2131
    .line 2132
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2133
    .line 2134
    .line 2135
    iput-object v0, v1, Ll74;->N:Ljava/util/ArrayList;

    .line 2136
    .line 2137
    :cond_41
    iget-object v0, v1, Ll74;->g0:Lz74;

    .line 2138
    .line 2139
    if-eqz v0, :cond_42

    .line 2140
    .line 2141
    iget-wide v2, v1, Ll74;->a0:J

    .line 2142
    .line 2143
    iget-wide v4, v1, Ll74;->b0:J

    .line 2144
    .line 2145
    cmp-long v7, v2, v4

    .line 2146
    .line 2147
    if-eqz v7, :cond_42

    .line 2148
    .line 2149
    const-wide/16 v16, 0x0

    .line 2150
    .line 2151
    cmp-long v7, v4, v16

    .line 2152
    .line 2153
    if-lez v7, :cond_42

    .line 2154
    .line 2155
    invoke-virtual/range {v0 .. v5}, Lz74;->a(Ll74;JJ)V

    .line 2156
    .line 2157
    .line 2158
    :cond_42
    :try_start_f
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2159
    .line 2160
    iget-object v2, v1, Ll74;->J0:Ljava/io/File;

    .line 2161
    .line 2162
    invoke-direct {v0, v2, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2163
    .line 2164
    .line 2165
    iput-object v0, v1, Ll74;->Q0:Ljava/io/RandomAccessFile;

    .line 2166
    .line 2167
    iget-wide v2, v1, Ll74;->a0:J

    .line 2168
    .line 2169
    const-wide/16 v16, 0x0

    .line 2170
    .line 2171
    cmp-long v4, v2, v16

    .line 2172
    .line 2173
    if-eqz v4, :cond_43

    .line 2174
    .line 2175
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    .line 2176
    .line 2177
    .line 2178
    :cond_43
    const/4 v7, 0x1

    .line 2179
    goto :goto_28

    .line 2180
    :catch_e
    move-exception v0

    .line 2181
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2182
    .line 2183
    .line 2184
    invoke-static {v0}, Lnl;->F1(Ljava/lang/Exception;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v2

    .line 2188
    const/4 v7, 0x1

    .line 2189
    if-eqz v2, :cond_44

    .line 2190
    .line 2191
    invoke-static {v7}, Lorg/telegram/ui/LaunchActivity;->E(I)V

    .line 2192
    .line 2193
    .line 2194
    const/4 v11, -0x1

    .line 2195
    invoke-virtual {v1, v11, v7}, Ll74;->h(IZ)V

    .line 2196
    .line 2197
    .line 2198
    goto/16 :goto_2b

    .line 2199
    .line 2200
    :cond_44
    const/4 v11, -0x1

    .line 2201
    invoke-static {v0}, Lnl;->G1(Ljava/lang/Exception;)Z

    .line 2202
    .line 2203
    .line 2204
    move-result v2

    .line 2205
    if-eqz v2, :cond_45

    .line 2206
    .line 2207
    iget-object v2, v1, Ll74;->L0:Ljava/io/File;

    .line 2208
    .line 2209
    invoke-static {v2}, Lgba;->h(Ljava/io/File;)V

    .line 2210
    .line 2211
    .line 2212
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v1, v11, v7}, Ll74;->h(IZ)V

    .line 2216
    .line 2217
    .line 2218
    goto/16 :goto_2b

    .line 2219
    .line 2220
    :cond_45
    :goto_28
    iget-object v0, v1, Ll74;->Q0:Ljava/io/RandomAccessFile;

    .line 2221
    .line 2222
    if-nez v0, :cond_46

    .line 2223
    .line 2224
    const/4 v9, 0x0

    .line 2225
    invoke-virtual {v1, v9, v7}, Ll74;->h(IZ)V

    .line 2226
    .line 2227
    .line 2228
    goto/16 :goto_2b

    .line 2229
    .line 2230
    :cond_46
    iput-boolean v7, v1, Ll74;->S:Z

    .line 2231
    .line 2232
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 2233
    .line 2234
    new-instance v2, Low3;

    .line 2235
    .line 2236
    const/16 v3, 0xf

    .line 2237
    .line 2238
    invoke-direct {v2, v1, v15, v3}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 2242
    .line 2243
    .line 2244
    goto :goto_2b

    .line 2245
    :cond_47
    move v9, v8

    .line 2246
    const/4 v3, 0x0

    .line 2247
    const/4 v7, 0x1

    .line 2248
    iput-boolean v7, v1, Ll74;->S:Z

    .line 2249
    .line 2250
    :try_start_10
    invoke-virtual {v1, v9, v9}, Ll74;->i(ZZ)V

    .line 2251
    .line 2252
    .line 2253
    iget-object v0, v1, Ll74;->c1:Lmy;

    .line 2254
    .line 2255
    if-eqz v0, :cond_4b

    .line 2256
    .line 2257
    iget-object v2, v1, Ll74;->g0:Lz74;

    .line 2258
    .line 2259
    iget-object v4, v1, Ll74;->L0:Ljava/io/File;

    .line 2260
    .line 2261
    iget-object v2, v2, Lz74;->e:Lb84;

    .line 2262
    .line 2263
    iget-object v2, v2, Lb84;->d:Ll84;

    .line 2264
    .line 2265
    iget-wide v5, v0, Lmy;->b:J

    .line 2266
    .line 2267
    iget v7, v0, Lmy;->c:I

    .line 2268
    .line 2269
    iget-byte v0, v0, Lmy;->d:B

    .line 2270
    .line 2271
    if-eqz v4, :cond_48

    .line 2272
    .line 2273
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v12

    .line 2277
    move-object/from16 v25, v12

    .line 2278
    .line 2279
    goto :goto_29

    .line 2280
    :cond_48
    move-object/from16 v25, v3

    .line 2281
    .line 2282
    :goto_29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2283
    .line 2284
    .line 2285
    new-instance v19, Li84;

    .line 2286
    .line 2287
    const/16 v26, 0x0

    .line 2288
    .line 2289
    move/from16 v24, v0

    .line 2290
    .line 2291
    move-object/from16 v20, v2

    .line 2292
    .line 2293
    move-wide/from16 v21, v5

    .line 2294
    .line 2295
    move/from16 v23, v7

    .line 2296
    .line 2297
    invoke-direct/range {v19 .. v26}, Li84;-><init>(Ll84;JIILjava/lang/String;I)V

    .line 2298
    .line 2299
    .line 2300
    move-object/from16 v2, v19

    .line 2301
    .line 2302
    move-object/from16 v0, v20

    .line 2303
    .line 2304
    invoke-virtual {v0, v2}, Ll84;->i(Ljava/lang/Runnable;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    .line 2305
    .line 2306
    .line 2307
    goto :goto_2b

    .line 2308
    :catch_f
    move-exception v0

    .line 2309
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2310
    .line 2311
    .line 2312
    invoke-static {v0}, Lnl;->F1(Ljava/lang/Exception;)Z

    .line 2313
    .line 2314
    .line 2315
    move-result v2

    .line 2316
    const/4 v7, 0x1

    .line 2317
    if-eqz v2, :cond_49

    .line 2318
    .line 2319
    invoke-static {v7}, Lorg/telegram/ui/LaunchActivity;->E(I)V

    .line 2320
    .line 2321
    .line 2322
    const/4 v11, -0x1

    .line 2323
    invoke-virtual {v1, v11, v7}, Ll74;->h(IZ)V

    .line 2324
    .line 2325
    .line 2326
    goto :goto_2a

    .line 2327
    :cond_49
    const/4 v11, -0x1

    .line 2328
    :goto_2a
    invoke-static {v0}, Lnl;->G1(Ljava/lang/Exception;)Z

    .line 2329
    .line 2330
    .line 2331
    move-result v0

    .line 2332
    if-eqz v0, :cond_4a

    .line 2333
    .line 2334
    iget-object v0, v1, Ll74;->L0:Ljava/io/File;

    .line 2335
    .line 2336
    invoke-static {v0}, Lgba;->h(Ljava/io/File;)V

    .line 2337
    .line 2338
    .line 2339
    invoke-virtual {v1, v11, v7}, Ll74;->h(IZ)V

    .line 2340
    .line 2341
    .line 2342
    goto :goto_2b

    .line 2343
    :cond_4a
    const/4 v9, 0x0

    .line 2344
    invoke-virtual {v1, v9, v7}, Ll74;->h(IZ)V

    .line 2345
    .line 2346
    .line 2347
    :cond_4b
    :goto_2b
    return-void

    .line 2348
    :cond_4c
    move v9, v8

    .line 2349
    const/4 v7, 0x1

    .line 2350
    invoke-virtual {v1, v9, v7}, Ll74;->h(IZ)V

    .line 2351
    .line 2352
    .line 2353
    return-void
.end method

.method public final p(I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 4
    .line 5
    iget-object v2, v0, Ll74;->h:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    sget-boolean v1, Lcy0;->a:Z

    .line 11
    .line 12
    iget-byte v1, v0, Ll74;->Y:B

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    const/4 v7, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iput-byte v7, v0, Ll74;->Y:B

    .line 19
    .line 20
    :cond_0
    iget-boolean v1, v0, Ll74;->Z:Z

    .line 21
    .line 22
    if-nez v1, :cond_2e

    .line 23
    .line 24
    iget-boolean v1, v0, Ll74;->z0:Z

    .line 25
    .line 26
    if-nez v1, :cond_2e

    .line 27
    .line 28
    iget-byte v1, v0, Ll74;->Y:B

    .line 29
    .line 30
    if-ne v1, v7, :cond_2e

    .line 31
    .line 32
    iget-boolean v1, v0, Ll74;->A0:Z

    .line 33
    .line 34
    if-nez v1, :cond_2e

    .line 35
    .line 36
    iget-boolean v1, v0, Ll74;->j:Z

    .line 37
    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-wide v1, v0, Ll74;->e0:J

    .line 43
    .line 44
    cmp-long v1, v1, v8

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-boolean v1, v0, Ll74;->K:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, v0, Ll74;->G0:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, v0, Ll74;->I0:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v1

    .line 65
    iget v1, v0, Ll74;->k0:I

    .line 66
    .line 67
    if-ge v2, v1, :cond_2e

    .line 68
    .line 69
    :cond_1
    iget-boolean v1, v0, Ll74;->y:Z

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-wide v1, v0, Ll74;->Q:J

    .line 74
    .line 75
    const-wide/32 v3, 0x200000

    .line 76
    .line 77
    .line 78
    cmp-long v1, v1, v3

    .line 79
    .line 80
    if-gtz v1, :cond_2e

    .line 81
    .line 82
    iget-byte v1, v0, Ll74;->G:B

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iget-object v1, v0, Ll74;->G0:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-gtz v1, :cond_2e

    .line 93
    .line 94
    :cond_2
    iget-boolean v1, v0, Ll74;->j:Z

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget v1, v0, Ll74;->k0:I

    .line 100
    .line 101
    iget-object v2, v0, Ll74;->G0:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sub-int/2addr v1, v2

    .line 108
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    :goto_0
    move v11, v1

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    iget-wide v1, v0, Ll74;->e0:J

    .line 115
    .line 116
    cmp-long v1, v1, v8

    .line 117
    .line 118
    if-nez v1, :cond_6

    .line 119
    .line 120
    iget-boolean v1, v0, Ll74;->K:Z

    .line 121
    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    iget-boolean v1, v0, Ll74;->y:Z

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget-byte v1, v0, Ll74;->G:B

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    :cond_4
    iget-wide v1, v0, Ll74;->b0:J

    .line 133
    .line 134
    cmp-long v1, v1, v8

    .line 135
    .line 136
    if-lez v1, :cond_6

    .line 137
    .line 138
    iget v1, v0, Ll74;->k0:I

    .line 139
    .line 140
    iget-object v2, v0, Ll74;->G0:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    sub-int/2addr v1, v2

    .line 147
    iget-boolean v2, v0, Ll74;->f:Z

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    iget-object v2, v0, Ll74;->I0:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move v2, v10

    .line 159
    :goto_1
    sub-int/2addr v1, v2

    .line 160
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    goto :goto_0

    .line 165
    :cond_6
    move v11, v7

    .line 166
    :goto_2
    iget-boolean v1, v0, Ll74;->B0:Z

    .line 167
    .line 168
    const/4 v12, 0x2

    .line 169
    if-nez v1, :cond_b

    .line 170
    .line 171
    iget v1, v0, Ll74;->R:I

    .line 172
    .line 173
    invoke-static {v1}, La94;->n(I)La94;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, v0, Ll74;->p0:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v3, v0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 180
    .line 181
    new-array v4, v12, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v3, v4, v10

    .line 184
    .line 185
    aput-object v0, v4, v7

    .line 186
    .line 187
    invoke-static {v4, v2}, La94;->p([Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v5, Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 196
    .line 197
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v2}, La94;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_a

    .line 206
    .line 207
    instance-of v13, v2, Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v13, :cond_8

    .line 210
    .line 211
    check-cast v2, Ljava/lang/String;

    .line 212
    .line 213
    const-string v13, "wallpaper"

    .line 214
    .line 215
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-nez v14, :cond_7

    .line 220
    .line 221
    const-string v13, "gif"

    .line 222
    .line 223
    invoke-virtual {v2, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-nez v14, :cond_7

    .line 228
    .line 229
    const-string v13, "recent"

    .line 230
    .line 231
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-nez v14, :cond_7

    .line 236
    .line 237
    const-string v13, "fav"

    .line 238
    .line 239
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-nez v14, :cond_7

    .line 244
    .line 245
    const-string v13, "update"

    .line 246
    .line 247
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-nez v14, :cond_7

    .line 252
    .line 253
    const-string v13, "speech_model"

    .line 254
    .line 255
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_8

    .line 260
    .line 261
    :cond_7
    move-object v3, v13

    .line 262
    :cond_8
    invoke-virtual {v1, v3}, La94;->b(Ljava/lang/String;)Lx84;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    iget-object v2, v2, Lx84;->a:Lorg/telegram/tgnet/TLObject;

    .line 269
    .line 270
    invoke-virtual {v1, v5, v6, v2, v4}, La94;->m(Lorg/telegram/tgnet/TLRPC$InputFileLocation;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/util/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-eqz v2, :cond_9

    .line 275
    .line 276
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, [B

    .line 279
    .line 280
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 283
    .line 284
    invoke-static {v1, v2, v5, v4}, La94;->w([BLorg/telegram/tgnet/TLRPC$InputFileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    goto :goto_3

    .line 289
    :cond_9
    invoke-virtual {v1, v6}, La94;->b(Ljava/lang/String;)Lx84;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-eqz v2, :cond_a

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    iget-object v2, v2, Lx84;->a:Lorg/telegram/tgnet/TLObject;

    .line 297
    .line 298
    invoke-virtual {v1, v5, v3, v2, v4}, La94;->m(Lorg/telegram/tgnet/TLRPC$InputFileLocation;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/util/Pair;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_a

    .line 303
    .line 304
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, [B

    .line 307
    .line 308
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 311
    .line 312
    invoke-static {v2, v1, v5, v4}, La94;->w([BLorg/telegram/tgnet/TLRPC$InputFileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    goto :goto_3

    .line 317
    :cond_a
    move v1, v10

    .line 318
    :goto_3
    if-eqz v1, :cond_b

    .line 319
    .line 320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Ll74;->r:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v2, " before download updated file ref from file ref cache!"

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_b
    move v13, v10

    .line 343
    :goto_4
    if-ge v13, v11, :cond_2e

    .line 344
    .line 345
    iget-boolean v1, v0, Ll74;->y:Z

    .line 346
    .line 347
    if-eqz v1, :cond_14

    .line 348
    .line 349
    iget-byte v1, v0, Ll74;->G:B

    .line 350
    .line 351
    if-eqz v1, :cond_c

    .line 352
    .line 353
    iget-wide v1, v0, Ll74;->F:J

    .line 354
    .line 355
    cmp-long v1, v1, v8

    .line 356
    .line 357
    if-gtz v1, :cond_c

    .line 358
    .line 359
    sget-boolean v0, Lcy0;->a:Z

    .line 360
    .line 361
    return-void

    .line 362
    :cond_c
    iget-wide v1, v0, Ll74;->C:J

    .line 363
    .line 364
    const-wide/16 v3, -0x1

    .line 365
    .line 366
    cmp-long v3, v1, v3

    .line 367
    .line 368
    if-nez v3, :cond_11

    .line 369
    .line 370
    const/high16 v1, 0x200000

    .line 371
    .line 372
    iget v2, v0, Ll74;->j0:I

    .line 373
    .line 374
    div-int/2addr v1, v2

    .line 375
    add-int/2addr v1, v12

    .line 376
    move-wide v2, v8

    .line 377
    :goto_5
    if-eqz v1, :cond_10

    .line 378
    .line 379
    iget-object v4, v0, Ll74;->u:Ljava/util/HashMap;

    .line 380
    .line 381
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-nez v4, :cond_d

    .line 390
    .line 391
    move-wide v1, v2

    .line 392
    move v3, v7

    .line 393
    move-wide/from16 v16, v8

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_d
    iget v4, v0, Ll74;->j0:I

    .line 397
    .line 398
    int-to-long v5, v4

    .line 399
    add-long/2addr v2, v5

    .line 400
    iget-wide v14, v0, Ll74;->b0:J

    .line 401
    .line 402
    cmp-long v16, v2, v14

    .line 403
    .line 404
    if-lez v16, :cond_e

    .line 405
    .line 406
    move-wide v1, v2

    .line 407
    move-wide/from16 v16, v8

    .line 408
    .line 409
    :goto_6
    move v3, v10

    .line 410
    goto :goto_7

    .line 411
    :cond_e
    move-wide/from16 v16, v8

    .line 412
    .line 413
    iget-byte v8, v0, Ll74;->G:B

    .line 414
    .line 415
    if-ne v8, v12, :cond_f

    .line 416
    .line 417
    shl-int/lit8 v4, v4, 0x3

    .line 418
    .line 419
    int-to-long v8, v4

    .line 420
    cmp-long v4, v2, v8

    .line 421
    .line 422
    if-nez v4, :cond_f

    .line 423
    .line 424
    const-wide/32 v2, 0x100000

    .line 425
    .line 426
    .line 427
    sub-long/2addr v14, v2

    .line 428
    div-long/2addr v14, v5

    .line 429
    mul-long/2addr v14, v5

    .line 430
    move-wide v2, v14

    .line 431
    :cond_f
    add-int/lit8 v1, v1, -0x1

    .line 432
    .line 433
    move-wide/from16 v8, v16

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_10
    move-wide/from16 v16, v8

    .line 437
    .line 438
    move-wide v1, v2

    .line 439
    goto :goto_6

    .line 440
    :goto_7
    if-nez v3, :cond_12

    .line 441
    .line 442
    iget-object v3, v0, Ll74;->G0:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_12

    .line 449
    .line 450
    invoke-virtual {v0, v10, v10}, Ll74;->i(ZZ)V

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_11
    move-wide/from16 v16, v8

    .line 455
    .line 456
    :cond_12
    :goto_8
    iget-object v3, v0, Ll74;->u:Ljava/util/HashMap;

    .line 457
    .line 458
    if-nez v3, :cond_13

    .line 459
    .line 460
    new-instance v3, Ljava/util/HashMap;

    .line 461
    .line 462
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 463
    .line 464
    .line 465
    iput-object v3, v0, Ll74;->u:Ljava/util/HashMap;

    .line 466
    .line 467
    :cond_13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    sget-boolean v3, Lcy0;->a:Z

    .line 479
    .line 480
    iget-wide v3, v0, Ll74;->F:J

    .line 481
    .line 482
    iget v5, v0, Ll74;->j0:I

    .line 483
    .line 484
    int-to-long v5, v5

    .line 485
    sub-long/2addr v3, v5

    .line 486
    iput-wide v3, v0, Ll74;->F:J

    .line 487
    .line 488
    move/from16 v21, v7

    .line 489
    .line 490
    move/from16 v20, v11

    .line 491
    .line 492
    goto/16 :goto_c

    .line 493
    .line 494
    :cond_14
    move-wide/from16 v16, v8

    .line 495
    .line 496
    iget-object v1, v0, Ll74;->O:Ljava/util/ArrayList;

    .line 497
    .line 498
    if-eqz v1, :cond_1c

    .line 499
    .line 500
    iget-wide v2, v0, Ll74;->e0:J

    .line 501
    .line 502
    cmp-long v4, v2, v16

    .line 503
    .line 504
    if-nez v4, :cond_15

    .line 505
    .line 506
    iget-wide v2, v0, Ll74;->d0:J

    .line 507
    .line 508
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    move v6, v10

    .line 513
    const-wide v8, 0x7fffffffffffffffL

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    const-wide v14, 0x7fffffffffffffffL

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :goto_9
    if-ge v6, v1, :cond_19

    .line 524
    .line 525
    const-wide v18, 0x7fffffffffffffffL

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    iget-object v4, v0, Ll74;->O:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Lj74;

    .line 537
    .line 538
    cmp-long v5, v2, v16

    .line 539
    .line 540
    if-eqz v5, :cond_17

    .line 541
    .line 542
    move/from16 v20, v11

    .line 543
    .line 544
    iget-wide v10, v4, Lj74;->a:J

    .line 545
    .line 546
    cmp-long v5, v10, v2

    .line 547
    .line 548
    move/from16 v21, v7

    .line 549
    .line 550
    move-wide/from16 v22, v8

    .line 551
    .line 552
    if-gtz v5, :cond_16

    .line 553
    .line 554
    iget-wide v7, v4, Lj74;->b:J

    .line 555
    .line 556
    cmp-long v5, v7, v2

    .line 557
    .line 558
    if-lez v5, :cond_16

    .line 559
    .line 560
    move-wide/from16 v14, v18

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_16
    cmp-long v5, v2, v10

    .line 564
    .line 565
    if-gez v5, :cond_18

    .line 566
    .line 567
    cmp-long v5, v10, v22

    .line 568
    .line 569
    if-gez v5, :cond_18

    .line 570
    .line 571
    move-wide v8, v10

    .line 572
    goto :goto_a

    .line 573
    :cond_17
    move/from16 v21, v7

    .line 574
    .line 575
    move-wide/from16 v22, v8

    .line 576
    .line 577
    move/from16 v20, v11

    .line 578
    .line 579
    :cond_18
    move-wide/from16 v8, v22

    .line 580
    .line 581
    :goto_a
    iget-wide v4, v4, Lj74;->a:J

    .line 582
    .line 583
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 584
    .line 585
    .line 586
    move-result-wide v14

    .line 587
    add-int/lit8 v6, v6, 0x1

    .line 588
    .line 589
    move/from16 v11, v20

    .line 590
    .line 591
    move/from16 v7, v21

    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_19
    move/from16 v21, v7

    .line 595
    .line 596
    move-wide/from16 v22, v8

    .line 597
    .line 598
    move/from16 v20, v11

    .line 599
    .line 600
    const-wide v18, 0x7fffffffffffffffL

    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    move-wide/from16 v2, v22

    .line 606
    .line 607
    :goto_b
    cmp-long v1, v2, v18

    .line 608
    .line 609
    if-eqz v1, :cond_1a

    .line 610
    .line 611
    move-wide v1, v2

    .line 612
    goto :goto_c

    .line 613
    :cond_1a
    cmp-long v1, v14, v18

    .line 614
    .line 615
    if-eqz v1, :cond_1b

    .line 616
    .line 617
    move-wide v1, v14

    .line 618
    goto :goto_c

    .line 619
    :cond_1b
    sget-boolean v0, Lcy0;->a:Z

    .line 620
    .line 621
    goto/16 :goto_18

    .line 622
    .line 623
    :cond_1c
    move/from16 v21, v7

    .line 624
    .line 625
    move/from16 v20, v11

    .line 626
    .line 627
    iget-wide v1, v0, Ll74;->Q:J

    .line 628
    .line 629
    :goto_c
    iget v3, v0, Ll74;->J:I

    .line 630
    .line 631
    if-lez v3, :cond_1d

    .line 632
    .line 633
    int-to-long v3, v3

    .line 634
    cmp-long v3, v1, v3

    .line 635
    .line 636
    if-ltz v3, :cond_1d

    .line 637
    .line 638
    iget-boolean v3, v0, Ll74;->j:Z

    .line 639
    .line 640
    if-eqz v3, :cond_1d

    .line 641
    .line 642
    iget v3, v0, Ll74;->W0:I

    .line 643
    .line 644
    const/4 v4, 0x3

    .line 645
    if-ge v3, v4, :cond_1d

    .line 646
    .line 647
    sget-boolean v0, Lcy0;->a:Z

    .line 648
    .line 649
    goto/16 :goto_18

    .line 650
    .line 651
    :cond_1d
    iget-wide v3, v0, Ll74;->b0:J

    .line 652
    .line 653
    cmp-long v5, v3, v16

    .line 654
    .line 655
    if-lez v5, :cond_1e

    .line 656
    .line 657
    cmp-long v5, v1, v16

    .line 658
    .line 659
    if-lez v5, :cond_1e

    .line 660
    .line 661
    cmp-long v3, v1, v3

    .line 662
    .line 663
    if-ltz v3, :cond_1e

    .line 664
    .line 665
    sget-boolean v0, Lcy0;->a:Z

    .line 666
    .line 667
    goto/16 :goto_18

    .line 668
    .line 669
    :cond_1e
    iget-boolean v3, v0, Ll74;->y:Z

    .line 670
    .line 671
    if-nez v3, :cond_1f

    .line 672
    .line 673
    iget-object v5, v0, Ll74;->O:Ljava/util/ArrayList;

    .line 674
    .line 675
    if-eqz v5, :cond_1f

    .line 676
    .line 677
    iget v3, v0, Ll74;->j0:I

    .line 678
    .line 679
    int-to-long v3, v3

    .line 680
    add-long/2addr v3, v1

    .line 681
    const/4 v6, 0x0

    .line 682
    invoke-virtual/range {v0 .. v6}, Ll74;->a(JJLjava/util/ArrayList;Z)V

    .line 683
    .line 684
    .line 685
    sget-boolean v3, Lcy0;->a:Z

    .line 686
    .line 687
    :cond_1f
    iget-wide v3, v0, Ll74;->b0:J

    .line 688
    .line 689
    cmp-long v5, v3, v16

    .line 690
    .line 691
    if-lez v5, :cond_21

    .line 692
    .line 693
    add-int/lit8 v11, v20, -0x1

    .line 694
    .line 695
    if-eq v13, v11, :cond_21

    .line 696
    .line 697
    if-lez v5, :cond_20

    .line 698
    .line 699
    iget v5, v0, Ll74;->j0:I

    .line 700
    .line 701
    int-to-long v5, v5

    .line 702
    add-long/2addr v5, v1

    .line 703
    cmp-long v5, v5, v3

    .line 704
    .line 705
    if-gez v5, :cond_21

    .line 706
    .line 707
    :cond_20
    const/16 v30, 0x0

    .line 708
    .line 709
    goto :goto_d

    .line 710
    :cond_21
    move/from16 v30, v21

    .line 711
    .line 712
    :goto_d
    const/4 v5, -0x1

    .line 713
    move/from16 v7, p1

    .line 714
    .line 715
    if-ne v7, v5, :cond_22

    .line 716
    .line 717
    iget v5, v0, Ll74;->l0:I

    .line 718
    .line 719
    iget-byte v6, v0, Ll74;->g:B

    .line 720
    .line 721
    add-int/lit8 v6, v6, -0x1

    .line 722
    .line 723
    and-int/2addr v5, v6

    .line 724
    shl-int/lit8 v5, v5, 0x10

    .line 725
    .line 726
    or-int/2addr v5, v12

    .line 727
    goto :goto_e

    .line 728
    :cond_22
    move v5, v7

    .line 729
    :goto_e
    iget-boolean v6, v0, Ll74;->V0:Z

    .line 730
    .line 731
    if-eqz v6, :cond_23

    .line 732
    .line 733
    const/16 v6, 0x20

    .line 734
    .line 735
    goto :goto_f

    .line 736
    :cond_23
    const/4 v6, 0x0

    .line 737
    :goto_f
    iget-boolean v8, v0, Ll74;->f:Z

    .line 738
    .line 739
    if-eqz v8, :cond_25

    .line 740
    .line 741
    const/high16 v8, 0x40000

    .line 742
    .line 743
    or-int/2addr v8, v6

    .line 744
    const-wide/16 v9, 0x5000

    .line 745
    .line 746
    cmp-long v3, v3, v9

    .line 747
    .line 748
    if-gez v3, :cond_24

    .line 749
    .line 750
    const/high16 v3, 0x60000

    .line 751
    .line 752
    or-int/2addr v6, v3

    .line 753
    goto :goto_10

    .line 754
    :cond_24
    move v6, v8

    .line 755
    :cond_25
    :goto_10
    iget-boolean v3, v0, Ll74;->u0:Z

    .line 756
    .line 757
    if-eqz v3, :cond_26

    .line 758
    .line 759
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFile;

    .line 760
    .line 761
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFile;-><init>()V

    .line 762
    .line 763
    .line 764
    iget-object v4, v0, Ll74;->x0:[B

    .line 765
    .line 766
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFile;->file_token:[B

    .line 767
    .line 768
    iput-wide v1, v3, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFile;->offset:J

    .line 769
    .line 770
    iget v4, v0, Ll74;->j0:I

    .line 771
    .line 772
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFile;->limit:I

    .line 773
    .line 774
    or-int/lit8 v6, v6, 0x1

    .line 775
    .line 776
    :goto_11
    move-object/from16 v23, v3

    .line 777
    .line 778
    goto :goto_12

    .line 779
    :cond_26
    iget-object v3, v0, Ll74;->W:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 780
    .line 781
    if-eqz v3, :cond_27

    .line 782
    .line 783
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;

    .line 784
    .line 785
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;-><init>()V

    .line 786
    .line 787
    .line 788
    iget-object v4, v0, Ll74;->W:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 789
    .line 790
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;->location:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 791
    .line 792
    long-to-int v4, v1

    .line 793
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;->offset:I

    .line 794
    .line 795
    iget v4, v0, Ll74;->j0:I

    .line 796
    .line 797
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;->limit:I

    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_27
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;

    .line 801
    .line 802
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;-><init>()V

    .line 803
    .line 804
    .line 805
    iget-object v4, v0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 806
    .line 807
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 808
    .line 809
    iput-wide v1, v3, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;->offset:J

    .line 810
    .line 811
    iget v4, v0, Ll74;->j0:I

    .line 812
    .line 813
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;->limit:I

    .line 814
    .line 815
    move/from16 v8, v21

    .line 816
    .line 817
    iput-boolean v8, v3, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;->cdn_supported:Z

    .line 818
    .line 819
    goto :goto_11

    .line 820
    :goto_12
    iget-wide v8, v0, Ll74;->Q:J

    .line 821
    .line 822
    int-to-long v3, v4

    .line 823
    add-long/2addr v8, v3

    .line 824
    iput-wide v8, v0, Ll74;->Q:J

    .line 825
    .line 826
    new-instance v3, Lk74;

    .line 827
    .line 828
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 829
    .line 830
    .line 831
    iget-object v4, v0, Ll74;->G0:Ljava/util/ArrayList;

    .line 832
    .line 833
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    iput-wide v1, v3, Lk74;->e:J

    .line 837
    .line 838
    iget v4, v0, Ll74;->j0:I

    .line 839
    .line 840
    iput v4, v3, Lk74;->c:I

    .line 841
    .line 842
    iget-boolean v4, v0, Ll74;->e:Z

    .line 843
    .line 844
    iput-boolean v4, v3, Lk74;->i:Z

    .line 845
    .line 846
    iput v5, v3, Lk74;->d:I

    .line 847
    .line 848
    iget-boolean v4, v0, Ll74;->y:Z

    .line 849
    .line 850
    if-nez v4, :cond_28

    .line 851
    .line 852
    iget-boolean v4, v0, Ll74;->B:Z

    .line 853
    .line 854
    if-eqz v4, :cond_28

    .line 855
    .line 856
    iget-object v4, v0, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 857
    .line 858
    if-eqz v4, :cond_28

    .line 859
    .line 860
    iget-object v4, v0, Ll74;->t:Ljava/util/HashMap;

    .line 861
    .line 862
    if-eqz v4, :cond_28

    .line 863
    .line 864
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Li74;

    .line 873
    .line 874
    if-eqz v1, :cond_28

    .line 875
    .line 876
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 877
    .line 878
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_upload_file;-><init>()V

    .line 879
    .line 880
    .line 881
    iput-object v2, v3, Lk74;->f:Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 882
    .line 883
    :try_start_0
    sget-boolean v2, Lcy0;->a:Z

    .line 884
    .line 885
    new-instance v2, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 886
    .line 887
    iget-wide v8, v1, Li74;->b:J

    .line 888
    .line 889
    long-to-int v4, v8

    .line 890
    invoke-direct {v2, v4}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 891
    .line 892
    .line 893
    iget-object v4, v0, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 894
    .line 895
    iget-wide v8, v1, Li74;->a:J

    .line 896
    .line 897
    invoke-virtual {v4, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 898
    .line 899
    .line 900
    iget-object v1, v0, Ll74;->v:Ljava/io/RandomAccessFile;

    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    iget-object v4, v2, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 907
    .line 908
    invoke-virtual {v1, v4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 909
    .line 910
    .line 911
    iget-object v1, v2, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 912
    .line 913
    const/4 v8, 0x0

    .line 914
    :try_start_1
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 915
    .line 916
    .line 917
    iget-object v1, v3, Lk74;->f:Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 918
    .line 919
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$upload_File;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 920
    .line 921
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 922
    .line 923
    new-instance v2, Le74;

    .line 924
    .line 925
    invoke-direct {v2, v0, v3, v8}, Le74;-><init>(Ll74;Lk74;B)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 929
    .line 930
    .line 931
    move-wide/from16 v9, v16

    .line 932
    .line 933
    :goto_13
    const/4 v3, 0x1

    .line 934
    goto/16 :goto_17

    .line 935
    .line 936
    :catch_0
    :cond_28
    const/4 v8, 0x0

    .line 937
    :catch_1
    iget-wide v1, v0, Ll74;->e0:J

    .line 938
    .line 939
    cmp-long v1, v1, v16

    .line 940
    .line 941
    if-eqz v1, :cond_29

    .line 942
    .line 943
    sget-boolean v1, Lcy0;->a:Z

    .line 944
    .line 945
    move-wide/from16 v9, v16

    .line 946
    .line 947
    iput-wide v9, v0, Ll74;->e0:J

    .line 948
    .line 949
    iput-object v3, v0, Ll74;->f0:Lk74;

    .line 950
    .line 951
    goto :goto_14

    .line 952
    :cond_29
    move-wide/from16 v9, v16

    .line 953
    .line 954
    :goto_14
    iget-object v1, v0, Ll74;->V:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 955
    .line 956
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 957
    .line 958
    if-eqz v2, :cond_2a

    .line 959
    .line 960
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 961
    .line 962
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->photo_id:J

    .line 963
    .line 964
    cmp-long v1, v1, v9

    .line 965
    .line 966
    if-nez v1, :cond_2a

    .line 967
    .line 968
    invoke-virtual {v0, v3}, Ll74;->m(Lk74;)V

    .line 969
    .line 970
    .line 971
    goto :goto_13

    .line 972
    :cond_2a
    iget-boolean v1, v0, Ll74;->e:Z

    .line 973
    .line 974
    iput-boolean v1, v3, Lk74;->i:Z

    .line 975
    .line 976
    sget-boolean v1, Lcy0;->a:Z

    .line 977
    .line 978
    if-eqz v1, :cond_2b

    .line 979
    .line 980
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 981
    .line 982
    .line 983
    move-result-wide v1

    .line 984
    iput-wide v1, v3, Lk74;->b:J

    .line 985
    .line 986
    :cond_2b
    or-int/lit16 v11, v6, 0x800

    .line 987
    .line 988
    iget-boolean v1, v0, Ll74;->u0:Z

    .line 989
    .line 990
    if-eqz v1, :cond_2c

    .line 991
    .line 992
    iget v1, v0, Ll74;->y0:I

    .line 993
    .line 994
    :goto_15
    move/from16 v28, v1

    .line 995
    .line 996
    goto :goto_16

    .line 997
    :cond_2c
    iget v1, v0, Ll74;->T:I

    .line 998
    .line 999
    goto :goto_15

    .line 1000
    :goto_16
    iget v1, v0, Ll74;->R:I

    .line 1001
    .line 1002
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v22

    .line 1006
    new-instance v24, Lug3;

    .line 1007
    .line 1008
    const/4 v6, 0x2

    .line 1009
    move-object v1, v0

    .line 1010
    move-object v2, v3

    .line 1011
    move v4, v5

    .line 1012
    move-object/from16 v5, v23

    .line 1013
    .line 1014
    move-object/from16 v0, v24

    .line 1015
    .line 1016
    move/from16 v3, v28

    .line 1017
    .line 1018
    invoke-direct/range {v0 .. v6}, Lug3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILorg/telegram/tgnet/TLObject;B)V

    .line 1019
    .line 1020
    .line 1021
    move-object v0, v1

    .line 1022
    move/from16 v29, v4

    .line 1023
    .line 1024
    const/16 v25, 0x0

    .line 1025
    .line 1026
    const/16 v26, 0x0

    .line 1027
    .line 1028
    move/from16 v27, v11

    .line 1029
    .line 1030
    invoke-virtual/range {v22 .. v30}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestSync(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    iput v1, v2, Lk74;->a:I

    .line 1035
    .line 1036
    sget-boolean v5, Lcy0;->a:Z

    .line 1037
    .line 1038
    if-eqz v5, :cond_2d

    .line 1039
    .line 1040
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    const-string v6, "debug_loading: "

    .line 1043
    .line 1044
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v6, v0, Ll74;->L0:Ljava/io/File;

    .line 1048
    .line 1049
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    const-string v6, " dc="

    .line 1057
    .line 1058
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    const-string v3, " send reqId "

    .line 1065
    .line 1066
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    iget v3, v2, Lk74;->a:I

    .line 1070
    .line 1071
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    const-string v3, " offset="

    .line 1075
    .line 1076
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    iget-wide v2, v2, Lk74;->e:J

    .line 1080
    .line 1081
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    const-string v2, " conType="

    .line 1085
    .line 1086
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    const-string v2, " priority="

    .line 1093
    .line 1094
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    iget v2, v0, Ll74;->W0:I

    .line 1098
    .line 1099
    invoke-static {v2, v5}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_2d
    new-instance v2, Ld74;

    .line 1103
    .line 1104
    const/4 v3, 0x1

    .line 1105
    invoke-direct {v2, v0, v1, v3}, Ld74;-><init>(Ll74;IB)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1109
    .line 1110
    .line 1111
    iget v1, v0, Ll74;->l0:I

    .line 1112
    .line 1113
    add-int/2addr v1, v3

    .line 1114
    iput v1, v0, Ll74;->l0:I

    .line 1115
    .line 1116
    :goto_17
    add-int/lit8 v13, v13, 0x1

    .line 1117
    .line 1118
    move-wide/from16 v31, v9

    .line 1119
    .line 1120
    move v10, v8

    .line 1121
    move-wide/from16 v8, v31

    .line 1122
    .line 1123
    move v7, v3

    .line 1124
    move/from16 v11, v20

    .line 1125
    .line 1126
    goto/16 :goto_4

    .line 1127
    .line 1128
    :cond_2e
    :goto_18
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget v0, p0, Ll74;->R:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object v0, v0, Lqr;->F0:Lfp2;

    .line 10
    .line 11
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Ll74;->b0:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ll74;->h0:[B

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Ll74;->n0:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Ll74;->y:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget v0, p0, Ll74;->J:I

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    iput-boolean v0, p0, Ll74;->f:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget v0, p0, Ll74;->R:I

    .line 47
    .line 48
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Le7c;->p()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x2

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v2, v1

    .line 63
    :goto_1
    iput-byte v2, p0, Ll74;->g:B

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/16 v1, 0x10

    .line 68
    .line 69
    :cond_2
    shl-int/lit8 v1, v1, 0x14

    .line 70
    .line 71
    iget v0, p0, Ll74;->j0:I

    .line 72
    .line 73
    div-int/2addr v1, v0

    .line 74
    iput v1, p0, Ll74;->k0:I

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget v0, p0, Ll74;->J:I

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Ll74;->R:I

    .line 10
    .line 11
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 16
    .line 17
    iget-object v0, v0, Lqr;->c3:Lfp2;

    .line 18
    .line 19
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Ll74;->e:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/high16 v0, 0x80000

    .line 28
    .line 29
    iput v0, p0, Ll74;->n:I

    .line 30
    .line 31
    iput-byte v2, p0, Ll74;->o:B

    .line 32
    .line 33
    iput-byte v2, p0, Ll74;->p:B

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput v1, p0, Ll74;->n:I

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    iput-byte v0, p0, Ll74;->o:B

    .line 40
    .line 41
    iput-byte v0, p0, Ll74;->p:B

    .line 42
    .line 43
    move v0, v1

    .line 44
    :goto_0
    iget-boolean v3, p0, Ll74;->j:Z

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iput v1, p0, Ll74;->n:I

    .line 49
    .line 50
    iput-byte v2, p0, Ll74;->p:B

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v1, v0

    .line 54
    :goto_1
    const-wide/32 v2, 0x7d000000

    .line 55
    .line 56
    .line 57
    int-to-long v0, v1

    .line 58
    div-long/2addr v2, v0

    .line 59
    long-to-int v0, v2

    .line 60
    iput v0, p0, Ll74;->q:I

    .line 61
    .line 62
    return-void
.end method
