.class public abstract Lmn0;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lrl5;
.implements Lx79;


# instance fields
.field public final a:Lckb;

.field public final b:Landroid/widget/FrameLayout;

.field public c:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

.field public d:Ljn0;

.field public e:I

.field public f:Z

.field public h:I

.field public final n:Ljava/util/ArrayList;

.field public final r:Landroid/widget/ScrollView;

.field public s:I

.field public final w:Landroid/graphics/drawable/GradientDrawable;

.field public x:I

.field public final y:Ly79;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lmn0;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmn0;->w:Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    new-instance v0, Ly79;

    .line 22
    .line 23
    sget-object v1, Ld03;->h:Ld03;

    .line 24
    .line 25
    const-wide/16 v2, 0x140

    .line 26
    .line 27
    invoke-direct {v0, p0, v1, v2, v3}, Ly79;-><init>(Lx79;Landroid/view/animation/Interpolator;J)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lmn0;->y:Ly79;

    .line 31
    .line 32
    iput-object p2, p0, Lmn0;->a:Lckb;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Landroid/widget/ScrollView;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lmn0;->r:Landroid/widget/ScrollView;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lmn0;->b:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lmn0;->c()V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget v0, p0, Lmn0;->s:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lmn0;->s:I

    .line 7
    .line 8
    iget-object v0, p0, Lmn0;->r:Landroid/widget/ScrollView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eq v1, p1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    sget v0, Lgkb;->zf:I

    .line 2
    .line 3
    iget-object v1, p0, Lmn0;->a:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lmn0;->r:Landroid/widget/ScrollView;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lnl;->w3(Landroid/widget/ScrollView;I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lmn0;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkn0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lkn0;->a()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lmn0;->s:I

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->R0(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v1, v0, v1

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    sget v1, Lgkb;->zf:I

    .line 16
    .line 17
    iget-object v2, p0, Lmn0;->a:Lckb;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v1}, Lgkb;->r1(FI)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lmn0;->x:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lmn0;->w:Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    if-eq v1, v0, :cond_0

    .line 33
    .line 34
    const v1, 0x3f28f5c3    # 0.66f

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v0, v2}, Lfk2;->o(II)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    filled-new-array {v0, v1, v4}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 50
    .line 51
    .line 52
    iput v0, p0, Lmn0;->x:I

    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v1, p0, Lmn0;->s:I

    .line 59
    .line 60
    sub-int/2addr v0, v1

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {v3, v2, v0, v1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final e(Ly79;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmn0;->y:Ly79;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly79;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lb36;

    .line 18
    .line 19
    invoke-virtual {p1}, Lb36;->c()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p1, p1, Lb36;->a:Ljava/lang/Object;

    .line 24
    .line 25
    const v1, 0x3f333333    # 0.7f

    .line 26
    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lnl;->U1(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move-object v2, p1

    .line 35
    check-cast v2, Lln0;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lln0;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Lln0;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method

.method public getKeyboardHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lmn0;->c:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean v1, p0, Lmn0;->f:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget p0, p0, Lmn0;->e:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lmn0;->h:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    invoke-static {v1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    mul-int/2addr v1, v0

    .line 28
    const/high16 v0, 0x41800000    # 16.0f

    .line 29
    .line 30
    invoke-static {v0}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v1

    .line 35
    iget-object p0, p0, Lmn0;->c:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 36
    .line 37
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    const/high16 v1, 0x40800000    # 4.0f

    .line 46
    .line 47
    invoke-static {v1, p0, v0}, Lug9;->x(FII)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public setButtons(Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lmn0;->c:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 6
    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ne v4, v5, :cond_2

    .line 23
    .line 24
    :try_start_0
    new-instance v6, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 25
    .line 26
    invoke-direct {v6, v4}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v6}, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->rewind()V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 36
    .line 37
    invoke-direct {v7, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v7}, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->rewind()V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/16 v2, 0x8

    .line 47
    .line 48
    if-lt v4, v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v6, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    invoke-virtual {v7, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    cmp-long v2, v8, v10

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    add-int/lit8 v4, v4, -0x8

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    :goto_1
    if-lez v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readByte(Z)B

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v7, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readByte(Z)B

    .line 72
    .line 73
    .line 74
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    if-ne v2, v5, :cond_2

    .line 76
    .line 77
    add-int/lit8 v4, v4, -0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    invoke-static {v0}, Lxub;->m(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iput-object v1, v0, Lmn0;->c:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 87
    .line 88
    iget-object v2, v0, Lmn0;->n:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lmn0;->r:Landroid/widget/ScrollView;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    iget-object v6, v0, Lmn0;->y:Ly79;

    .line 101
    .line 102
    invoke-virtual {v6}, Ly79;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lb36;

    .line 117
    .line 118
    iget-object v8, v8, Lb36;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v8, Lln0;

    .line 121
    .line 122
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    sub-float/2addr v9, v5

    .line 127
    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const/4 v5, 0x0

    .line 132
    invoke-virtual {v4, v5, v5}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 133
    .line 134
    .line 135
    if-eqz v1, :cond_e

    .line 136
    .line 137
    iget-object v4, v0, Lmn0;->c:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 138
    .line 139
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_e

    .line 146
    .line 147
    new-instance v4, Lln0;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 157
    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 161
    .line 162
    .line 163
    iget-object v8, v0, Lmn0;->b:Landroid/widget/FrameLayout;

    .line 164
    .line 165
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    iget-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$ReplyMarkup;->resize:Z

    .line 169
    .line 170
    xor-int/lit8 v9, v8, 0x1

    .line 171
    .line 172
    iput-boolean v9, v0, Lmn0;->f:Z

    .line 173
    .line 174
    const/high16 v9, 0x40800000    # 4.0f

    .line 175
    .line 176
    if-eqz v8, :cond_4

    .line 177
    .line 178
    const/16 v8, 0x2c

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    iget v8, v0, Lmn0;->e:I

    .line 182
    .line 183
    const/high16 v10, 0x41800000    # 16.0f

    .line 184
    .line 185
    invoke-static {v10}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    sub-int/2addr v8, v10

    .line 190
    iget-object v10, v0, Lmn0;->c:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 191
    .line 192
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    sub-int/2addr v10, v3

    .line 199
    invoke-static {v9}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    mul-int/2addr v11, v10

    .line 204
    sub-int/2addr v8, v11

    .line 205
    iget-object v10, v0, Lmn0;->c:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 206
    .line 207
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    div-int/2addr v8, v10

    .line 214
    int-to-float v8, v8

    .line 215
    sget v10, Lnl;->p:F

    .line 216
    .line 217
    div-float/2addr v8, v10

    .line 218
    const/high16 v10, 0x42300000    # 44.0f

    .line 219
    .line 220
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    float-to-int v8, v8

    .line 225
    :goto_3
    iput v8, v0, Lmn0;->h:I

    .line 226
    .line 227
    move v8, v5

    .line 228
    :goto_4
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-ge v8, v10, :cond_d

    .line 235
    .line 236
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonRow;

    .line 243
    .line 244
    new-instance v11, Landroid/widget/LinearLayout;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-direct {v11, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 254
    .line 255
    .line 256
    iget v12, v0, Lmn0;->h:I

    .line 257
    .line 258
    const/high16 v13, 0x41000000    # 8.0f

    .line 259
    .line 260
    if-nez v8, :cond_5

    .line 261
    .line 262
    move v14, v13

    .line 263
    goto :goto_5

    .line 264
    :cond_5
    move v14, v9

    .line 265
    :goto_5
    iget-object v15, v1, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    sub-int/2addr v15, v3

    .line 272
    if-ne v8, v15, :cond_6

    .line 273
    .line 274
    move/from16 v16, v13

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_6
    move/from16 v16, v7

    .line 278
    .line 279
    :goto_6
    const/high16 v13, 0x41000000    # 8.0f

    .line 280
    .line 281
    const/high16 v15, 0x41000000    # 8.0f

    .line 282
    .line 283
    const/16 v17, -0x1

    .line 284
    .line 285
    move/from16 v18, v12

    .line 286
    .line 287
    invoke-static/range {v13 .. v18}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v4, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    iget-object v12, v10, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonRow;->buttons:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    int-to-float v12, v12

    .line 301
    const/high16 v13, 0x3f800000    # 1.0f

    .line 302
    .line 303
    div-float v14, v13, v12

    .line 304
    .line 305
    move v12, v5

    .line 306
    :goto_7
    iget-object v13, v10, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonRow;->buttons:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-ge v12, v13, :cond_c

    .line 313
    .line 314
    iget-object v13, v10, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonRow;->buttons:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    check-cast v13, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;

    .line 321
    .line 322
    new-instance v15, Lkn0;

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-direct {v15, v0, v5, v13}, Lkn0;-><init>(Lmn0;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;)V

    .line 329
    .line 330
    .line 331
    if-nez v12, :cond_7

    .line 332
    .line 333
    move v5, v3

    .line 334
    goto :goto_8

    .line 335
    :cond_7
    const/4 v5, 0x0

    .line 336
    :goto_8
    if-nez v8, :cond_8

    .line 337
    .line 338
    move v13, v3

    .line 339
    goto :goto_9

    .line 340
    :cond_8
    const/4 v13, 0x0

    .line 341
    :goto_9
    iget-object v7, v10, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonRow;->buttons:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    sub-int/2addr v7, v3

    .line 348
    if-ne v12, v7, :cond_9

    .line 349
    .line 350
    move v7, v3

    .line 351
    goto :goto_a

    .line 352
    :cond_9
    const/4 v7, 0x0

    .line 353
    :goto_a
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    sub-int/2addr v9, v3

    .line 360
    if-ne v8, v9, :cond_a

    .line 361
    .line 362
    move v9, v3

    .line 363
    goto :goto_b

    .line 364
    :cond_a
    const/4 v9, 0x0

    .line 365
    :goto_b
    iput-boolean v5, v15, Lkn0;->d:Z

    .line 366
    .line 367
    iput-boolean v13, v15, Lkn0;->e:Z

    .line 368
    .line 369
    iput-boolean v7, v15, Lkn0;->f:Z

    .line 370
    .line 371
    iput-boolean v9, v15, Lkn0;->h:Z

    .line 372
    .line 373
    invoke-virtual {v15}, Lkn0;->a()V

    .line 374
    .line 375
    .line 376
    new-instance v5, Landroid/widget/FrameLayout;

    .line 377
    .line 378
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-direct {v5, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    const/high16 v7, -0x40800000    # -1.0f

    .line 386
    .line 387
    const/4 v9, -0x1

    .line 388
    invoke-static {v7, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v5, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    .line 394
    .line 395
    iget-object v7, v10, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonRow;->buttons:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    sub-int/2addr v7, v3

    .line 402
    if-eq v12, v7, :cond_b

    .line 403
    .line 404
    const/4 v7, 0x4

    .line 405
    move/from16 v18, v7

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_b
    const/16 v18, 0x0

    .line 409
    .line 410
    :goto_c
    const/16 v19, 0x0

    .line 411
    .line 412
    move-object v7, v15

    .line 413
    const/4 v15, 0x0

    .line 414
    const/16 v16, -0x1

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    invoke-static/range {v14 .. v19}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-virtual {v11, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    .line 424
    .line 425
    new-instance v5, Lh1;

    .line 426
    .line 427
    const/16 v9, 0x12

    .line 428
    .line 429
    invoke-direct {v5, v0, v9}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 433
    .line 434
    .line 435
    const v5, 0x3ca3d70a    # 0.02f

    .line 436
    .line 437
    .line 438
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 439
    .line 440
    invoke-static {v7, v5, v9}, Lcte;->b(Landroid/view/View;FF)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7}, Lkn0;->a()V

    .line 447
    .line 448
    .line 449
    add-int/lit8 v12, v12, 0x1

    .line 450
    .line 451
    goto/16 :goto_7

    .line 452
    .line 453
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    const/4 v7, 0x0

    .line 457
    const/high16 v9, 0x40800000    # 4.0f

    .line 458
    .line 459
    goto/16 :goto_4

    .line 460
    .line 461
    :cond_d
    invoke-virtual {v6, v4, v3}, Ly79;->h(Ljava/lang/Object;Z)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_e
    iget-object v0, v6, Ly79;->a:Le36;

    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    invoke-virtual {v0, v1, v3}, Le36;->m(Ljava/util/List;Z)V

    .line 469
    .line 470
    .line 471
    return-void
.end method

.method public setDelegate(Ljn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmn0;->d:Ljn0;

    .line 2
    .line 3
    return-void
.end method

.method public setPanelHeight(I)V
    .locals 6

    .line 1
    iput p1, p0, Lmn0;->e:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lmn0;->f:Z

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lmn0;->c:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_3

    .line 18
    .line 19
    iget-boolean p1, p0, Lmn0;->f:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/16 p1, 0x2c

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p1, p0, Lmn0;->e:I

    .line 27
    .line 28
    const/high16 v0, 0x41800000    # 16.0f

    .line 29
    .line 30
    invoke-static {v0}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr p1, v0

    .line 35
    iget-object v0, p0, Lmn0;->c:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 36
    .line 37
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    const/high16 v1, 0x40800000    # 4.0f

    .line 46
    .line 47
    invoke-static {v1}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    mul-int/2addr v1, v0

    .line 52
    sub-int/2addr p1, v1

    .line 53
    iget-object v0, p0, Lmn0;->c:Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 54
    .line 55
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    div-int/2addr p1, v0

    .line 62
    int-to-float p1, p1

    .line 63
    sget v0, Lnl;->p:F

    .line 64
    .line 65
    div-float/2addr p1, v0

    .line 66
    const/high16 v0, 0x42300000    # 44.0f

    .line 67
    .line 68
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    float-to-int p1, p1

    .line 73
    :goto_0
    iput p1, p0, Lmn0;->h:I

    .line 74
    .line 75
    int-to-float p1, p1

    .line 76
    invoke-static {p1}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object p0, p0, Lmn0;->y:Ly79;

    .line 81
    .line 82
    invoke-virtual {p0}, Ly79;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lb36;

    .line 97
    .line 98
    iget-object v1, v0, Lb36;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lln0;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x0

    .line 107
    :goto_1
    if-ge v2, v1, :cond_1

    .line 108
    .line 109
    iget-object v3, v0, Lb36;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lln0;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 122
    .line 123
    iget v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 124
    .line 125
    if-eq v5, p1, :cond_2

    .line 126
    .line 127
    iput p1, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    return-void
.end method
