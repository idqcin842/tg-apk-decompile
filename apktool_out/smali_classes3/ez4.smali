.class public final Lez4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public b:Lfz4;

.field public c:J

.field public d:I

.field public e:I

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lez4;->a:Landroid/graphics/Matrix;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lez4;->d:I

    .line 13
    .line 14
    iput v0, p0, Lez4;->e:I

    .line 15
    .line 16
    const/high16 v0, -0x40800000    # -1.0f

    .line 17
    .line 18
    iput v0, p0, Lez4;->f:F

    .line 19
    .line 20
    iput v0, p0, Lez4;->g:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lfz4;Landroid/graphics/Bitmap;FF)Landroid/graphics/Matrix;
    .locals 9

    .line 1
    invoke-interface {p1}, Lfz4;->G()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lez4;->b:Lfz4;

    .line 6
    .line 7
    iget-object v8, p0, Lez4;->a:Landroid/graphics/Matrix;

    .line 8
    .line 9
    if-ne v2, p1, :cond_0

    .line 10
    .line 11
    iget-wide v2, p0, Lez4;->c:J

    .line 12
    .line 13
    cmp-long v2, v2, v0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lez4;->d:I

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget v2, p0, Lez4;->e:I

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget v2, p0, Lez4;->f:F

    .line 34
    .line 35
    cmpl-float v2, v2, p3

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget v2, p0, Lez4;->g:F

    .line 40
    .line 41
    cmpl-float v2, v2, p4

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    return-object v8

    .line 46
    :cond_0
    iput-object p1, p0, Lez4;->b:Lfz4;

    .line 47
    .line 48
    iput-wide v0, p0, Lez4;->c:J

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lez4;->d:I

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iput v5, p0, Lez4;->e:I

    .line 61
    .line 62
    iput p3, p0, Lez4;->f:F

    .line 63
    .line 64
    iput p4, p0, Lez4;->g:F

    .line 65
    .line 66
    iget v4, p0, Lez4;->d:I

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    move v6, p3

    .line 70
    move v7, p4

    .line 71
    invoke-interface/range {v3 .. v8}, Lfz4;->n0(IIFFLandroid/graphics/Matrix;)V

    .line 72
    .line 73
    .line 74
    return-object v8
.end method
