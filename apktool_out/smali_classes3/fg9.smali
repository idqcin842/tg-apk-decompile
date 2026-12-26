.class public final Lfg9;
.super Lbc9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Liib;
.implements Llc9;


# static fields
.field public static final synthetic N:I


# instance fields
.field public final E:Lorg/telegram/messenger/ImageReceiver;

.field public final F:Landroid/graphics/drawable/Drawable;

.field public final G:Landroid/view/View;

.field public H:Ldg9;

.field public I:I

.field public J:Ljava/lang/String;

.field public K:Landroid/graphics/drawable/Drawable;

.field public L:I

.field public final M:Lkc9;

.field public final n:I

.field public final r:Lckb;

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 4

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
    iput-object v0, p0, Lfg9;->s:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lfg9;->w:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lfg9;->x:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v0, Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lfg9;->y:Landroid/text/TextPaint;

    .line 32
    .line 33
    iput p1, p0, Lfg9;->n:I

    .line 34
    .line 35
    iput-object p2, p0, Lfg9;->r:Lckb;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 39
    .line 40
    .line 41
    const/high16 p1, 0x41700000    # 15.0f

    .line 42
    .line 43
    invoke-static {p1}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lfg9;->E:Lorg/telegram/messenger/ImageReceiver;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v0, 0x7f0805e2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lfg9;->F:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    const/high16 p1, 0x41800000    # 16.0f

    .line 85
    .line 86
    invoke-static {p1}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/high16 v1, 0x40c00000    # 6.0f

    .line 91
    .line 92
    invoke-static {v1}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {p1}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/high16 v2, 0x40800000    # 4.0f

    .line 101
    .line 102
    invoke-static {v2}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {p0, v0, v1, p1, v2}, Lbc9;->f(IIII)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Landroid/view/View;

    .line 110
    .line 111
    invoke-direct {p1, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lfg9;->G:Landroid/view/View;

    .line 115
    .line 116
    new-instance v0, Lbk8;

    .line 117
    .line 118
    const/16 v1, 0xc

    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, -0x1

    .line 127
    const/4 v1, -0x2

    .line 128
    const/16 v2, 0x33

    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lkc9;

    .line 138
    .line 139
    new-instance v0, Lm79;

    .line 140
    .line 141
    const/4 v3, 0x3

    .line 142
    invoke-direct {v0, p0, v3}, Lm79;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p1, p3, p2, v0}, Lkc9;-><init>(Landroid/content/Context;Lckb;Ljc9;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lfg9;->M:Lkc9;

    .line 149
    .line 150
    iget-object p1, p1, Lkc9;->a:Led9;

    .line 151
    .line 152
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lfg9;->updateColors()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private getMap()Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;
    .locals 1

    .line 1
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 6
    .line 7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfg9;->M:Lkc9;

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
    sget p0, Lgkb;->gf:I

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
    sget p0, Lgkb;->xe:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->lg:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lgkb;->G6:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfg9;->M:Lkc9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkc9;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfg9;->M:Lkc9;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lkc9;->c(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lsh0;Ldg9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbc9;->a:Lsh0;

    .line 2
    .line 3
    iput-object p2, p0, Lfg9;->H:Ldg9;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbc9;->c(Lsh0;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lfg9;->J:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p0, Lfg9;->M:Lkc9;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkc9;->b()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lfg9;->i()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getCaptionEditText()Led9;
    .locals 0

    .line 1
    iget-object p0, p0, Lfg9;->M:Lkc9;

    .line 2
    .line 3
    iget-object p0, p0, Lkc9;->a:Led9;

    .line 4
    .line 5
    return-object p0
.end method

.method public getRow()Lsh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lfg9;->getMap()Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lfg9;->E:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 10
    .line 11
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Lfg9;->L:I

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    if-lez v3, :cond_1

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    sget v4, Lnl;->p:F

    .line 27
    .line 28
    div-float/2addr v2, v4

    .line 29
    float-to-int v10, v2

    .line 30
    int-to-float v2, v3

    .line 31
    div-float/2addr v2, v4

    .line 32
    float-to-int v11, v2

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 39
    .line 40
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, "_"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 51
    .line 52
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 53
    .line 54
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, "x"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lfg9;->J:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    iput-object v2, p0, Lfg9;->J:Ljava/lang/String;

    .line 84
    .line 85
    iget v2, p0, Lfg9;->n:I

    .line 86
    .line 87
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget v2, v2, Ld97;->h3:I

    .line 92
    .line 93
    iput v2, p0, Lfg9;->I:I

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    if-ne v2, v3, :cond_0

    .line 97
    .line 98
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 99
    .line 100
    sget v0, Lnl;->p:F

    .line 101
    .line 102
    float-to-double v4, v0

    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    double-to-int v0, v4

    .line 108
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/16 v2, 0xf

    .line 113
    .line 114
    invoke-static {p0, v10, v11, v2, v0}, Lguc;->b(Lorg/telegram/tgnet/TLRPC$GeoPoint;IIII)Lguc;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lvj5;->p(Lguc;)Lvj5;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 132
    .line 133
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 134
    .line 135
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 136
    .line 137
    const/16 v13, 0xf

    .line 138
    .line 139
    const/4 v14, -0x1

    .line 140
    iget v5, p0, Lfg9;->n:I

    .line 141
    .line 142
    const/4 v12, 0x1

    .line 143
    invoke-static/range {v5 .. v14}, Lnl;->f0(IDDIIZII)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/4 v5, 0x0

    .line 148
    const-wide/16 v6, 0x0

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/ImageReceiver;->e0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 153
    .line 154
    .line 155
    :cond_1
    return-void

    .line 156
    :cond_2
    const/4 v0, 0x0

    .line 157
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lfg9;->J:Ljava/lang/String;

    .line 161
    .line 162
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfg9;->M:Lkc9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkc9;->e(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfg9;->E:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lfg9;->J:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lfg9;->i()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfg9;->E:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lfg9;->getMap()Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lfg9;->E:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    iget v2, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 10
    .line 11
    iget v3, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v6, p0, Lfg9;->s:Landroid/graphics/Paint;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    float-to-int p1, p1

    .line 32
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    float-to-int v2, v2

    .line 37
    const/4 v3, 0x2

    .line 38
    iget-object v4, p0, Lfg9;->F:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-static {v3, p1, v4}, Lgc1;->A(IILandroid/graphics/drawable/Drawable;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v3, v2, v4}, Lgc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-int/2addr v5, p1

    .line 55
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/2addr v6, v2

    .line 60
    invoke-virtual {v4, p1, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-direct {p0}, Lfg9;->getMap()Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 73
    .line 74
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {v0, v1, p1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lfg9;->I:I

    .line 83
    .line 84
    if-ne p1, v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lfg9;->K:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const v2, 0x7f0803a7

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lfg9;->K:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-float p1, p1

    .line 122
    const v2, 0x3f4ccccd    # 0.8f

    .line 123
    .line 124
    .line 125
    mul-float/2addr p1, v2

    .line 126
    float-to-int p1, p1

    .line 127
    iget-object v3, p0, Lfg9;->K:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    int-to-float v3, v3

    .line 134
    mul-float/2addr v3, v2

    .line 135
    float-to-int v2, v3

    .line 136
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-float v4, p1

    .line 141
    const/high16 v5, 0x40000000    # 2.0f

    .line 142
    .line 143
    div-float/2addr v4, v5

    .line 144
    sub-float/2addr v3, v4

    .line 145
    float-to-int v3, v3

    .line 146
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    int-to-float v5, v2

    .line 151
    sub-float/2addr v4, v5

    .line 152
    float-to-int v4, v4

    .line 153
    iget-object v5, p0, Lfg9;->K:Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    const/high16 v6, 0x437f0000    # 255.0f

    .line 156
    .line 157
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 158
    .line 159
    mul-float/2addr v0, v6

    .line 160
    float-to-int v0, v0

    .line 161
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lfg9;->K:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    add-int/2addr p1, v3

    .line 167
    add-int/2addr v2, v4

    .line 168
    invoke-virtual {v0, v3, v4, p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lfg9;->K:Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    move-object v1, p1

    .line 178
    :cond_3
    :goto_0
    iget-object p1, p0, Lfg9;->H:Ldg9;

    .line 179
    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    check-cast p1, Lkf9;

    .line 183
    .line 184
    iget-object p1, p1, Lkf9;->a:Lof9;

    .line 185
    .line 186
    invoke-virtual {p1}, Lof9;->getTextSelectionHelper()Ljib;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_4

    .line 191
    .line 192
    invoke-virtual {p1}, Lvib;->w()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 203
    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-ltz v0, :cond_4

    .line 220
    .line 221
    iget v2, p1, Ljib;->p0:I

    .line 222
    .line 223
    if-le v0, v2, :cond_4

    .line 224
    .line 225
    iget p1, p1, Ljib;->s0:I

    .line 226
    .line 227
    if-gt v0, p1, :cond_4

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    int-to-float v8, p1

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    int-to-float v9, p1

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    sub-int/2addr p1, v0

    .line 248
    int-to-float v10, p1

    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    iget v0, p0, Lfg9;->L:I

    .line 254
    .line 255
    add-int/2addr p1, v0

    .line 256
    int-to-float v11, p1

    .line 257
    iget-object v12, p0, Lfg9;->x:Landroid/graphics/Paint;

    .line 258
    .line 259
    move-object v7, v1

    .line 260
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    sub-int/2addr p4, p2

    .line 10
    sub-int p2, p4, p1

    .line 11
    .line 12
    sub-int/2addr p2, p3

    .line 13
    const/4 p5, 0x0

    .line 14
    invoke-static {p5, p2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    int-to-float p5, p1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    int-to-float v1, p2

    .line 25
    iget v2, p0, Lfg9;->L:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v3, p0, Lfg9;->E:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    .line 30
    invoke-virtual {v3, p5, v0, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    add-int/2addr p2, p1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, p0, Lfg9;->L:I

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    iget-object v1, p0, Lfg9;->G:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p5, p2, v0}, Landroid/view/View;->layout(IIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget p5, p0, Lfg9;->L:I

    .line 55
    .line 56
    add-int/2addr p2, p5

    .line 57
    iget-object p5, p0, Lfg9;->M:Lkc9;

    .line 58
    .line 59
    invoke-virtual {p5, p1, p3, p4, p2}, Lkc9;->g(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lfg9;->i()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int v1, p1, p2

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {p0}, Lfg9;->getMap()Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 28
    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 32
    .line 33
    if-lez v3, :cond_0

    .line 34
    .line 35
    const/high16 v3, 0x42000000    # 32.0f

    .line 36
    .line 37
    invoke-static {v3}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int v3, v1, v3

    .line 42
    .line 43
    int-to-long v3, v3

    .line 44
    iget v5, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 45
    .line 46
    int-to-long v5, v5

    .line 47
    mul-long/2addr v3, v5

    .line 48
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 49
    .line 50
    int-to-long v5, v2

    .line 51
    div-long/2addr v3, v5

    .line 52
    long-to-int v2, v3

    .line 53
    const/high16 v3, 0x43d20000    # 420.0f

    .line 54
    .line 55
    invoke-static {v3}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/high16 v3, 0x42f00000    # 120.0f

    .line 64
    .line 65
    invoke-static {v3}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, p0, Lfg9;->L:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/high16 v2, 0x43480000    # 200.0f

    .line 77
    .line 78
    invoke-static {v2}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    sub-int/2addr v2, v3

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sub-int/2addr v2, v3

    .line 92
    iput v2, p0, Lfg9;->L:I

    .line 93
    .line 94
    :goto_0
    iget-object v2, p0, Lfg9;->M:Lkc9;

    .line 95
    .line 96
    invoke-virtual {v2, p2, v0, p1}, Lkc9;->h(III)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const/high16 v0, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget v2, p0, Lfg9;->L:I

    .line 107
    .line 108
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lfg9;->G:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget v1, p0, Lfg9;->L:I

    .line 122
    .line 123
    add-int/2addr v0, v1

    .line 124
    add-int/2addr v0, p2

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    add-int/2addr p2, v0

    .line 130
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    sget v0, Lgkb;->gf:I

    .line 2
    .line 3
    iget-object v1, p0, Lfg9;->r:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lfg9;->s:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lgkb;->xe:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lfg9;->w:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    sget v0, Lgkb;->lg:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lfg9;->x:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    sget v0, Lgkb;->G6:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/high16 v3, 0x3f000000    # 0.5f

    .line 43
    .line 44
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v4, p0, Lfg9;->y:Landroid/text/TextPaint;

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v3, v0}, Lgkb;->r1(FI)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 64
    .line 65
    invoke-direct {v2, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lfg9;->F:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lfg9;->M:Lkc9;

    .line 74
    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Lkc9;->a()V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method
