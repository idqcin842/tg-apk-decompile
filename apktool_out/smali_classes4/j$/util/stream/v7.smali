.class public final Lj$/util/stream/v7;
.super Lj$/util/stream/w7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lj$/util/Spliterator;


# direct methods
.method public constructor <init>(Lj$/util/Spliterator;JJ)V
    .locals 12

    .line 1
    invoke-interface {p1}, Lj$/util/Spliterator;->estimateSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-wide/from16 v6, p4

    .line 6
    .line 7
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v10

    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-wide v4, p2

    .line 16
    invoke-direct/range {v2 .. v11}, Lj$/util/stream/w7;-><init>(Lj$/util/Spliterator;JJJJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lj$/util/Spliterator;JJJJ)Lj$/util/Spliterator;
    .locals 0

    .line 1
    new-instance p0, Lj$/util/stream/v7;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p9}, Lj$/util/stream/w7;-><init>(Lj$/util/Spliterator;JJJJ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lj$/util/stream/w7;->e:J

    .line 5
    .line 6
    iget-wide v2, p0, Lj$/util/stream/w7;->a:J

    .line 7
    .line 8
    cmp-long v4, v2, v0

    .line 9
    .line 10
    if-gez v4, :cond_2

    .line 11
    .line 12
    iget-wide v4, p0, Lj$/util/stream/w7;->d:J

    .line 13
    .line 14
    cmp-long v0, v4, v0

    .line 15
    .line 16
    if-gez v0, :cond_2

    .line 17
    .line 18
    cmp-long v0, v4, v2

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lj$/util/stream/w7;->c:Lj$/util/Spliterator;

    .line 23
    .line 24
    invoke-interface {v0}, Lj$/util/Spliterator;->estimateSize()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    add-long/2addr v0, v4

    .line 29
    iget-wide v4, p0, Lj$/util/stream/w7;->b:J

    .line 30
    .line 31
    cmp-long v0, v0, v4

    .line 32
    .line 33
    if-gtz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lj$/util/stream/w7;->c:Lj$/util/Spliterator;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lj$/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 38
    .line 39
    .line 40
    iget-wide v0, p0, Lj$/util/stream/w7;->e:J

    .line 41
    .line 42
    iput-wide v0, p0, Lj$/util/stream/w7;->d:J

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    :goto_0
    iget-wide v0, p0, Lj$/util/stream/w7;->d:J

    .line 46
    .line 47
    cmp-long v0, v2, v0

    .line 48
    .line 49
    const-wide/16 v4, 0x1

    .line 50
    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lj$/util/stream/w7;->c:Lj$/util/Spliterator;

    .line 54
    .line 55
    new-instance v1, Lj$/util/stream/d1;

    .line 56
    .line 57
    const/16 v6, 0x19

    .line 58
    .line 59
    invoke-direct {v1, v6}, Lj$/util/stream/d1;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 63
    .line 64
    .line 65
    iget-wide v0, p0, Lj$/util/stream/w7;->d:J

    .line 66
    .line 67
    add-long/2addr v0, v4

    .line 68
    iput-wide v0, p0, Lj$/util/stream/w7;->d:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    iget-wide v0, p0, Lj$/util/stream/w7;->d:J

    .line 72
    .line 73
    iget-wide v2, p0, Lj$/util/stream/w7;->e:J

    .line 74
    .line 75
    cmp-long v0, v0, v2

    .line 76
    .line 77
    if-gez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lj$/util/stream/w7;->c:Lj$/util/Spliterator;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 82
    .line 83
    .line 84
    iget-wide v0, p0, Lj$/util/stream/w7;->d:J

    .line 85
    .line 86
    add-long/2addr v0, v4

    .line 87
    iput-wide v0, p0, Lj$/util/stream/w7;->d:J

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return-void
.end method

.method public final getComparator()Ljava/util/Comparator;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final synthetic getExactSizeIfKnown()J
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/time/a;->m(Lj$/util/Spliterator;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final synthetic hasCharacteristics(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/time/a;->o(Lj$/util/Spliterator;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lj$/util/stream/w7;->e:J

    .line 5
    .line 6
    iget-wide v2, p0, Lj$/util/stream/w7;->a:J

    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    :goto_0
    iget-wide v4, p0, Lj$/util/stream/w7;->d:J

    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    const-wide/16 v6, 0x1

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lj$/util/stream/w7;->c:Lj$/util/Spliterator;

    .line 23
    .line 24
    new-instance v4, Lj$/util/stream/d1;

    .line 25
    .line 26
    const/16 v5, 0x18

    .line 27
    .line 28
    invoke-direct {v4, v5}, Lj$/util/stream/d1;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v4}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 32
    .line 33
    .line 34
    iget-wide v4, p0, Lj$/util/stream/w7;->d:J

    .line 35
    .line 36
    add-long/2addr v4, v6

    .line 37
    iput-wide v4, p0, Lj$/util/stream/w7;->d:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-wide v2, p0, Lj$/util/stream/w7;->e:J

    .line 41
    .line 42
    cmp-long v0, v4, v2

    .line 43
    .line 44
    if-ltz v0, :cond_2

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    add-long/2addr v4, v6

    .line 48
    iput-wide v4, p0, Lj$/util/stream/w7;->d:J

    .line 49
    .line 50
    iget-object p0, p0, Lj$/util/stream/w7;->c:Lj$/util/Spliterator;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method
