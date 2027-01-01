.class public final Lpn9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:[F

.field public final b:[Lon9;

.field public final c:[I

.field public final d:[F

.field public e:I

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public final l:[F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    iput-object v1, p0, Lpn9;->a:[F

    .line 8
    .line 9
    new-instance v1, Lon9;

    .line 10
    .line 11
    invoke-direct {v1}, Lon9;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lon9;

    .line 15
    .line 16
    invoke-direct {v2}, Lon9;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v4, v3, [Lon9;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v1, v4, v5

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v2, v4, v1

    .line 27
    .line 28
    iput-object v4, p0, Lpn9;->b:[Lon9;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    new-array v4, v2, [I

    .line 32
    .line 33
    iput-object v4, p0, Lpn9;->c:[I

    .line 34
    .line 35
    new-array v4, v2, [F

    .line 36
    .line 37
    iput-object v4, p0, Lpn9;->d:[F

    .line 38
    .line 39
    new-array v4, v0, [F

    .line 40
    .line 41
    iput-object v4, p0, Lpn9;->f:[F

    .line 42
    .line 43
    new-array v0, v0, [F

    .line 44
    .line 45
    iput-object v0, p0, Lpn9;->g:[F

    .line 46
    .line 47
    new-array v0, v1, [F

    .line 48
    .line 49
    iput-object v0, p0, Lpn9;->h:[F

    .line 50
    .line 51
    new-array v0, v3, [F

    .line 52
    .line 53
    iput-object v0, p0, Lpn9;->i:[F

    .line 54
    .line 55
    new-array v0, v2, [F

    .line 56
    .line 57
    iput-object v0, p0, Lpn9;->j:[F

    .line 58
    .line 59
    new-array v0, v2, [F

    .line 60
    .line 61
    iput-object v0, p0, Lpn9;->k:[F

    .line 62
    .line 63
    new-array v0, v2, [F

    .line 64
    .line 65
    iput-object v0, p0, Lpn9;->l:[F

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lpn9;->b:[Lon9;

    .line 7
    .line 8
    aget-object v1, v1, p2

    .line 9
    .line 10
    iget v2, v1, Lon9;->g:F

    .line 11
    .line 12
    cmpl-float v0, v2, v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget v0, v1, Lon9;->c:F

    .line 17
    .line 18
    iget v2, v1, Lon9;->a:F

    .line 19
    .line 20
    cmpl-float v0, v0, v2

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget v0, v1, Lon9;->d:F

    .line 25
    .line 26
    iget v1, v1, Lon9;->b:F

    .line 27
    .line 28
    cmpl-float v0, v0, v1

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lpn9;->e:I

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lpn9;->c:[I

    .line 38
    .line 39
    aput p2, v1, v0

    .line 40
    .line 41
    const/high16 p2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object p2, p0, Lpn9;->d:[F

    .line 48
    .line 49
    aput p1, p2, v0

    .line 50
    .line 51
    iget p1, p0, Lpn9;->e:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    iput p1, p0, Lpn9;->e:I

    .line 56
    .line 57
    :cond_0
    return-void
.end method
