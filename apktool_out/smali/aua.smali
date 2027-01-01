.class public final Laua;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Laua;->a:J

    .line 5
    .line 6
    iput p3, p0, Laua;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(IJ)Laua;
    .locals 1

    .line 1
    new-instance v0, Laua;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Laua;-><init>(JI)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Lh27;)Laua;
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
    iget-object v0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->isThreadMessage:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lh27;->x3()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Laua;

    .line 26
    .line 27
    invoke-virtual {p0}, Lh27;->d1()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 34
    .line 35
    iget p0, p0, Lz3c;->saved_from_msg_id:I

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, p0}, Laua;-><init>(JI)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    new-instance v0, Laua;

    .line 42
    .line 43
    iget-object v1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    .line 45
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {p0}, Lh27;->j1()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-direct {v0, v1, v2, p0}, Laua;-><init>(JI)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Laua;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Laua;

    .line 7
    .line 8
    iget-wide v2, p1, Laua;->a:J

    .line 9
    .line 10
    iget-wide v4, p0, Laua;->a:J

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget p1, p1, Laua;->b:I

    .line 17
    .line 18
    iget p0, p0, Laua;->b:I

    .line 19
    .line 20
    if-ne p1, p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Laua;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Laua;->b:I

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object p0, v1, v0

    .line 21
    .line 22
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method
