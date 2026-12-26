.class public final Lyc9;
.super Lbc9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Liib;
.implements Llc9;
.implements Lwl3;


# instance fields
.field public final E:Lorg/telegram/ui/Components/RadialProgress2;

.field public final F:Lorg/telegram/messenger/ImageReceiver;

.field public final G:Lkc9;

.field public final H:I

.field public final I:I

.field public final J:I

.field public K:I

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:B

.field public R:Landroid/text/StaticLayout;

.field public S:Landroid/text/StaticLayout;

.field public T:Ljf9;

.field public U:Lw07;

.field public V:Lorg/telegram/tgnet/TLRPC$Document;

.field public W:I

.field public a0:Z

.field public b0:I

.field public final n:I

.field public final r:Lckb;

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/text/TextPaint;

.field public final y:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p3}, Lbc9;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyc9;->s:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lyc9;->w:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/text/TextPaint;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lyc9;->x:Landroid/text/TextPaint;

    .line 25
    .line 26
    new-instance v0, Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lyc9;->y:Landroid/text/TextPaint;

    .line 32
    .line 33
    const/high16 v0, 0x41200000    # 10.0f

    .line 34
    .line 35
    invoke-static {v0}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lyc9;->I:I

    .line 40
    .line 41
    const/high16 v2, 0x42300000    # 44.0f

    .line 42
    .line 43
    invoke-static {v2}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, p0, Lyc9;->J:I

    .line 48
    .line 49
    const/high16 v3, 0x41800000    # 16.0f

    .line 50
    .line 51
    invoke-static {v3}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iput v4, p0, Lyc9;->K:I

    .line 56
    .line 57
    invoke-static {v3}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iput v3, p0, Lyc9;->L:I

    .line 62
    .line 63
    const/4 v3, -0x1

    .line 64
    iput v3, p0, Lyc9;->W:I

    .line 65
    .line 66
    sget v3, Lelb;->b:I

    .line 67
    .line 68
    iput v3, p0, Lyc9;->b0:I

    .line 69
    .line 70
    iput p1, p0, Lyc9;->n:I

    .line 71
    .line 72
    iput-object p2, p0, Lyc9;->r:Lckb;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 76
    .line 77
    .line 78
    const/high16 v3, 0x42840000    # 66.0f

    .line 79
    .line 80
    invoke-static {v3}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p0, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lyl3;->q(I)Lyl3;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lyl3;->k()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lyc9;->H:I

    .line 96
    .line 97
    new-instance p1, Lorg/telegram/ui/Components/RadialProgress2;

    .line 98
    .line 99
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lyc9;->E:Lorg/telegram/ui/Components/RadialProgress2;

    .line 103
    .line 104
    const/high16 v3, 0x41c00000    # 24.0f

    .line 105
    .line 106
    invoke-static {v3}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 111
    .line 112
    .line 113
    iget v3, p0, Lyc9;->K:I

    .line 114
    .line 115
    add-int v4, v3, v2

    .line 116
    .line 117
    add-int/2addr v2, v0

    .line 118
    invoke-virtual {p1, v3, v0, v4, v2}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lyc9;->F:Lorg/telegram/messenger/ImageReceiver;

    .line 127
    .line 128
    iput-boolean v1, p1, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 129
    .line 130
    const/high16 v0, 0x40c00000    # 6.0f

    .line 131
    .line 132
    invoke-static {v0}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lkc9;

    .line 140
    .line 141
    new-instance v0, Lt49;

    .line 142
    .line 143
    const/4 v1, 0x2

    .line 144
    invoke-direct {v0, p0, v1}, Lt49;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, p3, p2, v0}, Lkc9;-><init>(Landroid/content/Context;Lckb;Ljc9;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lyc9;->G:Lkc9;

    .line 151
    .line 152
    const/4 p2, -0x2

    .line 153
    const/16 p3, 0x33

    .line 154
    .line 155
    invoke-static {p2, p2, p3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object p1, p1, Lkc9;->a:Led9;

    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lyc9;->updateColors()V

    .line 165
    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lyc9;->n(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lyc9;->E:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lyc9;->n(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyc9;->G:Lkc9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkc9;->f(II)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->lg:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyc9;->G:Lkc9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkc9;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyc9;->G:Lkc9;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lkc9;->c(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget v0, p0, Lyc9;->b0:I

    .line 2
    .line 3
    sget v1, Lelb;->b:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput v1, p0, Lyc9;->b0:I

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lyc9;->E:Lorg/telegram/ui/Components/RadialProgress2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    iget-object v1, p0, Lyc9;->r:Lckb;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_1
    iget v2, p0, Lyc9;->W:I

    .line 16
    .line 17
    if-ltz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p0, Lyc9;->a0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Lvd9;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lvd9;

    .line 42
    .line 43
    sget v2, Lgkb;->d6:I

    .line 44
    .line 45
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lvd9;->a(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final e(I)V
    .locals 4

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lyc9;->N:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lyc9;->L:I

    .line 14
    .line 15
    iget-boolean p1, p0, Lyc9;->M:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/high16 p1, 0x41a80000    # 21.0f

    .line 20
    .line 21
    invoke-static {p1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr v0, p1

    .line 26
    :cond_1
    iput v0, p0, Lyc9;->K:I

    .line 27
    .line 28
    iget-boolean p1, p0, Lyc9;->M:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/high16 p1, 0x41f80000    # 31.0f

    .line 33
    .line 34
    invoke-static {p1}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget p1, p0, Lyc9;->I:I

    .line 40
    .line 41
    :goto_0
    iget v0, p0, Lyc9;->K:I

    .line 42
    .line 43
    iget v1, p0, Lyc9;->J:I

    .line 44
    .line 45
    add-int v2, v0, v1

    .line 46
    .line 47
    add-int/2addr v1, p1

    .line 48
    iget-object v3, p0, Lyc9;->E:Lorg/telegram/ui/Components/RadialProgress2;

    .line 49
    .line 50
    invoke-virtual {v3, v0, p1, v2, v1}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final g(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget-object v1, v0, Lbc9;->a:Lsh0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lsh0;->g:Lqw6;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lqw6;->e:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    if-eqz v5, :cond_2

    .line 32
    .line 33
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const-string v4, ""

    .line 43
    .line 44
    :goto_2
    invoke-virtual {v0}, Lyc9;->k()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const-string v3, "image/"

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    const-string v3, "video/mp4"

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    :cond_3
    move v3, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v3, v8

    .line 79
    :goto_3
    invoke-static {v5}, Lw07;->X2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    move v6, v8

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move v6, v7

    .line 90
    :goto_4
    iput-boolean v6, v0, Lyc9;->M:Z

    .line 91
    .line 92
    const/high16 v6, 0x41800000    # 16.0f

    .line 93
    .line 94
    invoke-static {v6}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iget-boolean v9, v0, Lyc9;->N:Z

    .line 99
    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    move v9, v8

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    iget v9, v0, Lbc9;->c:I

    .line 105
    .line 106
    :goto_5
    add-int/2addr v6, v9

    .line 107
    iput v6, v0, Lyc9;->L:I

    .line 108
    .line 109
    iget-boolean v9, v0, Lyc9;->M:Z

    .line 110
    .line 111
    if-eqz v9, :cond_7

    .line 112
    .line 113
    const/high16 v9, 0x41a80000    # 21.0f

    .line 114
    .line 115
    invoke-static {v9}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    add-int/2addr v6, v9

    .line 120
    :cond_7
    iput v6, v0, Lyc9;->K:I

    .line 121
    .line 122
    iget-boolean v6, v0, Lyc9;->M:Z

    .line 123
    .line 124
    if-eqz v6, :cond_8

    .line 125
    .line 126
    const/high16 v6, 0x41f80000    # 31.0f

    .line 127
    .line 128
    invoke-static {v6}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    goto :goto_6

    .line 133
    :cond_8
    iget v6, v0, Lyc9;->I:I

    .line 134
    .line 135
    :goto_6
    iget v9, v0, Lyc9;->K:I

    .line 136
    .line 137
    iget v10, v0, Lyc9;->J:I

    .line 138
    .line 139
    add-int v11, v9, v10

    .line 140
    .line 141
    add-int/2addr v10, v6

    .line 142
    iget-object v12, v0, Lyc9;->E:Lorg/telegram/ui/Components/RadialProgress2;

    .line 143
    .line 144
    invoke-virtual {v12, v9, v6, v11, v10}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 145
    .line 146
    .line 147
    const/high16 v6, 0x41200000    # 10.0f

    .line 148
    .line 149
    const/high16 v9, 0x42ac0000    # 86.0f

    .line 150
    .line 151
    iget-object v10, v0, Lyc9;->F:Lorg/telegram/messenger/ImageReceiver;

    .line 152
    .line 153
    if-eqz v3, :cond_9

    .line 154
    .line 155
    iget v0, v0, Lyc9;->L:I

    .line 156
    .line 157
    int-to-float v0, v0

    .line 158
    invoke-static {v6}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    int-to-float v2, v2

    .line 163
    invoke-static {v9}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-float v3, v3

    .line 168
    invoke-static {v9}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    int-to-float v4, v4

    .line 173
    invoke-virtual {v10, v0, v2, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v6, 0x1

    .line 182
    const-string v2, "86_86"

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    move-object v0, v10

    .line 186
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_9
    if-eqz v4, :cond_d

    .line 191
    .line 192
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 193
    .line 194
    const/16 v3, 0x140

    .line 195
    .line 196
    invoke-static {v1, v3, v8, v2, v7}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v3, v0, Lyc9;->T:Ljf9;

    .line 201
    .line 202
    if-nez v3, :cond_a

    .line 203
    .line 204
    move-object v3, v2

    .line 205
    goto :goto_7

    .line 206
    :cond_a
    iget-object v3, v3, Ljf9;->a:Lof9;

    .line 207
    .line 208
    iget-object v3, v3, Lof9;->r3:Lw07;

    .line 209
    .line 210
    :goto_7
    iget v4, v0, Lyc9;->L:I

    .line 211
    .line 212
    int-to-float v4, v4

    .line 213
    invoke-static {v6}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    int-to-float v6, v6

    .line 218
    invoke-static {v9}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    int-to-float v7, v7

    .line 223
    invoke-static {v9}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    int-to-float v8, v8

    .line 228
    invoke-virtual {v10, v4, v6, v7, v8}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 229
    .line 230
    .line 231
    if-nez v1, :cond_b

    .line 232
    .line 233
    :goto_8
    move-object v11, v2

    .line 234
    goto :goto_9

    .line 235
    :cond_b
    invoke-static {v1, v5}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto :goto_8

    .line 240
    :goto_9
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-static {v1}, Luj5;->i(Ljava/util/ArrayList;)Landroid/graphics/drawable/BitmapDrawable;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    if-eqz v3, :cond_c

    .line 247
    .line 248
    :goto_a
    move-object v15, v3

    .line 249
    goto :goto_b

    .line 250
    :cond_c
    iget-object v3, v0, Lyc9;->U:Lw07;

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :goto_b
    const/16 v16, 0x1

    .line 254
    .line 255
    const-string v12, "86_86"

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public getCaptionEditText()Led9;
    .locals 0

    .line 1
    iget-object p0, p0, Lyc9;->G:Lkc9;

    .line 2
    .line 3
    iget-object p0, p0, Lkc9;->a:Led9;

    .line 4
    .line 5
    return-object p0
.end method

.method public getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lyc9;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public getRow()Lsh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    long-to-float p1, p1

    .line 10
    long-to-float p2, p3

    .line 11
    div-float/2addr p1, p2

    .line 12
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    const/4 p2, 0x1

    .line 19
    iget-object p0, p0, Lyc9;->E:Lorg/telegram/ui/Components/RadialProgress2;

    .line 20
    .line 21
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsh0;->g:Lqw6;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyc9;->G:Lkc9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkc9;->e(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsh0;->g:Lqw6;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lqw6;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final l()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lyc9;->i()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Lyc9;->M:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget v1, p0, Lyc9;->L:I

    .line 13
    .line 14
    const/high16 v2, 0x42c20000    # 97.0f

    .line 15
    .line 16
    :goto_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget v1, p0, Lyc9;->K:I

    .line 23
    .line 24
    const/high16 v2, 0x42580000    # 54.0f

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/high16 v1, 0x42200000    # 40.0f

    .line 28
    .line 29
    invoke-static {v1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lez v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 45
    .line 46
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    :goto_2
    sub-int/2addr v3, v2

    .line 49
    const/high16 v2, 0x41800000    # 16.0f

    .line 50
    .line 51
    invoke-static {v2}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v3, v2

    .line 56
    iget-boolean v2, p0, Lyc9;->N:Z

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget v2, p0, Lbc9;->c:I

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v2, v4

    .line 65
    :goto_3
    sub-int/2addr v3, v2

    .line 66
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/high16 v1, 0x41700000    # 15.0f

    .line 71
    .line 72
    invoke-static {v1}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    iget-object v7, p0, Lyc9;->x:Landroid/text/TextPaint;

    .line 78
    .line 79
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 87
    .line 88
    .line 89
    const/high16 v1, 0x41500000    # 13.0f

    .line 90
    .line 91
    invoke-static {v1}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    iget-object v2, p0, Lyc9;->y:Landroid/text/TextPaint;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    iget-object v3, p0, Lbc9;->a:Lsh0;

    .line 112
    .line 113
    iget-object v3, v3, Lsh0;->g:Lqw6;

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    iget-object v3, v3, Lqw6;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    new-instance v1, Ljava/io/File;

    .line 126
    .line 127
    iget-object v3, p0, Lbc9;->a:Lsh0;

    .line 128
    .line 129
    iget-object v3, v3, Lsh0;->g:Lqw6;

    .line 130
    .line 131
    iget-object v3, v3, Lqw6;->e:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_4
    if-nez v1, :cond_5

    .line 141
    .line 142
    const-string v1, ""

    .line 143
    .line 144
    :cond_5
    int-to-float v3, v8

    .line 145
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 146
    .line 147
    invoke-static {v1, v7, v3, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    new-instance v5, Landroid/text/StaticLayout;

    .line 152
    .line 153
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/high16 v10, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-direct/range {v5 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 160
    .line 161
    .line 162
    iput-object v5, p0, Lyc9;->R:Landroid/text/StaticLayout;

    .line 163
    .line 164
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 165
    .line 166
    const-wide/16 v5, 0x0

    .line 167
    .line 168
    cmp-long v3, v0, v5

    .line 169
    .line 170
    if-gtz v3, :cond_7

    .line 171
    .line 172
    iget-object v0, p0, Lbc9;->a:Lsh0;

    .line 173
    .line 174
    iget-object v0, v0, Lsh0;->g:Lqw6;

    .line 175
    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    iget-object v0, v0, Lqw6;->e:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    new-instance v0, Ljava/io/File;

    .line 187
    .line 188
    iget-object v1, p0, Lbc9;->a:Lsh0;

    .line 189
    .line 190
    iget-object v1, v1, Lsh0;->g:Lqw6;

    .line 191
    .line 192
    iget-object v1, v1, Lqw6;->e:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    move-wide v0, v5

    .line 203
    :cond_7
    :goto_4
    invoke-static {v0, v1, v4, v4}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    new-instance v5, Landroid/text/StaticLayout;

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    const/high16 v10, 0x3f800000    # 1.0f

    .line 212
    .line 213
    move-object v7, v2

    .line 214
    invoke-direct/range {v5 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 215
    .line 216
    .line 217
    iput-object v5, p0, Lyc9;->S:Landroid/text/StaticLayout;

    .line 218
    .line 219
    return-void
.end method

.method public final m(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lyc9;->M:Z

    .line 2
    .line 3
    iget-object v1, p0, Lyc9;->r:Lckb;

    .line 4
    .line 5
    iget-object v2, p0, Lyc9;->E:Lorg/telegram/ui/Components/RadialProgress2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lgkb;->cf:I

    .line 10
    .line 11
    sget v3, Lgkb;->df:I

    .line 12
    .line 13
    sget v4, Lgkb;->ef:I

    .line 14
    .line 15
    sget v5, Lgkb;->ff:I

    .line 16
    .line 17
    invoke-virtual {v2, v0, v3, v4, v5}, Lorg/telegram/ui/Components/RadialProgress2;->g(IIII)V

    .line 18
    .line 19
    .line 20
    sget v0, Lgkb;->Yd:I

    .line 21
    .line 22
    iput v0, p0, Lyc9;->W:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, v2, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget v0, Lgkb;->Ze:I

    .line 32
    .line 33
    sget v3, Lgkb;->af:I

    .line 34
    .line 35
    sget v4, Lgkb;->ld:I

    .line 36
    .line 37
    sget v5, Lgkb;->md:I

    .line 38
    .line 39
    invoke-virtual {v2, v0, v3, v4, v5}, Lorg/telegram/ui/Components/RadialProgress2;->g(IIII)V

    .line 40
    .line 41
    .line 42
    sget v0, Lgkb;->se:I

    .line 43
    .line 44
    iput v0, p0, Lyc9;->W:I

    .line 45
    .line 46
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, v2, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Lyc9;->k()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x3

    .line 57
    const/4 v3, 0x0

    .line 58
    iget v4, p0, Lyc9;->n:I

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-static {v4}, Lyl3;->q(I)Lyl3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 70
    .line 71
    iget-object p0, p0, Lsh0;->g:Lqw6;

    .line 72
    .line 73
    iget p0, p0, Lqw6;->f:F

    .line 74
    .line 75
    invoke-virtual {v2, p1, p0}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1, v3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {p0}, Lyc9;->i()Lorg/telegram/tgnet/TLRPC$Document;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static {v5, v0}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v6, p0, Lbc9;->a:Lsh0;

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    iget-object v6, v6, Lsh0;->g:Lqw6;

    .line 97
    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    iget-object v6, v6, Lqw6;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_2

    .line 107
    .line 108
    new-instance v6, Ljava/io/File;

    .line 109
    .line 110
    iget-object v8, p0, Lbc9;->a:Lsh0;

    .line 111
    .line 112
    iget-object v8, v8, Lsh0;->g:Lqw6;

    .line 113
    .line 114
    iget-object v8, v8, Lqw6;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_5

    .line 124
    .line 125
    :cond_2
    invoke-virtual {p0}, Lyc9;->i()Lorg/telegram/tgnet/TLRPC$Document;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-nez v6, :cond_3

    .line 130
    .line 131
    move-object v6, v5

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-static {v4}, Lb84;->H(I)Lb84;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lyc9;->i()Lorg/telegram/tgnet/TLRPC$Document;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v6, v5, v3, v7}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_5

    .line 151
    .line 152
    :cond_4
    invoke-static {v4}, Lb84;->H(I)Lb84;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lyc9;->i()Lorg/telegram/tgnet/TLRPC$Document;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v6, v5, v7, v7}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :cond_5
    :goto_1
    if-eqz v6, :cond_7

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    invoke-static {v4}, Lyl3;->q(I)Lyl3;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 176
    .line 177
    .line 178
    iput-byte v3, p0, Lyc9;->Q:B

    .line 179
    .line 180
    iget-boolean p0, p0, Lyc9;->M:Z

    .line 181
    .line 182
    if-eqz p0, :cond_6

    .line 183
    .line 184
    const/4 p0, 0x4

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    const/4 p0, 0x5

    .line 187
    :goto_2
    invoke-virtual {v2, p0, v3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_a

    .line 196
    .line 197
    invoke-static {v4}, Lyl3;->q(I)Lyl3;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6, v0, v5, p0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v4}, Lb84;->H(I)Lb84;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4, v0}, Lb84;->U(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v6, 0x2

    .line 214
    if-eqz v4, :cond_9

    .line 215
    .line 216
    iput-byte v6, p0, Lyc9;->Q:B

    .line 217
    .line 218
    invoke-static {}, Luj5;->z()Luj5;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0, v0}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    if-eqz p0, :cond_8

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    :cond_8
    invoke-virtual {v2, p1, v5}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v1, v7, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_9
    iput-byte v7, p0, Lyc9;->Q:B

    .line 240
    .line 241
    invoke-virtual {v2, p1, v5}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v6, v3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 245
    .line 246
    .line 247
    :cond_a
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lyc9;->O:Z

    .line 6
    .line 7
    iget-object v0, p0, Lyc9;->E:Lorg/telegram/ui/Components/RadialProgress2;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/RadialProgress2;->m(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyc9;->F:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lyc9;->n(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyc9;->O:Z

    .line 6
    .line 7
    iget-object v0, p0, Lyc9;->F:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lyc9;->n:I

    .line 13
    .line 14
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lyc9;->i()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_8

    .line 6
    .line 7
    iget-boolean v2, p0, Lyc9;->M:Z

    .line 8
    .line 9
    iget-object v9, p0, Lyc9;->r:Lckb;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lyc9;->F:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, p1, v3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget v2, Lgkb;->xe:I

    .line 23
    .line 24
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v8, p0, Lyc9;->w:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lyc9;->L:I

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    const/high16 v3, 0x41200000    # 10.0f

    .line 37
    .line 38
    invoke-static {v3}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    iget v4, p0, Lyc9;->L:I

    .line 44
    .line 45
    const/high16 v5, 0x42ac0000    # 86.0f

    .line 46
    .line 47
    invoke-static {v5}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    add-int/2addr v5, v4

    .line 52
    int-to-float v4, v5

    .line 53
    const/high16 v5, 0x42c00000    # 96.0f

    .line 54
    .line 55
    invoke-static {v5}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    const/high16 v6, 0x40c00000    # 6.0f

    .line 61
    .line 62
    invoke-static {v6}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    int-to-float v7, v7

    .line 67
    invoke-static {v6}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-float v6, v6

    .line 72
    move v1, v7

    .line 73
    move v7, v6

    .line 74
    move v6, v1

    .line 75
    move-object v1, p1

    .line 76
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v2, p0, Lyc9;->E:Lorg/telegram/ui/Components/RadialProgress2;

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v2, p0, Lyc9;->M:Z

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    iget v2, p0, Lyc9;->L:I

    .line 89
    .line 90
    const/high16 v3, 0x42c20000    # 97.0f

    .line 91
    .line 92
    :goto_0
    invoke-static {v3}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    add-int/2addr v3, v2

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget v2, p0, Lyc9;->K:I

    .line 99
    .line 100
    const/high16 v3, 0x42580000    # 54.0f

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_1
    sget v2, Lgkb;->ue:I

    .line 104
    .line 105
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object v4, p0, Lyc9;->x:Landroid/text/TextPaint;

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    const/high16 v2, 0x41400000    # 12.0f

    .line 115
    .line 116
    invoke-static {v2}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget-object v4, p0, Lyc9;->R:Landroid/text/StaticLayout;

    .line 121
    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 125
    .line 126
    .line 127
    int-to-float v4, v3

    .line 128
    int-to-float v5, v2

    .line 129
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Lyc9;->R:Landroid/text/StaticLayout;

    .line 133
    .line 134
    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 138
    .line 139
    .line 140
    :cond_2
    sget v4, Lgkb;->ee:I

    .line 141
    .line 142
    invoke-static {v4, v9}, Lgkb;->w0(ILckb;)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    iget-object v5, p0, Lyc9;->y:Landroid/text/TextPaint;

    .line 147
    .line 148
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lyc9;->R:Landroid/text/StaticLayout;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    if-nez v4, :cond_3

    .line 155
    .line 156
    move v4, v5

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    :goto_2
    add-int/2addr v2, v4

    .line 163
    const/high16 v4, 0x40000000    # 2.0f

    .line 164
    .line 165
    invoke-static {v4}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    add-int/2addr v6, v2

    .line 170
    iget-object v2, p0, Lyc9;->S:Landroid/text/StaticLayout;

    .line 171
    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 175
    .line 176
    .line 177
    int-to-float v2, v3

    .line 178
    int-to-float v3, v6

    .line 179
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lyc9;->S:Landroid/text/StaticLayout;

    .line 183
    .line 184
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object v2, p0, Lyc9;->T:Ljf9;

    .line 191
    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    instance-of v2, v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 199
    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    iget-object v2, p0, Lyc9;->T:Ljf9;

    .line 203
    .line 204
    iget-object v2, v2, Ljf9;->a:Lof9;

    .line 205
    .line 206
    invoke-virtual {v2}, Lof9;->getTextSelectionHelper()Ljib;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    invoke-virtual {v2}, Lvib;->w()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_8

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    iget v6, v2, Ljib;->p0:I

    .line 232
    .line 233
    if-le v3, v6, :cond_8

    .line 234
    .line 235
    iget v2, v2, Ljib;->s0:I

    .line 236
    .line 237
    if-gt v3, v2, :cond_8

    .line 238
    .line 239
    iget-boolean v2, p0, Lyc9;->N:Z

    .line 240
    .line 241
    if-eqz v2, :cond_5

    .line 242
    .line 243
    move v2, v5

    .line 244
    goto :goto_3

    .line 245
    :cond_5
    iget v2, p0, Lbc9;->c:I

    .line 246
    .line 247
    :goto_3
    const/high16 v3, 0x41000000    # 8.0f

    .line 248
    .line 249
    invoke-static {v3}, Lnl;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    add-int/2addr v6, v2

    .line 254
    int-to-float v2, v6

    .line 255
    invoke-static {v4}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    int-to-float v4, v4

    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    iget-boolean v7, p0, Lyc9;->N:Z

    .line 265
    .line 266
    if-eqz v7, :cond_6

    .line 267
    .line 268
    iget v5, p0, Lbc9;->c:I

    .line 269
    .line 270
    :cond_6
    sub-int/2addr v6, v5

    .line 271
    invoke-static {v3}, Lnl;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    sub-int/2addr v6, v5

    .line 276
    int-to-float v5, v6

    .line 277
    iget-boolean v6, p0, Lyc9;->M:Z

    .line 278
    .line 279
    if-eqz v6, :cond_7

    .line 280
    .line 281
    const/high16 v6, 0x42d00000    # 104.0f

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_7
    const/high16 v6, 0x42800000    # 64.0f

    .line 285
    .line 286
    :goto_4
    invoke-static {v6}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    int-to-float v6, v6

    .line 291
    invoke-static {v3}, Lnl;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    int-to-float v7, v7

    .line 296
    invoke-static {v3}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    int-to-float v3, v3

    .line 301
    iget-object v0, p0, Lyc9;->s:Landroid/graphics/Paint;

    .line 302
    .line 303
    move v1, v2

    .line 304
    move v2, v4

    .line 305
    move v4, v6

    .line 306
    move v6, v3

    .line 307
    move v3, v5

    .line 308
    move v5, v7

    .line 309
    move-object v7, v0

    .line 310
    move-object v0, p1

    .line 311
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lyc9;->N:Z

    .line 2
    .line 3
    iget p3, p0, Lbc9;->c:I

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move v0, p5

    .line 9
    move p5, p3

    .line 10
    move p3, v0

    .line 11
    :cond_0
    sub-int/2addr p4, p2

    .line 12
    iget-boolean p1, p0, Lyc9;->M:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/high16 p1, 0x42d40000    # 106.0f

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/high16 p1, 0x42840000    # 66.0f

    .line 20
    .line 21
    :goto_0
    invoke-static {p1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p2, p0, Lyc9;->G:Lkc9;

    .line 26
    .line 27
    invoke-virtual {p2, p5, p3, p4, p1}, Lkc9;->g(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lyc9;->l()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean p2, p0, Lyc9;->N:Z

    .line 6
    .line 7
    iget v0, p0, Lbc9;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    move v1, v0

    .line 14
    move v0, v2

    .line 15
    :cond_0
    iget-object p2, p0, Lyc9;->G:Lkc9;

    .line 16
    .line 17
    invoke-virtual {p2, v1, v0, p1}, Lkc9;->h(III)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-boolean v0, p0, Lyc9;->M:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/high16 v0, 0x42d40000    # 106.0f

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/high16 v0, 0x42840000    # 66.0f

    .line 29
    .line 30
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, p2

    .line 35
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lyc9;->L:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/high16 v4, 0x41400000    # 12.0f

    .line 23
    .line 24
    invoke-static {v4}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sub-int/2addr v3, v4

    .line 29
    int-to-float v3, v3

    .line 30
    cmpg-float v0, v0, v3

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v3, 0x41200000    # 10.0f

    .line 39
    .line 40
    invoke-static {v3}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    cmpl-float v0, v0, v3

    .line 46
    .line 47
    if-ltz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v3, p0, Lyc9;->M:Z

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    const/high16 v3, 0x42c00000    # 96.0f

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/high16 v3, 0x42580000    # 54.0f

    .line 61
    .line 62
    :goto_0
    invoke-static {v3}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    cmpg-float v0, v0, v3

    .line 68
    .line 69
    if-gtz v0, :cond_1

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, v1

    .line 74
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iput-boolean v2, p0, Lyc9;->P:Z

    .line 83
    .line 84
    return v2

    .line 85
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, 0x3

    .line 90
    if-ne v3, v2, :cond_f

    .line 91
    .line 92
    iget-boolean v3, p0, Lyc9;->P:Z

    .line 93
    .line 94
    if-eqz v3, :cond_f

    .line 95
    .line 96
    iput-boolean v1, p0, Lyc9;->P:Z

    .line 97
    .line 98
    if-eqz v0, :cond_11

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lyc9;->k()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    iget-object p1, p0, Lyc9;->T:Ljf9;

    .line 110
    .line 111
    if-eqz p1, :cond_e

    .line 112
    .line 113
    iget-object v0, p0, Lbc9;->a:Lsh0;

    .line 114
    .line 115
    iget-object p1, p1, Ljf9;->a:Lof9;

    .line 116
    .line 117
    iget-object v1, p1, Lof9;->i4:Ljava/util/IdentityHashMap;

    .line 118
    .line 119
    iget-object v3, v0, Lsh0;->g:Lqw6;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lrg9;

    .line 126
    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {v1}, Lrg9;->b()V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v1, p1, Lof9;->S3:Lce9;

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v1}, Lce9;->d()V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v1, p1, Lof9;->u3:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Lu5c;->h3:Lp5c;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lp5c;->O(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Lof9;->S3:Lce9;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {v0}, Lce9;->h()V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object p1, p1, Lof9;->q3:Lmf9;

    .line 157
    .line 158
    invoke-interface {p1}, Lmf9;->onContentChanged()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_6
    iget-byte p1, p0, Lyc9;->Q:B

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    if-nez p1, :cond_a

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_2
    instance-of v3, p1, Landroid/content/ContextWrapper;

    .line 173
    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    instance-of v3, p1, Landroid/app/Activity;

    .line 177
    .line 178
    if-eqz v3, :cond_7

    .line 179
    .line 180
    move-object v0, p1

    .line 181
    check-cast v0, Landroid/app/Activity;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    check-cast p1, Landroid/content/ContextWrapper;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    goto :goto_2

    .line 191
    :cond_8
    instance-of v3, p1, Landroid/app/Activity;

    .line 192
    .line 193
    if-eqz v3, :cond_9

    .line 194
    .line 195
    move-object v0, p1

    .line 196
    check-cast v0, Landroid/app/Activity;

    .line 197
    .line 198
    :cond_9
    :goto_3
    if-eqz v0, :cond_e

    .line 199
    .line 200
    iget-object p1, p0, Lyc9;->U:Lw07;

    .line 201
    .line 202
    if-eqz p1, :cond_e

    .line 203
    .line 204
    iget-object v3, p0, Lyc9;->r:Lckb;

    .line 205
    .line 206
    invoke-static {p1, v0, v3, v1}, Lnl;->t2(Lw07;Landroid/app/Activity;Lckb;Z)Z

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    iget-object v3, p0, Lyc9;->E:Lorg/telegram/ui/Components/RadialProgress2;

    .line 211
    .line 212
    iget v5, p0, Lyc9;->n:I

    .line 213
    .line 214
    const/4 v6, 0x2

    .line 215
    if-ne p1, v2, :cond_d

    .line 216
    .line 217
    invoke-virtual {p0}, Lyc9;->i()Lorg/telegram/tgnet/TLRPC$Document;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_d

    .line 222
    .line 223
    iget-object p1, p0, Lyc9;->T:Ljf9;

    .line 224
    .line 225
    if-eqz p1, :cond_b

    .line 226
    .line 227
    iget-object p1, p1, Ljf9;->a:Lof9;

    .line 228
    .line 229
    iget-object v0, p1, Lof9;->r3:Lw07;

    .line 230
    .line 231
    :cond_b
    invoke-static {v5}, Lb84;->H(I)Lb84;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0}, Lyc9;->i()Lorg/telegram/tgnet/TLRPC$Document;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-nez v0, :cond_c

    .line 240
    .line 241
    iget-object v0, p0, Lyc9;->U:Lw07;

    .line 242
    .line 243
    :cond_c
    invoke-virtual {p1, v1, v0, v2, v2}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 244
    .line 245
    .line 246
    iput-byte v6, p0, Lyc9;->Q:B

    .line 247
    .line 248
    invoke-virtual {v3, v4, v2, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_d
    iget-byte p1, p0, Lyc9;->Q:B

    .line 253
    .line 254
    if-ne p1, v6, :cond_e

    .line 255
    .line 256
    invoke-virtual {p0}, Lyc9;->i()Lorg/telegram/tgnet/TLRPC$Document;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_e

    .line 261
    .line 262
    invoke-static {v5}, Lb84;->H(I)Lb84;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p0}, Lyc9;->i()Lorg/telegram/tgnet/TLRPC$Document;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p1, v0}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 271
    .line 272
    .line 273
    iput-byte v2, p0, Lyc9;->Q:B

    .line 274
    .line 275
    invoke-virtual {v3, v6, v1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 276
    .line 277
    .line 278
    :cond_e
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 279
    .line 280
    .line 281
    return v2

    .line 282
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-ne v0, v4, :cond_10

    .line 287
    .line 288
    iput-boolean v1, p0, Lyc9;->P:Z

    .line 289
    .line 290
    :cond_10
    iget-boolean v0, p0, Lyc9;->P:Z

    .line 291
    .line 292
    if-nez v0, :cond_11

    .line 293
    .line 294
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-nez p0, :cond_11

    .line 299
    .line 300
    return v1

    .line 301
    :cond_11
    return v2
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    sget v0, Lgkb;->lg:I

    .line 2
    .line 3
    iget-object v1, p0, Lyc9;->r:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lyc9;->s:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lyc9;->G:Lkc9;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lkc9;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
