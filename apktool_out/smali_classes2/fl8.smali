.class public final Lfl8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lv8c;

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:I


# direct methods
.method public constructor <init>(Lv8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfl8;->a:Lv8c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget v0, p0, Lfl8;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lfl8;->c()J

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
    iget-wide v0, p0, Lfl8;->e:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lfl8;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-double v0, v0

    .line 28
    iget-wide v2, p0, Lfl8;->e:J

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
    iput v0, p0, Lfl8;->b:I

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lfl8;->b:I

    .line 45
    .line 46
    :cond_1
    iget p0, p0, Lfl8;->b:I

    .line 47
    .line 48
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Luy0;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lfl8;->c()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {}, Luy0;->b()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lfl8;->a:Lv8c;

    .line 16
    .line 17
    iget-object p0, p0, Lv8c;->currency:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, p0}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final c()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lfl8;->c:J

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
    invoke-static {}, Luy0;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfl8;->a:Lv8c;

    .line 13
    .line 14
    iget-wide v4, v0, Lv8c;->amount:J

    .line 15
    .line 16
    cmp-long v1, v4, v2

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v0, v0, Lv8c;->months:I

    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    div-long/2addr v4, v0

    .line 24
    iput-wide v4, p0, Lfl8;->c:J

    .line 25
    .line 26
    :cond_0
    iget-wide v0, p0, Lfl8;->c:J

    .line 27
    .line 28
    return-wide v0
.end method

.method public final d()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lfl8;->d:J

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
    invoke-static {}, Luy0;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfl8;->a:Lv8c;

    .line 13
    .line 14
    iget-wide v4, v0, Lv8c;->amount:J

    .line 15
    .line 16
    cmp-long v1, v4, v2

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    long-to-double v1, v4

    .line 21
    iget v0, v0, Lv8c;->months:I

    .line 22
    .line 23
    int-to-double v3, v0

    .line 24
    div-double/2addr v1, v3

    .line 25
    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    .line 26
    .line 27
    mul-double/2addr v1, v3

    .line 28
    double-to-long v0, v1

    .line 29
    iput-wide v0, p0, Lfl8;->d:J

    .line 30
    .line 31
    :cond_0
    iget-wide v0, p0, Lfl8;->d:J

    .line 32
    .line 33
    return-wide v0
.end method
