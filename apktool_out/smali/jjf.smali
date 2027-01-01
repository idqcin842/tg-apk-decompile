.class public final Ljjf;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Liyb;

.field public c:Ljava/util/ArrayList;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public static a(DDJIIII)Ljjf;
    .locals 4

    .line 1
    new-instance v0, Ljjf;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljyb;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ljjf;->b:Liyb;

    .line 12
    .line 13
    new-instance v2, Lxsb;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Lxsb;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v1, Ljyb;->geo_point:Lwsb;

    .line 20
    .line 21
    iput-wide p4, v1, Ljyb;->access_hash:J

    .line 22
    .line 23
    iput-wide p0, v2, Lwsb;->lat:D

    .line 24
    .line 25
    iput-wide p2, v2, Lwsb;->_long:D

    .line 26
    .line 27
    iput p6, v1, Ljyb;->w:I

    .line 28
    .line 29
    iput p7, v1, Ljyb;->h:I

    .line 30
    .line 31
    iput p8, v1, Ljyb;->zoom:I

    .line 32
    .line 33
    iput p9, v1, Ljyb;->scale:I

    .line 34
    .line 35
    const-string p4, "image/png"

    .line 36
    .line 37
    iput-object p4, v0, Ljjf;->e:Ljava/lang/String;

    .line 38
    .line 39
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p6

    .line 65
    const/4 p7, 0x6

    .line 66
    new-array p7, p7, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p0, p7, v3

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    aput-object p1, p7, p0

    .line 72
    .line 73
    const/4 p0, 0x2

    .line 74
    aput-object p2, p7, p0

    .line 75
    .line 76
    const/4 p0, 0x3

    .line 77
    aput-object p3, p7, p0

    .line 78
    .line 79
    const/4 p0, 0x4

    .line 80
    aput-object p5, p7, p0

    .line 81
    .line 82
    const/4 p0, 0x5

    .line 83
    aput-object p6, p7, p0

    .line 84
    .line 85
    const-string p0, "maps_%.6f_%.6f_%d_%d_%d_%d.png"

    .line 86
    .line 87
    invoke-static {p4, p0, p7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v0, Ljjf;->a:Ljava/lang/String;

    .line 92
    .line 93
    new-instance p0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p0, v0, Ljjf;->c:Ljava/util/ArrayList;

    .line 99
    .line 100
    return-object v0
.end method

.method public static b(Lkpb;IIII)Ljjf;
    .locals 10

    .line 1
    iget-wide v0, p0, Lkpb;->lat:D

    .line 2
    .line 3
    iget-wide v2, p0, Lkpb;->_long:D

    .line 4
    .line 5
    iget-wide v4, p0, Lkpb;->access_hash:J

    .line 6
    .line 7
    move v6, p1

    .line 8
    move v7, p2

    .line 9
    move v8, p3

    .line 10
    move v9, p4

    .line 11
    invoke-static/range {v0 .. v9}, Ljjf;->a(DDJIIII)Ljjf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static c(Lxqc;)Ljjf;
    .locals 5

    .line 1
    instance-of v0, p0, Lyqc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljjf;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lyqc;

    .line 12
    .line 13
    new-instance v2, Lkyb;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Ljjf;->b:Liyb;

    .line 19
    .line 20
    iget-object p0, p0, Lxqc;->url:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p0, v0, Ljjf;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, v2, Lkyb;->url:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v3, v1, Lxqc;->access_hash:J

    .line 27
    .line 28
    iput-wide v3, v2, Lkyb;->access_hash:J

    .line 29
    .line 30
    iget p0, v1, Lxqc;->size:I

    .line 31
    .line 32
    iput p0, v0, Ljjf;->d:I

    .line 33
    .line 34
    iget-object p0, v1, Lxqc;->mime_type:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p0, v0, Ljjf;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, v1, Lxqc;->attributes:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object p0, v0, Ljjf;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    instance-of v0, p0, Lzqc;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljjf;

    .line 48
    .line 49
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 50
    .line 51
    .line 52
    move-object v1, p0

    .line 53
    check-cast v1, Lzqc;

    .line 54
    .line 55
    new-instance v2, Lkyb;

    .line 56
    .line 57
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Ljjf;->b:Liyb;

    .line 61
    .line 62
    iget-object p0, p0, Lxqc;->url:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p0, v0, Ljjf;->a:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p0, v2, Lkyb;->url:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v3, v1, Lxqc;->access_hash:J

    .line 69
    .line 70
    iput-wide v3, v2, Lkyb;->access_hash:J

    .line 71
    .line 72
    iget p0, v1, Lxqc;->size:I

    .line 73
    .line 74
    iput p0, v0, Ljjf;->d:I

    .line 75
    .line 76
    iget-object p0, v1, Lxqc;->mime_type:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p0, v0, Ljjf;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p0, v1, Lxqc;->attributes:Ljava/util/ArrayList;

    .line 81
    .line 82
    iput-object p0, v0, Ljjf;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    iput-boolean p0, v0, Ljjf;->f:Z

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_1
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method
