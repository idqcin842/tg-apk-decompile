.class public final Lie5;
.super Lkq9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final K:Ljava/util/Map;

.field public L:Lum3;


# direct methods
.method public constructor <init>(Lot6;Lcn3;Lzm3;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkq9;-><init>(Lot6;Lcn3;Lzm3;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lie5;->K:Ljava/util/Map;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Luj4;)Luj4;
    .locals 10

    .line 1
    iget-object v0, p0, Lie5;->L:Lum3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Luj4;->x:Lum3;

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lie5;->K:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v2, v0, Lum3;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lum3;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    iget-object v1, p1, Luj4;->m:Lbc7;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    iget-object v3, v1, Lbc7;->a:[Lzb7;

    .line 28
    .line 29
    array-length v4, v3

    .line 30
    const/4 v5, 0x0

    .line 31
    move v6, v5

    .line 32
    :goto_0
    const/4 v7, -0x1

    .line 33
    if-ge v6, v4, :cond_3

    .line 34
    .line 35
    aget-object v8, v3, v6

    .line 36
    .line 37
    instance-of v9, v8, Lrk8;

    .line 38
    .line 39
    if-eqz v9, :cond_2

    .line 40
    .line 41
    check-cast v8, Lrk8;

    .line 42
    .line 43
    const-string v9, "com.apple.streaming.transportStreamTimestamp"

    .line 44
    .line 45
    iget-object v8, v8, Lrk8;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_4

    .line 52
    .line 53
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v6, v7

    .line 57
    :cond_4
    if-eq v6, v7, :cond_a

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    if-ne v4, v1, :cond_6

    .line 61
    .line 62
    :cond_5
    :goto_1
    move-object v1, v2

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    add-int/lit8 v1, v4, -0x1

    .line 65
    .line 66
    new-array v1, v1, [Lzb7;

    .line 67
    .line 68
    :goto_2
    if-ge v5, v4, :cond_9

    .line 69
    .line 70
    if-eq v5, v6, :cond_8

    .line 71
    .line 72
    if-ge v5, v6, :cond_7

    .line 73
    .line 74
    move v2, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_7
    add-int/lit8 v2, v5, -0x1

    .line 77
    .line 78
    :goto_3
    aget-object v7, v3, v5

    .line 79
    .line 80
    aput-object v7, v1, v2

    .line 81
    .line 82
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_9
    new-instance v2, Lbc7;

    .line 86
    .line 87
    invoke-direct {v2, v1}, Lbc7;-><init>([Lzb7;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_a
    :goto_4
    iget-object v2, p1, Luj4;->x:Lum3;

    .line 92
    .line 93
    if-ne v0, v2, :cond_b

    .line 94
    .line 95
    iget-object v2, p1, Luj4;->m:Lbc7;

    .line 96
    .line 97
    if-eq v1, v2, :cond_c

    .line 98
    .line 99
    :cond_b
    invoke-virtual {p1}, Luj4;->a()Ltj4;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object v0, p1, Ltj4;->w:Lum3;

    .line 104
    .line 105
    iput-object v1, p1, Ltj4;->l:Lbc7;

    .line 106
    .line 107
    new-instance v0, Luj4;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Luj4;-><init>(Ltj4;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v0

    .line 113
    :cond_c
    invoke-super {p0, p1}, Lkq9;->q(Luj4;)Luj4;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
