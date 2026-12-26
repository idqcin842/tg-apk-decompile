.class public final Ltz1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltz1;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Ltz1;->b:J

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ltz1;
    .locals 3

    .line 1
    instance-of v0, p0, Lss2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltz1;

    .line 6
    .line 7
    check-cast p0, Lss2;

    .line 8
    .line 9
    iget p0, p0, Lss2;->a:I

    .line 10
    .line 11
    int-to-long v1, p0

    .line 12
    const/4 p0, 0x2

    .line 13
    invoke-direct {v0, p0, v1, v2}, Ltz1;-><init>(IJ)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ltz1;

    .line 22
    .line 23
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 24
    .line 25
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-direct {v0, p0, v1, v2}, Ltz1;-><init>(IJ)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-class v0, Ltz1;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    check-cast p1, Ltz1;

    .line 14
    .line 15
    iget-wide v0, p0, Ltz1;->b:J

    .line 16
    .line 17
    iget-wide v2, p1, Ltz1;->b:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget p0, p0, Ltz1;->a:I

    .line 24
    .line 25
    iget p1, p1, Ltz1;->a:I

    .line 26
    .line 27
    if-ne p0, p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Ltz1;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Ltz1;->a:I

    .line 8
    .line 9
    invoke-static {p0}, Lbi8;->a(I)Ljava/lang/Integer;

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
    aput-object p0, v1, v2

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    aput-object v0, v1, p0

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
