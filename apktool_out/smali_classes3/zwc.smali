.class public final Lzwc;
.super Laxc;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final e:Landroid/graphics/Picture;

.field public f:Z


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Laxc;-><init>(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Picture;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Picture;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lzwc;->e:Landroid/graphics/Picture;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Canvas;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzwc;->f:Z

    .line 3
    .line 4
    iget v1, p0, Laxc;->c:I

    .line 5
    .line 6
    iget v2, p0, Laxc;->a:I

    .line 7
    .line 8
    sub-int/2addr v1, v2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Laxc;->d:I

    .line 14
    .line 15
    iget v3, p0, Laxc;->b:I

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lzwc;->e:Landroid/graphics/Picture;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzwc;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzwc;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;F)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lzwc;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v0, p2, v0

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, p2, v0

    .line 13
    .line 14
    iget v1, p0, Laxc;->b:I

    .line 15
    .line 16
    iget v2, p0, Laxc;->a:I

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    int-to-float v4, v2

    .line 21
    int-to-float v5, v1

    .line 22
    iget v0, p0, Laxc;->c:I

    .line 23
    .line 24
    int-to-float v6, v0

    .line 25
    iget v0, p0, Laxc;->d:I

    .line 26
    .line 27
    int-to-float v7, v0

    .line 28
    const/high16 v0, 0x437f0000    # 255.0f

    .line 29
    .line 30
    mul-float/2addr p2, v0

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, p1

    .line 42
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :goto_0
    int-to-float p2, v2

    .line 47
    int-to-float v0, v1

    .line 48
    invoke-virtual {v3, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lzwc;->e:Landroid/graphics/Picture;

    .line 52
    .line 53
    invoke-virtual {v3, p0}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzwc;->e:Landroid/graphics/Picture;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lzwc;->f:Z

    .line 8
    .line 9
    return-void
.end method
