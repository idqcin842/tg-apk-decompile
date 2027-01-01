.class public final Liz4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcz4;
.implements Loj0;
.implements Lly4;


# instance fields
.field public final a:Lcz4;

.field public final b:Lcz4;

.field public final c:La79;

.field public d:F


# direct methods
.method public constructor <init>(Lcz4;Lcz4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La79;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, La79;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Liz4;->c:La79;

    .line 11
    .line 12
    iput-object p1, p0, Liz4;->a:Lcz4;

    .line 13
    .line 14
    iput-object p2, p0, Liz4;->b:Lcz4;

    .line 15
    .line 16
    return-void
.end method

.method public static j(Lcz4;)Lly4;
    .locals 2

    .line 1
    instance-of v0, p0, Lly4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lly4;

    .line 7
    .line 8
    invoke-interface {p0}, Lly4;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Liz4;->k()Lly4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lly4;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b()Lnj0;
    .locals 1

    .line 1
    new-instance v0, Lnj0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0, p0}, Lnj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Liz4;->c(Lnj0;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Lnj0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liz4;->c:La79;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La79;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 9

    .line 1
    iget v0, p0, Liz4;->d:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Liz4;->a:Lcz4;

    .line 10
    .line 11
    invoke-static {v0}, Liz4;->j(Lcz4;)Lly4;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move v3, p1

    .line 16
    move v4, p2

    .line 17
    move v5, p3

    .line 18
    move-object v6, p4

    .line 19
    move-object v7, p5

    .line 20
    invoke-interface/range {v2 .. v7}, Lly4;->d(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, p1

    .line 25
    move v4, p2

    .line 26
    move v5, p3

    .line 27
    move-object v6, p4

    .line 28
    move-object v7, p5

    .line 29
    :goto_0
    iget p1, p0, Liz4;->d:F

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    cmpl-float p2, p1, p2

    .line 33
    .line 34
    if-lez p2, :cond_2

    .line 35
    .line 36
    cmpg-float p2, p1, v1

    .line 37
    .line 38
    if-gez p2, :cond_1

    .line 39
    .line 40
    const/high16 p2, 0x437f0000    # 255.0f

    .line 41
    .line 42
    mul-float/2addr p1, p2

    .line 43
    float-to-int p1, p1

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {v6, p2, p1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Liz4;->b:Lcz4;

    .line 49
    .line 50
    invoke-static {p1}, Liz4;->j(Lcz4;)Lly4;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v8, v7

    .line 55
    move-object v7, v6

    .line 56
    move v6, v5

    .line 57
    move v5, v4

    .line 58
    move v4, v3

    .line 59
    move-object v3, p1

    .line 60
    invoke-interface/range {v3 .. v8}, Lly4;->d(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 61
    .line 62
    .line 63
    move-object v6, v7

    .line 64
    iget p0, p0, Liz4;->d:F

    .line 65
    .line 66
    cmpg-float p0, p0, v1

    .line 67
    .line 68
    if-gez p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Liz4;->k()Lly4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lly4;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Liz4;->k()Lly4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lly4;->f()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Liz4;->a:Lcz4;

    .line 2
    .line 3
    invoke-static {v0}, Liz4;->j(Lcz4;)Lly4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Liz4;->b:Lcz4;

    .line 10
    .line 11
    invoke-static {p0}, Liz4;->j(Lcz4;)Lly4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final i(FFFFLandroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Liz4;->d:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Liz4;->a:Lcz4;

    .line 10
    .line 11
    move v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move v6, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-interface/range {v2 .. v7}, Lcz4;->i(FFFFLandroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    move v9, v4

    .line 20
    move v4, v3

    .line 21
    move-object v3, v7

    .line 22
    move v7, v6

    .line 23
    move v6, v5

    .line 24
    move v5, v9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, p1

    .line 27
    move v5, p2

    .line 28
    move v6, p3

    .line 29
    move v7, p4

    .line 30
    move-object v3, p5

    .line 31
    :goto_0
    iget p1, p0, Liz4;->d:F

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    cmpl-float p2, p1, p2

    .line 35
    .line 36
    if-lez p2, :cond_2

    .line 37
    .line 38
    cmpg-float p2, p1, v1

    .line 39
    .line 40
    if-gez p2, :cond_1

    .line 41
    .line 42
    const/high16 p2, 0x437f0000    # 255.0f

    .line 43
    .line 44
    mul-float/2addr p1, p2

    .line 45
    float-to-int v8, p1

    .line 46
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v8, v3

    .line 50
    iget-object v3, p0, Liz4;->b:Lcz4;

    .line 51
    .line 52
    invoke-interface/range {v3 .. v8}, Lcz4;->i(FFFFLandroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    move-object v3, v8

    .line 56
    iget p0, p0, Liz4;->d:F

    .line 57
    .line 58
    cmpg-float p0, p0, v1

    .line 59
    .line 60
    if-gez p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final k()Lly4;
    .locals 3

    .line 1
    iget-object v0, p0, Liz4;->a:Lcz4;

    .line 2
    .line 3
    invoke-static {v0}, Liz4;->j(Lcz4;)Lly4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Liz4;->b:Lcz4;

    .line 8
    .line 9
    invoke-static {p0}, Liz4;->j(Lcz4;)Lly4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0}, Lly4;->e()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p0}, Lly4;->e()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gt v1, v2, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    return-object p0
.end method

.method public final l(F)V
    .locals 1

    .line 1
    iget v0, p0, Liz4;->d:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Liz4;->d:F

    .line 8
    .line 9
    iget-object p0, p0, Liz4;->c:La79;

    .line 10
    .line 11
    invoke-virtual {p0}, La79;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lnj0;

    .line 26
    .line 27
    invoke-virtual {p1}, Lnj0;->updateColors()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method
