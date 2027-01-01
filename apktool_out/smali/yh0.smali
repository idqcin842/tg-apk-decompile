.class public final Lyh0;
.super Lxia;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final r:Landroid/content/Context;

.field public final s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ln53;

    .line 3
    .line 4
    new-array v0, v0, [Lwh0;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lxia;-><init>([Ln53;[Lp53;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lyh0;->r:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lyh0;->s:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g()Lp53;
    .locals 1

    .line 1
    new-instance v0, Lwh0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwh0;-><init>(Lyh0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "BitmapFactoryImageDecoder"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ln53;Lp53;Z)Ll53;
    .locals 5

    .line 1
    check-cast p2, Lwh0;

    .line 2
    .line 3
    iget-object p3, p1, Ln53;->c:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget v0, p0, Lyh0;->s:I

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    if-ne v0, v2, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Lyh0;->r:Landroid/content/Context;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-static {p0}, Ljwe;->A(Landroid/content/Context;)Landroid/graphics/Point;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 44
    .line 45
    iget-object v3, p1, Ln53;->a:Lnl4;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v4, v3, Lnl4;->V:I

    .line 50
    .line 51
    if-eq v4, v2, :cond_1

    .line 52
    .line 53
    mul-int/2addr v0, v4

    .line 54
    :cond_1
    iget v3, v3, Lnl4;->W:I

    .line 55
    .line 56
    if-eq v3, v2, :cond_2

    .line 57
    .line 58
    mul-int/2addr p0, v3

    .line 59
    :cond_2
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    shl-int/2addr p0, v1

    .line 64
    add-int/lit8 v0, p0, -0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/16 v0, 0x1000

    .line 68
    .line 69
    :cond_4
    :goto_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {p0, p3, v1, v0}, Lrz;->h([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, p2, Lwh0;->a:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    iget-wide p0, p1, Ln53;->e:J

    .line 85
    .line 86
    iput-wide p0, p2, Lp53;->timeUs:J

    .line 87
    .line 88
    return-object v1

    .line 89
    :catch_0
    move-exception p0

    .line 90
    new-instance p1, Lcl5;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_1
    move-exception p0

    .line 97
    new-instance p1, Lcl5;

    .line 98
    .line 99
    const-string p2, "Could not decode image data with BitmapFactory."

    .line 100
    .line 101
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    return-object p1
.end method
