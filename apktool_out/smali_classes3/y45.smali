.class public final Ly45;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:J


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "valid_until"

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    iput-wide v3, p0, Ly45;->a:J

    .line 13
    .line 14
    const-string v0, "messages"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v5, 0xff

    .line 31
    .line 32
    if-gt v0, v5, :cond_4

    .line 33
    .line 34
    cmp-long v0, v3, v1

    .line 35
    .line 36
    if-ltz v0, :cond_4

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    move-wide v5, v1

    .line 45
    move v4, v3

    .line 46
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-ge v4, v7, :cond_3

    .line 51
    .line 52
    new-instance v7, Lx45;

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-direct {v7, v8}, Lx45;-><init>(Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    iget-wide v8, v7, Lx45;->e:J

    .line 62
    .line 63
    add-long v10, v5, v8

    .line 64
    .line 65
    xor-long/2addr v8, v5

    .line 66
    cmp-long v8, v8, v1

    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    if-gez v8, :cond_0

    .line 70
    .line 71
    move v8, v9

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    move v8, v3

    .line 74
    :goto_1
    xor-long/2addr v5, v10

    .line 75
    cmp-long v5, v5, v1

    .line 76
    .line 77
    if-gez v5, :cond_1

    .line 78
    .line 79
    move v9, v3

    .line 80
    :cond_1
    or-int/2addr v8, v9

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    move-wide v5, v10

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_3
    iput-wide v5, p0, Ly45;->c:J

    .line 97
    .line 98
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Ly45;->b:Ljava/util/List;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    new-instance p0, Lorg/json/JSONException;

    .line 106
    .line 107
    const-string p1, "Invalid transaction"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method


# virtual methods
.method public final a()[Ljava/lang/String;
    .locals 7

    .line 1
    iget-object p0, p0, Ly45;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x5

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lx45;

    .line 23
    .line 24
    mul-int/lit8 v3, v1, 0x5

    .line 25
    .line 26
    iget-object v4, v2, Lx45;->a:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v4, v0, v3

    .line 29
    .line 30
    add-int/lit8 v4, v3, 0x1

    .line 31
    .line 32
    iget-wide v5, v2, Lx45;->e:J

    .line 33
    .line 34
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v5, v0, v4

    .line 39
    .line 40
    add-int/lit8 v4, v3, 0x2

    .line 41
    .line 42
    iget-object v5, v2, Lx45;->b:Ljava/lang/String;

    .line 43
    .line 44
    aput-object v5, v0, v4

    .line 45
    .line 46
    add-int/lit8 v4, v3, 0x3

    .line 47
    .line 48
    iget-object v5, v2, Lx45;->c:Ljava/lang/String;

    .line 49
    .line 50
    aput-object v5, v0, v4

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x4

    .line 53
    .line 54
    iget-boolean v2, v2, Lx45;->f:Z

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    const-string v2, "1"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const-string v2, "0"

    .line 62
    .line 63
    :goto_1
    aput-object v2, v0, v3

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0
.end method
