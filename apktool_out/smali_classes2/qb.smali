.class public final Lqb;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 28
    iput-byte p1, p0, Lqb;->a:B

    iput-object p3, p0, Lqb;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 24
    iput-byte p2, p0, Lqb;->a:B

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lbw0;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lqb;->a:B

    .line 25
    iput-object p1, p0, Lqb;->b:Ljava/lang/Object;

    .line 26
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, -0x8100

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Lj85;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput-byte v0, p0, Lqb;->a:B

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lqb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0}, Lxm7;->i(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljb3;

    .line 14
    .line 15
    const/16 v0, 0x1c

    .line 16
    .line 17
    invoke-direct {p2, p0, p1, v0}, Ljb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    iget-byte v0, p0, Lqb;->a:B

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
    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lv7b;

    .line 16
    .line 17
    iget-object p0, p0, Lyw7;->s0:Ltw7;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lv89;->d(Landroid/graphics/Canvas;)V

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
    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ltb8;

    .line 31
    .line 32
    iget-object p0, p0, Lnx5;->A0:Lgx5;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lv89;->d(Landroid/graphics/Canvas;)V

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
    iget-object v0, p0, Lqb;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lj85;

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
    invoke-virtual {v0, p1, v1, v2}, Lj85;->a(Landroid/graphics/Canvas;FF)Z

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
    iget-object v0, p0, Lqb;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ll72;

    .line 68
    .line 69
    iget-object v0, v0, Ll72;->P:Lvj0;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lvj0;->draw(Landroid/graphics/Canvas;)V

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
        0x10 -> :sswitch_2
        0x14 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqb;->a:B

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
    iget-object v0, p0, Lqb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lm4e;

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
    iget-object v2, p0, Lqb;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lm4e;

    .line 25
    .line 26
    invoke-virtual {v2}, Lm4e;->j()F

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
    invoke-virtual {v0, p1, v1, p0}, Lm4e;->e(Landroid/graphics/Canvas;FF)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lqb;->a:B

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
    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lpu7;

    .line 17
    .line 18
    iput-boolean v1, p0, Lpu7;->f:Z

    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lqb;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lj85;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iput-object p0, v0, Lj85;->g:Lqb;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget-object v2, v0, Lj85;->c:[Lk85;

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
    iget-object v3, v2, Lk85;->i:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lk85;->a()V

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
    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcx4;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget-boolean v0, p0, Lcx4;->i:Z

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iput-boolean v1, p0, Lcx4;->i:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lcx4;->a()V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lug3;

    .line 71
    .line 72
    const/16 v1, 0xd

    .line 73
    .line 74
    invoke-direct {v0, p0, v1}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcx4;->h:Lug3;

    .line 78
    .line 79
    invoke-static {v0}, Lrdh;->a(Ltwe;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0x10 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lqb;->a:B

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
    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lpu7;

    .line 17
    .line 18
    iput-boolean v1, p0, Lpu7;->f:Z

    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lqb;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lj85;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v2, v0, Lj85;->g:Lqb;

    .line 31
    .line 32
    if-eq v2, p0, :cond_1

    .line 33
    .line 34
    :goto_0
    iget-object v2, v0, Lj85;->c:[Lk85;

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
    iget-object v3, v2, Lk85;->i:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lk85;->a()V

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
    iput-object p0, v0, Lj85;->g:Lqb;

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
    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcx4;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    iget-boolean v0, p0, Lcx4;->i:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iput-boolean v1, p0, Lcx4;->i:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Lcx4;->a()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcx4;->h:Lug3;

    .line 75
    .line 76
    sget-object v0, Lrdh;->n:Ljava/util/HashSet;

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
        0x10 -> :sswitch_1
        0x18 -> :sswitch_0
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
    iget-byte v2, v0, Lqb;->a:B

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
    iget-object v2, v0, Lqb;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lzb8;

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
    invoke-virtual {v2, v1, v3, v0}, Lzb8;->i(Landroid/graphics/Canvas;II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_1
    iget-object v2, v0, Lqb;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lorg/telegram/ui/PhotoViewer;

    .line 46
    .line 47
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Lb1f;->a(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :sswitch_2
    iget-object v2, v0, Lqb;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ls88;

    .line 56
    .line 57
    iget-object v14, v2, Ls88;->c:Ljava/util/ArrayList;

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
    iget-object v12, v2, Ls88;->l0:Landroid/text/TextPaint;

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
    invoke-static {v10}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    add-int/2addr v10, v14

    .line 96
    invoke-static {v9}, Lgm;->M(F)I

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
    sget v15, Lw7e;->w5:I

    .line 114
    .line 115
    invoke-static {v8, v15, v13}, Lw7e;->v0([ZIZ)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    iget-object v15, v2, Ls88;->n0:Landroid/graphics/Paint;

    .line 123
    .line 124
    const v16, 0x4181999a    # 16.2f

    .line 125
    .line 126
    .line 127
    iget v3, v2, Ls88;->y0:I

    .line 128
    .line 129
    invoke-static {v8, v3, v13}, Lw7e;->v0([ZIZ)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v2, Ls88;->m0:Landroid/graphics/RectF;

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
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    int-to-float v4, v4

    .line 164
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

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
    sget v4, Lw7e;->v5:I

    .line 173
    .line 174
    invoke-static {v8, v4, v13}, Lw7e;->v0([ZIZ)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    .line 180
    .line 181
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    add-int/2addr v4, v3

    .line 186
    int-to-float v3, v4

    .line 187
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    int-to-float v4, v4

    .line 192
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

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
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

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
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    int-to-float v0, v0

    .line 216
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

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
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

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
    iget-object v2, v0, Lqb;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Lg78;

    .line 249
    .line 250
    iget-object v3, v2, Lg78;->c:Ljava/util/ArrayList;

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
    iget-object v4, v2, Lg78;->Y:Landroid/text/TextPaint;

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
    invoke-static {v10}, Lgm;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    add-int/2addr v6, v5

    .line 289
    invoke-static {v9}, Lgm;->M(F)I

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
    sget v10, Lw7e;->w5:I

    .line 307
    .line 308
    invoke-static {v8, v10, v13}, Lw7e;->v0([ZIZ)I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 313
    .line 314
    .line 315
    iget-object v10, v2, Lg78;->a0:Landroid/graphics/Paint;

    .line 316
    .line 317
    sget v11, Lw7e;->b5:I

    .line 318
    .line 319
    invoke-static {v8, v11, v13}, Lw7e;->v0([ZIZ)I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v2, Lg78;->Z:Landroid/graphics/RectF;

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
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    int-to-float v7, v7

    .line 348
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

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
    sget v7, Lw7e;->v5:I

    .line 357
    .line 358
    invoke-static {v8, v7, v13}, Lw7e;->v0([ZIZ)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 363
    .line 364
    .line 365
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    add-int/2addr v7, v11

    .line 370
    int-to-float v7, v7

    .line 371
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    int-to-float v8, v8

    .line 376
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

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
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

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
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    int-to-float v0, v0

    .line 400
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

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
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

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
    iget-object v0, v0, Lqb;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lig7;

    .line 424
    .line 425
    sget v2, Lw7e;->Y6:I

    .line 426
    .line 427
    iget-object v0, v0, Lbv0;->K0:Ls7e;

    .line 428
    .line 429
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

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
    iget-object v2, v0, Lqb;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v2, Lz26;

    .line 443
    .line 444
    iget v3, v2, Lz26;->j2:I

    .line 445
    .line 446
    iget v4, v2, Lz26;->i2:I

    .line 447
    .line 448
    sub-int/2addr v3, v4

    .line 449
    if-le v3, v12, :cond_1

    .line 450
    .line 451
    iget-object v2, v2, Lbv0;->K0:Ls7e;

    .line 452
    .line 453
    invoke-static {v2}, Lw7e;->V0(Ls7e;)Landroid/graphics/Paint;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-nez v2, :cond_0

    .line 458
    .line 459
    sget-object v2, Lw7e;->h0:Landroid/graphics/Paint;

    .line 460
    .line 461
    :cond_0
    move-object v5, v2

    .line 462
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    int-to-float v3, v0

    .line 467
    const/high16 v4, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/4 v1, 0x0

    .line 470
    const/4 v2, 0x0

    .line 471
    move-object/from16 v0, p1

    .line 472
    .line 473
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 474
    .line 475
    .line 476
    :cond_1
    return-void

    .line 477
    :sswitch_6
    iget-object v2, v0, Lqb;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Lmc3;

    .line 480
    .line 481
    iget-object v2, v2, Lmc3;->r4:Ltm;

    .line 482
    .line 483
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    invoke-virtual {v2, v13, v13, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v1}, Ltm;->draw(Landroid/graphics/Canvas;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :sswitch_7
    iget-object v2, v0, Lqb;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v2, Lyw2;

    .line 501
    .line 502
    iget-boolean v3, v2, Lyw2;->T1:Z

    .line 503
    .line 504
    if-eqz v3, :cond_2

    .line 505
    .line 506
    iget v3, v2, Lbv0;->v0:I

    .line 507
    .line 508
    int-to-float v3, v3

    .line 509
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    iget v2, v2, Lbv0;->v0:I

    .line 514
    .line 515
    sub-int/2addr v0, v2

    .line 516
    int-to-float v0, v0

    .line 517
    const/high16 v4, 0x3f800000    # 1.0f

    .line 518
    .line 519
    sget-object v5, Lw7e;->h0:Landroid/graphics/Paint;

    .line 520
    .line 521
    const/4 v2, 0x0

    .line 522
    move/from16 v20, v3

    .line 523
    .line 524
    move v3, v0

    .line 525
    move-object v0, v1

    .line 526
    move/from16 v1, v20

    .line 527
    .line 528
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 529
    .line 530
    .line 531
    :cond_2
    return-void

    .line 532
    :sswitch_8
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 533
    .line 534
    .line 535
    iget-object v2, v0, Lqb;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Ljm2;

    .line 538
    .line 539
    iget-object v3, v2, Ljm2;->D1:Lh15;

    .line 540
    .line 541
    iget-object v4, v2, Ljm2;->k1:Lik0;

    .line 542
    .line 543
    iget v4, v4, Lik0;->e:F

    .line 544
    .line 545
    iget-object v5, v2, Ljm2;->l1:Lik0;

    .line 546
    .line 547
    iget v5, v5, Lik0;->e:F

    .line 548
    .line 549
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    iget-object v5, v2, Ljm2;->C1:Lh15;

    .line 554
    .line 555
    iget-object v6, v2, Ljm2;->N1:Llp5;

    .line 556
    .line 557
    iget v6, v6, Llp5;->b:I

    .line 558
    .line 559
    const/high16 v7, 0x42280000    # 42.0f

    .line 560
    .line 561
    invoke-static {v7}, Lgm;->M(F)I

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    add-int/2addr v7, v6

    .line 566
    invoke-virtual {v5, v7, v13}, Lh15;->c(II)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    iget-object v7, v2, Ljm2;->N1:Llp5;

    .line 574
    .line 575
    iget v7, v7, Llp5;->b:I

    .line 576
    .line 577
    const/high16 v8, 0x42600000    # 56.0f

    .line 578
    .line 579
    invoke-static {v8}, Lgm;->M(F)I

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    add-int/2addr v8, v7

    .line 584
    invoke-virtual {v5, v13, v13, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 585
    .line 586
    .line 587
    sget v6, Lw7e;->U6:I

    .line 588
    .line 589
    iget-object v7, v2, Lbv0;->K0:Ls7e;

    .line 590
    .line 591
    invoke-static {v6, v7}, Lw7e;->u0(ILs7e;)I

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    const/high16 v8, 0x3f800000    # 1.0f

    .line 596
    .line 597
    const v9, 0x3f4ccccd    # 0.8f

    .line 598
    .line 599
    .line 600
    invoke-static {v8, v9, v4}, Lgm;->W1(FFF)F

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    invoke-static {v10, v7}, Lw7e;->q1(FI)I

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    invoke-virtual {v5, v7}, Lh15;->b(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5, v1}, Lh15;->draw(Landroid/graphics/Canvas;)V

    .line 612
    .line 613
    .line 614
    iget-boolean v5, v2, Ljm2;->G1:Z

    .line 615
    .line 616
    if-eqz v5, :cond_3

    .line 617
    .line 618
    move v4, v8

    .line 619
    :cond_3
    iget-object v5, v2, Ljm2;->N1:Llp5;

    .line 620
    .line 621
    iget v5, v5, Llp5;->d:I

    .line 622
    .line 623
    const/high16 v7, 0x42400000    # 48.0f

    .line 624
    .line 625
    invoke-static {v7}, Lgm;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    add-int/2addr v7, v5

    .line 630
    invoke-static {v4, v7, v13}, Lgm;->Z1(FII)I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    iget-object v7, v2, Ljm2;->N1:Llp5;

    .line 635
    .line 636
    iget v7, v7, Llp5;->d:I

    .line 637
    .line 638
    const/high16 v8, 0x42900000    # 72.0f

    .line 639
    .line 640
    invoke-static {v8}, Lgm;->M(F)I

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    invoke-static {v4, v8, v13}, Lgm;->Z1(FII)I

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    add-int/2addr v8, v7

    .line 649
    iget-object v7, v2, Ljm2;->N1:Llp5;

    .line 650
    .line 651
    iget v7, v7, Llp5;->d:I

    .line 652
    .line 653
    invoke-static {v7}, Lgm;->T0(I)F

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    invoke-static {v9, v7, v4}, Lgm;->W1(FFF)F

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    invoke-virtual {v3, v13, v5}, Lh15;->c(II)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    sub-int/2addr v5, v8

    .line 669
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    invoke-virtual {v3, v13, v5, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 678
    .line 679
    .line 680
    iget-object v0, v2, Lbv0;->K0:Ls7e;

    .line 681
    .line 682
    invoke-static {v6, v0}, Lw7e;->u0(ILs7e;)I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    invoke-static {v4, v0}, Lw7e;->q1(FI)I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-virtual {v3, v0}, Lh15;->b(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v1}, Lh15;->draw(Landroid/graphics/Canvas;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :sswitch_9
    iget-object v2, v0, Lqb;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v2, Ljp0;

    .line 700
    .line 701
    iget v3, v2, Ljp0;->s:I

    .line 702
    .line 703
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 704
    .line 705
    .line 706
    iget-object v2, v2, Ljp0;->e:Lzmf;

    .line 707
    .line 708
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    invoke-virtual {v2, v1, v3}, Lzmf;->c(Landroid/graphics/Canvas;I)Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-eqz v1, :cond_4

    .line 717
    .line 718
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 719
    .line 720
    .line 721
    :cond_4
    return-void

    .line 722
    nop

    .line 723
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_9
        0x9 -> :sswitch_8
        0xa -> :sswitch_7
        0xb -> :sswitch_6
        0x15 -> :sswitch_5
        0x16 -> :sswitch_4
        0x1a -> :sswitch_3
        0x1b -> :sswitch_2
        0x1c -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lqb;->a:B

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
    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljp0;

    .line 14
    .line 15
    iget-boolean v0, p0, Ljp0;->J:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ljp0;->e:Lzmf;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Lzmf;->m(Landroid/view/MotionEvent;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean p0, p0, Ljp0;->J:Z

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
    iget-byte v0, p0, Lqb;->a:B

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
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lqb;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Lpu7;

    .line 34
    .line 35
    iget-object v0, p2, Lpu7;->d:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iput v6, p2, Lpu7;->h:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput v6, p2, Lpu7;->h:I

    .line 47
    .line 48
    :goto_0
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    invoke-static {v5}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-object v0, p0, Lqb;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lwz1;

    .line 63
    .line 64
    iget-object v0, v0, Lwz1;->r:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lls5;

    .line 67
    .line 68
    iget v1, v0, Lls5;->h2:I

    .line 69
    .line 70
    add-int/2addr p2, v1

    .line 71
    iget v0, v0, Lls5;->n2:I

    .line 72
    .line 73
    add-int/2addr p2, v0

    .line 74
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    invoke-static {v5}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iget-object v0, p0, Lqb;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lgs5;

    .line 89
    .line 90
    iget-object v0, v0, Lgs5;->c:Lls5;

    .line 91
    .line 92
    iget v0, v0, Lls5;->h2:I

    .line 93
    .line 94
    add-int/2addr p2, v0

    .line 95
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_4
    iget-object p1, p0, Lqb;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lm4e;

    .line 106
    .line 107
    invoke-virtual {p1}, Lm4e;->j()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    add-int/2addr p2, p1

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    add-int/2addr p1, p2

    .line 125
    invoke-static {p1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object p2, p0, Lqb;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p2, Lm4e;

    .line 132
    .line 133
    invoke-virtual {p2}, Lm4e;->h()F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    add-int/2addr v0, p2

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    add-int/2addr p2, v0

    .line 151
    const/high16 v0, 0x41d00000    # 26.0f

    .line 152
    .line 153
    invoke-static {v0}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    const/high16 p2, 0x42180000    # 38.0f

    .line 174
    .line 175
    invoke-static {p2}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_6
    iget-object p2, p0, Lqb;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p2, Lg15;

    .line 186
    .line 187
    iget-boolean v0, p2, Lg15;->L:Z

    .line 188
    .line 189
    if-eqz v0, :cond_1

    .line 190
    .line 191
    iget v0, p2, Lg15;->M:I

    .line 192
    .line 193
    invoke-virtual {p2}, Lg15;->x0()Landroid/widget/FrameLayout;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    add-int/2addr v2, v0

    .line 202
    invoke-static {v3}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    sub-int/2addr v2, v0

    .line 207
    iput v2, p2, Lg15;->N:I

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_1
    invoke-static {v2}, Lgm;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget v2, p2, Lg15;->M:I

    .line 215
    .line 216
    add-int/2addr v0, v2

    .line 217
    iget-object v2, p2, Lg15;->H:Lwo0;

    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v4}, Lgm;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    add-int/2addr v3, v2

    .line 228
    if-le v3, v0, :cond_2

    .line 229
    .line 230
    iget-object v2, p2, Lg15;->H:Lwo0;

    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-static {v4}, Lgm;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    add-int/2addr v3, v2

    .line 241
    iget v2, p2, Lg15;->P:I

    .line 242
    .line 243
    sub-int/2addr v3, v2

    .line 244
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    :cond_2
    move v2, v0

    .line 249
    iput v2, p2, Lg15;->N:I

    .line 250
    .line 251
    :goto_1
    int-to-float v0, v2

    .line 252
    sub-float/2addr v0, v1

    .line 253
    float-to-int v0, v0

    .line 254
    iput v0, p2, Lg15;->N:I

    .line 255
    .line 256
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    invoke-static {p1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    iget-object p2, p0, Lqb;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p2, Lns;

    .line 275
    .line 276
    iget-object p2, p2, Lns;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p2, La52;

    .line 279
    .line 280
    iget p2, p2, La52;->Q:I

    .line 281
    .line 282
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    iget-object p2, p0, Lqb;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p2, Le42;

    .line 297
    .line 298
    iget-object p2, p2, Le42;->e:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p2, Lg42;

    .line 301
    .line 302
    iget p2, p2, Lg42;->g1:I

    .line 303
    .line 304
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    invoke-static {p1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    iget-object p2, p0, Lqb;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p2, Ly22;

    .line 319
    .line 320
    iget-object p2, p2, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 321
    .line 322
    iget p2, p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b0:I

    .line 323
    .line 324
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_a
    iget-object p2, p0, Lqb;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p2, Lbw0;

    .line 335
    .line 336
    iget v0, p2, Lbw0;->p1:I

    .line 337
    .line 338
    if-nez v0, :cond_3

    .line 339
    .line 340
    const/high16 v0, 0x43960000    # 300.0f

    .line 341
    .line 342
    invoke-static {v0}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    goto :goto_2

    .line 347
    :cond_3
    int-to-float v0, v0

    .line 348
    iget v1, p2, Lbw0;->t1:F

    .line 349
    .line 350
    mul-float/2addr v0, v1

    .line 351
    float-to-int v0, v0

    .line 352
    :goto_2
    iget v1, p2, Lbw0;->z1:I

    .line 353
    .line 354
    iget v2, p2, Lbw0;->A1:I

    .line 355
    .line 356
    sub-int/2addr v1, v2

    .line 357
    iget v2, p2, Lbw0;->B1:I

    .line 358
    .line 359
    sub-int/2addr v1, v2

    .line 360
    iget p2, p2, Lbw0;->C1:I

    .line 361
    .line 362
    sub-int/2addr v1, p2

    .line 363
    sub-int/2addr v0, v1

    .line 364
    const/4 p2, 0x1

    .line 365
    if-ge v0, p2, :cond_4

    .line 366
    .line 367
    move v0, p2

    .line 368
    :cond_4
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_b
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    iget-object p2, p0, Lqb;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p2, Ljp0;

    .line 383
    .line 384
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    iget-object p2, p2, Ljp0;->e:Lzmf;

    .line 389
    .line 390
    iget-object v1, p2, Lzmf;->p:Lumf;

    .line 391
    .line 392
    if-eqz v1, :cond_5

    .line 393
    .line 394
    iget v1, v1, Lumf;->h:I

    .line 395
    .line 396
    if-gtz v1, :cond_6

    .line 397
    .line 398
    :cond_5
    const/high16 v1, 0x43200000    # 160.0f

    .line 399
    .line 400
    iget p2, p2, Lzmf;->b:F

    .line 401
    .line 402
    mul-float/2addr p2, v1

    .line 403
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_c
    iget-object p2, p0, Lqb;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p2, Lam0;

    .line 418
    .line 419
    iget-object p2, p2, Lam0;->d:Lfm0;

    .line 420
    .line 421
    iget-object p2, p2, Lg15;->J:Ll36;

    .line 422
    .line 423
    instance-of v0, p2, Llb4;

    .line 424
    .line 425
    if-eqz v0, :cond_7

    .line 426
    .line 427
    check-cast p2, Llb4;

    .line 428
    .line 429
    iget p2, p2, Llb4;->J:I

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_7
    move p2, v6

    .line 433
    :goto_3
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    .line 434
    .line 435
    .line 436
    move-result p2

    .line 437
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_d
    iget-object p2, p0, Lqb;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p2, Lzb;

    .line 448
    .line 449
    iget-boolean v0, p2, Lg15;->L:Z

    .line 450
    .line 451
    if-eqz v0, :cond_8

    .line 452
    .line 453
    iget v0, p2, Lg15;->M:I

    .line 454
    .line 455
    invoke-static {p2}, Lzb;->I0(Lzb;)Lorg/telegram/ui/ActionBar/a;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 460
    .line 461
    .line 462
    move-result p2

    .line 463
    add-int/2addr p2, v0

    .line 464
    invoke-static {v3}, Lgm;->M(F)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    sub-int/2addr p2, v0

    .line 469
    goto :goto_4

    .line 470
    :cond_8
    invoke-static {v2}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    iget v2, p2, Lg15;->M:I

    .line 475
    .line 476
    add-int/2addr v0, v2

    .line 477
    iget-object v2, p2, Lg15;->H:Lwo0;

    .line 478
    .line 479
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    invoke-static {v4}, Lgm;->M(F)I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    add-int/2addr v3, v2

    .line 488
    if-le v3, v0, :cond_9

    .line 489
    .line 490
    iget-object p2, p2, Lg15;->H:Lwo0;

    .line 491
    .line 492
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 493
    .line 494
    .line 495
    move-result p2

    .line 496
    invoke-static {v4}, Lgm;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    add-int/2addr v0, p2

    .line 501
    :cond_9
    move p2, v0

    .line 502
    :goto_4
    int-to-float p2, p2

    .line 503
    sub-float/2addr p2, v1

    .line 504
    float-to-int p2, p2

    .line 505
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 506
    .line 507
    .line 508
    move-result p2

    .line 509
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lqb;->a:B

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
    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljp0;

    .line 14
    .line 15
    iget-boolean v0, p0, Ljp0;->J:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ljp0;->e:Lzmf;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lzmf;->n(Landroid/view/MotionEvent;)Z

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
    iget-byte v0, p0, Lqb;->a:B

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
    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lsk7;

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
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    cmpl-float v0, v0, p1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lv85;

    .line 39
    .line 40
    invoke-virtual {p0}, Lv85;->E0()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :sswitch_2
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lpg3;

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
    :sswitch_3
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lu51;

    .line 65
    .line 66
    iget-object p0, p0, Lu51;->b:Lw51;

    .line 67
    .line 68
    iget-object p0, p0, Lw51;->y:Lz51;

    .line 69
    .line 70
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    nop

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0xc -> :sswitch_2
        0xf -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lqb;->a:B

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
    iget-object v0, p0, Lqb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcx4;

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
    iget-object v0, p0, Lqb;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcx4;

    .line 25
    .line 26
    iget-boolean v1, v0, Lcx4;->i:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, v0, Lcx4;->i:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Lcx4;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lcx4;->h:Lug3;

    .line 37
    .line 38
    sget-object v1, Lrdh;->n:Ljava/util/HashSet;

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
    iput-object v0, p0, Lqb;->b:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    instance-of v0, p1, Lcx4;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    check-cast p1, Lcx4;

    .line 56
    .line 57
    iput-object p1, p0, Lqb;->b:Ljava/lang/Object;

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
    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lcx4;

    .line 68
    .line 69
    iget-boolean p1, p0, Lcx4;->i:Z

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p0, Lcx4;->i:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lcx4;->a()V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lug3;

    .line 80
    .line 81
    const/16 v0, 0xd

    .line 82
    .line 83
    invoke-direct {p1, p0, v0}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcx4;->h:Lug3;

    .line 87
    .line 88
    invoke-static {p1}, Lrdh;->a(Ltwe;)V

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
    iget-byte v0, p0, Lqb;->a:B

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
    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lbw0;

    .line 16
    .line 17
    sget p1, Lbw0;->Q1:I

    .line 18
    .line 19
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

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
