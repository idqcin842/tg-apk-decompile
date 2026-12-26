.class public final Ly4c;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final synthetic i:Lz4c;


# direct methods
.method public constructor <init>(Lz4c;Lorg/telegram/tgnet/NativeByteBuffer;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ly4c;->i:Lz4c;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7ab6618c

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Ly4c;->b:J

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Ly4c;->d:I

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ly4c;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ly4c;->f:Ljava/lang/String;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const v1, 0x7ab6618d

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Ly4c;->c:J

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Ly4c;->d:I

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ly4c;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Ly4c;->f:Ljava/lang/String;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-string p0, "UnconfirmedAuth"

    .line 72
    .line 73
    invoke-static {p2, p0, v0, p1}, Lorg/telegram/tgnet/TLParseException;->doThrowOrLog(Lorg/telegram/tgnet/InputSerializedData;Ljava/lang/String;IZ)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Lz4c;Lorg/telegram/tgnet/tl/TL_update$TL_updateNewAuthorization;)V
    .locals 2

    .line 77
    iput-object p1, p0, Ly4c;->i:Lz4c;

    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 78
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewAuthorization;->hash:J

    iput-wide v0, p0, Ly4c;->b:J

    .line 79
    iget p1, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewAuthorization;->date:I

    iput p1, p0, Ly4c;->d:I

    .line 80
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewAuthorization;->device:Ljava/lang/String;

    iput-object p1, p0, Ly4c;->e:Ljava/lang/String;

    .line 81
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewAuthorization;->location:Ljava/lang/String;

    iput-object p1, p0, Ly4c;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lz4c;Lorg/telegram/tgnet/tl/TL_update$TL_updateNewBotConnection;)V
    .locals 2

    .line 82
    iput-object p1, p0, Ly4c;->i:Lz4c;

    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Ly4c;->a:Z

    .line 84
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewBotConnection;->bot_id:J

    iput-wide v0, p0, Ly4c;->c:J

    .line 85
    iput-wide v0, p0, Ly4c;->b:J

    .line 86
    iget p1, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewBotConnection;->date:I

    iput p1, p0, Ly4c;->d:I

    .line 87
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewBotConnection;->device:Ljava/lang/String;

    iput-object p1, p0, Ly4c;->e:Ljava/lang/String;

    .line 88
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewBotConnection;->location:Ljava/lang/String;

    iput-object p1, p0, Ly4c;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Ly4c;->i:Lz4c;

    .line 2
    .line 3
    iget v1, v0, Lz4c;->a:I

    .line 4
    .line 5
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    iget v0, v0, Lz4c;->a:I

    .line 15
    .line 16
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 21
    .line 22
    iget-object v0, v0, Lqr;->u3:Lzp2;

    .line 23
    .line 24
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    add-long/2addr v3, v1

    .line 31
    iget p0, p0, Ly4c;->d:I

    .line 32
    .line 33
    int-to-long v0, p0

    .line 34
    sub-long/2addr v3, v0

    .line 35
    return-wide v3
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ly4c;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Ly4c;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ly4c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Ly4c;->d:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7ab6618d

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 15
    .line 16
    .line 17
    iget-wide v4, p0, Ly4c;->c:J

    .line 18
    .line 19
    invoke-interface {p1, v4, v5}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const v0, 0x7ab6618c

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 36
    .line 37
    .line 38
    iget-wide v4, p0, Ly4c;->b:J

    .line 39
    .line 40
    invoke-interface {p1, v4, v5}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
