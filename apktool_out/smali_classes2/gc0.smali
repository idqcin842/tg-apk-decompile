.class public final Lgc0;
.super Landroid/graphics/drawable/GradientDrawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:[I

.field public final b:Lxt;

.field public final c:Lxt;

.field public final d:Lxt;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/graphics/Paint;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lxt;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lsia;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgc0;->b:Lxt;

    .line 11
    .line 12
    new-instance p1, Lxt;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lsia;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lgc0;->c:Lxt;

    .line 18
    .line 19
    new-instance p1, Lxt;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lsia;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgc0;->d:Lxt;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lgc0;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgc0;->f:Landroid/graphics/Paint;

    .line 40
    .line 41
    iput-boolean v0, p0, Lgc0;->g:Z

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lgc0;->a:[I

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static c(I)Landroid/graphics/drawable/GradientDrawable$Orientation;
    .locals 1

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    const/16 v0, 0x5a

    .line 4
    .line 5
    if-eq p0, v0, :cond_5

    .line 6
    .line 7
    const/16 v0, 0x87

    .line 8
    .line 9
    if-eq p0, v0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0xb4

    .line 12
    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0xe1

    .line 16
    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x10e

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x13b

    .line 24
    .line 25
    if-eq p0, v0, :cond_0

    .line 26
    .line 27
    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BR_TL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_5
    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_6
    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 49
    .line 50
    return-object p0
.end method

.method public static d(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/Rect;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lec0;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v1, p0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    div-int/lit8 p2, p2, 0x2

    .line 30
    .line 31
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    div-int/lit8 p1, p1, 0x2

    .line 48
    .line 49
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_4
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    div-int/lit8 p2, p2, 0x2

    .line 70
    .line 71
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_5
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 79
    .line 80
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_6
    div-int/lit8 p1, p1, 0x2

    .line 88
    .line 89
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 94
    .line 95
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 96
    .line 97
    return-object v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgc0;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lgc0;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    :goto_0
    if-ltz v0, :cond_1

    .line 14
    .line 15
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 16
    .line 17
    iget-object v3, p0, Lgc0;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, [Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_1
    array-length v5, v3

    .line 30
    if-ge v4, v5, :cond_0

    .line 31
    .line 32
    aget-object v5, v3, v4

    .line 33
    .line 34
    invoke-virtual {v2, v5}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lgc0;->b:Lxt;

    .line 44
    .line 45
    iget v0, v0, Lsia;->c:I

    .line 46
    .line 47
    sub-int/2addr v0, v1

    .line 48
    :goto_2
    if-ltz v0, :cond_3

    .line 49
    .line 50
    iget-object v2, p0, Lgc0;->b:Lxt;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lsia;->f(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/graphics/Bitmap;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 61
    .line 62
    .line 63
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v0, p0, Lgc0;->c:Lxt;

    .line 67
    .line 68
    invoke-virtual {v0}, Lsia;->clear()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lgc0;->d:Lxt;

    .line 72
    .line 73
    invoke-virtual {v0}, Lsia;->clear()V

    .line 74
    .line 75
    .line 76
    iput-boolean v1, p0, Lgc0;->g:Z

    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/view/ViewGroup;)Lfc0;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lgc0;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    const/high16 v3, 0x3f000000    # 0.5f

    .line 20
    .line 21
    mul-float/2addr v2, v3

    .line 22
    float-to-int v2, v2

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    mul-float/2addr v4, v3

    .line 29
    float-to-int v3, v4

    .line 30
    iget-object v4, p0, Lgc0;->b:Lxt;

    .line 31
    .line 32
    iget v5, v4, Lsia;->c:I

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move v7, v6

    .line 36
    :goto_0
    iget-object v8, p0, Lgc0;->d:Lxt;

    .line 37
    .line 38
    if-ge v7, v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4, v7}, Lsia;->e(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Lpq5;

    .line 45
    .line 46
    iget v10, v9, Lpq5;->a:I

    .line 47
    .line 48
    if-ne v10, v2, :cond_2

    .line 49
    .line 50
    iget v9, v9, Lpq5;->b:I

    .line 51
    .line 52
    if-ne v9, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4, v7}, Lsia;->h(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/graphics/Bitmap;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Lgc0;->f:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {v8, p2}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lfc0;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v8, p2}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lfc0;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Lfc0;->dispose()V

    .line 90
    .line 91
    .line 92
    :cond_4
    new-instance v0, Lpq5;

    .line 93
    .line 94
    invoke-direct {v0, v2, v3}, Lpq5;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0, v1}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lgc0;->c:Lxt;

    .line 101
    .line 102
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    new-array v1, v1, [Lpq5;

    .line 109
    .line 110
    aput-object v0, v1, v6

    .line 111
    .line 112
    new-instance v0, Ldc0;

    .line 113
    .line 114
    invoke-direct {v0, p0, p2}, Ldc0;-><init>(Lgc0;Landroid/view/ViewGroup;)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v2, 0x0

    .line 118
    .line 119
    invoke-virtual {p0, v1, v0, v2, v3}, Lgc0;->g([Lpq5;Ljeg;J)Lcc0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lac0;

    .line 124
    .line 125
    invoke-direct {v1, p0, p2, v0}, Lac0;-><init>(Lgc0;Landroid/view/ViewGroup;Lcc0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, p2, v1}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lfc0;

    .line 133
    .line 134
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 135
    .line 136
    .line 137
    return-object p2
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lgc0;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-super/range {p0 .. p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, v0, Lgc0;->b:Lxt;

    .line 24
    .line 25
    iget v5, v4, Lsia;->c:I

    .line 26
    .line 27
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_0
    if-ge v8, v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {v4, v8}, Lsia;->e(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    check-cast v10, Lpq5;

    .line 39
    .line 40
    iget v11, v10, Lpq5;->a:I

    .line 41
    .line 42
    sub-int v11, v2, v11

    .line 43
    .line 44
    int-to-double v11, v11

    .line 45
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 46
    .line 47
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    iget v15, v10, Lpq5;->b:I

    .line 52
    .line 53
    sub-int v15, v3, v15

    .line 54
    .line 55
    move/from16 v16, v7

    .line 56
    .line 57
    int-to-double v6, v15

    .line 58
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    add-double/2addr v6, v11

    .line 63
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    double-to-float v6, v6

    .line 68
    cmpg-float v7, v6, v16

    .line 69
    .line 70
    if-gez v7, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4, v8}, Lsia;->h(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Landroid/graphics/Bitmap;

    .line 77
    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    iget-object v11, v0, Lgc0;->c:Lxt;

    .line 81
    .line 82
    invoke-virtual {v11, v10}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Ljava/lang/Boolean;

    .line 87
    .line 88
    if-eqz v10, :cond_1

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-nez v10, :cond_2

    .line 95
    .line 96
    :cond_1
    move-object v9, v7

    .line 97
    move v7, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move/from16 v7, v16

    .line 100
    .line 101
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    if-eqz v9, :cond_4

    .line 105
    .line 106
    iget-object v0, v0, Lgc0;->f:Landroid/graphics/Paint;

    .line 107
    .line 108
    move-object/from16 v2, p1

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-virtual {v2, v9, v3, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    move-object/from16 v2, p1

    .line 116
    .line 117
    invoke-super/range {p0 .. p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final synthetic e([Ljava/lang/Runnable;Landroid/graphics/Bitmap;Lpq5;I[Ljeg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgc0;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_5

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lgc0;->b:Lxt;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, p3, p2}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v1, p3}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lgc0;->c:Lxt;

    .line 27
    .line 28
    invoke-virtual {p0, p3}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x0

    .line 32
    aput-object p0, p1, p4

    .line 33
    .line 34
    array-length p2, p1

    .line 35
    const/4 p4, 0x1

    .line 36
    const/4 v1, 0x0

    .line 37
    if-le p2, p4, :cond_2

    .line 38
    .line 39
    move p2, v1

    .line 40
    :goto_1
    array-length v2, p1

    .line 41
    if-ge p2, v2, :cond_2

    .line 42
    .line 43
    aget-object v2, p1, p2

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    add-int/lit8 p2, p2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move p4, v1

    .line 51
    :cond_3
    if-nez p4, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_4
    aget-object p1, p5, v1

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iget p2, p3, Lpq5;->a:I

    .line 61
    .line 62
    iget p3, p3, Lpq5;->b:I

    .line 63
    .line 64
    invoke-virtual {p1, p2, p3}, Ljeg;->b(II)V

    .line 65
    .line 66
    .line 67
    if-nez p4, :cond_5

    .line 68
    .line 69
    aget-object p1, p5, v1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljeg;->a()V

    .line 72
    .line 73
    .line 74
    aput-object p0, p5, v1

    .line 75
    .line 76
    :cond_5
    return-void
.end method

.method public final f(Lvk9;Ljeg;J)Lcc0;
    .locals 7

    .line 1
    iget-object p1, p1, Lvk9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, [Lpq5;

    .line 4
    .line 5
    iget-boolean v0, p0, Lgc0;->g:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    array-length v4, p1

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    aget-object v4, p1, v3

    .line 22
    .line 23
    iget-object v5, p0, Lgc0;->b:Lxt;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Lsia;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v4, v1}, Lsia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    :cond_2
    return-object v1

    .line 47
    :cond_3
    new-array p1, v2, [Lpq5;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, [Lpq5;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2, p3, p4}, Lgc0;->g([Lpq5;Ljeg;J)Lcc0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lgc0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public final g([Lpq5;Ljeg;J)Lcc0;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v6, v0, [Ljeg;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aput-object p2, v6, v0

    .line 11
    .line 12
    array-length p2, p1

    .line 13
    new-array v4, p2, [Ljava/lang/Runnable;

    .line 14
    .line 15
    iget-object p2, p0, Lgc0;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move v5, v0

    .line 21
    :goto_0
    array-length p2, p1

    .line 22
    if-ge v5, p2, :cond_2

    .line 23
    .line 24
    aget-object v3, p1, v5

    .line 25
    .line 26
    iget p2, v3, Lpq5;->a:I

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget p2, v3, Lpq5;->b:I

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    sget-object p2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 35
    .line 36
    new-instance v1, Lbc0;

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    invoke-direct/range {v1 .. v6}, Lbc0;-><init>(Lgc0;Lpq5;[Ljava/lang/Runnable;I[Ljeg;)V

    .line 40
    .line 41
    .line 42
    aput-object v1, v4, v5

    .line 43
    .line 44
    invoke-virtual {p2, v1, p3, p4}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v2, p0

    .line 49
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    move-object p0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v2, p0

    .line 54
    new-instance p0, Lcc0;

    .line 55
    .line 56
    invoke-direct {p0, v2, v6, v4, p1}, Lcc0;-><init>(Lgc0;[Ljeg;[Ljava/lang/Runnable;[Lpq5;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgc0;->f:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgc0;->f:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 7
    .line 8
    .line 9
    return-void
.end method
