.class public final Lnk8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static j:Lnk8;


# instance fields
.field public final a:Lmk8;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public f:Llk8;

.field public g:Llk8;

.field public final h:Llk8;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmk8;

    .line 5
    .line 6
    sget v1, Lw7e;->uk:I

    .line 7
    .line 8
    sget v2, Lw7e;->vk:I

    .line 9
    .line 10
    sget v3, Lw7e;->wk:I

    .line 11
    .line 12
    sget v4, Lw7e;->xk:I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Lmk8;-><init>(IIIILs7e;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lnk8;->a:Lmk8;

    .line 19
    .line 20
    new-instance v1, Lmk8;

    .line 21
    .line 22
    sget v2, Lw7e;->Ok:I

    .line 23
    .line 24
    sget v3, Lw7e;->Pk:I

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v4, -0x1

    .line 29
    invoke-direct/range {v1 .. v6}, Lmk8;-><init>(IIIILs7e;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lmk8;->f:Landroid/graphics/Paint;

    .line 33
    .line 34
    iput-object v2, p0, Lnk8;->b:Landroid/graphics/Paint;

    .line 35
    .line 36
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 37
    .line 38
    const v3, 0x7f080647

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lnk8;->e:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 52
    .line 53
    const v4, 0x7f08067e

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2, v0}, Lnk8;->c(Landroid/graphics/drawable/Drawable;Lmk8;)Llk8;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lnk8;->f:Llk8;

    .line 65
    .line 66
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, v1}, Lnk8;->c(Landroid/graphics/drawable/Drawable;Lmk8;)Llk8;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lnk8;->h:Llk8;

    .line 77
    .line 78
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 79
    .line 80
    const v2, 0x7f080649

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, v0}, Lnk8;->c(Landroid/graphics/drawable/Drawable;Lmk8;)Llk8;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lnk8;->g:Llk8;

    .line 92
    .line 93
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lnk8;->d:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    invoke-virtual {v0}, Lmk8;->a()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lnk8;->b()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static c(Landroid/graphics/drawable/Drawable;Lmk8;)Llk8;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v8

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    invoke-static {v5, v7, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    new-instance v10, Landroid/graphics/Canvas;

    .line 24
    .line 25
    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    invoke-virtual {v0, v11, v11, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lmk8;->f:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 38
    .line 39
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 40
    .line 41
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 45
    .line 46
    .line 47
    neg-int v2, v5

    .line 48
    int-to-float v3, v2

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual/range {v1 .. v7}, Lmk8;->d(IFIIFI)V

    .line 53
    .line 54
    .line 55
    int-to-float v13, v5

    .line 56
    int-to-float v14, v7

    .line 57
    iget-object v15, v1, Lmk8;->f:Landroid/graphics/Paint;

    .line 58
    .line 59
    move v2, v11

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v1, Lmk8;->f:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 68
    .line 69
    .line 70
    new-instance v3, Llk8;

    .line 71
    .line 72
    iget-object v1, v1, Lmk8;->l:[I

    .line 73
    .line 74
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v3, v4, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v3, Llk8;->b:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    array-length v0, v1

    .line 86
    new-array v0, v0, [I

    .line 87
    .line 88
    iput-object v0, v3, Llk8;->a:[I

    .line 89
    .line 90
    array-length v4, v1

    .line 91
    invoke-static {v1, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    return-object v3
.end method

.method public static d()Lnk8;
    .locals 1

    .line 1
    sget-object v0, Lnk8;->j:Lnk8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnk8;

    .line 6
    .line 7
    invoke-direct {v0}, Lnk8;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lnk8;->j:Lnk8;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Llk8;)Llk8;
    .locals 4

    .line 1
    iget-object p0, p0, Lnk8;->a:Lmk8;

    .line 2
    .line 3
    iget-object v0, p0, Lmk8;->l:[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, v0, v1

    .line 7
    .line 8
    iget-object v3, p1, Llk8;->a:[I

    .line 9
    .line 10
    aget v1, v3, v1

    .line 11
    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget v2, v0, v1

    .line 16
    .line 17
    aget v1, v3, v1

    .line 18
    .line 19
    if-ne v2, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    aget v1, v3, v1

    .line 25
    .line 26
    if-ne v2, v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aget v0, v0, v1

    .line 30
    .line 31
    aget v1, v3, v1

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-object p1, p1, Llk8;->b:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-static {p1, p0}, Lnk8;->c(Landroid/graphics/drawable/Drawable;Lmk8;)Llk8;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    sget v0, Lw7e;->t9:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget v4, p0, Lnk8;->i:I

    .line 10
    .line 11
    if-eq v3, v4, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lnk8;->i:I

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    iget v1, p0, Lnk8;->i:I

    .line 22
    .line 23
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lnk8;->e:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lnk8;->f:Llk8;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lnk8;->a(Llk8;)Llk8;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lnk8;->f:Llk8;

    .line 40
    .line 41
    iget-object v0, p0, Lnk8;->g:Llk8;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lnk8;->a(Llk8;)Llk8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lnk8;->g:Llk8;

    .line 48
    .line 49
    return-void
.end method

.method public final e()Landroid/graphics/Paint;
    .locals 4

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lra7;->T3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lnk8;->c:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lnk8;->c:Landroid/graphics/Paint;

    .line 24
    .line 25
    :cond_0
    sget v1, Lw7e;->xi:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lnk8;->c:Landroid/graphics/Paint;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object p0, p0, Lnk8;->b:Landroid/graphics/Paint;

    .line 40
    .line 41
    return-object p0
.end method

.method public final f(FFII)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    iget-object v0, p0, Lnk8;->a:Lmk8;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, p1

    .line 6
    move v5, p2

    .line 7
    move v4, p3

    .line 8
    move v6, p4

    .line 9
    invoke-virtual/range {v0 .. v6}, Lmk8;->d(IFIIFI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
