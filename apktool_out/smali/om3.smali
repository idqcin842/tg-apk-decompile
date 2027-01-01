.class public abstract Lom3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(I)Lcdb;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcdb;

    .line 3
    .line 4
    invoke-direct {v1}, Lcdb;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lvcb;

    .line 8
    .line 9
    const v3, 0x434ccccd    # 204.8f

    .line 10
    .line 11
    .line 12
    const/high16 v4, 0x43800000    # 256.0f

    .line 13
    .line 14
    invoke-direct {v2, v4, v4, v3}, Lvcb;-><init>(FFF)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v1, Lcdb;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lcdb;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v4, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x200

    .line 34
    .line 35
    iput v2, v1, Lcdb;->d:I

    .line 36
    .line 37
    iput v2, v1, Lcdb;->e:I

    .line 38
    .line 39
    const v2, 0x3f266666    # 0.65f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, p0, v0}, Lcdb;->d(FILs7e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static b(I)Lcdb;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v4, 0x44000000    # 512.0f

    .line 7
    .line 8
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/high16 v3, 0x44000000    # 512.0f

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcdb;

    .line 21
    .line 22
    invoke-direct {v1}, Lcdb;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lcdb;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/graphics/Paint;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v1, Lcdb;->b:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x200

    .line 42
    .line 43
    iput v0, v1, Lcdb;->d:I

    .line 44
    .line 45
    iput v0, v1, Lcdb;->e:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v1, v2, p0, v0}, Lcdb;->d(FILs7e;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public static c(FI)Lcdb;
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0e00a6

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lddb;->g(ILjava/lang/Integer;)Lcdb;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p0, p1, v1}, Lcdb;->d(FILs7e;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public static d(Ljava/util/ArrayList;IFZ)Lcdb;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x200

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v5, v2

    .line 10
    move v4, v3

    .line 11
    move v3, v1

    .line 12
    :goto_0
    if-ge v4, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    check-cast v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 19
    .line 20
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    move-object v5, v6

    .line 25
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 29
    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    iget v1, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 35
    .line 36
    iget v3, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 37
    .line 38
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    iget-object p0, v5, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;->svgPath:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-static {v1, v3, p0}, Lddb;->i(IILandroid/graphics/Path;)Lcdb;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1, v2}, Lcdb;->d(FILs7e;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-object p0

    .line 59
    :cond_4
    return-object v2
.end method

.method public static e(Lorg/telegram/tgnet/TLRPC$Document;IF)Lcdb;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lom3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLs7e;)Lcdb;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static f(Lorg/telegram/tgnet/TLRPC$Document;IFLs7e;)Lcdb;
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_4

    .line 12
    .line 13
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 20
    .line 21
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;

    .line 22
    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_1
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 40
    .line 41
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget p0, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 53
    .line 54
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const/16 p0, 0x200

    .line 58
    .line 59
    move v0, p0

    .line 60
    :goto_2
    if-eqz p0, :cond_4

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;

    .line 65
    .line 66
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;->svgPath:Landroid/graphics/Path;

    .line 67
    .line 68
    int-to-float p0, p0

    .line 69
    const/high16 v2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    mul-float/2addr p0, v2

    .line 72
    float-to-int p0, p0

    .line 73
    int-to-float v0, v0

    .line 74
    mul-float/2addr v0, v2

    .line 75
    float-to-int v0, v0

    .line 76
    invoke-static {p0, v0, v1}, Lddb;->i(IILandroid/graphics/Path;)Lcdb;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, p2, p1, p3}, Lcdb;->d(FILs7e;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-object p0

    .line 86
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/4 p0, 0x0

    .line 90
    return-object p0
.end method
