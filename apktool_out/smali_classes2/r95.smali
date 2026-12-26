.class public final Lr95;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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
    iget-short p0, p0, Lr95;->h:S

    .line 11
    .line 12
    int-to-float p0, p0

    .line 13
    div-float/2addr p0, v0

    .line 14
    return p0
.end method
