.class public final Lrb;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 28
    iput-byte p1, p0, Lrb;->a:B

    iput-object p3, p0, Lrb;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 24
    iput-byte p2, p0, Lrb;->a:B

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lmv0;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lrb;->a:B

    .line 25
    iput-object p1, p0, Lrb;->b:Ljava/lang/Object;

    .line 26
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, -0x8100

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Lk55;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput-byte v0, p0, Lrb;->a:B

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lrb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0}, Lzk7;->i(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lw93;

    .line 14
    .line 15
    const/16 v0, 0x1a

    .line 16
    .line 17
    invoke-direct {p2, p0, p1, v0}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lrb;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lk7b;

    .line 16
    .line 17
    iget-object p0, p0, Lqu7;->o0:Lku7;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lq79;->d(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :sswitch_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lba8;

    .line 31
    .line 32
    iget-object p0, p0, Lav5;->w0:Ltu5;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lq79;->d(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :sswitch_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lrb;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lk55;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, p1, v1, v2}, Lk55;->a(Landroid/graphics/Canvas;FF)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :sswitch_3
    iget-object v0, p0, Lrb;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lj72;

    .line 68
    .line 69
    iget-object v0, v0, Lj72;->M:Lwi0;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lwi0;->draw(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0xf -> :sswitch_2
        0x13 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lrb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lxgb;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    iget-object v2, p0, Lrb;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lxgb;

    .line 25
    .line 26
    invoke-virtual {v2}, Lxgb;->j()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-float/2addr v1, v2

    .line 31
    const/high16 v2, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v1, v2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float p0, p0

    .line 39
    div-float/2addr p0, v2

    .line 40
    invoke-virtual {v0, p1, v1, p0}, Lxgb;->e(Landroid/graphics/Canvas;FF)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lrb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :sswitch_0
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lfs7;

    .line 17
    .line 18
    iput-boolean v1, p0, Lfs7;->f:Z

    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lrb;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lk55;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iput-object p0, v0, Lk55;->g:Lrb;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget-object v2, v0, Lk55;->c:[Ll55;

    .line 34
    .line 35
    array-length v3, v2

    .line 36
    if-ge v1, v3, :cond_0

    .line 37
    .line 38
    aget-object v2, v2, v1

    .line 39
    .line 40
    iget-object v3, v2, Ll55;->i:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ll55;->a()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void

    .line 52
    :sswitch_2
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lyt4;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget-boolean v0, p0, Lyt4;->i:Z

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iput-boolean v1, p0, Lyt4;->i:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lyt4;->a()V

    .line 68
    .line 69
    .line 70
    new-instance v0, Llf3;

    .line 71
    .line 72
    const/16 v1, 0xc

    .line 73
    .line 74
    invoke-direct {v0, p0, v1}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lyt4;->h:Llf3;

    .line 78
    .line 79
    invoke-static {v0}, Ll46;->a(Lv8c;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0xf -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lrb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :sswitch_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lfs7;

    .line 17
    .line 18
    iput-boolean v1, p0, Lfs7;->f:Z

    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lrb;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lk55;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v2, v0, Lk55;->g:Lrb;

    .line 31
    .line 32
    if-eq v2, p0, :cond_1

    .line 33
    .line 34
    :goto_0
    iget-object v2, v0, Lk55;->c:[Ll55;

    .line 35
    .line 36
    array-length v3, v2

    .line 37
    if-ge v1, v3, :cond_0

    .line 38
    .line 39
    aget-object v2, v2, v1

    .line 40
    .line 41
    iget-object v3, v2, Ll55;->i:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ll55;->a()V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    iput-object p0, v0, Lk55;->g:Lrb;

    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :sswitch_2
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lyt4;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    iget-boolean v0, p0, Lyt4;->i:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iput-boolean v1, p0, Lyt4;->i:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Lyt4;->a()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lyt4;->h:Llf3;

    .line 75
    .line 76
    sget-object v0, Ll46;->n:Ljava/util/HashSet;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    nop

    .line 85
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0xf -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lrb;->a:B

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const/high16 v9, 0x41c00000    # 24.0f

    .line 10
    .line 11
    const/high16 v10, 0x41800000    # 16.0f

    .line 12
    .line 13
    const-string v11, "%d"

    .line 14
    .line 15
    const/4 v12, 0x1

    .line 16
    const/4 v13, 0x0

    .line 17
    sparse-switch v2, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lrb;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lha8;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v2, v1, v3, v0}, Lha8;->j(Landroid/graphics/Canvas;II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_1
    iget-object v2, v0, Lrb;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lorg/telegram/ui/PhotoViewer;

    .line 46
    .line 47
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->q3:Lxbc;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Lxbc;->a(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :sswitch_2
    iget-object v2, v0, Lrb;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, La78;

    .line 56
    .line 57
    iget-object v14, v2, La78;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    new-array v12, v12, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v14, v12, v13

    .line 74
    .line 75
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    iget-object v12, v2, La78;->i0:Landroid/text/TextPaint;

    .line 80
    .line 81
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    float-to-double v14, v14

    .line 86
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    double-to-int v14, v14

    .line 91
    invoke-static {v10}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    add-int/2addr v10, v14

    .line 96
    invoke-static {v9}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    div-int/lit8 v10, v10, 0x2

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    sget v15, Lgkb;->C5:I

    .line 114
    .line 115
    invoke-static {v8, v15, v13}, Lgkb;->x0([ZIZ)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    iget-object v15, v2, La78;->k0:Landroid/graphics/Paint;

    .line 123
    .line 124
    const v16, 0x4181999a    # 16.2f

    .line 125
    .line 126
    .line 127
    iget v3, v2, La78;->v0:I

    .line 128
    .line 129
    invoke-static {v8, v3, v13}, Lgkb;->x0([ZIZ)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v2, La78;->j0:Landroid/graphics/RectF;

    .line 137
    .line 138
    div-int/lit8 v9, v9, 0x2

    .line 139
    .line 140
    sub-int v3, v10, v9

    .line 141
    .line 142
    const/high16 v17, 0x41200000    # 10.0f

    .line 143
    .line 144
    int-to-float v4, v3

    .line 145
    add-int/2addr v9, v10

    .line 146
    const/high16 v18, 0x40000000    # 2.0f

    .line 147
    .line 148
    int-to-float v5, v9

    .line 149
    const/high16 v19, 0x41400000    # 12.0f

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    int-to-float v6, v6

    .line 156
    invoke-virtual {v2, v4, v7, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 157
    .line 158
    .line 159
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    int-to-float v4, v4

    .line 164
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    int-to-float v5, v5

    .line 169
    invoke-virtual {v1, v2, v4, v5, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    sget v4, Lgkb;->B5:I

    .line 173
    .line 174
    invoke-static {v8, v4, v13}, Lgkb;->x0([ZIZ)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    .line 180
    .line 181
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    add-int/2addr v4, v3

    .line 186
    int-to-float v3, v4

    .line 187
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    int-to-float v4, v4

    .line 192
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    sub-int/2addr v9, v5

    .line 197
    int-to-float v5, v9

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    sub-int/2addr v0, v6

    .line 207
    int-to-float v0, v0

    .line 208
    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 209
    .line 210
    .line 211
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    int-to-float v0, v0

    .line 216
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    int-to-float v3, v3

    .line 221
    invoke-virtual {v1, v2, v0, v3, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    div-int/lit8 v14, v14, 0x2

    .line 225
    .line 226
    sub-int/2addr v10, v14

    .line 227
    int-to-float v0, v10

    .line 228
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    int-to-float v2, v2

    .line 233
    invoke-virtual {v1, v11, v0, v2, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :sswitch_3
    const v16, 0x4181999a    # 16.2f

    .line 238
    .line 239
    .line 240
    const/high16 v17, 0x41200000    # 10.0f

    .line 241
    .line 242
    const/high16 v18, 0x40000000    # 2.0f

    .line 243
    .line 244
    const/high16 v19, 0x41400000    # 12.0f

    .line 245
    .line 246
    iget-object v2, v0, Lrb;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Ln58;

    .line 249
    .line 250
    iget-object v3, v2, Ln58;->c:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    new-array v4, v12, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v3, v4, v13

    .line 267
    .line 268
    invoke-static {v11, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget-object v4, v2, Ln58;->V:Landroid/text/TextPaint;

    .line 273
    .line 274
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    float-to-double v5, v5

    .line 279
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 280
    .line 281
    .line 282
    move-result-wide v5

    .line 283
    double-to-int v5, v5

    .line 284
    invoke-static {v10}, Lnl;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    add-int/2addr v6, v5

    .line 289
    invoke-static {v9}, Lnl;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    div-int/lit8 v9, v9, 0x2

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 304
    .line 305
    .line 306
    sget v10, Lgkb;->C5:I

    .line 307
    .line 308
    invoke-static {v8, v10, v13}, Lgkb;->x0([ZIZ)I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 313
    .line 314
    .line 315
    iget-object v10, v2, Ln58;->X:Landroid/graphics/Paint;

    .line 316
    .line 317
    sget v11, Lgkb;->h5:I

    .line 318
    .line 319
    invoke-static {v8, v11, v13}, Lgkb;->x0([ZIZ)I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v2, Ln58;->W:Landroid/graphics/RectF;

    .line 327
    .line 328
    div-int/lit8 v6, v6, 0x2

    .line 329
    .line 330
    sub-int v11, v9, v6

    .line 331
    .line 332
    int-to-float v12, v11

    .line 333
    add-int/2addr v6, v9

    .line 334
    int-to-float v14, v6

    .line 335
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    int-to-float v15, v15

    .line 340
    invoke-virtual {v2, v12, v7, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 341
    .line 342
    .line 343
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    int-to-float v7, v7

    .line 348
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    int-to-float v12, v12

    .line 353
    invoke-virtual {v1, v2, v7, v12, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 354
    .line 355
    .line 356
    sget v7, Lgkb;->B5:I

    .line 357
    .line 358
    invoke-static {v8, v7, v13}, Lgkb;->x0([ZIZ)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 363
    .line 364
    .line 365
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    add-int/2addr v7, v11

    .line 370
    int-to-float v7, v7

    .line 371
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    int-to-float v8, v8

    .line 376
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    sub-int/2addr v6, v11

    .line 381
    int-to-float v6, v6

    .line 382
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    sub-int/2addr v0, v11

    .line 391
    int-to-float v0, v0

    .line 392
    invoke-virtual {v2, v7, v8, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 393
    .line 394
    .line 395
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    int-to-float v0, v0

    .line 400
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    int-to-float v6, v6

    .line 405
    invoke-virtual {v1, v2, v0, v6, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 406
    .line 407
    .line 408
    div-int/lit8 v5, v5, 0x2

    .line 409
    .line 410
    sub-int/2addr v9, v5

    .line 411
    int-to-float v0, v9

    .line 412
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    int-to-float v2, v2

    .line 417
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :sswitch_4
    iget-object v0, v0, Lrb;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lqe7;

    .line 424
    .line 425
    sget v2, Lgkb;->e7:I

    .line 426
    .line 427
    iget-object v0, v0, Llu0;->H0:Lckb;

    .line 428
    .line 429
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :sswitch_5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 438
    .line 439
    .line 440
    iget-object v2, v0, Lrb;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v2, Lq06;

    .line 443
    .line 444
    iget v3, v2, Lq06;->g2:I

    .line 445
    .line 446
    iget v4, v2, Lq06;->f2:I

    .line 447
    .line 448
    sub-int/2addr v3, v4

    .line 449
    if-le v3, v12, :cond_1

    .line 450
    .line 451
    const-string v3, "paintDivider"

    .line 452
    .line 453
    iget-object v2, v2, Llu0;->H0:Lckb;

    .line 454
    .line 455
    invoke-static {v3, v2}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-nez v2, :cond_0

    .line 460
    .line 461
    sget-object v2, Lgkb;->j0:Landroid/graphics/Paint;

    .line 462
    .line 463
    :cond_0
    move-object v5, v2

    .line 464
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    int-to-float v3, v0

    .line 469
    const/high16 v4, 0x3f800000    # 1.0f

    .line 470
    .line 471
    const/4 v1, 0x0

    .line 472
    const/4 v2, 0x0

    .line 473
    move-object/from16 v0, p1

    .line 474
    .line 475
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 476
    .line 477
    .line 478
    :cond_1
    return-void

    .line 479
    :sswitch_6
    iget-object v2, v0, Lrb;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, Lab3;

    .line 482
    .line 483
    iget-object v2, v2, Lab3;->n4:Lam;

    .line 484
    .line 485
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-virtual {v2, v13, v13, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v1}, Lam;->draw(Landroid/graphics/Canvas;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :sswitch_7
    iget-object v2, v0, Lrb;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Lax2;

    .line 503
    .line 504
    iget-boolean v3, v2, Lax2;->Q1:Z

    .line 505
    .line 506
    if-eqz v3, :cond_2

    .line 507
    .line 508
    iget v3, v2, Llu0;->s0:I

    .line 509
    .line 510
    int-to-float v3, v3

    .line 511
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    iget v2, v2, Llu0;->s0:I

    .line 516
    .line 517
    sub-int/2addr v0, v2

    .line 518
    int-to-float v0, v0

    .line 519
    const/high16 v4, 0x3f800000    # 1.0f

    .line 520
    .line 521
    sget-object v5, Lgkb;->j0:Landroid/graphics/Paint;

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    move/from16 v20, v3

    .line 525
    .line 526
    move v3, v0

    .line 527
    move-object v0, v1

    .line 528
    move/from16 v1, v20

    .line 529
    .line 530
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 531
    .line 532
    .line 533
    :cond_2
    return-void

    .line 534
    :sswitch_8
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v0, Lrb;->b:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v2, Lfm2;

    .line 540
    .line 541
    iget-object v3, v2, Lfm2;->A1:Lrx4;

    .line 542
    .line 543
    iget-object v4, v2, Lfm2;->h1:Ljj0;

    .line 544
    .line 545
    iget v4, v4, Ljj0;->e:F

    .line 546
    .line 547
    iget-object v5, v2, Lfm2;->i1:Ljj0;

    .line 548
    .line 549
    iget v5, v5, Ljj0;->e:F

    .line 550
    .line 551
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    iget-object v5, v2, Lfm2;->z1:Lrx4;

    .line 556
    .line 557
    iget-object v6, v2, Lfm2;->K1:Lxm5;

    .line 558
    .line 559
    iget v6, v6, Lxm5;->b:I

    .line 560
    .line 561
    const/high16 v7, 0x42280000    # 42.0f

    .line 562
    .line 563
    invoke-static {v7}, Lnl;->M(F)I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    add-int/2addr v7, v6

    .line 568
    invoke-virtual {v5, v7, v13}, Lrx4;->c(II)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    iget-object v7, v2, Lfm2;->K1:Lxm5;

    .line 576
    .line 577
    iget v7, v7, Lxm5;->b:I

    .line 578
    .line 579
    const/high16 v8, 0x42600000    # 56.0f

    .line 580
    .line 581
    invoke-static {v8}, Lnl;->M(F)I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    add-int/2addr v8, v7

    .line 586
    invoke-virtual {v5, v13, v13, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 587
    .line 588
    .line 589
    sget v6, Lgkb;->a7:I

    .line 590
    .line 591
    iget-object v7, v2, Llu0;->H0:Lckb;

    .line 592
    .line 593
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    const/high16 v8, 0x3f800000    # 1.0f

    .line 598
    .line 599
    const v9, 0x3f4ccccd    # 0.8f

    .line 600
    .line 601
    .line 602
    invoke-static {v8, v9, v4}, Lnl;->U1(FFF)F

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    invoke-static {v10, v7}, Lgkb;->r1(FI)I

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    invoke-virtual {v5, v7}, Lrx4;->b(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5, v1}, Lrx4;->draw(Landroid/graphics/Canvas;)V

    .line 614
    .line 615
    .line 616
    iget-boolean v5, v2, Lfm2;->D1:Z

    .line 617
    .line 618
    if-eqz v5, :cond_3

    .line 619
    .line 620
    move v4, v8

    .line 621
    :cond_3
    iget-object v5, v2, Lfm2;->K1:Lxm5;

    .line 622
    .line 623
    iget v5, v5, Lxm5;->d:I

    .line 624
    .line 625
    const/high16 v7, 0x42400000    # 48.0f

    .line 626
    .line 627
    invoke-static {v7}, Lnl;->M(F)I

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    add-int/2addr v7, v5

    .line 632
    invoke-static {v4, v7, v13}, Lnl;->X1(FII)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    iget-object v7, v2, Lfm2;->K1:Lxm5;

    .line 637
    .line 638
    iget v7, v7, Lxm5;->d:I

    .line 639
    .line 640
    const/high16 v8, 0x42900000    # 72.0f

    .line 641
    .line 642
    invoke-static {v8}, Lnl;->M(F)I

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    invoke-static {v4, v8, v13}, Lnl;->X1(FII)I

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    add-int/2addr v8, v7

    .line 651
    iget-object v7, v2, Lfm2;->K1:Lxm5;

    .line 652
    .line 653
    iget v7, v7, Lxm5;->d:I

    .line 654
    .line 655
    invoke-static {v7}, Lnl;->R0(I)F

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    invoke-static {v9, v7, v4}, Lnl;->U1(FFF)F

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    invoke-virtual {v3, v13, v5}, Lrx4;->c(II)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    sub-int/2addr v5, v8

    .line 671
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    invoke-virtual {v3, v13, v5, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v2, Llu0;->H0:Lckb;

    .line 683
    .line 684
    invoke-static {v6, v0}, Lgkb;->w0(ILckb;)I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    invoke-static {v4, v0}, Lgkb;->r1(FI)I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-virtual {v3, v0}, Lrx4;->b(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v1}, Lrx4;->draw(Landroid/graphics/Canvas;)V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :sswitch_9
    iget-object v2, v0, Lrb;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v2, Lqo0;

    .line 702
    .line 703
    iget v3, v2, Lqo0;->s:I

    .line 704
    .line 705
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 706
    .line 707
    .line 708
    iget-object v2, v2, Lqo0;->e:Luxc;

    .line 709
    .line 710
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    invoke-virtual {v2, v1, v3}, Luxc;->c(Landroid/graphics/Canvas;I)Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_4

    .line 719
    .line 720
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 721
    .line 722
    .line 723
    :cond_4
    return-void

    .line 724
    nop

    .line 725
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_9
        0x9 -> :sswitch_8
        0xa -> :sswitch_7
        0xb -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x19 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lrb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lqo0;

    .line 14
    .line 15
    iget-boolean v0, p0, Lqo0;->G:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lqo0;->e:Luxc;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Luxc;->m(Landroid/view/MotionEvent;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean p0, p0, Lqo0;->G:Z

    .line 26
    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lrb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x430c0000    # 140.0f

    .line 5
    .line 6
    const/high16 v3, 0x41800000    # 16.0f

    .line 7
    .line 8
    const/high16 v4, 0x41c00000    # 24.0f

    .line 9
    .line 10
    const/high16 v5, 0x42400000    # 48.0f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/high16 v7, 0x40000000    # 2.0f

    .line 14
    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_0
    iget-object p2, p0, Lrb;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lorg/telegram/ui/b0;

    .line 25
    .line 26
    iget-object p2, p2, Lorg/telegram/ui/b0;->c:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 27
    .line 28
    iget-boolean v0, p2, Lorg/telegram/ui/PremiumPreviewFragment;->X:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iput v6, p2, Lorg/telegram/ui/PremiumPreviewFragment;->Z:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/high16 v0, 0x42800000    # 64.0f

    .line 36
    .line 37
    invoke-static {v0}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p2, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/high16 v2, 0x41000000    # 8.0f

    .line 48
    .line 49
    invoke-static {v2}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v1

    .line 54
    if-le v3, v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p2, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v2}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v0, v1

    .line 67
    :cond_1
    iput v0, p2, Lorg/telegram/ui/PremiumPreviewFragment;->Z:I

    .line 68
    .line 69
    :goto_0
    iget p2, p2, Lorg/telegram/ui/PremiumPreviewFragment;->Z:I

    .line 70
    .line 71
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :sswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lrb;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lfs7;

    .line 91
    .line 92
    iget-object v0, p2, Lfs7;->d:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iput v6, p2, Lfs7;->h:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iput v6, p2, Lfs7;->h:I

    .line 104
    .line 105
    :goto_1
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :sswitch_2
    invoke-static {v5}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iget-object v0, p0, Lrb;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lqp5;

    .line 120
    .line 121
    iget-object v0, v0, Lqp5;->n:Lup5;

    .line 122
    .line 123
    iget v1, v0, Lup5;->e2:I

    .line 124
    .line 125
    add-int/2addr p2, v1

    .line 126
    iget v0, v0, Lup5;->k2:I

    .line 127
    .line 128
    add-int/2addr p2, v0

    .line 129
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :sswitch_3
    invoke-static {v5}, Lnl;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    iget-object v0, p0, Lrb;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lop5;

    .line 144
    .line 145
    iget-object v0, v0, Lop5;->c:Lup5;

    .line 146
    .line 147
    iget v0, v0, Lup5;->e2:I

    .line 148
    .line 149
    add-int/2addr p2, v0

    .line 150
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :sswitch_4
    iget-object p1, p0, Lrb;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lxgb;

    .line 161
    .line 162
    invoke-virtual {p1}, Lxgb;->j()F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    add-int/2addr p2, p1

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    add-int/2addr p1, p2

    .line 180
    invoke-static {p1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iget-object p2, p0, Lrb;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p2, Lxgb;

    .line 187
    .line 188
    invoke-virtual {p2}, Lxgb;->h()F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    add-int/2addr v0, p2

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    add-int/2addr p2, v0

    .line 206
    const/high16 v0, 0x41d00000    # 26.0f

    .line 207
    .line 208
    invoke-static {v0}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :sswitch_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    const/high16 p2, 0x42180000    # 38.0f

    .line 229
    .line 230
    invoke-static {p2}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :sswitch_6
    iget-object p2, p0, Lrb;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p2, Lqx4;

    .line 241
    .line 242
    iget-boolean v0, p2, Lqx4;->I:Z

    .line 243
    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    iget v0, p2, Lqx4;->J:I

    .line 247
    .line 248
    invoke-virtual {p2}, Lqx4;->p0()Landroid/widget/FrameLayout;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    add-int/2addr v2, v0

    .line 257
    invoke-static {v3}, Lnl;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    sub-int/2addr v2, v0

    .line 262
    iput v2, p2, Lqx4;->K:I

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_3
    invoke-static {v2}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    iget v2, p2, Lqx4;->J:I

    .line 270
    .line 271
    add-int/2addr v0, v2

    .line 272
    iget-object v2, p2, Lqx4;->E:Lbo0;

    .line 273
    .line 274
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-static {v4}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    add-int/2addr v3, v2

    .line 283
    if-le v3, v0, :cond_4

    .line 284
    .line 285
    iget-object v2, p2, Lqx4;->E:Lbo0;

    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-static {v4}, Lnl;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    add-int/2addr v3, v2

    .line 296
    iget v2, p2, Lqx4;->M:I

    .line 297
    .line 298
    sub-int/2addr v3, v2

    .line 299
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    :cond_4
    move v2, v0

    .line 304
    iput v2, p2, Lqx4;->K:I

    .line 305
    .line 306
    :goto_2
    int-to-float v0, v2

    .line 307
    sub-float/2addr v0, v1

    .line 308
    float-to-int v0, v0

    .line 309
    iput v0, p2, Lqx4;->K:I

    .line 310
    .line 311
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :sswitch_7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    invoke-static {p1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    iget-object p2, p0, Lrb;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p2, Ltr;

    .line 330
    .line 331
    iget-object p2, p2, Ltr;->d:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p2, Le52;

    .line 334
    .line 335
    iget p2, p2, Le52;->N:I

    .line 336
    .line 337
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :sswitch_8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    iget-object p2, p0, Lrb;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p2, Lr30;

    .line 352
    .line 353
    iget-object p2, p2, Lr30;->e:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p2, Li42;

    .line 356
    .line 357
    iget p2, p2, Li42;->d1:I

    .line 358
    .line 359
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :sswitch_9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    invoke-static {p1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    iget-object p2, p0, Lrb;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p2, Lb32;

    .line 374
    .line 375
    iget-object p2, p2, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 376
    .line 377
    iget p2, p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:I

    .line 378
    .line 379
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :sswitch_a
    iget-object p2, p0, Lrb;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p2, Lmv0;

    .line 390
    .line 391
    iget v0, p2, Lmv0;->m1:I

    .line 392
    .line 393
    if-nez v0, :cond_5

    .line 394
    .line 395
    const/high16 v0, 0x43960000    # 300.0f

    .line 396
    .line 397
    invoke-static {v0}, Lnl;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    goto :goto_3

    .line 402
    :cond_5
    int-to-float v0, v0

    .line 403
    iget v1, p2, Lmv0;->q1:F

    .line 404
    .line 405
    mul-float/2addr v0, v1

    .line 406
    float-to-int v0, v0

    .line 407
    :goto_3
    iget v1, p2, Lmv0;->w1:I

    .line 408
    .line 409
    iget v2, p2, Lmv0;->x1:I

    .line 410
    .line 411
    sub-int/2addr v1, v2

    .line 412
    iget v2, p2, Lmv0;->y1:I

    .line 413
    .line 414
    sub-int/2addr v1, v2

    .line 415
    iget p2, p2, Lmv0;->z1:I

    .line 416
    .line 417
    sub-int/2addr v1, p2

    .line 418
    sub-int/2addr v0, v1

    .line 419
    const/4 p2, 0x1

    .line 420
    if-ge v0, p2, :cond_6

    .line 421
    .line 422
    move v0, p2

    .line 423
    :cond_6
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :sswitch_b
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    iget-object p2, p0, Lrb;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p2, Lqo0;

    .line 438
    .line 439
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    iget-object p2, p2, Lqo0;->e:Luxc;

    .line 444
    .line 445
    iget-object v1, p2, Luxc;->p:Lpxc;

    .line 446
    .line 447
    if-eqz v1, :cond_7

    .line 448
    .line 449
    iget v1, v1, Lpxc;->h:I

    .line 450
    .line 451
    if-gtz v1, :cond_8

    .line 452
    .line 453
    :cond_7
    const/high16 v1, 0x43200000    # 160.0f

    .line 454
    .line 455
    iget p2, p2, Luxc;->b:F

    .line 456
    .line 457
    mul-float/2addr p2, v1

    .line 458
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 463
    .line 464
    .line 465
    move-result p2

    .line 466
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :sswitch_c
    iget-object p2, p0, Lrb;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p2, Lcl0;

    .line 473
    .line 474
    iget-object p2, p2, Lcl0;->d:Ljl0;

    .line 475
    .line 476
    iget-object p2, p2, Lqx4;->G:Lc16;

    .line 477
    .line 478
    instance-of v0, p2, Lu94;

    .line 479
    .line 480
    if-eqz v0, :cond_9

    .line 481
    .line 482
    check-cast p2, Lu94;

    .line 483
    .line 484
    iget p2, p2, Lu94;->J:I

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_9
    move p2, v6

    .line 488
    :goto_4
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    .line 489
    .line 490
    .line 491
    move-result p2

    .line 492
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 493
    .line 494
    .line 495
    move-result p2

    .line 496
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :sswitch_d
    iget-object p2, p0, Lrb;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p2, Lac;

    .line 503
    .line 504
    iget-boolean v0, p2, Lqx4;->I:Z

    .line 505
    .line 506
    if-eqz v0, :cond_a

    .line 507
    .line 508
    iget v0, p2, Lqx4;->J:I

    .line 509
    .line 510
    invoke-static {p2}, Lac;->A0(Lac;)Lorg/telegram/ui/ActionBar/a;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 515
    .line 516
    .line 517
    move-result p2

    .line 518
    add-int/2addr p2, v0

    .line 519
    invoke-static {v3}, Lnl;->M(F)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    sub-int/2addr p2, v0

    .line 524
    goto :goto_5

    .line 525
    :cond_a
    invoke-static {v2}, Lnl;->M(F)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    iget v2, p2, Lqx4;->J:I

    .line 530
    .line 531
    add-int/2addr v0, v2

    .line 532
    iget-object v2, p2, Lqx4;->E:Lbo0;

    .line 533
    .line 534
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    invoke-static {v4}, Lnl;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    add-int/2addr v3, v2

    .line 543
    if-le v3, v0, :cond_b

    .line 544
    .line 545
    iget-object p2, p2, Lqx4;->E:Lbo0;

    .line 546
    .line 547
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 548
    .line 549
    .line 550
    move-result p2

    .line 551
    invoke-static {v4}, Lnl;->M(F)I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    add-int/2addr v0, p2

    .line 556
    :cond_b
    move p2, v0

    .line 557
    :goto_5
    int-to-float p2, p2

    .line 558
    sub-float/2addr p2, v1

    .line 559
    float-to-int p2, p2

    .line 560
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 561
    .line 562
    .line 563
    move-result p2

    .line 564
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    nop

    .line 569
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x5 -> :sswitch_9
        0x6 -> :sswitch_8
        0x7 -> :sswitch_7
        0xe -> :sswitch_6
        0xf -> :sswitch_5
        0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x12 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lrb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lqo0;

    .line 14
    .line 15
    iget-boolean v0, p0, Lqo0;->G:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lqo0;->e:Luxc;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Luxc;->n(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lrb;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lui7;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :sswitch_1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lgf3;

    .line 31
    .line 32
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :sswitch_2
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ld51;

    .line 46
    .line 47
    iget-object p0, p0, Ld51;->b:Lf51;

    .line 48
    .line 49
    iget-object p0, p0, Lf51;->y:Li51;

    .line 50
    .line 51
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0xc -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lrb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lrb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lyt4;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lrb;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lyt4;

    .line 25
    .line 26
    iget-boolean v1, v0, Lyt4;->i:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, v0, Lyt4;->i:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Lyt4;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lyt4;->h:Llf3;

    .line 37
    .line 38
    sget-object v1, Ll46;->n:Ljava/util/HashSet;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lrb;->b:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    instance-of v0, p1, Lyt4;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    check-cast p1, Lyt4;

    .line 56
    .line 57
    iput-object p1, p0, Lrb;->b:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lyt4;

    .line 68
    .line 69
    iget-boolean p1, p0, Lyt4;->i:Z

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p0, Lyt4;->i:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lyt4;->a()V

    .line 77
    .line 78
    .line 79
    new-instance p1, Llf3;

    .line 80
    .line 81
    const/16 v0, 0xc

    .line 82
    .line 83
    invoke-direct {p1, p0, v0}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lyt4;->h:Llf3;

    .line 87
    .line 88
    invoke-static {p1}, Ll46;->a(Lv8c;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lrb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lmv0;

    .line 16
    .line 17
    sget p1, Lmv0;->N1:I

    .line 18
    .line 19
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
