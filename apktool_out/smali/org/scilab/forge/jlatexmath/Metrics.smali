.class public Lorg/scilab/forge/jlatexmath/Metrics;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final d:F

.field private final h:F

.field private final i:F

.field private final s:F

.field private final w:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    mul-float/2addr p1, p5

    .line 5
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Metrics;->w:F

    .line 6
    .line 7
    mul-float/2addr p2, p5

    .line 8
    iput p2, p0, Lorg/scilab/forge/jlatexmath/Metrics;->h:F

    .line 9
    .line 10
    mul-float/2addr p3, p5

    .line 11
    iput p3, p0, Lorg/scilab/forge/jlatexmath/Metrics;->d:F

    .line 12
    .line 13
    mul-float/2addr p4, p5

    .line 14
    iput p4, p0, Lorg/scilab/forge/jlatexmath/Metrics;->i:F

    .line 15
    .line 16
    iput p6, p0, Lorg/scilab/forge/jlatexmath/Metrics;->s:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getDepth()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Metrics;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public getHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Metrics;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public getItalic()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Metrics;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public getSize()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Metrics;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Metrics;->w:F

    .line 2
    .line 3
    return p0
.end method
