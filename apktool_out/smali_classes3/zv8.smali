.class public final Lzv8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Landroid/graphics/PointF;

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(Ljava/lang/String;[Landroid/graphics/PointF;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzv8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lzv8;->b:[Landroid/graphics/PointF;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    move v0, p1

    .line 12
    :goto_0
    array-length v2, p2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    aget-object v2, p2, v1

    .line 16
    .line 17
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    add-float/2addr p1, v3

    .line 20
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    add-float/2addr v0, v2

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    array-length v1, p2

    .line 27
    int-to-float v1, v1

    .line 28
    div-float/2addr p1, v1

    .line 29
    array-length p2, p2

    .line 30
    int-to-float p2, p2

    .line 31
    div-float/2addr v0, p2

    .line 32
    iput p1, p0, Lzv8;->c:F

    .line 33
    .line 34
    iput v0, p0, Lzv8;->d:F

    .line 35
    .line 36
    return-void
.end method
