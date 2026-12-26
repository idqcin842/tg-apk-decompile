.class public final Lnp2;
.super Ljp2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:Ljava/util/function/IntSupplier;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Integer;

.field public final h:I

.field public volatile i:Z

.field public volatile j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/function/IntSupplier;IILjava/lang/Integer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp2;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnp2;->d:Ljava/util/function/IntSupplier;

    .line 5
    .line 6
    iput p3, p0, Lnp2;->e:I

    .line 7
    .line 8
    iput p4, p0, Lnp2;->f:I

    .line 9
    .line 10
    iput-object p5, p0, Lnp2;->g:Ljava/lang/Integer;

    .line 11
    .line 12
    iput p6, p0, Lnp2;->h:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/SharedPreferences$Editor;Lorg/telegram/tgnet/TLRPC$JSONValue;)Z
    .locals 4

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
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lnp2;->g:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_jsonBool;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_jsonBool;

    .line 19
    .line 20
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$TL_jsonBool;->value:Z

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    int-to-double v0, p2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    cmpl-double p2, v0, v2

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    const-wide/high16 v2, -0x3e20000000000000L    # -2.147483648E9

    .line 41
    .line 42
    cmpg-double p2, v0, v2

    .line 43
    .line 44
    if-ltz p2, :cond_3

    .line 45
    .line 46
    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmpl-double p2, v0, v2

    .line 52
    .line 53
    if-gtz p2, :cond_3

    .line 54
    .line 55
    double-to-int p2, v0

    .line 56
    iget v0, p0, Lnp2;->e:I

    .line 57
    .line 58
    iget v1, p0, Lnp2;->f:I

    .line 59
    .line 60
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p0}, Lnp2;->f()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eq p2, v0, :cond_3

    .line 73
    .line 74
    iput p2, p0, Lnp2;->j:I

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lnp2;->i:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Ljp2;->e()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    return v0

    .line 87
    :cond_2
    invoke-virtual {p0, p1}, Lnp2;->c(Landroid/content/SharedPreferences$Editor;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_3
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public final c(Landroid/content/SharedPreferences$Editor;)Z
    .locals 3

    .line 1
    iget v0, p0, Lnp2;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lnp2;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lnp2;->j:I

    .line 12
    .line 13
    iput-boolean v2, p0, Lnp2;->i:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Ljp2;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnp2;->f()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eq v0, p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v2
.end method

.method public final d(Landroid/content/SharedPreferences;)V
    .locals 3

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
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v1, p0, Lnp2;->e:I

    .line 21
    .line 22
    iget v2, p0, Lnp2;->f:I

    .line 23
    .line 24
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lnp2;->j:I

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lnp2;->i:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-boolean v0, p0, Lnp2;->i:Z
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v0, p0, Lnp2;->i:Z

    .line 46
    .line 47
    return-void
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnp2;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lnp2;->j:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-object v0, p0, Lnp2;->d:Ljava/util/function/IntSupplier;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/function/IntSupplier;->getAsInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lnp2;->e:I

    .line 15
    .line 16
    iget p0, p0, Lnp2;->f:I

    .line 17
    .line 18
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljp2;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lnp2;->f()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
