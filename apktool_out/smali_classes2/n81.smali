.class public final Ln81;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:S

.field public h:I

.field public final i:Landroid/graphics/Paint;

.field public final j:Ljava/util/Random;

.field public k:[F

.field public l:[F

.field public m:[F

.field public n:[F

.field public o:[F

.field public p:[F

.field public q:[F

.field public r:[F

.field public s:[F

.field public t:[F

.field public u:[F

.field public v:[F

.field public w:[F

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0xacb549

    .line 5
    .line 6
    .line 7
    iput v0, p0, Ln81;->h:I

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ln81;->i:Landroid/graphics/Paint;

    .line 16
    .line 17
    new-instance v0, Ljava/util/Random;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ln81;->j:Ljava/util/Random;

    .line 23
    .line 24
    const/16 v0, 0xff

    .line 25
    .line 26
    iput v0, p0, Ln81;->y:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Ln81;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Ln81;->i:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-short v0, p0, Ln81;->g:S

    .line 9
    .line 10
    iget p0, p0, Ln81;->y:I

    .line 11
    .line 12
    mul-int/2addr v0, p0

    .line 13
    div-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(I)V
    .locals 9

    .line 1
    iget v0, p0, Ln81;->x:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const v1, 0x3e3851ec    # 0.18f

    .line 5
    .line 6
    .line 7
    div-float/2addr v1, v0

    .line 8
    iget-object v0, p0, Ln81;->k:[F

    .line 9
    .line 10
    aget v0, v0, p1

    .line 11
    .line 12
    iget-object v2, p0, Ln81;->j:Ljava/util/Random;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/high16 v4, 0x3f000000    # 0.5f

    .line 19
    .line 20
    sub-float/2addr v3, v4

    .line 21
    const/high16 v5, 0x40000000    # 2.0f

    .line 22
    .line 23
    mul-float/2addr v3, v5

    .line 24
    const v6, 0x3eb33333    # 0.35f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v3, v6

    .line 28
    add-float/2addr v3, v0

    .line 29
    iget-object v0, p0, Ln81;->l:[F

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    cmpg-float v8, v3, v7

    .line 33
    .line 34
    if-ltz v8, :cond_0

    .line 35
    .line 36
    const/high16 v7, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpl-float v8, v3, v7

    .line 39
    .line 40
    if-lez v8, :cond_1

    .line 41
    .line 42
    :cond_0
    move v3, v7

    .line 43
    :cond_1
    aput v3, v0, p1

    .line 44
    .line 45
    iget-object v0, p0, Ln81;->m:[F

    .line 46
    .line 47
    aget v0, v0, p1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-float/2addr v3, v4

    .line 54
    mul-float/2addr v3, v5

    .line 55
    mul-float/2addr v3, v1

    .line 56
    mul-float/2addr v3, v6

    .line 57
    add-float/2addr v3, v0

    .line 58
    iget-object v0, p0, Ln81;->n:[F

    .line 59
    .line 60
    neg-float v4, v1

    .line 61
    cmpg-float v5, v3, v4

    .line 62
    .line 63
    if-gez v5, :cond_2

    .line 64
    .line 65
    move v1, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    cmpl-float v4, v3, v1

    .line 68
    .line 69
    if-gtz v4, :cond_3

    .line 70
    .line 71
    move v1, v3

    .line 72
    :cond_3
    :goto_0
    aput v1, v0, p1

    .line 73
    .line 74
    iget-object v0, p0, Ln81;->p:[F

    .line 75
    .line 76
    const v1, 0x3c8b4396    # 0.017f

    .line 77
    .line 78
    .line 79
    const v3, 0x3b449ba6    # 0.003f

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3, v1}, Ltj8;->e(Ljava/util/Random;FF)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget p0, p0, Ln81;->a:F

    .line 87
    .line 88
    mul-float/2addr v1, p0

    .line 89
    aput v1, v0, p1

    .line 90
    .line 91
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iput p1, p0, Ln81;->x:I

    .line 2
    .line 3
    new-array v0, p1, [F

    .line 4
    .line 5
    iput-object v0, p0, Ln81;->k:[F

    .line 6
    .line 7
    new-array v0, p1, [F

    .line 8
    .line 9
    iput-object v0, p0, Ln81;->l:[F

    .line 10
    .line 11
    new-array v0, p1, [F

    .line 12
    .line 13
    iput-object v0, p0, Ln81;->m:[F

    .line 14
    .line 15
    new-array v0, p1, [F

    .line 16
    .line 17
    iput-object v0, p0, Ln81;->n:[F

    .line 18
    .line 19
    new-array v0, p1, [F

    .line 20
    .line 21
    iput-object v0, p0, Ln81;->o:[F

    .line 22
    .line 23
    new-array v0, p1, [F

    .line 24
    .line 25
    iput-object v0, p0, Ln81;->p:[F

    .line 26
    .line 27
    new-array v0, p1, [F

    .line 28
    .line 29
    iput-object v0, p0, Ln81;->q:[F

    .line 30
    .line 31
    new-array v0, p1, [F

    .line 32
    .line 33
    iput-object v0, p0, Ln81;->r:[F

    .line 34
    .line 35
    new-array v0, p1, [F

    .line 36
    .line 37
    iput-object v0, p0, Ln81;->s:[F

    .line 38
    .line 39
    new-array v0, p1, [F

    .line 40
    .line 41
    iput-object v0, p0, Ln81;->t:[F

    .line 42
    .line 43
    new-array v0, p1, [F

    .line 44
    .line 45
    iput-object v0, p0, Ln81;->u:[F

    .line 46
    .line 47
    new-array v0, p1, [F

    .line 48
    .line 49
    iput-object v0, p0, Ln81;->v:[F

    .line 50
    .line 51
    new-array p1, p1, [F

    .line 52
    .line 53
    iput-object p1, p0, Ln81;->w:[F

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :goto_0
    iget v0, p0, Ln81;->x:I

    .line 57
    .line 58
    if-ge p1, v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Ln81;->k:[F

    .line 61
    .line 62
    iget-object v1, p0, Ln81;->j:Ljava/util/Random;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    aput v2, v0, p1

    .line 69
    .line 70
    iget-object v0, p0, Ln81;->m:[F

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/high16 v3, 0x3f000000    # 0.5f

    .line 77
    .line 78
    sub-float/2addr v2, v3

    .line 79
    const/high16 v3, 0x40000000    # 2.0f

    .line 80
    .line 81
    mul-float/2addr v2, v3

    .line 82
    const v3, 0x3e3851ec    # 0.18f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v2, v3

    .line 86
    iget v3, p0, Ln81;->x:I

    .line 87
    .line 88
    int-to-float v3, v3

    .line 89
    div-float/2addr v2, v3

    .line 90
    aput v2, v0, p1

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ln81;->b(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ln81;->o:[F

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    aput v1, v0, p1

    .line 102
    .line 103
    add-int/lit8 p1, p1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p0}, Ln81;->a()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final d(F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Ln81;->x:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Ln81;->o:[F

    .line 7
    .line 8
    aget v2, v1, v0

    .line 9
    .line 10
    iget-object v3, p0, Ln81;->p:[F

    .line 11
    .line 12
    aget v3, v3, v0

    .line 13
    .line 14
    sget-object v4, Lo81;->H:Lm81;

    .line 15
    .line 16
    const v4, 0x3f4ccccd    # 0.8f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v4, v3

    .line 20
    mul-float/2addr v3, p1

    .line 21
    const v5, 0x41033333    # 8.2f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v3, v5

    .line 25
    add-float/2addr v3, v4

    .line 26
    add-float/2addr v3, v2

    .line 27
    aput v3, v1, v0

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    cmpl-float v2, v3, v2

    .line 32
    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput v2, v1, v0

    .line 37
    .line 38
    iget-object v1, p0, Ln81;->k:[F

    .line 39
    .line 40
    iget-object v2, p0, Ln81;->l:[F

    .line 41
    .line 42
    aget v2, v2, v0

    .line 43
    .line 44
    aput v2, v1, v0

    .line 45
    .line 46
    iget-object v1, p0, Ln81;->m:[F

    .line 47
    .line 48
    iget-object v2, p0, Ln81;->n:[F

    .line 49
    .line 50
    aget v2, v2, v0

    .line 51
    .line 52
    aput v2, v1, v0

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ln81;->b(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method
