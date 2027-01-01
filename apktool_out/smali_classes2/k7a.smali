.class public final Lk7a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:[Landroid/graphics/Paint;

.field public b:Ls7e;

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Ls7e;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-static {v0}, Ltj8;->G(I)[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v0, v0

    .line 10
    new-array v0, v0, [Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-object v0, p0, Lk7a;->a:[Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lk7a;->a:[Landroid/graphics/Paint;

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    if-ge v0, v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    aput-object v2, v1, v0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object p1, p0, Lk7a;->b:Ls7e;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;F)V
    .locals 10

    .line 1
    iget-object v0, p0, Lk7a;->b:Ls7e;

    .line 2
    .line 3
    invoke-static {v0}, Lw7e;->M0(Ls7e;)Li7a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lk7a;->c:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpl-float v3, v1, v2

    .line 11
    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    :goto_0
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget v1, p0, Lk7a;->d:F

    .line 23
    .line 24
    cmpl-float v2, v1, v2

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    :goto_2
    move v6, v1

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 31
    .line 32
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    goto :goto_2

    .line 36
    :goto_3
    iget v7, p0, Lk7a;->e:F

    .line 37
    .line 38
    iget v8, p0, Lk7a;->f:F

    .line 39
    .line 40
    iget-object p0, v0, Li7a;->e:Lgz4;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Li7a;->i(I)Lh7a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Li7a;->d(Lh7a;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v2, v1, Lh7a;->i:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lh7a;->h:Lfz4;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lgz4;->s:Lui4;

    .line 63
    .line 64
    :cond_2
    iput-object v2, p0, Lgz4;->d:Lfz4;

    .line 65
    .line 66
    iget-object v3, v0, Li7a;->e:Lgz4;

    .line 67
    .line 68
    iget p0, v1, Lh7a;->k:F

    .line 69
    .line 70
    mul-float v9, p2, p0

    .line 71
    .line 72
    move-object v4, p1

    .line 73
    invoke-virtual/range {v3 .. v9}, Lgz4;->h(Landroid/graphics/Paint;FFFFF)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    move-object v4, p1

    .line 78
    iget-object v3, v1, Lh7a;->c:Lhz4;

    .line 79
    .line 80
    move v9, p2

    .line 81
    invoke-virtual/range {v3 .. v9}, Lhz4;->h(Landroid/graphics/Paint;FFFFF)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final b(FI)Landroid/graphics/Paint;
    .locals 10

    .line 1
    iget-object v0, p0, Lk7a;->a:[Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-static {p2}, Ltj8;->F(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-object v4, v0, v1

    .line 8
    .line 9
    iget-object v0, p0, Lk7a;->b:Ls7e;

    .line 10
    .line 11
    invoke-static {v0}, Lw7e;->M0(Ls7e;)Li7a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v0, p0, Lk7a;->c:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float v3, v0, v1

    .line 19
    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    :goto_0
    move v5, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget v0, p0, Lk7a;->d:F

    .line 31
    .line 32
    cmpl-float v1, v0, v1

    .line 33
    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    :goto_2
    move v6, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 39
    .line 40
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    goto :goto_2

    .line 44
    :goto_3
    iget v7, p0, Lk7a;->e:F

    .line 45
    .line 46
    iget v8, p0, Lk7a;->f:F

    .line 47
    .line 48
    move v9, p1

    .line 49
    move v3, p2

    .line 50
    invoke-virtual/range {v2 .. v9}, Li7a;->a(ILandroid/graphics/Paint;FFFFF)V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method

.method public final c(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lk7a;->c:F

    .line 2
    .line 3
    iput p2, p0, Lk7a;->d:F

    .line 4
    .line 5
    iput p3, p0, Lk7a;->e:F

    .line 6
    .line 7
    iput p4, p0, Lk7a;->f:F

    .line 8
    .line 9
    return-void
.end method
