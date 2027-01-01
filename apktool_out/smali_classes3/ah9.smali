.class public final Lah9;
.super Lxc9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;
.implements Lx5e;
.implements Lhd9;


# static fields
.field public static final synthetic Q:I


# instance fields
.field public final H:Lorg/telegram/messenger/ImageReceiver;

.field public final I:Landroid/graphics/drawable/Drawable;

.field public final J:Landroid/view/View;

.field public K:Lyg9;

.field public L:I

.field public M:Ljava/lang/String;

.field public N:Landroid/graphics/drawable/Drawable;

.field public O:I

.field public final P:Lgd9;

.field public final n:I

.field public final r:Ls7e;

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p3}, Lxc9;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lah9;->s:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lah9;->w:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lah9;->x:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v0, Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lah9;->y:Landroid/text/TextPaint;

    .line 32
    .line 33
    iput p1, p0, Lah9;->n:I

    .line 34
    .line 35
    iput-object p2, p0, Lah9;->r:Ls7e;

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
    invoke-static {p1}, Lgm;->M(F)I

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
    iput-object p1, p0, Lah9;->H:Lorg/telegram/messenger/ImageReceiver;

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
    const v0, 0x7f0805e9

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
    iput-object p1, p0, Lah9;->I:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    const/high16 p1, 0x41800000    # 16.0f

    .line 85
    .line 86
    invoke-static {p1}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/high16 v1, 0x40c00000    # 6.0f

    .line 91
    .line 92
    invoke-static {v1}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {p1}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/high16 v2, 0x40800000    # 4.0f

    .line 101
    .line 102
    invoke-static {v2}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {p0, v0, v1, p1, v2}, Lxc9;->f(IIII)V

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
    iput-object p1, p0, Lah9;->J:Landroid/view/View;

    .line 115
    .line 116
    new-instance v0, Lsh8;

    .line 117
    .line 118
    const/16 v1, 0x11

    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Lsh8;-><init>(Ljava/lang/Object;B)V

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
    invoke-static {v0, v1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lgd9;

    .line 138
    .line 139
    new-instance v0, Ld28;

    .line 140
    .line 141
    const/16 v3, 0xd

    .line 142
    .line 143
    invoke-direct {v0, p0, v3}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p1, p3, p2, v0}, Lgd9;-><init>(Landroid/content/Context;Ls7e;Lfd9;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lah9;->P:Lgd9;

    .line 150
    .line 151
    iget-object p1, p1, Lgd9;->a:Lae9;

    .line 152
    .line 153
    invoke-static {v1, v1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lah9;->updateColors()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private getMap()Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;
    .locals 1

    .line 1
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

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
    iget-object p0, p0, Lah9;->P:Lgd9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgd9;->f(II)Z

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
    sget p0, Lw7e;->af:I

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
    sget p0, Lw7e;->re:I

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
    sget p0, Lw7e;->fg:I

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
    sget p0, Lw7e;->A6:I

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
    iget-object p0, p0, Lah9;->P:Lgd9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgd9;->i()V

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
    iget-object p0, p0, Lah9;->P:Lgd9;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lgd9;->c(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lsi0;Lyg9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxc9;->a:Lsi0;

    .line 2
    .line 3
    iput-object p2, p0, Lah9;->K:Lyg9;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxc9;->c(Lsi0;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lah9;->M:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p0, Lah9;->P:Lgd9;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgd9;->b()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lah9;->i()V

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

.method public getCaptionEditText()Lae9;
    .locals 0

    .line 1
    iget-object p0, p0, Lah9;->P:Lgd9;

    .line 2
    .line 3
    iget-object p0, p0, Lgd9;->a:Lae9;

    .line 4
    .line 5
    return-object p0
.end method

.method public getRow()Lsi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lah9;->P:Lgd9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgd9;->e(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lah9;->getMap()Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lah9;->H:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lkpb;

    .line 10
    .line 11
    instance-of v2, v2, Llpb;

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
    iget v3, p0, Lah9;->O:I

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
    sget v4, Lgm;->p:F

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
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lkpb;

    .line 39
    .line 40
    iget-wide v3, v3, Lkpb;->lat:D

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
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lkpb;

    .line 51
    .line 52
    iget-wide v4, v4, Lkpb;->_long:D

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
    iget-object v3, p0, Lah9;->M:Ljava/lang/String;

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
    iput-object v2, p0, Lah9;->M:Ljava/lang/String;

    .line 84
    .line 85
    iget v2, p0, Lah9;->n:I

    .line 86
    .line 87
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget v2, v2, Lra7;->k3:I

    .line 92
    .line 93
    iput v2, p0, Lah9;->L:I

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    if-ne v2, v3, :cond_0

    .line 97
    .line 98
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lkpb;

    .line 99
    .line 100
    sget v0, Lgm;->p:F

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
    invoke-static {p0, v10, v11, v2, v0}, Ljjf;->b(Lkpb;IIII)Ljjf;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lfm5;->p(Ljjf;)Lfm5;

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
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lkpb;

    .line 132
    .line 133
    iget-wide v6, v0, Lkpb;->lat:D

    .line 134
    .line 135
    iget-wide v8, v0, Lkpb;->_long:D

    .line 136
    .line 137
    const/16 v13, 0xf

    .line 138
    .line 139
    const/4 v14, -0x1

    .line 140
    iget v5, p0, Lah9;->n:I

    .line 141
    .line 142
    const/4 v12, 0x1

    .line 143
    invoke-static/range {v5 .. v14}, Lgm;->f0(IDDIIZII)Ljava/lang/String;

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
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/ImageReceiver;->c0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 153
    .line 154
    .line 155
    :cond_1
    return-void

    .line 156
    :cond_2
    const/4 v0, 0x0

    .line 157
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lah9;->M:Ljava/lang/String;

    .line 161
    .line 162
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lah9;->H:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lah9;->M:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lah9;->i()V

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
    iget-object p0, p0, Lah9;->H:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lah9;->getMap()Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lah9;->H:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    iget v2, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 10
    .line 11
    iget v3, v0, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v6, p0, Lah9;->s:Landroid/graphics/Paint;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    float-to-int p1, p1

    .line 32
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    float-to-int v2, v2

    .line 37
    const/4 v3, 0x2

    .line 38
    iget-object v4, p0, Lah9;->I:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-static {v3, p1, v4}, Ltc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v3, v2, v4}, Ltc1;->y(IILandroid/graphics/drawable/Drawable;)I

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
    invoke-direct {p0}, Lah9;->getMap()Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lkpb;

    .line 73
    .line 74
    instance-of p1, p1, Llpb;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lah9;->L:I

    .line 82
    .line 83
    if-ne p1, v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lah9;->N:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const v2, 0x7f0803aa

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lah9;->N:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-float p1, p1

    .line 121
    const v2, 0x3f4ccccd    # 0.8f

    .line 122
    .line 123
    .line 124
    mul-float/2addr p1, v2

    .line 125
    float-to-int p1, p1

    .line 126
    iget-object v3, p0, Lah9;->N:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    int-to-float v3, v3

    .line 133
    mul-float/2addr v3, v2

    .line 134
    float-to-int v2, v3

    .line 135
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    int-to-float v4, p1

    .line 140
    const/high16 v5, 0x40000000    # 2.0f

    .line 141
    .line 142
    div-float/2addr v4, v5

    .line 143
    sub-float/2addr v3, v4

    .line 144
    float-to-int v3, v3

    .line 145
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    int-to-float v5, v2

    .line 150
    sub-float/2addr v4, v5

    .line 151
    float-to-int v4, v4

    .line 152
    iget-object v5, p0, Lah9;->N:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    const/high16 v6, 0x437f0000    # 255.0f

    .line 155
    .line 156
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 157
    .line 158
    mul-float/2addr v0, v6

    .line 159
    float-to-int v0, v0

    .line 160
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lah9;->N:Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    add-int/2addr p1, v3

    .line 166
    add-int/2addr v2, v4

    .line 167
    invoke-virtual {v0, v3, v4, p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lah9;->N:Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_2
    move-object v1, p1

    .line 177
    :cond_3
    :goto_0
    iget-object p1, p0, Lah9;->K:Lyg9;

    .line 178
    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    check-cast p1, Lfg9;

    .line 182
    .line 183
    iget-object p1, p1, Lfg9;->a:Ljg9;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    invoke-virtual {p1}, Lk6e;->w()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 202
    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-ltz v0, :cond_4

    .line 219
    .line 220
    iget v2, p1, Ly5e;->p0:I

    .line 221
    .line 222
    if-le v0, v2, :cond_4

    .line 223
    .line 224
    iget p1, p1, Ly5e;->s0:I

    .line 225
    .line 226
    if-gt v0, p1, :cond_4

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    int-to-float v8, p1

    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    int-to-float v9, p1

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    sub-int/2addr p1, v0

    .line 247
    int-to-float v10, p1

    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    iget v0, p0, Lah9;->O:I

    .line 253
    .line 254
    add-int/2addr p1, v0

    .line 255
    int-to-float v11, p1

    .line 256
    iget-object v12, p0, Lah9;->x:Landroid/graphics/Paint;

    .line 257
    .line 258
    move-object v7, v1

    .line 259
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 260
    .line 261
    .line 262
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
    iget v2, p0, Lah9;->O:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v3, p0, Lah9;->H:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    .line 30
    invoke-virtual {v3, p5, v0, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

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
    iget v1, p0, Lah9;->O:I

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    iget-object v1, p0, Lah9;->J:Landroid/view/View;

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
    iget p5, p0, Lah9;->O:I

    .line 55
    .line 56
    add-int/2addr p2, p5

    .line 57
    iget-object p5, p0, Lah9;->P:Lgd9;

    .line 58
    .line 59
    invoke-virtual {p5, p1, p3, p4, p2}, Lgd9;->g(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lah9;->i()V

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
    invoke-direct {p0}, Lah9;->getMap()Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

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
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v3}, Lgm;->M(F)I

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
    iput v2, p0, Lah9;->O:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/high16 v2, 0x43480000    # 200.0f

    .line 77
    .line 78
    invoke-static {v2}, Lgm;->M(F)I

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
    iput v2, p0, Lah9;->O:I

    .line 93
    .line 94
    :goto_0
    iget-object v2, p0, Lah9;->P:Lgd9;

    .line 95
    .line 96
    invoke-virtual {v2, p2, v0, p1}, Lgd9;->h(III)I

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
    iget v2, p0, Lah9;->O:I

    .line 107
    .line 108
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lah9;->J:Landroid/view/View;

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
    iget v1, p0, Lah9;->O:I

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
    sget v0, Lw7e;->af:I

    .line 2
    .line 3
    iget-object v1, p0, Lah9;->r:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lah9;->s:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lw7e;->re:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lah9;->w:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    sget v0, Lw7e;->fg:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lah9;->x:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    sget v0, Lw7e;->A6:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/high16 v3, 0x3f000000    # 0.5f

    .line 43
    .line 44
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v4, p0, Lah9;->y:Landroid/text/TextPaint;

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v3, v0}, Lw7e;->q1(FI)I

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
    iget-object v0, p0, Lah9;->I:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lah9;->P:Lgd9;

    .line 74
    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Lgd9;->a()V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method
