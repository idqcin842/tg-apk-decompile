.class public final Lrp8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Runnable;

.field public final c:Ljava/lang/String;

.field public final d:[Ljava/lang/String;

.field public final e:I

.field public final f:S

.field public g:I

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/Runnable;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v6, p3

    move-object v7, p4

    .line 34
    invoke-direct/range {v0 .. v7}, Lrp8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move v6, p4

    move-object v7, p5

    .line 32
    invoke-direct/range {v0 .. v7}, Lrp8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    move-object v7, p6

    .line 33
    invoke-direct/range {v0 .. v7}, Lrp8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lrp8;->f:S

    .line 5
    .line 6
    iput-object p2, p0, Lrp8;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrp8;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p7, p0, Lrp8;->b:Ljava/lang/Runnable;

    .line 11
    .line 12
    iput p6, p0, Lrp8;->e:I

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    filled-new-array {p4, p5}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lrp8;->d:[Ljava/lang/String;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    filled-new-array {p4}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lrp8;->d:[Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrp8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lrp8;

    .line 6
    .line 7
    iget-short p0, p0, Lrp8;->f:S

    .line 8
    .line 9
    iget-short p1, p1, Lrp8;->f:S

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lrp8;->g:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 13
    .line 14
    .line 15
    iget-short p0, p0, Lrp8;->f:S

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
