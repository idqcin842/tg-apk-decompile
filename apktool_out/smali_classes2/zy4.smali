.class public final Lzy4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:B

.field public final b:[I

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lzy4;->b:[I

    .line 9
    .line 10
    return-void
.end method

.method public static b(IJ)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    xor-long/2addr p1, v0

    .line 3
    const-wide v0, 0x100000001b3L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    mul-long/2addr p1, v0

    .line 9
    return-wide p1
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    const-wide v0, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-byte v2, p0, Lzy4;->a:B

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lzy4;->b(IJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lzy4;->b:[I

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v3, :cond_0

    .line 17
    .line 18
    aget v5, v2, v4

    .line 19
    .line 20
    invoke-static {v5, v0, v1}, Lzy4;->b(IJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v2, p0, Lzy4;->c:F

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2, v0, v1}, Lzy4;->b(IJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget v2, p0, Lzy4;->d:F

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2, v0, v1}, Lzy4;->b(IJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-boolean v2, p0, Lzy4;->j:Z

    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget v2, p0, Lzy4;->h:I

    .line 55
    .line 56
    :goto_1
    invoke-static {v2, v0, v1}, Lzy4;->b(IJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-boolean v2, p0, Lzy4;->k:Z

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    iget v3, p0, Lzy4;->i:I

    .line 65
    .line 66
    :cond_2
    invoke-static {v3, v0, v1}, Lzy4;->b(IJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iget v2, p0, Lzy4;->l:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lzy4;->b(IJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iget v2, p0, Lzy4;->m:I

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lzy4;->b(IJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iget v2, p0, Lzy4;->n:I

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lzy4;->b(IJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iget v2, p0, Lzy4;->o:I

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lzy4;->b(IJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iget v2, p0, Lzy4;->p:I

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lzy4;->b(IJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iget p0, p0, Lzy4;->q:I

    .line 101
    .line 102
    invoke-static {p0, v0, v1}, Lzy4;->b(IJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    return-wide v0
.end method
