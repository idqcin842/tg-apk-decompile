.class public final Lrs4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

.field public final b:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

.field public final c:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

.field public final d:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

.field public e:I

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lrs4;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 6
    .line 7
    iput-object p1, p0, Lrs4;->b:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 8
    .line 9
    iput-object v0, p0, Lrs4;->c:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 10
    .line 11
    invoke-static {p2}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    move-object p2, v0

    .line 18
    :cond_0
    iput-object p2, p0, Lrs4;->d:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lrs4;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lrs4;->b:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 24
    iput-object p1, p0, Lrs4;->c:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 25
    iput-object p1, p0, Lrs4;->d:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrs4;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcy0;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->currency:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lrs4;->b:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcy0;->b()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->currency:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, ""

    .line 22
    .line 23
    return-object p0
.end method

.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Lrs4;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lrs4;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-wide v0, p0, Lrs4;->g:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lrs4;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-double v0, v0

    .line 28
    iget-wide v2, p0, Lrs4;->g:J

    .line 29
    .line 30
    long-to-double v2, v2

    .line 31
    div-double/2addr v0, v2

    .line 32
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    sub-double/2addr v2, v0

    .line 35
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 36
    .line 37
    mul-double/2addr v2, v0

    .line 38
    double-to-int v0, v2

    .line 39
    iput v0, p0, Lrs4;->e:I

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lrs4;->e:I

    .line 45
    .line 46
    :cond_1
    iget p0, p0, Lrs4;->e:I

    .line 47
    .line 48
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrs4;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->months:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p0, p0, Lrs4;->b:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->months:I

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lrs4;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcy0;->b()V

    .line 6
    .line 7
    .line 8
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->amount:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-object p0, p0, Lrs4;->b:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcy0;->b()V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->amount:J

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    return-wide v0
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lrs4;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lrs4;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lrs4;->c()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-long v2, v2

    .line 22
    div-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lrs4;->f:J

    .line 24
    .line 25
    :cond_0
    iget-wide v0, p0, Lrs4;->f:J

    .line 26
    .line 27
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lrs4;->c:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->amount:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object p0, p0, Lrs4;->d:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->amount:J

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_1
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    return-wide v0
.end method
