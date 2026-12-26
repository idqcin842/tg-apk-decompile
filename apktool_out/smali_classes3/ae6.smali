.class public abstract Lae6;
.super Ljp2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:Ljava/util/function/LongSupplier;

.field public final e:J

.field public final f:J

.field public final g:I

.field public volatile h:Z

.field public volatile i:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/function/LongSupplier;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp2;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lae6;->d:Ljava/util/function/LongSupplier;

    .line 5
    .line 6
    iput-wide p3, p0, Lae6;->e:J

    .line 7
    .line 8
    iput-wide p5, p0, Lae6;->f:J

    .line 9
    .line 10
    iput p7, p0, Lae6;->g:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/SharedPreferences$Editor;Lorg/telegram/tgnet/TLRPC$JSONValue;)Z
    .locals 6

    .line 1
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_jsonNumber;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_jsonNumber;

    .line 6
    .line 7
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$TL_jsonNumber;->value:D

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmpl-double p2, v0, v2

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    .line 18
    .line 19
    cmpg-double p2, v0, v2

    .line 20
    .line 21
    if-ltz p2, :cond_0

    .line 22
    .line 23
    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    .line 24
    .line 25
    cmpl-double p2, v0, v2

    .line 26
    .line 27
    if-gez p2, :cond_0

    .line 28
    .line 29
    double-to-long v0, v0

    .line 30
    iget-wide v2, p0, Lae6;->e:J

    .line 31
    .line 32
    iget-wide v4, p0, Lae6;->f:J

    .line 33
    .line 34
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p0}, Lae6;->f()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    cmp-long p2, v0, v2

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    iput-wide v0, p0, Lae6;->i:J

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    iput-boolean p2, p0, Lae6;->h:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Ljp2;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p1, p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    return p2

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final c(Landroid/content/SharedPreferences$Editor;)Z
    .locals 4

    .line 1
    iget v0, p0, Lae6;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lae6;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lae6;->i:J

    .line 12
    .line 13
    iput-boolean v2, p0, Lae6;->h:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Ljp2;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lae6;->f()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    cmp-long p0, v0, p0

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    return v2
.end method

.method public final d(Landroid/content/SharedPreferences;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljp2;->e()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljp2;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-wide v3, p0, Lae6;->e:J

    .line 23
    .line 24
    iget-wide v5, p0, Lae6;->f:J

    .line 25
    .line 26
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, p0, Lae6;->i:J

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lae6;->h:Z

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput-boolean v0, p0, Lae6;->h:Z
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v0, p0, Lae6;->h:Z

    .line 48
    .line 49
    return-void
.end method

.method public final f()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lae6;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lae6;->i:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v0, p0, Lae6;->d:Ljava/util/function/LongSupplier;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/function/LongSupplier;->getAsLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lae6;->e:J

    .line 15
    .line 16
    iget-wide v4, p0, Lae6;->f:J

    .line 17
    .line 18
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method
