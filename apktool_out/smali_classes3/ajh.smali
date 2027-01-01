.class public abstract Lajh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(III[I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aput v0, p3, v0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sub-int/2addr p2, p1

    .line 9
    aput p2, p3, v2

    .line 10
    .line 11
    aput p1, p3, v1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    aput v0, p3, v2

    .line 15
    .line 16
    mul-int/lit16 p1, p1, 0xe0

    .line 17
    .line 18
    int-to-float p0, p1

    .line 19
    const/high16 p1, 0x43f00000    # 480.0f

    .line 20
    .line 21
    div-float/2addr p0, p1

    .line 22
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    aput p0, p3, v1

    .line 27
    .line 28
    return-void
.end method

.method public static b(III)Laqc;
    .locals 2

    .line 1
    new-instance v0, Laqc;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Leac;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Laqc;->rect:Leac;

    .line 12
    .line 13
    mul-int/lit8 p0, p0, 0xa

    .line 14
    .line 15
    iput p0, v1, Leac;->x:I

    .line 16
    .line 17
    mul-int/lit8 p1, p1, 0xa

    .line 18
    .line 19
    iput p1, v1, Leac;->y:I

    .line 20
    .line 21
    mul-int/lit8 p2, p2, 0xa

    .line 22
    .line 23
    iput p2, v1, Leac;->w:I

    .line 24
    .line 25
    iput p2, v1, Leac;->h:I

    .line 26
    .line 27
    return-object v0
.end method
