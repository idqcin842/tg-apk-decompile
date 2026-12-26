.class public final Ly19;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public a:J


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lz19;

    .line 2
    .line 3
    check-cast p2, Lz19;

    .line 4
    .line 5
    iget-wide v0, p0, Ly19;->a:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    iget-boolean p0, p1, Lz19;->l:Z

    .line 14
    .line 15
    iget-boolean v0, p2, Lz19;->l:Z

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    if-eqz p0, :cond_4

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-boolean p0, p1, Lz19;->P:Z

    .line 23
    .line 24
    iget-boolean v0, p2, Lz19;->P:Z

    .line 25
    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget p0, p1, Lz19;->j:I

    .line 34
    .line 35
    iget v0, p2, Lz19;->j:I

    .line 36
    .line 37
    if-eq p0, v0, :cond_2

    .line 38
    .line 39
    sub-int/2addr p0, v0

    .line 40
    return p0

    .line 41
    :cond_2
    iget-object p0, p1, Lz19;->a:Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 42
    .line 43
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$ReactionCount;->lastDrawnPosition:I

    .line 44
    .line 45
    iget-object p1, p2, Lz19;->a:Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 46
    .line 47
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$ReactionCount;->lastDrawnPosition:I

    .line 48
    .line 49
    :goto_0
    sub-int/2addr p0, p1

    .line 50
    return p0

    .line 51
    :cond_3
    iget-boolean p0, p1, Lz19;->l:Z

    .line 52
    .line 53
    iget-boolean v0, p2, Lz19;->l:Z

    .line 54
    .line 55
    if-eq p0, v0, :cond_5

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    :goto_1
    const/4 p0, -0x1

    .line 60
    return p0

    .line 61
    :cond_4
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_5
    iget p0, p1, Lz19;->i:I

    .line 64
    .line 65
    iget v0, p2, Lz19;->i:I

    .line 66
    .line 67
    if-eq p0, v0, :cond_6

    .line 68
    .line 69
    sub-int/2addr v0, p0

    .line 70
    return v0

    .line 71
    :cond_6
    iget-object p0, p1, Lz19;->a:Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 72
    .line 73
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$ReactionCount;->lastDrawnPosition:I

    .line 74
    .line 75
    iget-object p1, p2, Lz19;->a:Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 76
    .line 77
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$ReactionCount;->lastDrawnPosition:I

    .line 78
    .line 79
    goto :goto_0
.end method
