.class public Lh6e;
.super Lk6e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final p0:Lw3b;


# direct methods
.method public constructor <init>(Lw3b;Lr13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk6e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6e;->p0:Lw3b;

    .line 5
    .line 6
    iput-object p2, p0, Lk6e;->g0:Ls7e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final V(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh6e;->p0:Lw3b;

    .line 2
    .line 3
    invoke-interface {v0}, Lg6e;->getStaticTextLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget v0, Lw7e;->xe:I

    .line 8
    .line 9
    iget-object v1, p0, Lk6e;->g0:Ls7e;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lk6e;->o:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lk6e;->p:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget v4, p0, Lk6e;->u:I

    .line 26
    .line 27
    iget v5, p0, Lk6e;->v:I

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    invoke-virtual/range {v1 .. v8}, Lk6e;->g(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h(ILng2;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh6e;->p0:Lw3b;

    .line 2
    .line 3
    invoke-interface {p0}, Lg6e;->getStaticTextLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iput-object p0, p2, Lng2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    iput p0, p2, Lng2;->b:F

    .line 11
    .line 12
    iput p0, p2, Lng2;->c:F

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    iput p0, p2, Lng2;->a:I

    .line 16
    .line 17
    return-void
.end method

.method public final j(IIIILf6e;Z)I
    .locals 2

    .line 1
    check-cast p5, Lg6e;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-gez p2, :cond_0

    .line 5
    .line 6
    move p2, p3

    .line 7
    :cond_0
    invoke-interface {p5}, Lg6e;->getStaticTextLayout()Landroid/text/Layout;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    int-to-float p6, p2

    .line 12
    invoke-virtual {p5}, Landroid/text/Layout;->getLineCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, p3

    .line 17
    invoke-virtual {p5, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    const/4 v1, 0x0

    .line 23
    add-float/2addr v0, v1

    .line 24
    cmpl-float p6, p6, v0

    .line 25
    .line 26
    if-lez p6, :cond_1

    .line 27
    .line 28
    invoke-virtual {p5}, Landroid/text/Layout;->getLineCount()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sub-int/2addr p2, p3

    .line 33
    invoke-virtual {p5, p2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    int-to-float p2, p2

    .line 38
    add-float/2addr p2, v1

    .line 39
    const/high16 p3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float/2addr p2, p3

    .line 42
    float-to-int p2, p2

    .line 43
    :cond_1
    iget-object p0, p0, Lk6e;->a0:Lng2;

    .line 44
    .line 45
    iget-object p3, p0, Lng2;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p3, Landroid/text/Layout;

    .line 48
    .line 49
    const/4 p5, -0x1

    .line 50
    if-eqz p3, :cond_5

    .line 51
    .line 52
    int-to-float p1, p1

    .line 53
    iget p6, p0, Lng2;->c:F

    .line 54
    .line 55
    sub-float/2addr p1, p6

    .line 56
    float-to-int p1, p1

    .line 57
    const/4 p6, 0x0

    .line 58
    :goto_0
    invoke-virtual {p3}, Landroid/text/Layout;->getLineCount()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge p6, v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p3, p6}, Landroid/text/Layout;->getLineTop(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, p4

    .line 69
    if-le p2, v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p3, p6}, Landroid/text/Layout;->getLineBottom(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, p4

    .line 76
    if-lt p2, v0, :cond_4

    .line 77
    .line 78
    :cond_2
    add-int/lit8 p6, p6, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move p6, p5

    .line 82
    :cond_4
    if-ltz p6, :cond_5

    .line 83
    .line 84
    :try_start_0
    iget p0, p0, Lng2;->a:I

    .line 85
    .line 86
    int-to-float p1, p1

    .line 87
    invoke-virtual {p3, p6, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 88
    .line 89
    .line 90
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    add-int/2addr p0, p1

    .line 92
    return p0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return p5
.end method

.method public final l()I
    .locals 2

    .line 1
    iget-object p0, p0, Lh6e;->p0:Lw3b;

    .line 2
    .line 3
    invoke-interface {p0}, Lg6e;->getStaticTextLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineTop(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sub-int/2addr v1, p0

    .line 17
    return v1
.end method
