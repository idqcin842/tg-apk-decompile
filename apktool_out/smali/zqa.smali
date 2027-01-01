.class public final Lzqa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:B

.field public final b:B

.field public c:F


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lzqa;->a:B

    .line 5
    .line 6
    iput-byte p2, p0, Lzqa;->b:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 3

    .line 1
    iget-byte v0, p0, Lzqa;->b:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-byte v2, p0, Lzqa;->a:B

    .line 6
    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    if-ne v2, p1, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget p0, p0, Lzqa;->c:F

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    if-ne v2, p1, :cond_2

    .line 16
    .line 17
    iget p0, p0, Lzqa;->c:F

    .line 18
    .line 19
    sub-float/2addr v1, p0

    .line 20
    return v1

    .line 21
    :cond_2
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final b(I)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lzqa;->a:B

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-byte p0, p0, Lzqa;->b:B

    .line 6
    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final c(I)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lzqa;->b:B

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d(I)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lzqa;->b:B

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
