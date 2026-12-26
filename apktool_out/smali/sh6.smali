.class public final Lsh6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Low9;


# instance fields
.field public final a:Lcf2;

.field public final b:Landroid/util/SparseArray;

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;JIJJ)V
    .locals 12

    .line 1
    move/from16 v2, p4

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsh6;->b:Landroid/util/SparseArray;

    .line 7
    .line 8
    iput-wide p2, p0, Lsh6;->c:J

    .line 9
    .line 10
    iput v2, p0, Lsh6;->d:I

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-array v3, v2, [I

    .line 31
    .line 32
    new-array v4, v2, [J

    .line 33
    .line 34
    new-array v5, v2, [J

    .line 35
    .line 36
    new-array v6, v2, [J

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move v8, v7

    .line 40
    :goto_0
    if-ge v8, v2, :cond_0

    .line 41
    .line 42
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Lrh6;

    .line 47
    .line 48
    iget-wide v10, v9, Lrh6;->a:J

    .line 49
    .line 50
    aput-wide v10, v6, v8

    .line 51
    .line 52
    iget-wide v9, v9, Lrh6;->b:J

    .line 53
    .line 54
    aput-wide v9, v4, v8

    .line 55
    .line 56
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    :goto_1
    add-int/lit8 p1, v2, -0x1

    .line 60
    .line 61
    if-ge v7, p1, :cond_1

    .line 62
    .line 63
    add-int/lit8 p1, v7, 0x1

    .line 64
    .line 65
    aget-wide v8, v4, p1

    .line 66
    .line 67
    aget-wide v10, v4, v7

    .line 68
    .line 69
    sub-long/2addr v8, v10

    .line 70
    long-to-int v8, v8

    .line 71
    aput v8, v3, v7

    .line 72
    .line 73
    aget-wide v8, v6, p1

    .line 74
    .line 75
    aget-wide v10, v6, v7

    .line 76
    .line 77
    sub-long/2addr v8, v10

    .line 78
    aput-wide v8, v5, v7

    .line 79
    .line 80
    move v7, p1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v2, p1

    .line 83
    :goto_2
    if-lez v2, :cond_2

    .line 84
    .line 85
    aget-wide v7, v6, v2

    .line 86
    .line 87
    cmp-long v7, v7, p2

    .line 88
    .line 89
    if-ltz v7, :cond_2

    .line 90
    .line 91
    add-int/lit8 v2, v2, -0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    add-long v7, p5, p7

    .line 95
    .line 96
    aget-wide v9, v4, v2

    .line 97
    .line 98
    sub-long/2addr v7, v9

    .line 99
    long-to-int v7, v7

    .line 100
    aput v7, v3, v2

    .line 101
    .line 102
    aget-wide v7, v6, v2

    .line 103
    .line 104
    sub-long v0, p2, v7

    .line 105
    .line 106
    aput-wide v0, v5, v2

    .line 107
    .line 108
    if-ge v2, p1, :cond_3

    .line 109
    .line 110
    const-string p1, "MatroskaExtractor"

    .line 111
    .line 112
    const-string v0, "Discarding trailing cue points with timestamps greater than total duration."

    .line 113
    .line 114
    invoke-static {p1, v0}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :cond_3
    new-instance p1, Lcf2;

    .line 136
    .line 137
    invoke-direct {p1, v3, v4, v5, v6}, Lcf2;-><init>([I[J[J[J)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const/4 p1, 0x0

    .line 142
    :goto_3
    iput-object p1, p0, Lsh6;->a:Lcf2;

    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Lsh6;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lsh6;->b:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(J)Lnw9;
    .locals 0

    .line 1
    iget-object p0, p0, Lsh6;->a:Lcf2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcf2;->f(J)Lnw9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lnw9;

    .line 11
    .line 12
    sget-object p1, Lqw9;->c:Lqw9;

    .line 13
    .line 14
    invoke-direct {p0, p1, p1}, Lnw9;-><init>(Lqw9;Lqw9;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsh6;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
