.class public abstract Lere;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static final a(III)I
    .locals 1

    .line 1
    if-lez p2, :cond_3

    .line 2
    .line 3
    if-ge p0, p1, :cond_4

    .line 4
    .line 5
    rem-int v0, p1, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    add-int/2addr v0, p2

    .line 10
    :cond_0
    rem-int/2addr p0, p2

    .line 11
    if-gez p0, :cond_1

    .line 12
    .line 13
    add-int/2addr p0, p2

    .line 14
    :cond_1
    sub-int/2addr v0, p0

    .line 15
    rem-int/2addr v0, p2

    .line 16
    if-gez v0, :cond_2

    .line 17
    .line 18
    add-int/2addr v0, p2

    .line 19
    :cond_2
    sub-int/2addr p1, v0

    .line 20
    return p1

    .line 21
    :cond_3
    if-gez p2, :cond_9

    .line 22
    .line 23
    if-gt p0, p1, :cond_5

    .line 24
    .line 25
    :cond_4
    return p1

    .line 26
    :cond_5
    neg-int p2, p2

    .line 27
    rem-int/2addr p0, p2

    .line 28
    if-gez p0, :cond_6

    .line 29
    .line 30
    add-int/2addr p0, p2

    .line 31
    :cond_6
    rem-int v0, p1, p2

    .line 32
    .line 33
    if-gez v0, :cond_7

    .line 34
    .line 35
    add-int/2addr v0, p2

    .line 36
    :cond_7
    sub-int/2addr p0, v0

    .line 37
    rem-int/2addr p0, p2

    .line 38
    if-gez p0, :cond_8

    .line 39
    .line 40
    add-int/2addr p0, p2

    .line 41
    :cond_8
    add-int/2addr p0, p1

    .line 42
    return p0

    .line 43
    :cond_9
    const-string p0, "Step is zero."

    .line 44
    .line 45
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
.end method
