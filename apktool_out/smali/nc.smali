.class public final Lnc;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:F

.field public final b:Lhv6;

.field public final c:Lhv6;


# direct methods
.method public constructor <init>(F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnc;->a:F

    .line 5
    .line 6
    const/high16 v0, 0x41200000    # 10.0f

    .line 7
    .line 8
    mul-float/2addr v0, p1

    .line 9
    new-instance v1, Lmc;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, v2}, Lmc;-><init>(FB)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lnc;->a(FLmc;)Lhv6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lnc;->b:Lhv6;

    .line 20
    .line 21
    const/high16 v0, 0x40800000    # 4.0f

    .line 22
    .line 23
    mul-float/2addr v0, p1

    .line 24
    new-instance v1, Lmc;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p1, v2}, Lmc;-><init>(FB)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lnc;->a(FLmc;)Lhv6;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lnc;->c:Lhv6;

    .line 35
    .line 36
    return-void
.end method

.method public static a(FLmc;)Lhv6;
    .locals 8

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    new-array v2, v0, [I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    int-to-float v4, v3

    .line 11
    mul-float/2addr v4, p0

    .line 12
    const/high16 v5, 0x41f80000    # 31.0f

    .line 13
    .line 14
    div-float/2addr v4, v5

    .line 15
    aput v4, v1, v3

    .line 16
    .line 17
    iget-byte v5, p1, Lmc;->a:B

    .line 18
    .line 19
    packed-switch v5, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v5, p1, Lmc;->b:F

    .line 23
    .line 24
    neg-float v4, v4

    .line 25
    const v6, 0x3f666666    # 0.9f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v5, v6

    .line 29
    div-float/2addr v4, v5

    .line 30
    float-to-double v4, v4

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    double-to-float v4, v4

    .line 36
    const v5, 0x3c406856

    .line 37
    .line 38
    .line 39
    sub-float/2addr v4, v5

    .line 40
    const v5, 0x3f7cfe5f

    .line 41
    .line 42
    .line 43
    div-float/2addr v4, v5

    .line 44
    goto :goto_1

    .line 45
    :pswitch_0
    iget v5, p1, Lmc;->b:F

    .line 46
    .line 47
    const/high16 v6, 0x41200000    # 10.0f

    .line 48
    .line 49
    mul-float/2addr v5, v6

    .line 50
    div-float/2addr v4, v5

    .line 51
    float-to-double v4, v4

    .line 52
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    sub-double/2addr v6, v4

    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide v6, 0x400199999999999aL    # 2.2

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    double-to-float v4, v4

    .line 71
    :goto_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/high16 v5, 0x437f0000    # 255.0f

    .line 79
    .line 80
    mul-float/2addr v4, v5

    .line 81
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/16 v5, 0xff

    .line 86
    .line 87
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    aput v4, v2, v3

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance p0, Lhv6;

    .line 97
    .line 98
    const/4 p1, 0x3

    .line 99
    invoke-direct {p0, v1, v2, p1}, Lhv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
