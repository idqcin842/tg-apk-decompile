.class public final Lkma;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static n:Ljava/util/HashMap;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:Z

.field public final d:Lcd8;

.field public final e:Lwp5;

.field public f:Ljma;

.field public final g:I

.field public final h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/HashMap;

.field public l:I

.field public final m:Lima;


# direct methods
.method public constructor <init>(ILcd8;II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkma;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkma;->k:Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lkma;->l:I

    .line 20
    .line 21
    new-instance v1, Lima;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lima;-><init>(Lkma;B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lkma;->m:Lima;

    .line 27
    .line 28
    sget v1, Lgm;->r:F

    .line 29
    .line 30
    float-to-int v1, v1

    .line 31
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 32
    .line 33
    int-to-double v4, v1

    .line 34
    div-double/2addr v2, v4

    .line 35
    iput-wide v2, p0, Lkma;->a:D

    .line 36
    .line 37
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 38
    .line 39
    mul-double/2addr v2, v4

    .line 40
    iput-wide v2, p0, Lkma;->b:D

    .line 41
    .line 42
    iput-boolean p1, p0, Lkma;->c:Z

    .line 43
    .line 44
    iput p3, p0, Lkma;->g:I

    .line 45
    .line 46
    iput p4, p0, Lkma;->h:I

    .line 47
    .line 48
    iput-object p2, p0, Lkma;->d:Lcd8;

    .line 49
    .line 50
    new-instance p1, Lwp5;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const/4 p4, 0x2

    .line 57
    invoke-direct {p1, p4, p3, p0}, Lwp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lkma;->e:Lwp5;

    .line 61
    .line 62
    new-instance p3, Lzq5;

    .line 63
    .line 64
    const/4 p4, 0x4

    .line 65
    invoke-direct {p3, p0, p4}, Lzq5;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static d(ILandroid/view/View;Landroid/view/ViewGroup;)Lkma;
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    sget-object v0, Lkma;->n:Ljava/util/HashMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lkma;->n:Ljava/util/HashMap;

    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lkma;

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-static {}, Lgca;->o()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/high16 v2, 0x40000000    # 2.0f

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 39
    .line 40
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 43
    .line 44
    add-int/2addr v1, v0

    .line 45
    int-to-float v0, v1

    .line 46
    div-float/2addr v0, v2

    .line 47
    const v1, 0x3f333333    # 0.7f

    .line 48
    .line 49
    .line 50
    mul-float/2addr v0, v1

    .line 51
    float-to-int v0, v0

    .line 52
    const/16 v1, 0x2d0

    .line 53
    .line 54
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 60
    .line 61
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 62
    .line 63
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 64
    .line 65
    add-int/2addr v1, v0

    .line 66
    int-to-float v0, v1

    .line 67
    div-float/2addr v0, v2

    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    mul-float/2addr v0, v1

    .line 71
    float-to-int v0, v0

    .line 72
    const/16 v1, 0x500

    .line 73
    .line 74
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 80
    .line 81
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 82
    .line 83
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 84
    .line 85
    add-int/2addr v1, v0

    .line 86
    int-to-float v0, v1

    .line 87
    div-float/2addr v0, v2

    .line 88
    const v1, 0x3f4ccccd    # 0.8f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v0, v1

    .line 92
    float-to-int v0, v0

    .line 93
    const/16 v1, 0x384

    .line 94
    .line 95
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :goto_0
    if-eqz p2, :cond_4

    .line 100
    .line 101
    sget-object v1, Lkma;->n:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Lkma;

    .line 108
    .line 109
    new-instance v4, Lcd8;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/16 v6, 0x10

    .line 116
    .line 117
    invoke-direct {v4, v5, v6}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v3, p0, v4, v0, v0}, Lkma;-><init>(ILcd8;II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-object v0, v3

    .line 130
    :cond_3
    invoke-virtual {v0, p1}, Lkma;->a(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_4
    const/4 p0, 0x0

    .line 135
    return-object p0
.end method

.method public static e(Landroid/view/View;)Lkma;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v2, 0x1020002

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    invoke-static {v0, p0, v1}, Lkma;->d(ILandroid/view/View;Landroid/view/ViewGroup;)Lkma;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static f(Z)V
    .locals 3

    .line 1
    sget-object v0, Lkma;->n:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkma;

    .line 24
    .line 25
    iget-boolean v2, v1, Lkma;->c:Z

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lkma;->f:Ljma;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iput-boolean p0, v1, Ljma;->b:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkma;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkma;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lkma;->l:I

    .line 17
    .line 18
    add-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    iput v1, p0, Lkma;->l:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lkma;->k:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkma;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkma;->k:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lkma;->i:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lkma;->m:Lima;

    .line 16
    .line 17
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x1e

    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/view/View;IIFZ)V
    .locals 5

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    if-eqz p2, :cond_8

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkma;->k:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    iget v0, p0, Lkma;->g:I

    .line 24
    .line 25
    iget v1, p0, Lkma;->h:I

    .line 26
    .line 27
    if-gt p3, v0, :cond_1

    .line 28
    .line 29
    if-le p4, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    int-to-float p3, p3

    .line 32
    int-to-float v2, v0

    .line 33
    div-float/2addr p3, v2

    .line 34
    int-to-float p4, p4

    .line 35
    int-to-float v2, v1

    .line 36
    div-float/2addr p4, v2

    .line 37
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    rem-int/lit8 p3, p3, 0x4

    .line 49
    .line 50
    const/4 p4, 0x1

    .line 51
    const/high16 v2, 0x40000000    # 2.0f

    .line 52
    .line 53
    if-ne p3, p4, :cond_3

    .line 54
    .line 55
    int-to-float p3, v0

    .line 56
    div-float/2addr p3, v2

    .line 57
    int-to-float p4, v1

    .line 58
    div-float/2addr p4, v2

    .line 59
    const/high16 v3, 0x43340000    # 180.0f

    .line 60
    .line 61
    invoke-virtual {p1, v3, p3, p4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    rem-int/lit8 p3, p3, 0x4

    .line 69
    .line 70
    const/4 p4, 0x2

    .line 71
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/high16 v4, -0x40800000    # -1.0f

    .line 74
    .line 75
    if-ne p3, p4, :cond_4

    .line 76
    .line 77
    int-to-float p3, v0

    .line 78
    div-float/2addr p3, v2

    .line 79
    int-to-float p4, v1

    .line 80
    div-float/2addr p4, v2

    .line 81
    invoke-virtual {p1, v4, v3, p3, p4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    rem-int/lit8 p2, p2, 0x4

    .line 89
    .line 90
    const/4 p3, 0x3

    .line 91
    if-ne p2, p3, :cond_5

    .line 92
    .line 93
    int-to-float p2, v0

    .line 94
    div-float/2addr p2, v2

    .line 95
    int-to-float p3, v1

    .line 96
    div-float/2addr p3, v2

    .line 97
    invoke-virtual {p1, v3, v4, p2, p3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object p0, p0, Lkma;->e:Lwp5;

    .line 101
    .line 102
    if-eqz p6, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    new-instance p2, Landroid/graphics/Paint;

    .line 111
    .line 112
    const/4 p3, 0x7

    .line 113
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const/4 p3, -0x1

    .line 117
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    const/4 p3, 0x0

    .line 121
    invoke-virtual {p1, p0, p3, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    invoke-virtual {p0, p5}, Landroid/view/View;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->draw(Landroid/graphics/Canvas;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 135
    .line 136
    .line 137
    :cond_8
    return-void
.end method
