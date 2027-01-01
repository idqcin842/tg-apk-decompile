.class public final Lzu8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:F

.field public d:I

.field public e:I

.field public f:F


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    iput p1, p0, Lzu8;->c:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v1, p1, v0

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    iput v0, p0, Lzu8;->c:F

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float p1, p1, v0

    .line 14
    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    iput v0, p0, Lzu8;->c:F

    .line 18
    .line 19
    :cond_1
    return-void
.end method
