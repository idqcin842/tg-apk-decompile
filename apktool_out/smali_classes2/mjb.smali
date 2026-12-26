.class public final Lmjb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final A:[I

.field public final B:[I

.field public C:Landroid/graphics/Bitmap;

.field public final D:Z

.field public final synthetic E:Lnjb;

.field public final a:Ljava/util/ArrayList;

.field public b:J

.field public c:F

.field public d:Z

.field public final e:Ljava/lang/Runnable;

.field public f:Ljava/lang/Runnable;

.field public g:F

.field public h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public n:Z

.field public final o:Z

.field public final p:[F

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;

.field public s:I

.field public final t:I

.field public final u:I

.field public v:I

.field public w:I

.field public x:F

.field public final y:F

.field public z:I


# direct methods
.method public constructor <init>(Lnjb;Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 8

    .line 1471
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjb;->E:Lnjb;

    .line 1472
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmjb;->a:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    .line 1473
    iput-wide v0, p0, Lmjb;->b:J

    const/4 p1, 0x0

    .line 1474
    iput p1, p0, Lmjb;->c:F

    const/4 v0, 0x1

    .line 1475
    iput-boolean v0, p0, Lmjb;->d:Z

    .line 1476
    iput p1, p0, Lmjb;->g:F

    iput p1, p0, Lmjb;->h:F

    .line 1477
    iput p1, p0, Lmjb;->i:F

    .line 1478
    iput p1, p0, Lmjb;->j:F

    .line 1479
    sget p1, Lnl;->p:F

    iput p1, p0, Lmjb;->k:F

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 1480
    iput p1, p0, Lmjb;->l:F

    const p1, 0x3f933333    # 1.15f

    .line 1481
    iput p1, p0, Lmjb;->m:F

    .line 1482
    iput-boolean v0, p0, Lmjb;->n:Z

    const/4 p1, 0x0

    .line 1483
    iput-boolean p1, p0, Lmjb;->o:Z

    const/16 v1, 0x9

    .line 1484
    new-array v2, v1, [F

    iput-object v2, p0, Lmjb;->p:[F

    .line 1485
    new-array v1, v1, [F

    iput-object v1, p0, Lmjb;->q:[F

    .line 1486
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lmjb;->r:Landroid/graphics/Matrix;

    .line 1487
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    double-to-float v2, v2

    iput v2, p0, Lmjb;->y:F

    .line 1488
    new-array v2, v0, [I

    iput-object v2, p0, Lmjb;->A:[I

    const/4 v2, 0x2

    .line 1489
    new-array v3, v2, [I

    iput-object v3, p0, Lmjb;->B:[I

    .line 1490
    iput-boolean v0, p0, Lmjb;->D:Z

    const/16 v3, 0x8

    .line 1491
    new-array v3, v3, [F

    fill-array-data v3, :array_0

    .line 1492
    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 1493
    aget p1, v3, p1

    iput p1, p0, Lmjb;->i:F

    .line 1494
    aget p1, v3, v0

    iput p1, p0, Lmjb;->j:F

    .line 1495
    aget p1, v3, v2

    const/4 v2, 0x3

    aget v2, v3, v2

    const/4 v4, 0x6

    aget v5, v3, v4

    const/4 v6, 0x7

    aget v7, v3, v6

    invoke-static {p1, v2, v5, v7}, Leoe;->a(FFFF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmjb;->t:I

    const/4 p1, 0x4

    .line 1496
    aget p1, v3, p1

    const/4 v2, 0x5

    aget v2, v3, v2

    aget v4, v3, v4

    aget v3, v3, v6

    invoke-static {p1, v2, v4, v3}, Leoe;->a(FFFF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmjb;->u:I

    .line 1497
    iput-boolean v0, p0, Lmjb;->o:Z

    .line 1498
    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 1499
    invoke-virtual {p0}, Lmjb;->c()V

    .line 1500
    iput-object p4, p0, Lmjb;->e:Ljava/lang/Runnable;

    .line 1501
    iput-object p5, p0, Lmjb;->f:Ljava/lang/Runnable;

    const/high16 p1, 0x40800000    # 4.0f

    .line 1502
    iput p1, p0, Lmjb;->l:F

    const p1, -0x42333333    # -0.1f

    .line 1503
    iput p1, p0, Lmjb;->c:F

    .line 1504
    iput-object p3, p0, Lmjb;->C:Landroid/graphics/Bitmap;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lnjb;Landroid/view/View;FLjava/lang/Runnable;)V
    .locals 10

    .line 1505
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjb;->E:Lnjb;

    .line 1506
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmjb;->a:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    .line 1507
    iput-wide v0, p0, Lmjb;->b:J

    const/4 v0, 0x0

    .line 1508
    iput v0, p0, Lmjb;->c:F

    const/4 v1, 0x1

    .line 1509
    iput-boolean v1, p0, Lmjb;->d:Z

    .line 1510
    iput v0, p0, Lmjb;->g:F

    iput v0, p0, Lmjb;->h:F

    .line 1511
    iput v0, p0, Lmjb;->i:F

    .line 1512
    iput v0, p0, Lmjb;->j:F

    .line 1513
    sget v2, Lnl;->p:F

    iput v2, p0, Lmjb;->k:F

    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1514
    iput v2, p0, Lmjb;->l:F

    const v3, 0x3f933333    # 1.15f

    .line 1515
    iput v3, p0, Lmjb;->m:F

    .line 1516
    iput-boolean v1, p0, Lmjb;->n:Z

    const/4 v4, 0x0

    .line 1517
    iput-boolean v4, p0, Lmjb;->o:Z

    const/16 v5, 0x9

    .line 1518
    new-array v6, v5, [F

    iput-object v6, p0, Lmjb;->p:[F

    .line 1519
    new-array v5, v5, [F

    iput-object v5, p0, Lmjb;->q:[F

    .line 1520
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, p0, Lmjb;->r:Landroid/graphics/Matrix;

    .line 1521
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v7

    double-to-float v5, v5

    iput v5, p0, Lmjb;->y:F

    .line 1522
    new-array v5, v1, [I

    iput-object v5, p0, Lmjb;->A:[I

    const/4 v5, 0x2

    .line 1523
    new-array v5, v5, [I

    iput-object v5, p0, Lmjb;->B:[I

    .line 1524
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1525
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lmjb;->t:I

    .line 1526
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v5

    iput v5, p0, Lmjb;->u:I

    .line 1527
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result v6

    iput v6, p0, Lmjb;->j:F

    .line 1528
    iput v0, p0, Lmjb;->i:F

    .line 1529
    instance-of v6, p2, Lvc0;

    if-eqz v6, :cond_0

    .line 1530
    move-object p1, p2

    check-cast p1, Lvc0;

    invoke-virtual {p1}, Lvc0;->getBoundsRight()I

    move-result v6

    invoke-virtual {p1}, Lvc0;->getBoundsLeft()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, p0, Lmjb;->t:I

    .line 1531
    invoke-virtual {p1}, Lvc0;->getBoundsLeft()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    iput p1, p0, Lmjb;->i:F

    move v9, v6

    move v6, p1

    move p1, v9

    goto :goto_0

    :cond_0
    move v6, v0

    .line 1532
    :goto_0
    iput-object p4, p0, Lmjb;->f:Ljava/lang/Runnable;

    .line 1533
    new-instance p4, Lx1b;

    const/16 v7, 0x1b

    invoke-direct {p4, p0, v7}, Lx1b;-><init>(Ljava/lang/Object;B)V

    iput-object p4, p0, Lmjb;->e:Ljava/lang/Runnable;

    mul-float/2addr v2, p3

    .line 1534
    iput v2, p0, Lmjb;->l:F

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p3, p4

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr p3, v2

    add-float/2addr p3, p4

    div-float/2addr v3, p3

    .line 1535
    iput v3, p0, Lmjb;->m:F

    .line 1536
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v5, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lmjb;->C:Landroid/graphics/Bitmap;

    .line 1537
    new-instance p1, Landroid/graphics/Canvas;

    iget-object p3, p0, Lmjb;->C:Landroid/graphics/Bitmap;

    invoke-direct {p1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1538
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p3

    neg-float p4, v6

    .line 1539
    invoke-virtual {p1, p4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1540
    instance-of p4, p2, Lg92;

    if-eqz p4, :cond_1

    .line 1541
    move-object v2, p2

    check-cast v2, Lg92;

    iput-boolean v1, v2, Lg92;->Vc:Z

    .line 1542
    :cond_1
    instance-of v2, p2, Lai1;

    if-eqz v2, :cond_2

    move-object v3, p2

    check-cast v3, Lai1;

    invoke-virtual {v3}, Lai1;->Q()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1543
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 1544
    iget v5, v3, Lai1;->j0:I

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1545
    invoke-virtual {v3, p1, v1}, Lai1;->E(Landroid/graphics/Canvas;Z)V

    .line 1546
    invoke-virtual {v3, p1, v1}, Lai1;->H(Landroid/graphics/Canvas;Z)V

    .line 1547
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    .line 1548
    move-object v3, p2

    check-cast v3, Lg92;

    invoke-virtual {v3}, Lg92;->K0()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1549
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 1550
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1551
    invoke-virtual {v3, p1, v1, v4}, Lg92;->L0(Landroid/graphics/Canvas;ZZ)Z

    .line 1552
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 1553
    :cond_3
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    if-eqz p4, :cond_5

    .line 1554
    move-object v1, p2

    check-cast v1, Lg92;

    invoke-virtual {v1}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 1555
    iget-boolean v5, v3, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    if-eqz v5, :cond_4

    .line 1556
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 1557
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v5, 0x0

    .line 1558
    invoke-virtual {v3, p1, v5}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1559
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 1560
    :cond_4
    iput-boolean v4, v1, Lg92;->Vc:Z

    :cond_5
    if-eqz p4, :cond_6

    .line 1561
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 1562
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p1, v0, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1563
    move-object p4, p2

    check-cast p4, Lg92;

    invoke-virtual {p4, p1}, Lg92;->h1(Landroid/graphics/Canvas;)V

    .line 1564
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    .line 1565
    move-object p4, p2

    check-cast p4, Lai1;

    invoke-virtual {p4, p1}, Lai1;->G(Landroid/graphics/Canvas;)V

    .line 1566
    :cond_7
    :goto_2
    :try_start_0
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 1567
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1568
    :goto_3
    iget p1, p0, Lmjb;->i:F

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p2

    add-float/2addr p2, p1

    iput p2, p0, Lmjb;->i:F

    return-void
.end method

.method public constructor <init>(Lnjb;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    iput-object v2, v0, Lmjb;->E:Lnjb;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lmjb;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    const-wide/16 v3, -0x1

    .line 20
    .line 21
    iput-wide v3, v0, Lmjb;->b:J

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput v3, v0, Lmjb;->c:F

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    iput-boolean v4, v0, Lmjb;->d:Z

    .line 28
    .line 29
    iput v3, v0, Lmjb;->g:F

    .line 30
    .line 31
    iput v3, v0, Lmjb;->h:F

    .line 32
    .line 33
    iput v3, v0, Lmjb;->i:F

    .line 34
    .line 35
    iput v3, v0, Lmjb;->j:F

    .line 36
    .line 37
    sget v5, Lnl;->p:F

    .line 38
    .line 39
    iput v5, v0, Lmjb;->k:F

    .line 40
    .line 41
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 42
    .line 43
    iput v5, v0, Lmjb;->l:F

    .line 44
    .line 45
    const v5, 0x3f933333    # 1.15f

    .line 46
    .line 47
    .line 48
    iput v5, v0, Lmjb;->m:F

    .line 49
    .line 50
    iput-boolean v4, v0, Lmjb;->n:Z

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    iput-boolean v5, v0, Lmjb;->o:Z

    .line 54
    .line 55
    const/16 v6, 0x9

    .line 56
    .line 57
    new-array v7, v6, [F

    .line 58
    .line 59
    iput-object v7, v0, Lmjb;->p:[F

    .line 60
    .line 61
    new-array v7, v6, [F

    .line 62
    .line 63
    iput-object v7, v0, Lmjb;->q:[F

    .line 64
    .line 65
    new-instance v7, Landroid/graphics/Matrix;

    .line 66
    .line 67
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v7, v0, Lmjb;->r:Landroid/graphics/Matrix;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 77
    .line 78
    mul-double/2addr v7, v9

    .line 79
    double-to-float v7, v7

    .line 80
    iput v7, v0, Lmjb;->y:F

    .line 81
    .line 82
    new-array v7, v4, [I

    .line 83
    .line 84
    iput-object v7, v0, Lmjb;->A:[I

    .line 85
    .line 86
    const/4 v7, 0x2

    .line 87
    new-array v8, v7, [I

    .line 88
    .line 89
    iput-object v8, v0, Lmjb;->B:[I

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    const v2, 0x7fffffff

    .line 95
    .line 96
    .line 97
    const/high16 v8, -0x80000000

    .line 98
    .line 99
    move v11, v5

    .line 100
    move v9, v8

    .line 101
    move v10, v9

    .line 102
    move v8, v2

    .line 103
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-ge v11, v12, :cond_0

    .line 108
    .line 109
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    float-to-int v13, v13

    .line 120
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    float-to-int v13, v13

    .line 129
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    add-int/2addr v14, v13

    .line 134
    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    float-to-int v13, v13

    .line 143
    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    float-to-int v13, v13

    .line 152
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    add-int/2addr v12, v13

    .line 157
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    add-int/lit8 v11, v11, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    int-to-float v11, v2

    .line 165
    iput v11, v0, Lmjb;->j:F

    .line 166
    .line 167
    int-to-float v12, v8

    .line 168
    iput v12, v0, Lmjb;->i:F

    .line 169
    .line 170
    sub-int/2addr v9, v8

    .line 171
    iput v9, v0, Lmjb;->t:I

    .line 172
    .line 173
    sub-int/2addr v10, v2

    .line 174
    iput v10, v0, Lmjb;->u:I

    .line 175
    .line 176
    move-object/from16 v2, p3

    .line 177
    .line 178
    iput-object v2, v0, Lmjb;->f:Ljava/lang/Runnable;

    .line 179
    .line 180
    new-instance v2, Lcf;

    .line 181
    .line 182
    invoke-direct {v2, v1, v6}, Lcf;-><init>(Ljava/util/ArrayList;B)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v0, Lmjb;->e:Ljava/lang/Runnable;

    .line 186
    .line 187
    move v2, v5

    .line 188
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-ge v2, v6, :cond_2

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    instance-of v6, v6, Lg92;

    .line 199
    .line 200
    if-eqz v6, :cond_1

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lg92;

    .line 207
    .line 208
    iput-boolean v4, v6, Lg92;->Vc:Z

    .line 209
    .line 210
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    iget v2, v0, Lmjb;->t:I

    .line 214
    .line 215
    iget v6, v0, Lmjb;->u:I

    .line 216
    .line 217
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 218
    .line 219
    invoke-static {v2, v6, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, v0, Lmjb;->C:Landroid/graphics/Bitmap;

    .line 224
    .line 225
    new-instance v14, Landroid/graphics/Canvas;

    .line 226
    .line 227
    iget-object v2, v0, Lmjb;->C:Landroid/graphics/Bitmap;

    .line 228
    .line 229
    invoke-direct {v14, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-lez v2, :cond_40

    .line 237
    .line 238
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Landroid/view/View;

    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    instance-of v2, v2, Lh49;

    .line 249
    .line 250
    if-eqz v2, :cond_40

    .line 251
    .line 252
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Landroid/view/View;

    .line 257
    .line 258
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lh49;

    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    instance-of v6, v6, Ljq1;

    .line 269
    .line 270
    if-eqz v6, :cond_40

    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Ljq1;

    .line 277
    .line 278
    invoke-virtual {v6}, Ljq1;->getChatActivity()Lvr1;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    new-instance v9, Ljava/util/ArrayList;

    .line 283
    .line 284
    const/16 v10, 0xa

    .line 285
    .line 286
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    new-instance v10, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v13, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    new-instance v15, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    move/from16 p1, v3

    .line 305
    .line 306
    new-instance v3, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    const/4 v4, 0x0

    .line 316
    :goto_2
    const/4 v7, 0x3

    .line 317
    if-ge v4, v7, :cond_2f

    .line 318
    .line 319
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 320
    .line 321
    .line 322
    const/4 v7, 0x2

    .line 323
    if-ne v4, v7, :cond_3

    .line 324
    .line 325
    iget-boolean v7, v2, Lh49;->W1:Z

    .line 326
    .line 327
    if-nez v7, :cond_3

    .line 328
    .line 329
    move-object/from16 p3, v2

    .line 330
    .line 331
    move/from16 v26, v4

    .line 332
    .line 333
    move-object/from16 v23, v6

    .line 334
    .line 335
    move/from16 v24, v11

    .line 336
    .line 337
    move/from16 v25, v12

    .line 338
    .line 339
    move-object v0, v13

    .line 340
    :goto_3
    move/from16 v30, v5

    .line 341
    .line 342
    move-object/from16 v29, v9

    .line 343
    .line 344
    move-object v5, v15

    .line 345
    goto/16 :goto_13

    .line 346
    .line 347
    :cond_3
    move-object/from16 p3, v2

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    move-object/from16 v23, v6

    .line 355
    .line 356
    if-ge v7, v2, :cond_26

    .line 357
    .line 358
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Landroid/view/View;

    .line 363
    .line 364
    instance-of v6, v2, Lg92;

    .line 365
    .line 366
    if-eqz v6, :cond_24

    .line 367
    .line 368
    move-object v6, v2

    .line 369
    check-cast v6, Lg92;

    .line 370
    .line 371
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 372
    .line 373
    .line 374
    move-result v16

    .line 375
    move-object/from16 v17, v2

    .line 376
    .line 377
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    int-to-float v2, v2

    .line 382
    cmpl-float v2, v16, v2

    .line 383
    .line 384
    if-gtz v2, :cond_24

    .line 385
    .line 386
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getY()F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    move/from16 v16, v2

    .line 391
    .line 392
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getHeight()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    int-to-float v2, v2

    .line 397
    add-float v2, v16, v2

    .line 398
    .line 399
    cmpg-float v2, v2, p1

    .line 400
    .line 401
    if-ltz v2, :cond_24

    .line 402
    .line 403
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    move/from16 v16, v7

    .line 408
    .line 409
    const/4 v7, 0x4

    .line 410
    if-eq v2, v7, :cond_23

    .line 411
    .line 412
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    move/from16 v17, v7

    .line 417
    .line 418
    const/16 v7, 0x8

    .line 419
    .line 420
    if-eq v2, v7, :cond_23

    .line 421
    .line 422
    invoke-virtual {v6}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    move/from16 v18, v7

    .line 427
    .line 428
    if-eqz v2, :cond_4

    .line 429
    .line 430
    invoke-virtual {v6}, Lg92;->getMessageObject()Lw07;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-virtual {v2, v7}, Lr07;->d(Lw07;)Lo07;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    goto :goto_5

    .line 439
    :cond_4
    const/4 v7, 0x0

    .line 440
    :goto_5
    move/from16 v24, v11

    .line 441
    .line 442
    if-nez v4, :cond_f

    .line 443
    .line 444
    if-nez v7, :cond_5

    .line 445
    .line 446
    invoke-virtual {v6}, Lg92;->getTransitionParams()Ln92;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    iget-boolean v11, v11, Ln92;->x0:Z

    .line 451
    .line 452
    if-eqz v11, :cond_f

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_5
    iget-boolean v11, v7, Lo07;->h:Z

    .line 456
    .line 457
    if-nez v11, :cond_6

    .line 458
    .line 459
    iget-byte v11, v7, Lo07;->a:B

    .line 460
    .line 461
    if-nez v11, :cond_a

    .line 462
    .line 463
    iget-byte v11, v7, Lo07;->c:B

    .line 464
    .line 465
    if-nez v11, :cond_a

    .line 466
    .line 467
    :cond_6
    :goto_6
    if-eqz v7, :cond_7

    .line 468
    .line 469
    iget-boolean v11, v7, Lo07;->h:Z

    .line 470
    .line 471
    if-eqz v11, :cond_8

    .line 472
    .line 473
    :cond_7
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    :cond_8
    if-eqz v7, :cond_9

    .line 477
    .line 478
    iget-byte v11, v7, Lo07;->a:B

    .line 479
    .line 480
    if-nez v11, :cond_a

    .line 481
    .line 482
    iget-byte v11, v7, Lo07;->c:B

    .line 483
    .line 484
    if-nez v11, :cond_a

    .line 485
    .line 486
    :cond_9
    invoke-virtual {v6}, Lg92;->j2()Z

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    if-eqz v11, :cond_a

    .line 491
    .line 492
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    :cond_a
    if-nez v7, :cond_b

    .line 496
    .line 497
    invoke-virtual {v6}, Lg92;->getTransitionParams()Ln92;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    iget-boolean v11, v11, Ln92;->D0:Z

    .line 502
    .line 503
    if-nez v11, :cond_b

    .line 504
    .line 505
    invoke-virtual {v6}, Lg92;->getTransitionParams()Ln92;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    iget-boolean v11, v11, Ln92;->x0:Z

    .line 510
    .line 511
    if-eqz v11, :cond_f

    .line 512
    .line 513
    :cond_b
    if-eqz v7, :cond_c

    .line 514
    .line 515
    iget v11, v7, Lo07;->l:I

    .line 516
    .line 517
    invoke-virtual {v6}, Lg92;->B()I

    .line 518
    .line 519
    .line 520
    move-result v19

    .line 521
    and-int v11, v11, v19

    .line 522
    .line 523
    if-eqz v11, :cond_d

    .line 524
    .line 525
    :cond_c
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    :cond_d
    if-eqz v7, :cond_e

    .line 529
    .line 530
    iget v7, v7, Lo07;->l:I

    .line 531
    .line 532
    and-int/lit8 v11, v7, 0x8

    .line 533
    .line 534
    if-eqz v11, :cond_f

    .line 535
    .line 536
    and-int/lit8 v7, v7, 0x1

    .line 537
    .line 538
    if-eqz v7, :cond_f

    .line 539
    .line 540
    :cond_e
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    :cond_f
    if-eqz v2, :cond_22

    .line 544
    .line 545
    iget-object v7, v2, Lr07;->m:Lq07;

    .line 546
    .line 547
    if-nez v4, :cond_10

    .line 548
    .line 549
    iget-object v11, v2, Lr07;->d:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    move/from16 v25, v12

    .line 556
    .line 557
    const/4 v12, 0x1

    .line 558
    if-eq v11, v12, :cond_15

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_10
    move/from16 v25, v12

    .line 562
    .line 563
    const/4 v12, 0x1

    .line 564
    :goto_7
    if-ne v4, v12, :cond_11

    .line 565
    .line 566
    iget-boolean v11, v7, Lq07;->i:Z

    .line 567
    .line 568
    if-eqz v11, :cond_15

    .line 569
    .line 570
    :cond_11
    if-nez v4, :cond_12

    .line 571
    .line 572
    invoke-virtual {v6}, Lg92;->getMessageObject()Lw07;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    iget-boolean v11, v11, Lw07;->Z:Z

    .line 577
    .line 578
    if-nez v11, :cond_15

    .line 579
    .line 580
    :cond_12
    const/4 v12, 0x1

    .line 581
    if-ne v4, v12, :cond_13

    .line 582
    .line 583
    invoke-virtual {v6}, Lg92;->getMessageObject()Lw07;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    iget-boolean v11, v11, Lw07;->Z:Z

    .line 588
    .line 589
    if-eqz v11, :cond_15

    .line 590
    .line 591
    :cond_13
    iget-boolean v11, v6, Lg92;->Oa:Z

    .line 592
    .line 593
    const/4 v12, 0x2

    .line 594
    if-ne v4, v12, :cond_14

    .line 595
    .line 596
    if-eqz v11, :cond_15

    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_14
    if-eqz v11, :cond_16

    .line 600
    .line 601
    :cond_15
    move/from16 v26, v4

    .line 602
    .line 603
    :goto_8
    move-object/from16 v17, v13

    .line 604
    .line 605
    goto/16 :goto_e

    .line 606
    .line 607
    :cond_16
    :goto_9
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    if-nez v11, :cond_17

    .line 612
    .line 613
    const/4 v11, 0x0

    .line 614
    iput v11, v7, Lq07;->a:I

    .line 615
    .line 616
    iput v11, v7, Lq07;->b:I

    .line 617
    .line 618
    iput v11, v7, Lq07;->c:I

    .line 619
    .line 620
    iput v11, v7, Lq07;->d:I

    .line 621
    .line 622
    iput-boolean v11, v7, Lq07;->l:Z

    .line 623
    .line 624
    iput-boolean v11, v7, Lq07;->k:Z

    .line 625
    .line 626
    iput-object v6, v7, Lq07;->m:Lg92;

    .line 627
    .line 628
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    :cond_17
    invoke-virtual {v6}, Lg92;->J2()Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    iput-boolean v2, v7, Lq07;->k:Z

    .line 636
    .line 637
    invoke-virtual {v6}, Lg92;->I2()Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    iput-boolean v2, v7, Lq07;->l:Z

    .line 642
    .line 643
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableLeft()I

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    add-int/2addr v11, v2

    .line 652
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableRight()I

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    add-int/2addr v12, v2

    .line 661
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 666
    .line 667
    .line 668
    move-result v19

    .line 669
    add-int v19, v19, v2

    .line 670
    .line 671
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableTop()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    add-int v2, v2, v19

    .line 676
    .line 677
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 678
    .line 679
    .line 680
    move-result v19

    .line 681
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 682
    .line 683
    .line 684
    move-result v20

    .line 685
    add-int v20, v20, v19

    .line 686
    .line 687
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableBottom()I

    .line 688
    .line 689
    .line 690
    move-result v19

    .line 691
    add-int v19, v19, v20

    .line 692
    .line 693
    move/from16 v20, v2

    .line 694
    .line 695
    invoke-virtual {v6}, Lg92;->getCurrentPosition()Lo07;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    iget v2, v2, Lo07;->l:I

    .line 700
    .line 701
    and-int/lit8 v2, v2, 0x4

    .line 702
    .line 703
    const/high16 v17, 0x41200000    # 10.0f

    .line 704
    .line 705
    if-nez v2, :cond_18

    .line 706
    .line 707
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    sub-int v2, v20, v2

    .line 712
    .line 713
    :goto_a
    move/from16 v26, v4

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_18
    move/from16 v2, v20

    .line 717
    .line 718
    goto :goto_a

    .line 719
    :goto_b
    invoke-virtual {v6}, Lg92;->getCurrentPosition()Lo07;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    iget v4, v4, Lo07;->l:I

    .line 724
    .line 725
    and-int/lit8 v4, v4, 0x8

    .line 726
    .line 727
    if-nez v4, :cond_19

    .line 728
    .line 729
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    add-int v19, v4, v19

    .line 734
    .line 735
    :cond_19
    move-object/from16 v17, v13

    .line 736
    .line 737
    move/from16 v4, v19

    .line 738
    .line 739
    iget-boolean v13, v6, Lg92;->Oa:Z

    .line 740
    .line 741
    if-eqz v13, :cond_1a

    .line 742
    .line 743
    iput-object v6, v7, Lq07;->m:Lg92;

    .line 744
    .line 745
    :cond_1a
    iget v6, v7, Lq07;->b:I

    .line 746
    .line 747
    if-eqz v6, :cond_1b

    .line 748
    .line 749
    if-ge v2, v6, :cond_1c

    .line 750
    .line 751
    :cond_1b
    iput v2, v7, Lq07;->b:I

    .line 752
    .line 753
    :cond_1c
    iget v2, v7, Lq07;->d:I

    .line 754
    .line 755
    if-eqz v2, :cond_1d

    .line 756
    .line 757
    if-le v4, v2, :cond_1e

    .line 758
    .line 759
    :cond_1d
    iput v4, v7, Lq07;->d:I

    .line 760
    .line 761
    :cond_1e
    iget v2, v7, Lq07;->a:I

    .line 762
    .line 763
    if-eqz v2, :cond_1f

    .line 764
    .line 765
    if-ge v11, v2, :cond_20

    .line 766
    .line 767
    :cond_1f
    iput v11, v7, Lq07;->a:I

    .line 768
    .line 769
    :cond_20
    iget v2, v7, Lq07;->c:I

    .line 770
    .line 771
    if-eqz v2, :cond_21

    .line 772
    .line 773
    if-le v12, v2, :cond_25

    .line 774
    .line 775
    :cond_21
    iput v12, v7, Lq07;->c:I

    .line 776
    .line 777
    goto :goto_e

    .line 778
    :cond_22
    move/from16 v26, v4

    .line 779
    .line 780
    :goto_c
    move/from16 v25, v12

    .line 781
    .line 782
    goto/16 :goto_8

    .line 783
    .line 784
    :cond_23
    move/from16 v26, v4

    .line 785
    .line 786
    :goto_d
    move/from16 v24, v11

    .line 787
    .line 788
    goto :goto_c

    .line 789
    :cond_24
    move/from16 v26, v4

    .line 790
    .line 791
    move/from16 v16, v7

    .line 792
    .line 793
    goto :goto_d

    .line 794
    :cond_25
    :goto_e
    add-int/lit8 v7, v16, 0x1

    .line 795
    .line 796
    move-object/from16 v13, v17

    .line 797
    .line 798
    move-object/from16 v6, v23

    .line 799
    .line 800
    move/from16 v11, v24

    .line 801
    .line 802
    move/from16 v12, v25

    .line 803
    .line 804
    move/from16 v4, v26

    .line 805
    .line 806
    goto/16 :goto_4

    .line 807
    .line 808
    :cond_26
    move/from16 v26, v4

    .line 809
    .line 810
    move/from16 v24, v11

    .line 811
    .line 812
    move/from16 v25, v12

    .line 813
    .line 814
    move-object/from16 v17, v13

    .line 815
    .line 816
    const/4 v2, 0x0

    .line 817
    :goto_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    if-ge v2, v4, :cond_2e

    .line 822
    .line 823
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    check-cast v4, Lr07;

    .line 828
    .line 829
    iget-object v6, v4, Lr07;->m:Lq07;

    .line 830
    .line 831
    iget-object v7, v6, Lq07;->m:Lg92;

    .line 832
    .line 833
    const/4 v12, 0x1

    .line 834
    invoke-virtual {v7, v12}, Lg92;->T1(Z)F

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    iget v11, v6, Lq07;->a:I

    .line 839
    .line 840
    int-to-float v11, v11

    .line 841
    add-float/2addr v11, v7

    .line 842
    iget v12, v6, Lq07;->e:F

    .line 843
    .line 844
    add-float/2addr v11, v12

    .line 845
    iget v12, v6, Lq07;->b:I

    .line 846
    .line 847
    int-to-float v12, v12

    .line 848
    iget v13, v6, Lq07;->f:F

    .line 849
    .line 850
    add-float/2addr v12, v13

    .line 851
    iget v13, v6, Lq07;->c:I

    .line 852
    .line 853
    int-to-float v13, v13

    .line 854
    add-float/2addr v13, v7

    .line 855
    iget v7, v6, Lq07;->g:F

    .line 856
    .line 857
    add-float/2addr v13, v7

    .line 858
    iget v7, v6, Lq07;->d:I

    .line 859
    .line 860
    int-to-float v7, v7

    .line 861
    move/from16 v27, v2

    .line 862
    .line 863
    iget v2, v6, Lq07;->h:F

    .line 864
    .line 865
    add-float/2addr v7, v2

    .line 866
    iget-boolean v2, v6, Lq07;->j:Z

    .line 867
    .line 868
    if-nez v2, :cond_27

    .line 869
    .line 870
    iget-object v2, v6, Lq07;->m:Lg92;

    .line 871
    .line 872
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    add-float/2addr v12, v2

    .line 877
    iget-object v2, v6, Lq07;->m:Lg92;

    .line 878
    .line 879
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    add-float/2addr v7, v2

    .line 884
    :cond_27
    iget v2, v8, Lvr1;->R9:F

    .line 885
    .line 886
    move/from16 v16, v2

    .line 887
    .line 888
    iget v2, v8, Lvr1;->T9:I

    .line 889
    .line 890
    int-to-float v2, v2

    .line 891
    sub-float v2, v16, v2

    .line 892
    .line 893
    const/high16 v16, 0x41a00000    # 20.0f

    .line 894
    .line 895
    move/from16 v18, v2

    .line 896
    .line 897
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    int-to-float v2, v2

    .line 902
    sub-float v2, v18, v2

    .line 903
    .line 904
    cmpg-float v2, v12, v2

    .line 905
    .line 906
    if-gez v2, :cond_28

    .line 907
    .line 908
    iget v2, v8, Lvr1;->R9:F

    .line 909
    .line 910
    iget v12, v8, Lvr1;->T9:I

    .line 911
    .line 912
    int-to-float v12, v12

    .line 913
    sub-float/2addr v2, v12

    .line 914
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 915
    .line 916
    .line 917
    move-result v12

    .line 918
    int-to-float v12, v12

    .line 919
    sub-float v12, v2, v12

    .line 920
    .line 921
    :cond_28
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 926
    .line 927
    .line 928
    move-result v18

    .line 929
    add-int v2, v18, v2

    .line 930
    .line 931
    int-to-float v2, v2

    .line 932
    cmpl-float v2, v7, v2

    .line 933
    .line 934
    if-lez v2, :cond_29

    .line 935
    .line 936
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 941
    .line 942
    .line 943
    move-result v7

    .line 944
    add-int/2addr v7, v2

    .line 945
    int-to-float v7, v7

    .line 946
    :cond_29
    iget v2, v0, Lmjb;->j:F

    .line 947
    .line 948
    sub-float/2addr v12, v2

    .line 949
    sub-float/2addr v7, v2

    .line 950
    iget v2, v0, Lmjb;->i:F

    .line 951
    .line 952
    sub-float/2addr v11, v2

    .line 953
    sub-float v2, v13, v2

    .line 954
    .line 955
    iget-object v13, v6, Lq07;->m:Lg92;

    .line 956
    .line 957
    invoke-virtual {v13}, Landroid/view/View;->getScaleX()F

    .line 958
    .line 959
    .line 960
    move-result v13

    .line 961
    const/high16 v16, 0x3f800000    # 1.0f

    .line 962
    .line 963
    cmpl-float v13, v13, v16

    .line 964
    .line 965
    if-nez v13, :cond_2a

    .line 966
    .line 967
    iget-object v13, v6, Lq07;->m:Lg92;

    .line 968
    .line 969
    invoke-virtual {v13}, Landroid/view/View;->getScaleY()F

    .line 970
    .line 971
    .line 972
    move-result v13

    .line 973
    cmpl-float v13, v13, v16

    .line 974
    .line 975
    if-nez v13, :cond_2a

    .line 976
    .line 977
    const/16 v28, 0x0

    .line 978
    .line 979
    goto :goto_10

    .line 980
    :cond_2a
    const/16 v28, 0x1

    .line 981
    .line 982
    :goto_10
    if-eqz v28, :cond_2b

    .line 983
    .line 984
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 985
    .line 986
    .line 987
    iget-object v13, v6, Lq07;->m:Lg92;

    .line 988
    .line 989
    invoke-virtual {v13}, Landroid/view/View;->getScaleX()F

    .line 990
    .line 991
    .line 992
    move-result v13

    .line 993
    iget-object v0, v6, Lq07;->m:Lg92;

    .line 994
    .line 995
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    move-object/from16 v29, v9

    .line 1000
    .line 1001
    move-object/from16 v16, v15

    .line 1002
    .line 1003
    const/high16 v9, 0x40000000    # 2.0f

    .line 1004
    .line 1005
    invoke-static {v2, v11, v9, v11}, Lgc1;->y(FFFF)F

    .line 1006
    .line 1007
    .line 1008
    move-result v15

    .line 1009
    move/from16 v30, v5

    .line 1010
    .line 1011
    invoke-static {v7, v12, v9, v12}, Lgc1;->y(FFFF)F

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    invoke-virtual {v14, v13, v0, v15, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_11

    .line 1019
    :cond_2b
    move/from16 v30, v5

    .line 1020
    .line 1021
    move-object/from16 v29, v9

    .line 1022
    .line 1023
    move-object/from16 v16, v15

    .line 1024
    .line 1025
    :goto_11
    iget-object v13, v6, Lq07;->m:Lg92;

    .line 1026
    .line 1027
    float-to-int v15, v11

    .line 1028
    float-to-int v0, v12

    .line 1029
    float-to-int v5, v2

    .line 1030
    float-to-int v9, v7

    .line 1031
    move/from16 v19, v0

    .line 1032
    .line 1033
    iget-boolean v0, v6, Lq07;->k:Z

    .line 1034
    .line 1035
    move/from16 v20, v0

    .line 1036
    .line 1037
    iget-boolean v0, v6, Lq07;->l:Z

    .line 1038
    .line 1039
    invoke-virtual/range {v23 .. v23}, Ljq1;->getKeyboardHeight()I

    .line 1040
    .line 1041
    .line 1042
    move-result v22

    .line 1043
    const/16 v21, 0x0

    .line 1044
    .line 1045
    move/from16 v18, v20

    .line 1046
    .line 1047
    move/from16 v20, v0

    .line 1048
    .line 1049
    move-object/from16 v0, v17

    .line 1050
    .line 1051
    move/from16 v17, v5

    .line 1052
    .line 1053
    move-object/from16 v5, v16

    .line 1054
    .line 1055
    move/from16 v16, v19

    .line 1056
    .line 1057
    move/from16 v19, v18

    .line 1058
    .line 1059
    move/from16 v18, v9

    .line 1060
    .line 1061
    const/high16 v9, 0x40000000    # 2.0f

    .line 1062
    .line 1063
    invoke-virtual/range {v13 .. v22}, Lg92;->J0(Landroid/graphics/Canvas;IIIIZZZI)V

    .line 1064
    .line 1065
    .line 1066
    const/4 v13, 0x0

    .line 1067
    iput-object v13, v6, Lq07;->m:Lg92;

    .line 1068
    .line 1069
    iget-boolean v15, v4, Lr07;->c:Z

    .line 1070
    .line 1071
    iput-boolean v15, v6, Lq07;->o:Z

    .line 1072
    .line 1073
    if-eqz v28, :cond_2d

    .line 1074
    .line 1075
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    .line 1076
    .line 1077
    .line 1078
    const/4 v6, 0x0

    .line 1079
    :goto_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v15

    .line 1083
    if-ge v6, v15, :cond_2d

    .line 1084
    .line 1085
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v15

    .line 1089
    check-cast v15, Landroid/view/View;

    .line 1090
    .line 1091
    move/from16 v16, v9

    .line 1092
    .line 1093
    instance-of v9, v15, Lg92;

    .line 1094
    .line 1095
    if-eqz v9, :cond_2c

    .line 1096
    .line 1097
    move-object v9, v15

    .line 1098
    check-cast v9, Lg92;

    .line 1099
    .line 1100
    invoke-virtual {v9}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v13

    .line 1104
    if-ne v13, v4, :cond_2c

    .line 1105
    .line 1106
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 1107
    .line 1108
    .line 1109
    move-result v13

    .line 1110
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 1111
    .line 1112
    .line 1113
    move-result v9

    .line 1114
    int-to-float v13, v13

    .line 1115
    sub-float v13, v11, v13

    .line 1116
    .line 1117
    sub-float v17, v2, v11

    .line 1118
    .line 1119
    div-float v17, v17, v16

    .line 1120
    .line 1121
    add-float v13, v17, v13

    .line 1122
    .line 1123
    invoke-virtual {v15, v13}, Landroid/view/View;->setPivotX(F)V

    .line 1124
    .line 1125
    .line 1126
    int-to-float v9, v9

    .line 1127
    sub-float v9, v12, v9

    .line 1128
    .line 1129
    sub-float v13, v7, v12

    .line 1130
    .line 1131
    div-float v13, v13, v16

    .line 1132
    .line 1133
    add-float/2addr v13, v9

    .line 1134
    invoke-virtual {v15, v13}, Landroid/view/View;->setPivotY(F)V

    .line 1135
    .line 1136
    .line 1137
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 1138
    .line 1139
    move/from16 v9, v16

    .line 1140
    .line 1141
    goto :goto_12

    .line 1142
    :cond_2d
    add-int/lit8 v2, v27, 0x1

    .line 1143
    .line 1144
    move-object/from16 v17, v0

    .line 1145
    .line 1146
    move-object v15, v5

    .line 1147
    move-object/from16 v9, v29

    .line 1148
    .line 1149
    move/from16 v5, v30

    .line 1150
    .line 1151
    move-object/from16 v0, p0

    .line 1152
    .line 1153
    goto/16 :goto_f

    .line 1154
    .line 1155
    :cond_2e
    move-object/from16 v0, v17

    .line 1156
    .line 1157
    goto/16 :goto_3

    .line 1158
    .line 1159
    :goto_13
    add-int/lit8 v4, v26, 0x1

    .line 1160
    .line 1161
    move-object/from16 v2, p3

    .line 1162
    .line 1163
    move-object v13, v0

    .line 1164
    move-object v15, v5

    .line 1165
    move-object/from16 v6, v23

    .line 1166
    .line 1167
    move/from16 v11, v24

    .line 1168
    .line 1169
    move/from16 v12, v25

    .line 1170
    .line 1171
    move-object/from16 v9, v29

    .line 1172
    .line 1173
    move/from16 v5, v30

    .line 1174
    .line 1175
    move-object/from16 v0, p0

    .line 1176
    .line 1177
    goto/16 :goto_2

    .line 1178
    .line 1179
    :cond_2f
    move-object/from16 p3, v2

    .line 1180
    .line 1181
    move/from16 v30, v5

    .line 1182
    .line 1183
    move/from16 v24, v11

    .line 1184
    .line 1185
    move/from16 v25, v12

    .line 1186
    .line 1187
    move-object v0, v13

    .line 1188
    move-object v5, v15

    .line 1189
    const/4 v2, 0x0

    .line 1190
    :goto_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    if-ge v2, v4, :cond_32

    .line 1195
    .line 1196
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    check-cast v4, Landroid/view/View;

    .line 1201
    .line 1202
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 1206
    .line 1207
    .line 1208
    move-result v6

    .line 1209
    sub-float v6, v6, v25

    .line 1210
    .line 1211
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 1212
    .line 1213
    .line 1214
    move-result v9

    .line 1215
    sub-float v9, v9, v24

    .line 1216
    .line 1217
    invoke-virtual {v14, v6, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v4, v14}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1221
    .line 1222
    .line 1223
    instance-of v6, v4, Lg92;

    .line 1224
    .line 1225
    if-eqz v6, :cond_30

    .line 1226
    .line 1227
    check-cast v4, Lg92;

    .line 1228
    .line 1229
    invoke-virtual {v4, v14}, Lg92;->h1(Landroid/graphics/Canvas;)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_15

    .line 1233
    :cond_30
    instance-of v6, v4, Lai1;

    .line 1234
    .line 1235
    if-eqz v6, :cond_31

    .line 1236
    .line 1237
    check-cast v4, Lai1;

    .line 1238
    .line 1239
    invoke-virtual {v4, v14}, Lai1;->G(Landroid/graphics/Canvas;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_31
    :goto_15
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    .line 1243
    .line 1244
    .line 1245
    add-int/lit8 v2, v2, 0x1

    .line 1246
    .line 1247
    goto :goto_14

    .line 1248
    :cond_32
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getY()F

    .line 1249
    .line 1250
    .line 1251
    iget v2, v8, Lvr1;->R9:F

    .line 1252
    .line 1253
    const/high16 v2, 0x40800000    # 4.0f

    .line 1254
    .line 1255
    invoke-static {v2}, Lnl;->M(F)I

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    if-lez v2, :cond_34

    .line 1263
    .line 1264
    const/4 v11, 0x0

    .line 1265
    :goto_16
    if-ge v11, v2, :cond_33

    .line 1266
    .line 1267
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    check-cast v4, Lg92;

    .line 1272
    .line 1273
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 1274
    .line 1275
    .line 1276
    move-result v6

    .line 1277
    sub-float v6, v6, v25

    .line 1278
    .line 1279
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 1280
    .line 1281
    .line 1282
    move-result v8

    .line 1283
    sub-float v8, v8, v24

    .line 1284
    .line 1285
    const/4 v9, 0x0

    .line 1286
    invoke-static {v14, v4, v9, v6, v8}, Lmjb;->b(Landroid/graphics/Canvas;Lg92;IFF)V

    .line 1287
    .line 1288
    .line 1289
    add-int/lit8 v11, v11, 0x1

    .line 1290
    .line 1291
    goto :goto_16

    .line 1292
    :cond_33
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 1293
    .line 1294
    .line 1295
    :cond_34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    if-lez v2, :cond_36

    .line 1300
    .line 1301
    const/4 v11, 0x0

    .line 1302
    :goto_17
    if-ge v11, v2, :cond_35

    .line 1303
    .line 1304
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v4

    .line 1308
    check-cast v4, Lg92;

    .line 1309
    .line 1310
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 1311
    .line 1312
    .line 1313
    move-result v6

    .line 1314
    sub-float v6, v6, v25

    .line 1315
    .line 1316
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 1317
    .line 1318
    .line 1319
    move-result v8

    .line 1320
    sub-float v8, v8, v24

    .line 1321
    .line 1322
    const/4 v12, 0x1

    .line 1323
    invoke-static {v14, v4, v12, v6, v8}, Lmjb;->b(Landroid/graphics/Canvas;Lg92;IFF)V

    .line 1324
    .line 1325
    .line 1326
    add-int/lit8 v11, v11, 0x1

    .line 1327
    .line 1328
    goto :goto_17

    .line 1329
    :cond_35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1330
    .line 1331
    .line 1332
    :cond_36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    if-lez v0, :cond_3a

    .line 1337
    .line 1338
    const/4 v11, 0x0

    .line 1339
    :goto_18
    if-ge v11, v0, :cond_39

    .line 1340
    .line 1341
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    check-cast v2, Lg92;

    .line 1346
    .line 1347
    invoke-virtual {v2}, Lg92;->getCurrentPosition()Lo07;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    if-nez v4, :cond_37

    .line 1352
    .line 1353
    invoke-virtual {v2}, Lg92;->getTransitionParams()Ln92;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    iget-boolean v4, v4, Ln92;->x0:Z

    .line 1358
    .line 1359
    if-eqz v4, :cond_38

    .line 1360
    .line 1361
    :cond_37
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1362
    .line 1363
    .line 1364
    move-result v4

    .line 1365
    sub-float v4, v4, v25

    .line 1366
    .line 1367
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1368
    .line 1369
    .line 1370
    move-result v6

    .line 1371
    sub-float v6, v6, v24

    .line 1372
    .line 1373
    const/4 v12, 0x2

    .line 1374
    invoke-static {v14, v2, v12, v4, v6}, Lmjb;->b(Landroid/graphics/Canvas;Lg92;IFF)V

    .line 1375
    .line 1376
    .line 1377
    :cond_38
    add-int/lit8 v11, v11, 0x1

    .line 1378
    .line 1379
    goto :goto_18

    .line 1380
    :cond_39
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1381
    .line 1382
    .line 1383
    :cond_3a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    if-lez v0, :cond_3e

    .line 1388
    .line 1389
    const/4 v11, 0x0

    .line 1390
    :goto_19
    if-ge v11, v0, :cond_3d

    .line 1391
    .line 1392
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    check-cast v2, Lg92;

    .line 1397
    .line 1398
    invoke-virtual {v2}, Lg92;->getCurrentPosition()Lo07;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    if-nez v4, :cond_3b

    .line 1403
    .line 1404
    invoke-virtual {v2}, Lg92;->getTransitionParams()Ln92;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v4

    .line 1408
    iget-boolean v4, v4, Ln92;->x0:Z

    .line 1409
    .line 1410
    if-eqz v4, :cond_3c

    .line 1411
    .line 1412
    :cond_3b
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    sub-float v4, v4, v25

    .line 1417
    .line 1418
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1419
    .line 1420
    .line 1421
    move-result v5

    .line 1422
    sub-float v5, v5, v24

    .line 1423
    .line 1424
    invoke-static {v14, v2, v7, v4, v5}, Lmjb;->b(Landroid/graphics/Canvas;Lg92;IFF)V

    .line 1425
    .line 1426
    .line 1427
    :cond_3c
    add-int/lit8 v11, v11, 0x1

    .line 1428
    .line 1429
    goto :goto_19

    .line 1430
    :cond_3d
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1431
    .line 1432
    .line 1433
    :cond_3e
    move/from16 v0, v30

    .line 1434
    .line 1435
    :try_start_0
    invoke-virtual {v14, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1436
    .line 1437
    .line 1438
    goto :goto_1a

    .line 1439
    :catch_0
    move-exception v0

    .line 1440
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1441
    .line 1442
    .line 1443
    :goto_1a
    const/4 v11, 0x0

    .line 1444
    :goto_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    if-ge v11, v0, :cond_40

    .line 1449
    .line 1450
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    instance-of v0, v0, Lg92;

    .line 1455
    .line 1456
    if-eqz v0, :cond_3f

    .line 1457
    .line 1458
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    check-cast v0, Lg92;

    .line 1463
    .line 1464
    const/4 v9, 0x0

    .line 1465
    iput-boolean v9, v0, Lg92;->Vc:Z

    .line 1466
    .line 1467
    :cond_3f
    add-int/lit8 v11, v11, 0x1

    .line 1468
    .line 1469
    goto :goto_1b

    .line 1470
    :cond_40
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;Lg92;IFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lg92;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lg92;->getAlpha()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {p1, p3}, Lg92;->setInvalidatesParent(Z)V

    .line 22
    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0, p0, p3}, Lg92;->z1(FLandroid/graphics/Canvas;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-ne p2, p3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0}, Lg92;->g1(Landroid/graphics/Canvas;F)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v1, 0x2

    .line 38
    if-ne p2, v1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1}, Lg92;->getCurrentPosition()Lo07;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lg92;->getCurrentPosition()Lo07;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget p2, p2, Lo07;->l:I

    .line 51
    .line 52
    and-int/2addr p2, p3

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    :cond_3
    move p3, p4

    .line 56
    :cond_4
    invoke-virtual {p1, v0, p0, p3}, Lg92;->P0(FLandroid/graphics/Canvas;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    invoke-virtual {p1}, Lg92;->getCurrentPosition()Lo07;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_6

    .line 65
    .line 66
    invoke-virtual {p1}, Lg92;->getCurrentPosition()Lo07;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget p2, p2, Lo07;->l:I

    .line 71
    .line 72
    and-int/2addr p2, p3

    .line 73
    if-eqz p2, :cond_7

    .line 74
    .line 75
    :cond_6
    const/4 p2, 0x0

    .line 76
    invoke-virtual {p1, p0, v0, p2}, Lg92;->p1(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0, v0}, Lg92;->U0(Landroid/graphics/Canvas;F)V

    .line 80
    .line 81
    .line 82
    :cond_7
    :goto_1
    invoke-virtual {p1, p4}, Lg92;->setInvalidatesParent(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lmjb;->B:[I

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v1

    .line 10
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lmjb;->E:Lnjb;

    .line 14
    .line 15
    iget v2, v1, Lnjb;->x:I

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    :try_start_1
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_1
    move-exception v2

    .line 24
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iput v0, v1, Lnjb;->x:I

    .line 28
    .line 29
    :cond_0
    :try_start_2
    iget-object v1, p0, Lmjb;->A:[I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catch_2
    move-exception v0

    .line 37
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    iget-object v0, p0, Lmjb;->f:Ljava/lang/Runnable;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lpjb;->b(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lmjb;->f:Ljava/lang/Runnable;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lmjb;->r:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lmjb;->q:[F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget v2, v1, v0

    .line 10
    .line 11
    iget-object v3, p0, Lmjb;->p:[F

    .line 12
    .line 13
    aput v2, v3, v0

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    aget v4, v1, v2

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    aput v4, v3, v5

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    aget v6, v1, v4

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    aput v6, v3, v7

    .line 26
    .line 27
    aget v5, v1, v5

    .line 28
    .line 29
    aput v5, v3, v2

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    aget v5, v1, v2

    .line 33
    .line 34
    aput v5, v3, v2

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    aget v5, v1, v2

    .line 38
    .line 39
    const/4 v6, 0x5

    .line 40
    aput v5, v3, v6

    .line 41
    .line 42
    aget v5, v1, v7

    .line 43
    .line 44
    aput v5, v3, v4

    .line 45
    .line 46
    aget v4, v1, v6

    .line 47
    .line 48
    aput v4, v3, v2

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    aget v1, v1, v2

    .line 53
    .line 54
    aput v1, v3, v2

    .line 55
    .line 56
    iput-boolean v0, p0, Lmjb;->n:Z

    .line 57
    .line 58
    return-void
.end method
