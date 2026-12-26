.class public final Lte6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:S


# virtual methods
.method public final a(B)V
    .locals 6

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    :cond_0
    iget-short v1, p0, Lte6;->a:S

    .line 4
    .line 5
    const v2, 0x8000

    .line 6
    .line 7
    .line 8
    and-int/2addr v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    move v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v2, v3

    .line 16
    :goto_0
    and-int v5, p1, v0

    .line 17
    .line 18
    if-nez v5, :cond_2

    .line 19
    .line 20
    move v3, v4

    .line 21
    :cond_2
    xor-int/2addr v2, v3

    .line 22
    shl-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    int-to-short v1, v1

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    const v2, 0x8005

    .line 28
    .line 29
    .line 30
    xor-int/2addr v1, v2

    .line 31
    int-to-short v1, v1

    .line 32
    iput-short v1, p0, Lte6;->a:S

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iput-short v1, p0, Lte6;->a:S

    .line 36
    .line 37
    :goto_1
    ushr-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    return-void
.end method
