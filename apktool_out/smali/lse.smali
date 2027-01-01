.class public final Llse;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final synthetic i:Lmse;


# direct methods
.method public constructor <init>(Lmse;Lorg/telegram/tgnet/NativeByteBuffer;)V
    .locals 2

    .line 1
    iput-object p1, p0, Llse;->i:Lmse;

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
    iput-wide v0, p0, Llse;->b:J

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Llse;->d:I

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Llse;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Llse;->f:Ljava/lang/String;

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
    iput-boolean p1, p0, Llse;->a:Z

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Llse;->c:J

    .line 53
    .line 54
    iput-wide v0, p0, Llse;->b:J

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Llse;->d:I

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Llse;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Llse;->f:Ljava/lang/String;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const-string p0, "UnconfirmedAuth"

    .line 76
    .line 77
    invoke-static {p2, p0, v0, p1}, Lorg/telegram/tgnet/TLParseException;->doThrowOrLog(Lorg/telegram/tgnet/InputSerializedData;Ljava/lang/String;IZ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Lmse;Ltkc;)V
    .locals 2

    .line 81
    iput-object p1, p0, Llse;->i:Lmse;

    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 82
    iget-wide v0, p2, Ltkc;->hash:J

    iput-wide v0, p0, Llse;->b:J

    .line 83
    iget p1, p2, Ltkc;->date:I

    iput p1, p0, Llse;->d:I

    .line 84
    iget-object p1, p2, Ltkc;->device:Ljava/lang/String;

    iput-object p1, p0, Llse;->e:Ljava/lang/String;

    .line 85
    iget-object p1, p2, Ltkc;->location:Ljava/lang/String;

    iput-object p1, p0, Llse;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmse;Lukc;)V
    .locals 2

    .line 86
    iput-object p1, p0, Llse;->i:Lmse;

    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Llse;->a:Z

    .line 88
    iget-wide v0, p2, Lukc;->bot_id:J

    iput-wide v0, p0, Llse;->c:J

    .line 89
    iput-wide v0, p0, Llse;->b:J

    .line 90
    iget p1, p2, Lukc;->date:I

    iput p1, p0, Llse;->d:I

    .line 91
    iget-object p1, p2, Lukc;->device:Ljava/lang/String;

    iput-object p1, p0, Llse;->e:Ljava/lang/String;

    .line 92
    iget-object p1, p2, Lukc;->location:Ljava/lang/String;

    iput-object p1, p0, Llse;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Llse;->i:Lmse;

    .line 2
    .line 3
    iget v1, v0, Lmse;->a:I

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
    iget v0, v0, Lmse;->a:I

    .line 15
    .line 16
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 21
    .line 22
    iget-object v0, v0, Lks;->A3:Lbq2;

    .line 23
    .line 24
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    add-long/2addr v3, v1

    .line 31
    iget p0, p0, Llse;->d:I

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
    iget-boolean v0, p0, Llse;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Llse;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llse;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Llse;->d:I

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
    iget-wide v4, p0, Llse;->c:J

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
    iget-wide v4, p0, Llse;->b:J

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
