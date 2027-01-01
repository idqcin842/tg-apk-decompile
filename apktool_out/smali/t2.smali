.class public Lt2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb00;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt2;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lt2;->b:I

    return-void
.end method

.method public constructor <init>(Lw2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt2;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt2;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lt2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lt2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lt2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lt2;->b:I

    .line 11
    .line 12
    check-cast v3, Lb00;

    .line 13
    .line 14
    iget v0, v3, Lb00;->a:I

    .line 15
    .line 16
    if-ge p0, v0, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_0
    return v1

    .line 20
    :pswitch_0
    iget p0, p0, Lt2;->b:I

    .line 21
    .line 22
    check-cast v3, [Ljava/lang/Object;

    .line 23
    .line 24
    array-length v0, v3

    .line 25
    if-ge p0, v0, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    return v1

    .line 29
    :pswitch_1
    iget p0, p0, Lt2;->b:I

    .line 30
    .line 31
    check-cast v3, Lw2;

    .line 32
    .line 33
    invoke-virtual {v3}, Lw2;->c()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge p0, v0, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_2
    return v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lt2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lt2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lb00;

    .line 10
    .line 11
    iget-object v0, v2, Lb00;->c:[Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p0, Lt2;->b:I

    .line 14
    .line 15
    aget-object v0, v0, v3

    .line 16
    .line 17
    new-instance v4, La00;

    .line 18
    .line 19
    iget-object v5, v2, Lb00;->b:[Ljava/lang/String;

    .line 20
    .line 21
    aget-object v3, v5, v3

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    :cond_0
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v4, La00;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iput-object v0, v4, La00;->b:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v4, La00;->c:Lb00;

    .line 47
    .line 48
    iget v0, p0, Lt2;->b:I

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    iput v0, p0, Lt2;->b:I

    .line 53
    .line 54
    move-object v1, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string p0, "String must not be empty"

    .line 57
    .line 58
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string p0, "Object must not be null"

    .line 63
    .line 64
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object v1

    .line 68
    :pswitch_0
    :try_start_0
    check-cast v2, [Ljava/lang/Object;

    .line 69
    .line 70
    iget v0, p0, Lt2;->b:I

    .line 71
    .line 72
    add-int/lit8 v1, v0, 0x1

    .line 73
    .line 74
    iput v1, p0, Lt2;->b:I

    .line 75
    .line 76
    aget-object p0, v2, v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    return-object p0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    iget v1, p0, Lt2;->b:I

    .line 81
    .line 82
    add-int/lit8 v1, v1, -0x1

    .line 83
    .line 84
    iput v1, p0, Lt2;->b:I

    .line 85
    .line 86
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :pswitch_1
    invoke-virtual {p0}, Lt2;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    check-cast v2, Lw2;

    .line 103
    .line 104
    iget v0, p0, Lt2;->b:I

    .line 105
    .line 106
    add-int/lit8 v1, v0, 0x1

    .line 107
    .line 108
    iput v1, p0, Lt2;->b:I

    .line 109
    .line 110
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {}, Lkp5;->m()V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lt2;->a:B

    .line 2
    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lb00;

    .line 11
    .line 12
    iget v1, p0, Lt2;->b:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, -0x1

    .line 15
    .line 16
    iput v2, p0, Lt2;->b:I

    .line 17
    .line 18
    iget p0, v0, Lb00;->a:I

    .line 19
    .line 20
    if-ge v2, p0, :cond_1

    .line 21
    .line 22
    sub-int/2addr p0, v2

    .line 23
    add-int/lit8 p0, p0, -0x1

    .line 24
    .line 25
    if-lez p0, :cond_0

    .line 26
    .line 27
    iget-object v3, v0, Lb00;->b:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v1, v3, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lb00;->c:[Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v1, v3, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget p0, v0, Lb00;->a:I

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    iput p0, v0, Lb00;->a:I

    .line 42
    .line 43
    iget-object v1, v0, Lb00;->b:[Ljava/lang/String;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v2, v1, p0

    .line 47
    .line 48
    iget-object v0, v0, Lb00;->c:[Ljava/lang/String;

    .line 49
    .line 50
    aput-object v2, v0, p0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string p0, "Must be false"

    .line 54
    .line 55
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
