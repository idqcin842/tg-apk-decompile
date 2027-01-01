.class public final Lcc5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/HashMap;

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:S

.field public i:F


# virtual methods
.method public final a(II[F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p1, p2, :cond_0

    .line 3
    .line 4
    aget v1, p3, p1

    .line 5
    .line 6
    add-float/2addr v0, v1

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-short p0, p0, Lcc5;->h:S

    .line 11
    .line 12
    int-to-float p0, p0

    .line 13
    div-float/2addr p0, v0

    .line 14
    return p0
.end method
