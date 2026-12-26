.class public final Lsv7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 59
    const/4 v0, 0x0

    iput-byte v0, p0, Lsv7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsv7;->a:B

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lsv7;->c:Ljava/lang/String;

    .line 55
    iput p1, p0, Lsv7;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 4

    .line 1
    iput-byte p2, p0, Lsv7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string p2, " +"

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    array-length v2, p2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-lt v2, v3, :cond_1

    .line 20
    .line 21
    aget-object v0, p2, v0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aget-object v0, p2, v0

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lsv7;->b:I

    .line 31
    .line 32
    array-length v0, p2

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    aget-object p2, p2, v3

    .line 36
    .line 37
    :cond_0
    iput-object p1, p0, Lsv7;->c:Ljava/lang/String;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lsw8;->e()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0

    .line 45
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lsv7;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput v0, p0, Lsv7;->b:I

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsv7;->a:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lsv7;->c:Ljava/lang/String;

    .line 58
    iput p2, p0, Lsv7;->b:I

    return-void
.end method

.method public static c(Ljava/lang/String;)Lsv7;
    .locals 8

    .line 1
    sget-object v0, Lfsc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x5a0

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "fqv01SQemVIBAAAApND8LDRUhRU"

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance p0, Lsv7;

    .line 28
    .line 29
    const-string v1, "r-default_pattern"

    .line 30
    .line 31
    invoke-direct {p0, v1, v0}, Lsv7;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance v1, Lsv7;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "s-"

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x0

    .line 58
    :goto_0
    if-ge v5, v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/16 v7, 0x61

    .line 65
    .line 66
    if-lt v6, v7, :cond_1

    .line 67
    .line 68
    const/16 v7, 0x7a

    .line 69
    .line 70
    if-le v6, v7, :cond_4

    .line 71
    .line 72
    :cond_1
    const/16 v7, 0x41

    .line 73
    .line 74
    if-lt v6, v7, :cond_2

    .line 75
    .line 76
    const/16 v7, 0x5a

    .line 77
    .line 78
    if-le v6, v7, :cond_4

    .line 79
    .line 80
    :cond_2
    const/16 v7, 0x30

    .line 81
    .line 82
    if-lt v6, v7, :cond_3

    .line 83
    .line 84
    const/16 v7, 0x39

    .line 85
    .line 86
    if-le v6, v7, :cond_4

    .line 87
    .line 88
    :cond_3
    const/16 v7, 0x2d

    .line 89
    .line 90
    if-eq v6, v7, :cond_4

    .line 91
    .line 92
    const/16 v7, 0x5f

    .line 93
    .line 94
    if-eq v6, v7, :cond_4

    .line 95
    .line 96
    const/16 v6, 0x2e

    .line 97
    .line 98
    :cond_4
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {v1, p0, v0}, Lsv7;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    return-object v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lsv7;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "_w"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget p0, p0, Lsv7;->b:I

    .line 14
    .line 15
    const-string v1, "_v1.pgm.gz"

    .line 16
    .line 17
    invoke-static {v0, p0, v1}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final b()I
    .locals 6

    .line 1
    iget-object v0, p0, Lsv7;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lsv7;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lsv7;->b:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0xd800

    .line 14
    .line 15
    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    and-int/lit16 v1, v1, 0x1fff

    .line 20
    .line 21
    const/16 v3, 0xd

    .line 22
    .line 23
    :goto_0
    iget v4, p0, Lsv7;->b:I

    .line 24
    .line 25
    add-int/lit8 v5, v4, 0x1

    .line 26
    .line 27
    iput v5, p0, Lsv7;->b:I

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-lt v4, v2, :cond_1

    .line 34
    .line 35
    and-int/lit16 v4, v4, 0x1fff

    .line 36
    .line 37
    shl-int/2addr v4, v3

    .line 38
    or-int/2addr v1, v4

    .line 39
    add-int/lit8 v3, v3, 0xd

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    shl-int/2addr v4, v3

    .line 43
    or-int/2addr v1, v4

    .line 44
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsv7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lsv7;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lsv7;->b:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ": "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lsv7;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
