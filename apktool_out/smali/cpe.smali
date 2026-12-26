.class public abstract Lcpe;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(JJ)I
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const v3, -0x7fffffff

    .line 6
    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    cmp-long v2, p2, v0

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    const-wide/32 v6, 0x7a1200

    .line 15
    .line 16
    .line 17
    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 18
    .line 19
    move-wide v4, p0

    .line 20
    move-wide v8, p2

    .line 21
    invoke-static/range {v4 .. v10}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    cmp-long p2, p0, v0

    .line 26
    .line 27
    if-lez p2, :cond_0

    .line 28
    .line 29
    const-wide/32 p2, 0x7fffffff

    .line 30
    .line 31
    .line 32
    cmp-long p2, p0, p2

    .line 33
    .line 34
    if-gtz p2, :cond_0

    .line 35
    .line 36
    long-to-int p0, p0

    .line 37
    return p0

    .line 38
    :cond_0
    return v3
.end method
