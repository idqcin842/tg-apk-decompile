.class public final Lac3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Loia;

.field public F:J

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:J

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:Z

.field public final P:Ld3b;

.field public Q:F

.field public R:F

.field public S:Lmz8;

.field public T:Ltb3;

.field public final U:F

.field public V:Z

.field public W:Z

.field public a:Z

.field public a0:Z

.field public b:I

.field public final b0:Lsm;

.field public c:Z

.field public final synthetic c0:Lvd3;

.field public d:Z

.field public e:Lms0;

.field public f:Lorg/telegram/tgnet/TLRPC$User;

.field public h:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final n:Le90;

.field public final r:Lorg/telegram/messenger/ImageReceiver;

.field public final s:Lorg/telegram/messenger/ImageReceiver;

.field public final w:Le90;

.field public x:Z

.field public final y:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lvd3;Landroid/content/Context;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lac3;->c0:Lvd3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Le90;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p2, v0}, Le90;-><init>(Lckb;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lac3;->n:Le90;

    .line 13
    .line 14
    new-instance p2, Lorg/telegram/messenger/ImageReceiver;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lac3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    .line 21
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lac3;->s:Lorg/telegram/messenger/ImageReceiver;

    .line 27
    .line 28
    new-instance v2, Le90;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Le90;-><init>(Lckb;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lac3;->w:Le90;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, p0, Lac3;->x:Z

    .line 37
    .line 38
    new-instance v3, Ld3b;

    .line 39
    .line 40
    invoke-direct {v3, v0, v2}, Ld3b;-><init>(Lckb;Z)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lac3;->P:Ld3b;

    .line 44
    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    iput v0, p0, Lac3;->Q:F

    .line 48
    .line 49
    iput v0, p0, Lac3;->R:F

    .line 50
    .line 51
    iput v0, p0, Lac3;->U:F

    .line 52
    .line 53
    new-instance v4, Lsm;

    .line 54
    .line 55
    const-wide/16 v8, 0x15e

    .line 56
    .line 57
    sget-object v10, Ld03;->h:Ld03;

    .line 58
    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    move-object v5, p0

    .line 62
    invoke-direct/range {v4 .. v10}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, v5, Lac3;->b0:Lsm;

    .line 66
    .line 67
    iget p0, p1, Lbc3;->b:I

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    if-ne p0, v2, :cond_0

    .line 71
    .line 72
    move p0, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move p0, p1

    .line 75
    :goto_0
    iput-boolean p0, v3, Ld3b;->o:Z

    .line 76
    .line 77
    iput-boolean v2, v3, Ld3b;->D:Z

    .line 78
    .line 79
    iput-boolean v2, p2, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 80
    .line 81
    iput-boolean v2, p2, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 82
    .line 83
    new-instance p0, Landroid/widget/FrameLayout;

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v5, Lac3;->y:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 95
    .line 96
    .line 97
    iget-boolean v0, v5, Lac3;->O:Z

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {v5}, Lac3;->b()V

    .line 105
    .line 106
    .line 107
    const/4 p1, -0x1

    .line 108
    const/high16 v0, -0x40000000    # -2.0f

    .line 109
    .line 110
    invoke-static {v0, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v5, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    const/high16 p0, 0x42400000    # 48.0f

    .line 118
    .line 119
    invoke-static {p0}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    div-int/lit8 p1, p1, 0x2

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    div-int/lit8 p0, p0, 0x2

    .line 133
    .line 134
    invoke-virtual {v1, p0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static bridge synthetic a(Lac3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lac3;->setClipInParent(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private setClipInParent(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    new-instance v0, Loia;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Loia;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lac3;->E:Loia;

    .line 11
    .line 12
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lac3;->E:Loia;

    .line 20
    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Loia;->setGravity(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lac3;->E:Loia;

    .line 27
    .line 28
    const/16 v1, 0xb

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Loia;->setTextSize(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lac3;->E:Loia;

    .line 34
    .line 35
    iget-object v1, p0, Lac3;->c0:Lvd3;

    .line 36
    .line 37
    invoke-static {v1}, Lbc3;->a(Lvd3;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Loia;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lac3;->E:Loia;

    .line 45
    .line 46
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lac3;->E:Loia;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Loia;->setMaxLines(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lac3;->E:Loia;

    .line 56
    .line 57
    const/high16 v6, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v1, -0x1

    .line 61
    const/high16 v2, -0x40000000    # -2.0f

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lac3;->y:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    const/high16 v0, 0x42400000    # 48.0f

    .line 77
    .line 78
    invoke-static {v0}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    div-int/lit8 v1, v1, 0x2

    .line 83
    .line 84
    iget-object v2, p0, Lac3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    div-int/lit8 v0, v0, 0x2

    .line 94
    .line 95
    iget-object p0, p0, Lac3;->s:Lorg/telegram/messenger/ImageReceiver;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;FFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lac3;->c0:Lvd3;

    .line 2
    .line 3
    iget-object v1, v0, Lbc3;->I:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v2, v0, Lbc3;->b:I

    .line 6
    .line 7
    iget-object v3, v0, Lbc3;->H:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-object v4, v0, Lbc3;->s:Lp2b;

    .line 10
    .line 11
    iget-object v5, v0, Lbc3;->c:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-boolean v6, p0, Lac3;->G:Z

    .line 14
    .line 15
    if-eqz v6, :cond_3

    .line 16
    .line 17
    iget-wide v6, p0, Lac3;->F:J

    .line 18
    .line 19
    invoke-virtual {v4, v6, v7}, Lp2b;->J(J)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    iget-wide v6, p0, Lac3;->F:J

    .line 26
    .line 27
    invoke-virtual {v4, v6, v7}, Lp2b;->E(J)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->x(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    const/high16 p0, 0x41800000    # 16.0f

    .line 38
    .line 39
    invoke-static {p0}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    add-float/2addr p2, v4

    .line 45
    invoke-static {p0}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-float p0, p0

    .line 50
    add-float/2addr p3, p0

    .line 51
    sget p0, Lgkb;->Wl:I

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lbc3;->f(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p4, p0}, Lgkb;->r1(FI)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    sget p0, Lgkb;->s8:I

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lbc3;->f(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p4, p0}, Lgkb;->r1(FI)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget p0, Lgkb;->M8:I

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lbc3;->f(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p4, p0}, Lgkb;->r1(FI)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    const/high16 p0, 0x41300000    # 11.0f

    .line 94
    .line 95
    invoke-static {p0}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    int-to-float p0, p0

    .line 100
    invoke-virtual {p1, p2, p3, p0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    const/high16 p0, 0x41100000    # 9.0f

    .line 104
    .line 105
    invoke-static {p0}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    int-to-float p0, p0

    .line 110
    invoke-virtual {p1, p2, p3, p0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    if-nez v2, :cond_1

    .line 114
    .line 115
    sget p0, Lgkb;->s8:I

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v0, p0}, Lbc3;->f(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    sget p0, Lgkb;->M8:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_2
    iget v1, v0, Lbc3;->e:I

    .line 126
    .line 127
    if-eq p0, v1, :cond_2

    .line 128
    .line 129
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 130
    .line 131
    iput p0, v0, Lbc3;->e:I

    .line 132
    .line 133
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 134
    .line 135
    invoke-direct {v1, p0, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    const/high16 p0, 0x437f0000    # 255.0f

    .line 142
    .line 143
    mul-float/2addr p4, p0

    .line 144
    float-to-int p0, p4

    .line 145
    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    int-to-float p0, p0

    .line 153
    const/high16 p4, 0x40000000    # 2.0f

    .line 154
    .line 155
    div-float/2addr p0, p4

    .line 156
    sub-float p0, p2, p0

    .line 157
    .line 158
    float-to-int p0, p0

    .line 159
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-float v0, v0

    .line 164
    div-float/2addr v0, p4

    .line 165
    sub-float v0, p3, v0

    .line 166
    .line 167
    float-to-int v0, v0

    .line 168
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    int-to-float v1, v1

    .line 173
    div-float/2addr v1, p4

    .line 174
    add-float/2addr v1, p2

    .line 175
    float-to-int p2, v1

    .line 176
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    int-to-float v1, v1

    .line 181
    div-float/2addr v1, p4

    .line 182
    add-float/2addr v1, p3

    .line 183
    float-to-int p3, v1

    .line 184
    invoke-virtual {v5, p0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    return-void
.end method

.method public final d(FFFZ)V
    .locals 3

    .line 1
    iget v0, p0, Lac3;->K:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Lac3;->c0:Lvd3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lac3;->L:F

    .line 11
    .line 12
    cmpl-float v0, v0, p2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    cmpl-float p3, v2, p3

    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    iget-boolean p3, p0, Lac3;->W:Z

    .line 21
    .line 22
    if-eq p3, p4, :cond_1

    .line 23
    .line 24
    :cond_0
    iput-boolean p4, p0, Lac3;->W:Z

    .line 25
    .line 26
    iput p1, p0, Lac3;->K:F

    .line 27
    .line 28
    iput p2, p0, Lac3;->L:F

    .line 29
    .line 30
    invoke-virtual {p0}, Lac3;->invalidate()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lbc3;->h:Lvb3;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-boolean p1, p0, Lac3;->O:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    move p2, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget p1, v1, Lbc3;->O:F

    .line 45
    .line 46
    iget p2, v1, Lbc3;->C0:F

    .line 47
    .line 48
    div-float/2addr p1, p2

    .line 49
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {p1, p2, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sub-float/2addr p2, p1

    .line 56
    :goto_0
    iput p2, p0, Lac3;->R:F

    .line 57
    .line 58
    iget p1, p0, Lac3;->Q:F

    .line 59
    .line 60
    mul-float/2addr p2, p1

    .line 61
    iget-object p0, p0, Lac3;->y:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    cmpl-float p1, p2, v2

    .line 67
    .line 68
    if-lez p1, :cond_3

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 p1, 0x4

    .line 73
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const/high16 v1, 0x42400000    # 48.0f

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    const v2, 0x41d2a3d7    # 26.33f

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    const/high16 v4, 0x41000000    # 8.0f

    .line 21
    .line 22
    invoke-static {v4}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    iget-object v7, v0, Lac3;->c0:Lvd3;

    .line 28
    .line 29
    iget v8, v7, Lbc3;->b:I

    .line 30
    .line 31
    iget-object v5, v7, Lbc3;->s:Lp2b;

    .line 32
    .line 33
    iget-object v9, v7, Lbc3;->I:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v6, v7, Lbc3;->o0:F

    .line 36
    .line 37
    const/high16 v10, 0x3f000000    # 0.5f

    .line 38
    .line 39
    div-float/2addr v6, v10

    .line 40
    const/high16 v11, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    invoke-static {v6, v11, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    mul-float/2addr v6, v4

    .line 48
    iget-boolean v4, v0, Lac3;->W:Z

    .line 49
    .line 50
    const/high16 v13, 0x41800000    # 16.0f

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-static {v13}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-float v4, v4

    .line 59
    iget v14, v7, Lbc3;->o0:F

    .line 60
    .line 61
    sub-float/2addr v14, v10

    .line 62
    div-float/2addr v14, v10

    .line 63
    invoke-static {v14, v11, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    mul-float/2addr v14, v4

    .line 68
    add-float/2addr v6, v14

    .line 69
    :cond_0
    add-float/2addr v1, v6

    .line 70
    iget v4, v0, Lac3;->K:F

    .line 71
    .line 72
    invoke-static {v1, v2, v4}, Lnl;->U1(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    const/high16 v15, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float v1, v14, v15

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-float v4, v4

    .line 85
    div-float/2addr v4, v15

    .line 86
    sub-float/2addr v4, v1

    .line 87
    iget v6, v0, Lac3;->K:F

    .line 88
    .line 89
    invoke-static {v4, v12, v6}, Lnl;->U1(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/high16 v16, 0x40a00000    # 5.0f

    .line 94
    .line 95
    move/from16 v17, v10

    .line 96
    .line 97
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    int-to-float v10, v10

    .line 102
    move/from16 v16, v13

    .line 103
    .line 104
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    int-to-float v13, v13

    .line 109
    sub-float/2addr v13, v2

    .line 110
    div-float/2addr v13, v15

    .line 111
    iget v2, v0, Lac3;->K:F

    .line 112
    .line 113
    invoke-static {v10, v13, v2}, Lnl;->U1(FFF)F

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    iget v2, v0, Lac3;->K:F

    .line 118
    .line 119
    div-float v2, v2, v17

    .line 120
    .line 121
    invoke-static {v2, v11, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    iget-object v2, v0, Lac3;->P:Ld3b;

    .line 126
    .line 127
    move/from16 v17, v15

    .line 128
    .line 129
    const/4 v15, 0x1

    .line 130
    iput-boolean v15, v2, Ld3b;->a:Z

    .line 131
    .line 132
    move/from16 v18, v12

    .line 133
    .line 134
    iget-object v12, v2, Ld3b;->F:Landroid/graphics/RectF;

    .line 135
    .line 136
    iget-boolean v15, v2, Ld3b;->p:Z

    .line 137
    .line 138
    if-nez v15, :cond_1

    .line 139
    .line 140
    iget v15, v7, Lbc3;->e0:F

    .line 141
    .line 142
    sub-float v15, v11, v15

    .line 143
    .line 144
    iput v15, v2, Ld3b;->e:F

    .line 145
    .line 146
    :cond_1
    add-float v15, v6, v14

    .line 147
    .line 148
    add-float v11, v10, v14

    .line 149
    .line 150
    invoke-virtual {v12, v6, v10, v15, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 151
    .line 152
    .line 153
    const v15, 0x3faa3d71    # 1.33f

    .line 154
    .line 155
    .line 156
    invoke-static {v15}, Lnl;->O(F)F

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    move/from16 v21, v4

    .line 161
    .line 162
    iget v4, v0, Lac3;->K:F

    .line 163
    .line 164
    mul-float/2addr v15, v4

    .line 165
    iput v15, v2, Ld3b;->G:F

    .line 166
    .line 167
    iget-object v4, v0, Lac3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 168
    .line 169
    const/high16 v15, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-virtual {v4, v15}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 172
    .line 173
    .line 174
    float-to-int v15, v1

    .line 175
    invoke-virtual {v4, v15}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 176
    .line 177
    .line 178
    add-float v15, v6, v1

    .line 179
    .line 180
    iput v15, v0, Lac3;->M:F

    .line 181
    .line 182
    move/from16 v22, v8

    .line 183
    .line 184
    add-float v8, v10, v1

    .line 185
    .line 186
    iput v8, v0, Lac3;->N:F

    .line 187
    .line 188
    move/from16 v23, v1

    .line 189
    .line 190
    if-nez v22, :cond_2

    .line 191
    .line 192
    sget v1, Lgkb;->s8:I

    .line 193
    .line 194
    invoke-virtual {v7, v1}, Lbc3;->f(I)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    sget v1, Lgkb;->M8:I

    .line 203
    .line 204
    invoke-virtual {v7, v1}, Lbc3;->f(I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 209
    .line 210
    .line 211
    :goto_0
    iget v1, v0, Lac3;->K:F

    .line 212
    .line 213
    cmpl-float v1, v1, v18

    .line 214
    .line 215
    if-eqz v1, :cond_3

    .line 216
    .line 217
    iget v1, v0, Lac3;->M:F

    .line 218
    .line 219
    move-object/from16 v24, v4

    .line 220
    .line 221
    iget v4, v0, Lac3;->N:F

    .line 222
    .line 223
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 224
    .line 225
    invoke-static/range {v25 .. v25}, Lnl;->O(F)F

    .line 226
    .line 227
    .line 228
    move-result v25

    .line 229
    move/from16 v26, v6

    .line 230
    .line 231
    add-float v6, v25, v23

    .line 232
    .line 233
    invoke-virtual {v3, v1, v4, v6, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_3
    move-object/from16 v24, v4

    .line 238
    .line 239
    move/from16 v26, v6

    .line 240
    .line 241
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 242
    .line 243
    .line 244
    iget v1, v0, Lac3;->M:F

    .line 245
    .line 246
    iget v4, v0, Lac3;->N:F

    .line 247
    .line 248
    iget v6, v0, Lac3;->U:F

    .line 249
    .line 250
    invoke-virtual {v3, v6, v6, v1, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lac3;->S:Lmz8;

    .line 254
    .line 255
    if-nez v1, :cond_4

    .line 256
    .line 257
    iget-object v1, v7, Lbc3;->n:Lmz8;

    .line 258
    .line 259
    iput-object v1, v0, Lac3;->S:Lmz8;

    .line 260
    .line 261
    :cond_4
    iget-wide v3, v0, Lac3;->F:J

    .line 262
    .line 263
    iget-object v1, v5, Lp2b;->c:Lzd6;

    .line 264
    .line 265
    invoke-virtual {v1, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/util/ArrayList;

    .line 270
    .line 271
    if-eqz v1, :cond_5

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_5

    .line 278
    .line 279
    const/4 v4, 0x1

    .line 280
    goto :goto_2

    .line 281
    :cond_5
    const/4 v4, 0x0

    .line 282
    :goto_2
    const/4 v6, 0x0

    .line 283
    const/high16 v27, 0x40400000    # 3.0f

    .line 284
    .line 285
    if-nez v4, :cond_10

    .line 286
    .line 287
    iget-boolean v1, v0, Lac3;->a0:Z

    .line 288
    .line 289
    if-eqz v1, :cond_6

    .line 290
    .line 291
    iget-object v1, v0, Lac3;->S:Lmz8;

    .line 292
    .line 293
    if-eqz v1, :cond_6

    .line 294
    .line 295
    iget v1, v1, Lmz8;->f:F

    .line 296
    .line 297
    const v4, 0x3f7ae148    # 0.98f

    .line 298
    .line 299
    .line 300
    cmpg-float v1, v1, v4

    .line 301
    .line 302
    if-gez v1, :cond_6

    .line 303
    .line 304
    iget-boolean v1, v7, Lbc3;->n0:Z

    .line 305
    .line 306
    move-object/from16 v3, p1

    .line 307
    .line 308
    move-object v6, v2

    .line 309
    move/from16 v28, v11

    .line 310
    .line 311
    move-object/from16 v4, v24

    .line 312
    .line 313
    move/from16 v29, v26

    .line 314
    .line 315
    const/high16 v2, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    goto/16 :goto_b

    .line 319
    .line 320
    :cond_6
    iget-object v1, v0, Lac3;->b0:Lsm;

    .line 321
    .line 322
    iget-boolean v4, v0, Lac3;->H:Z

    .line 323
    .line 324
    invoke-virtual {v1, v4}, Lsm;->d(Z)F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iget-boolean v4, v0, Lac3;->x:Z

    .line 329
    .line 330
    if-eqz v4, :cond_d

    .line 331
    .line 332
    iget-boolean v4, v0, Lac3;->a0:Z

    .line 333
    .line 334
    if-eqz v4, :cond_7

    .line 335
    .line 336
    const/4 v4, 0x1

    .line 337
    iput-boolean v4, v2, Ld3b;->p:Z

    .line 338
    .line 339
    move/from16 v4, v18

    .line 340
    .line 341
    iput v4, v2, Ld3b;->e:F

    .line 342
    .line 343
    const/4 v4, 0x2

    .line 344
    new-array v12, v4, [F

    .line 345
    .line 346
    fill-array-data v12, :array_0

    .line 347
    .line 348
    .line 349
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    new-instance v3, Lap1;

    .line 354
    .line 355
    const/16 v4, 0x13

    .line 356
    .line 357
    invoke-direct {v3, v0, v4}, Lap1;-><init>(Ljava/lang/Object;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 361
    .line 362
    .line 363
    new-instance v3, Lzd2;

    .line 364
    .line 365
    const/16 v4, 0x8

    .line 366
    .line 367
    invoke-direct {v3, v0, v4}, Lzd2;-><init>(Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 371
    .line 372
    .line 373
    const-wide/16 v3, 0x64

    .line 374
    .line 375
    invoke-virtual {v12, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->start()V

    .line 379
    .line 380
    .line 381
    :cond_7
    iget v3, v2, Ld3b;->e:F

    .line 382
    .line 383
    mul-float v12, v1, v3

    .line 384
    .line 385
    iget-boolean v1, v0, Lac3;->a0:Z

    .line 386
    .line 387
    const/16 v19, 0x1

    .line 388
    .line 389
    xor-int/lit8 v1, v1, 0x1

    .line 390
    .line 391
    iput-boolean v1, v2, Ld3b;->b:Z

    .line 392
    .line 393
    iget-boolean v1, v0, Lac3;->c:Z

    .line 394
    .line 395
    if-nez v1, :cond_8

    .line 396
    .line 397
    iget v1, v7, Lbc3;->o0:F

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    cmpl-float v1, v1, v18

    .line 402
    .line 403
    if-gtz v1, :cond_8

    .line 404
    .line 405
    sget-object v1, Ld03;->g:Ld03;

    .line 406
    .line 407
    iget v3, v0, Lac3;->K:F

    .line 408
    .line 409
    invoke-virtual {v1, v3}, Ld03;->getInterpolation(F)F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-static {v1, v3, v4}, Lnl;->X1(FII)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    int-to-float v1, v1

    .line 426
    const/high16 v3, 0x40600000    # 3.5f

    .line 427
    .line 428
    invoke-static {v3}, Lnl;->O(F)F

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    add-float v3, v3, v23

    .line 433
    .line 434
    mul-float v4, v3, v17

    .line 435
    .line 436
    cmpg-float v4, v1, v4

    .line 437
    .line 438
    if-gez v4, :cond_8

    .line 439
    .line 440
    div-float v1, v1, v17

    .line 441
    .line 442
    div-float/2addr v1, v3

    .line 443
    float-to-double v3, v1

    .line 444
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 445
    .line 446
    .line 447
    move-result-wide v3

    .line 448
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 449
    .line 450
    .line 451
    move-result-wide v3

    .line 452
    double-to-float v1, v3

    .line 453
    mul-float v1, v1, v17

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_8
    const/4 v1, 0x0

    .line 457
    :goto_3
    iput v1, v2, Ld3b;->f:F

    .line 458
    .line 459
    iget-boolean v1, v0, Lac3;->c:Z

    .line 460
    .line 461
    iput-boolean v1, v2, Ld3b;->l:Z

    .line 462
    .line 463
    iget-boolean v1, v0, Lac3;->d:Z

    .line 464
    .line 465
    iput-boolean v1, v2, Ld3b;->m:Z

    .line 466
    .line 467
    const/high16 v20, 0x3f800000    # 1.0f

    .line 468
    .line 469
    sub-float v1, v20, v12

    .line 470
    .line 471
    iput v1, v2, Ld3b;->u:F

    .line 472
    .line 473
    iget-boolean v1, v0, Lac3;->G:Z

    .line 474
    .line 475
    if-nez v1, :cond_9

    .line 476
    .line 477
    iget-boolean v3, v0, Lac3;->I:Z

    .line 478
    .line 479
    if-eqz v3, :cond_9

    .line 480
    .line 481
    iget-wide v3, v0, Lac3;->J:J

    .line 482
    .line 483
    iput-wide v3, v2, Ld3b;->s:J

    .line 484
    .line 485
    :goto_4
    move v3, v1

    .line 486
    move-object v4, v6

    .line 487
    move-object v6, v2

    .line 488
    goto :goto_5

    .line 489
    :cond_9
    const-wide/16 v3, 0x0

    .line 490
    .line 491
    iput-wide v3, v2, Ld3b;->s:J

    .line 492
    .line 493
    goto :goto_4

    .line 494
    :goto_5
    iget-wide v1, v0, Lac3;->F:J

    .line 495
    .line 496
    if-eqz v3, :cond_a

    .line 497
    .line 498
    invoke-virtual {v5}, Lp2b;->I()Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    move v3, v13

    .line 503
    move-object v13, v4

    .line 504
    move-object/from16 v4, v24

    .line 505
    .line 506
    move/from16 v24, v3

    .line 507
    .line 508
    move-object/from16 v3, p1

    .line 509
    .line 510
    move/from16 v28, v11

    .line 511
    .line 512
    move/from16 v29, v26

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    invoke-static/range {v1 .. v6}, Lg3b;->i(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;ZLd3b;)V

    .line 516
    .line 517
    .line 518
    :goto_6
    const/16 v18, 0x0

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_a
    move/from16 v28, v13

    .line 522
    .line 523
    move-object v13, v4

    .line 524
    move-object/from16 v4, v24

    .line 525
    .line 526
    move/from16 v24, v28

    .line 527
    .line 528
    move/from16 v28, v11

    .line 529
    .line 530
    move/from16 v29, v26

    .line 531
    .line 532
    const/4 v11, 0x0

    .line 533
    invoke-virtual {v5, v1, v2}, Lp2b;->J(J)Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    move-object/from16 v3, p1

    .line 538
    .line 539
    invoke-static/range {v1 .. v6}, Lg3b;->i(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;ZLd3b;)V

    .line 540
    .line 541
    .line 542
    goto :goto_6

    .line 543
    :goto_7
    cmpl-float v1, v12, v18

    .line 544
    .line 545
    if-lez v1, :cond_c

    .line 546
    .line 547
    sget-object v1, Lg3b;->d:Lsx4;

    .line 548
    .line 549
    if-nez v1, :cond_b

    .line 550
    .line 551
    new-instance v1, Lsx4;

    .line 552
    .line 553
    invoke-direct {v1}, Lsx4;-><init>()V

    .line 554
    .line 555
    .line 556
    sput-object v1, Lg3b;->d:Lsx4;

    .line 557
    .line 558
    const/4 v2, 0x1

    .line 559
    iput-boolean v2, v1, Lsx4;->a:Z

    .line 560
    .line 561
    iput-boolean v2, v1, Lsx4;->b:Z

    .line 562
    .line 563
    iget-object v1, v1, Lsx4;->c:Landroid/graphics/Paint;

    .line 564
    .line 565
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 570
    .line 571
    .line 572
    sget-object v1, Lg3b;->d:Lsx4;

    .line 573
    .line 574
    iget-object v1, v1, Lsx4;->c:Landroid/graphics/Paint;

    .line 575
    .line 576
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 577
    .line 578
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 579
    .line 580
    .line 581
    sget-object v1, Lg3b;->d:Lsx4;

    .line 582
    .line 583
    iget-object v1, v1, Lsx4;->c:Landroid/graphics/Paint;

    .line 584
    .line 585
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 586
    .line 587
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 588
    .line 589
    .line 590
    :cond_b
    sget v1, Lgkb;->mk:I

    .line 591
    .line 592
    invoke-static {v13, v1, v11}, Lgkb;->x0([ZIZ)I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    sget v2, Lgkb;->q7:I

    .line 597
    .line 598
    invoke-static {v13, v2, v11}, Lgkb;->x0([ZIZ)I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    const/high16 v5, 0x3e800000    # 0.25f

    .line 603
    .line 604
    invoke-static {v5, v1, v2}, Lfk2;->f(FII)I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    sget-object v5, Lg3b;->d:Lsx4;

    .line 609
    .line 610
    invoke-virtual {v5, v1, v2, v11, v11}, Lsx4;->d(IIII)V

    .line 611
    .line 612
    .line 613
    sget-object v1, Lg3b;->d:Lsx4;

    .line 614
    .line 615
    iget v2, v4, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 616
    .line 617
    iget v5, v4, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 618
    .line 619
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 620
    .line 621
    .line 622
    move-result v13

    .line 623
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    invoke-virtual {v1, v2, v5, v13, v4}, Lsx4;->b(FFFF)V

    .line 628
    .line 629
    .line 630
    sget-object v1, Lg3b;->d:Lsx4;

    .line 631
    .line 632
    iget-object v1, v1, Lsx4;->c:Landroid/graphics/Paint;

    .line 633
    .line 634
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    int-to-float v2, v2

    .line 639
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 640
    .line 641
    .line 642
    const/high16 v2, 0x437f0000    # 255.0f

    .line 643
    .line 644
    mul-float/2addr v2, v12

    .line 645
    float-to-int v2, v2

    .line 646
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 647
    .line 648
    .line 649
    const/high16 v2, 0x40800000    # 4.0f

    .line 650
    .line 651
    invoke-static {v2}, Lnl;->M(F)I

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    int-to-float v2, v2

    .line 656
    add-float v2, v23, v2

    .line 657
    .line 658
    invoke-virtual {v6}, Ld3b;->b()F

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    mul-float/2addr v4, v2

    .line 663
    invoke-virtual {v3, v15, v8, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 664
    .line 665
    .line 666
    :cond_c
    move v1, v12

    .line 667
    goto :goto_8

    .line 668
    :cond_d
    move-object/from16 v3, p1

    .line 669
    .line 670
    move-object v6, v2

    .line 671
    move/from16 v28, v11

    .line 672
    .line 673
    move/from16 v24, v13

    .line 674
    .line 675
    move/from16 v29, v26

    .line 676
    .line 677
    const/4 v11, 0x0

    .line 678
    :goto_8
    iput-boolean v11, v0, Lac3;->a0:Z

    .line 679
    .line 680
    iget-boolean v2, v0, Lac3;->x:Z

    .line 681
    .line 682
    if-eqz v2, :cond_17

    .line 683
    .line 684
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 685
    .line 686
    .line 687
    const/high16 v20, 0x3f800000    # 1.0f

    .line 688
    .line 689
    sub-float v2, v20, v24

    .line 690
    .line 691
    iget v4, v0, Lac3;->M:F

    .line 692
    .line 693
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    int-to-float v5, v5

    .line 698
    add-float/2addr v4, v5

    .line 699
    iget v5, v0, Lac3;->N:F

    .line 700
    .line 701
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    int-to-float v8, v8

    .line 706
    add-float/2addr v5, v8

    .line 707
    invoke-virtual {v3, v2, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 708
    .line 709
    .line 710
    iget v2, v0, Lac3;->M:F

    .line 711
    .line 712
    iget v4, v0, Lac3;->N:F

    .line 713
    .line 714
    const/high16 v15, 0x3f800000    # 1.0f

    .line 715
    .line 716
    invoke-virtual {v0, v3, v2, v4, v15}, Lac3;->c(Landroid/graphics/Canvas;FFF)V

    .line 717
    .line 718
    .line 719
    iget v2, v0, Lac3;->M:F

    .line 720
    .line 721
    iget v4, v0, Lac3;->N:F

    .line 722
    .line 723
    const/16 v18, 0x0

    .line 724
    .line 725
    cmpg-float v5, v1, v18

    .line 726
    .line 727
    if-lez v5, :cond_f

    .line 728
    .line 729
    const/high16 v5, 0x41880000    # 17.0f

    .line 730
    .line 731
    invoke-static {v5}, Lnl;->M(F)I

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    int-to-float v8, v8

    .line 736
    add-float/2addr v2, v8

    .line 737
    invoke-static {v5}, Lnl;->M(F)I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    int-to-float v5, v5

    .line 742
    add-float/2addr v4, v5

    .line 743
    iget-object v5, v7, Lbc3;->H:Landroid/graphics/Paint;

    .line 744
    .line 745
    sget v8, Lgkb;->q7:I

    .line 746
    .line 747
    invoke-virtual {v7, v8}, Lbc3;->f(I)I

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    invoke-static {v1, v8}, Lgkb;->r1(FI)I

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 756
    .line 757
    .line 758
    if-nez v22, :cond_e

    .line 759
    .line 760
    sget v8, Lgkb;->s8:I

    .line 761
    .line 762
    invoke-virtual {v7, v8}, Lbc3;->f(I)I

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    invoke-static {v1, v8}, Lgkb;->r1(FI)I

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 771
    .line 772
    .line 773
    goto :goto_9

    .line 774
    :cond_e
    sget v8, Lgkb;->M8:I

    .line 775
    .line 776
    invoke-virtual {v7, v8}, Lbc3;->f(I)I

    .line 777
    .line 778
    .line 779
    move-result v8

    .line 780
    invoke-static {v1, v8}, Lgkb;->r1(FI)I

    .line 781
    .line 782
    .line 783
    move-result v8

    .line 784
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 785
    .line 786
    .line 787
    :goto_9
    const/high16 v8, 0x41100000    # 9.0f

    .line 788
    .line 789
    invoke-static {v8}, Lnl;->M(F)I

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    int-to-float v8, v8

    .line 794
    sget-object v12, Ld03;->k:Ld03;

    .line 795
    .line 796
    invoke-virtual {v12, v1}, Ld03;->getInterpolation(F)F

    .line 797
    .line 798
    .line 799
    move-result v12

    .line 800
    mul-float/2addr v12, v8

    .line 801
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    int-to-float v8, v8

    .line 806
    add-float/2addr v8, v12

    .line 807
    invoke-virtual {v3, v2, v4, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3, v2, v4, v12, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v7}, Lbc3;->a(Lvd3;)I

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    invoke-static {v1, v7}, Lgkb;->r1(FI)I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 822
    .line 823
    .line 824
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 825
    .line 826
    const/high16 v20, 0x3f800000    # 1.0f

    .line 827
    .line 828
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    int-to-float v7, v7

    .line 833
    sub-float v7, v2, v7

    .line 834
    .line 835
    const v8, 0x40933333    # 4.6f

    .line 836
    .line 837
    .line 838
    invoke-static {v8}, Lnl;->O(F)F

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    sub-float v9, v4, v9

    .line 843
    .line 844
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 845
    .line 846
    .line 847
    move-result v12

    .line 848
    int-to-float v12, v12

    .line 849
    add-float/2addr v12, v2

    .line 850
    const v13, 0x3fcccccd    # 1.6f

    .line 851
    .line 852
    .line 853
    invoke-static {v13}, Lnl;->O(F)F

    .line 854
    .line 855
    .line 856
    move-result v13

    .line 857
    add-float/2addr v13, v4

    .line 858
    invoke-virtual {v1, v7, v9, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 859
    .line 860
    .line 861
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    int-to-float v7, v7

    .line 866
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 867
    .line 868
    .line 869
    move-result v9

    .line 870
    int-to-float v9, v9

    .line 871
    invoke-virtual {v3, v1, v7, v9, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 872
    .line 873
    .line 874
    const/high16 v20, 0x3f800000    # 1.0f

    .line 875
    .line 876
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    int-to-float v7, v7

    .line 881
    sub-float v7, v2, v7

    .line 882
    .line 883
    const v9, 0x40266666    # 2.6f

    .line 884
    .line 885
    .line 886
    invoke-static {v9}, Lnl;->O(F)F

    .line 887
    .line 888
    .line 889
    move-result v9

    .line 890
    add-float/2addr v9, v4

    .line 891
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 892
    .line 893
    .line 894
    move-result v12

    .line 895
    int-to-float v12, v12

    .line 896
    add-float/2addr v2, v12

    .line 897
    invoke-static {v8}, Lnl;->O(F)F

    .line 898
    .line 899
    .line 900
    move-result v8

    .line 901
    add-float/2addr v8, v4

    .line 902
    invoke-virtual {v1, v7, v9, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 903
    .line 904
    .line 905
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    int-to-float v2, v2

    .line 910
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    int-to-float v4, v4

    .line 915
    invoke-virtual {v3, v1, v2, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 916
    .line 917
    .line 918
    :cond_f
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_e

    .line 922
    .line 923
    :cond_10
    move-object/from16 v3, p1

    .line 924
    .line 925
    move-object v6, v2

    .line 926
    move/from16 v28, v11

    .line 927
    .line 928
    move-object/from16 v4, v24

    .line 929
    .line 930
    move/from16 v29, v26

    .line 931
    .line 932
    const/4 v11, 0x0

    .line 933
    move v2, v11

    .line 934
    const/4 v8, 0x0

    .line 935
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 936
    .line 937
    .line 938
    move-result v9

    .line 939
    if-ge v2, v9, :cond_11

    .line 940
    .line 941
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    check-cast v9, Lo2b;

    .line 946
    .line 947
    iget v9, v9, Lo2b;->h:F

    .line 948
    .line 949
    add-float/2addr v8, v9

    .line 950
    add-int/lit8 v2, v2, 0x1

    .line 951
    .line 952
    goto :goto_a

    .line 953
    :cond_11
    iget v2, v5, Lp2b;->d:I

    .line 954
    .line 955
    int-to-float v5, v2

    .line 956
    add-float/2addr v5, v8

    .line 957
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    add-int/2addr v8, v2

    .line 962
    int-to-float v2, v8

    .line 963
    div-float v2, v5, v2

    .line 964
    .line 965
    const/4 v5, 0x1

    .line 966
    invoke-static {v5, v1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    check-cast v1, Lo2b;

    .line 971
    .line 972
    iget-boolean v1, v1, Lo2b;->H:Z

    .line 973
    .line 974
    iput-boolean v1, v7, Lbc3;->n0:Z

    .line 975
    .line 976
    :goto_b
    invoke-virtual {v0}, Lac3;->invalidate()V

    .line 977
    .line 978
    .line 979
    iget-object v5, v0, Lac3;->S:Lmz8;

    .line 980
    .line 981
    if-nez v5, :cond_13

    .line 982
    .line 983
    iget-object v5, v7, Lbc3;->n:Lmz8;

    .line 984
    .line 985
    if-eqz v5, :cond_12

    .line 986
    .line 987
    iput-object v5, v0, Lac3;->S:Lmz8;

    .line 988
    .line 989
    goto :goto_c

    .line 990
    :cond_12
    new-instance v5, Lmz8;

    .line 991
    .line 992
    invoke-direct {v5, v0}, Lmz8;-><init>(Landroid/view/View;)V

    .line 993
    .line 994
    .line 995
    iput-object v5, v0, Lac3;->S:Lmz8;

    .line 996
    .line 997
    iput-object v5, v7, Lbc3;->n:Lmz8;

    .line 998
    .line 999
    const/4 v7, 0x1

    .line 1000
    const/4 v13, 0x0

    .line 1001
    invoke-virtual {v5, v13, v7, v11}, Lmz8;->d(Landroid/graphics/drawable/Drawable;ZZ)V

    .line 1002
    .line 1003
    .line 1004
    :cond_13
    :goto_c
    iget-boolean v5, v0, Lac3;->x:Z

    .line 1005
    .line 1006
    if-eqz v5, :cond_14

    .line 1007
    .line 1008
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v6}, Ld3b;->b()F

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    invoke-virtual {v6}, Ld3b;->b()F

    .line 1016
    .line 1017
    .line 1018
    move-result v7

    .line 1019
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 1020
    .line 1021
    .line 1022
    move-result v8

    .line 1023
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 1024
    .line 1025
    .line 1026
    move-result v9

    .line 1027
    invoke-virtual {v3, v5, v7, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v4, v12}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    .line 1031
    .line 1032
    .line 1033
    const/4 v13, 0x0

    .line 1034
    invoke-virtual {v4, v3, v13}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1038
    .line 1039
    .line 1040
    :cond_14
    iget-object v5, v0, Lac3;->S:Lmz8;

    .line 1041
    .line 1042
    iput v11, v5, Lmz8;->q:I

    .line 1043
    .line 1044
    if-eqz v1, :cond_15

    .line 1045
    .line 1046
    invoke-static {v4}, Lg3b;->o(Lorg/telegram/messenger/ImageReceiver;)Landroid/graphics/Paint;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    goto :goto_d

    .line 1051
    :cond_15
    const/4 v5, 0x1

    .line 1052
    invoke-static {v4, v5}, Lg3b;->t(Lorg/telegram/messenger/ImageReceiver;Z)Landroid/graphics/Paint;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    :goto_d
    const/16 v5, 0xff

    .line 1057
    .line 1058
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v5, v0, Lac3;->S:Lmz8;

    .line 1062
    .line 1063
    iput-object v1, v5, Lmz8;->r:Landroid/graphics/Paint;

    .line 1064
    .line 1065
    iget v1, v4, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 1066
    .line 1067
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1068
    .line 1069
    .line 1070
    move-result v7

    .line 1071
    int-to-float v7, v7

    .line 1072
    sub-float/2addr v1, v7

    .line 1073
    float-to-int v1, v1

    .line 1074
    iget v7, v4, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 1075
    .line 1076
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1077
    .line 1078
    .line 1079
    move-result v8

    .line 1080
    int-to-float v8, v8

    .line 1081
    sub-float/2addr v7, v8

    .line 1082
    float-to-int v7, v7

    .line 1083
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 1084
    .line 1085
    .line 1086
    move-result v8

    .line 1087
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1088
    .line 1089
    .line 1090
    move-result v9

    .line 1091
    int-to-float v9, v9

    .line 1092
    add-float/2addr v8, v9

    .line 1093
    float-to-int v8, v8

    .line 1094
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 1095
    .line 1096
    .line 1097
    move-result v9

    .line 1098
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1099
    .line 1100
    .line 1101
    move-result v12

    .line 1102
    int-to-float v12, v12

    .line 1103
    add-float/2addr v9, v12

    .line 1104
    float-to-int v9, v9

    .line 1105
    invoke-virtual {v5, v1, v7, v8, v9}, Lmz8;->f(IIII)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v1, v0, Lac3;->S:Lmz8;

    .line 1109
    .line 1110
    const/4 v5, 0x0

    .line 1111
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1112
    .line 1113
    invoke-static {v2, v15, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    iget-boolean v5, v0, Lac3;->a0:Z

    .line 1118
    .line 1119
    invoke-virtual {v1, v5, v2}, Lmz8;->e(ZF)V

    .line 1120
    .line 1121
    .line 1122
    iget-boolean v1, v4, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 1123
    .line 1124
    if-eqz v1, :cond_16

    .line 1125
    .line 1126
    iget-object v1, v0, Lac3;->S:Lmz8;

    .line 1127
    .line 1128
    invoke-virtual {v1, v3}, Lmz8;->a(Landroid/graphics/Canvas;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_16
    const/4 v5, 0x1

    .line 1132
    iput-boolean v5, v0, Lac3;->a0:Z

    .line 1133
    .line 1134
    invoke-virtual {v0}, Lac3;->invalidate()V

    .line 1135
    .line 1136
    .line 1137
    :cond_17
    :goto_e
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1138
    .line 1139
    .line 1140
    iget-boolean v1, v0, Lac3;->I:Z

    .line 1141
    .line 1142
    if-eqz v1, :cond_18

    .line 1143
    .line 1144
    iget v1, v0, Lac3;->L:F

    .line 1145
    .line 1146
    const/16 v18, 0x0

    .line 1147
    .line 1148
    cmpl-float v1, v1, v18

    .line 1149
    .line 1150
    if-lez v1, :cond_18

    .line 1151
    .line 1152
    iget-object v1, v0, Lac3;->s:Lorg/telegram/messenger/ImageReceiver;

    .line 1153
    .line 1154
    move/from16 v2, v29

    .line 1155
    .line 1156
    invoke-virtual {v1, v2, v10, v14, v14}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 1157
    .line 1158
    .line 1159
    iget v4, v0, Lac3;->L:F

    .line 1160
    .line 1161
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1162
    .line 1163
    .line 1164
    const/4 v13, 0x0

    .line 1165
    invoke-virtual {v1, v3, v13}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1166
    .line 1167
    .line 1168
    goto :goto_f

    .line 1169
    :cond_18
    move/from16 v2, v29

    .line 1170
    .line 1171
    :goto_f
    const/high16 v1, 0x40e00000    # 7.0f

    .line 1172
    .line 1173
    invoke-static {v1}, Lnl;->M(F)I

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    int-to-float v1, v1

    .line 1178
    iget v4, v0, Lac3;->K:F

    .line 1179
    .line 1180
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1181
    .line 1182
    sub-float v4, v15, v4

    .line 1183
    .line 1184
    mul-float/2addr v4, v1

    .line 1185
    add-float v4, v4, v28

    .line 1186
    .line 1187
    iget-object v1, v0, Lac3;->y:Landroid/widget/FrameLayout;

    .line 1188
    .line 1189
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 1190
    .line 1191
    .line 1192
    sub-float v2, v2, v21

    .line 1193
    .line 1194
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1195
    .line 1196
    .line 1197
    iget-boolean v2, v0, Lac3;->O:Z

    .line 1198
    .line 1199
    if-nez v2, :cond_1c

    .line 1200
    .line 1201
    iget-boolean v2, v0, Lac3;->G:Z

    .line 1202
    .line 1203
    if-eqz v2, :cond_19

    .line 1204
    .line 1205
    iput v15, v0, Lac3;->Q:F

    .line 1206
    .line 1207
    goto :goto_10

    .line 1208
    :cond_19
    iget-byte v2, v6, Ld3b;->n:B

    .line 1209
    .line 1210
    const/4 v4, 0x2

    .line 1211
    if-ne v2, v4, :cond_1a

    .line 1212
    .line 1213
    const v2, 0x3f333333    # 0.7f

    .line 1214
    .line 1215
    .line 1216
    move v15, v2

    .line 1217
    :cond_1a
    iput v15, v0, Lac3;->Q:F

    .line 1218
    .line 1219
    :goto_10
    iget v2, v0, Lac3;->R:F

    .line 1220
    .line 1221
    mul-float/2addr v2, v15

    .line 1222
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1223
    .line 1224
    .line 1225
    const/16 v18, 0x0

    .line 1226
    .line 1227
    cmpl-float v2, v2, v18

    .line 1228
    .line 1229
    if-lez v2, :cond_1b

    .line 1230
    .line 1231
    move v2, v11

    .line 1232
    goto :goto_11

    .line 1233
    :cond_1b
    const/4 v2, 0x4

    .line 1234
    :goto_11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1235
    .line 1236
    .line 1237
    :cond_1c
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1238
    .line 1239
    .line 1240
    return-void

    .line 1241
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getCy()F
    .locals 5

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const v1, 0x41d2a3d7    # 26.33f

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    iget v2, p0, Lac3;->K:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lnl;->U1(FFF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v0, v2

    .line 25
    const/high16 v3, 0x40a00000    # 5.0f

    .line 26
    .line 27
    invoke-static {v3}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    sub-float/2addr v4, v1

    .line 38
    div-float/2addr v4, v2

    .line 39
    iget-object p0, p0, Lac3;->c0:Lvd3;

    .line 40
    .line 41
    iget p0, p0, Lbc3;->d0:F

    .line 42
    .line 43
    invoke-static {v3, v4, p0}, Lnl;->U1(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, v0

    .line 48
    return p0
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lac3;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lac3;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lac3;->c0:Lvd3;

    .line 20
    .line 21
    iget-object v2, v1, Lbc3;->r:Lvb3;

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final invalidate(IIII)V
    .locals 3

    .line 36
    iget-boolean v0, p0, Lac3;->O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lac3;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lac3;->c0:Lvd3;

    iget-object v2, v1, Lbc3;->r:Lvb3;

    if-ne v0, v2, :cond_1

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 39
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 40
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->invalidate(IIII)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lac3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lac3;->s:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lac3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lac3;->s:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lac3;->P:Ld3b;

    .line 15
    .line 16
    invoke-virtual {v0}, Ld3b;->g()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lac3;->e:Lms0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lms0;->a()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lac3;->e:Lms0;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lac3;->O:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x428c0000    # 70.0f

    .line 6
    .line 7
    invoke-static {p1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lac3;->c0:Lvd3;

    .line 13
    .line 14
    iget p1, p1, Lbc3;->N:I

    .line 15
    .line 16
    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 v0, 0x42a20000    # 81.0f

    .line 23
    .line 24
    invoke-static {v0}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setCrossfadeTo(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lac3;->J:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iput-wide p1, p0, Lac3;->J:J

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    cmp-long v0, p1, v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iput-boolean v0, p0, Lac3;->I:Z

    .line 19
    .line 20
    iget-object v1, p0, Lac3;->s:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, p1, v2

    .line 27
    .line 28
    iget-object v2, p0, Lac3;->c0:Lvd3;

    .line 29
    .line 30
    iget v2, v2, Lbc3;->f:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lac3;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 48
    .line 49
    iput-object v3, p0, Lac3;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    neg-long p1, p1

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lac3;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 66
    .line 67
    iput-object v3, p0, Lac3;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 68
    .line 69
    :goto_1
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p0, p0, Lac3;->w:Le90;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Le90;->o(Lorg/telegram/tgnet/TLObject;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, p0, v3}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public setDialogId(J)V
    .locals 10

    .line 1
    iget-object v1, p0, Lac3;->c0:Lvd3;

    .line 2
    .line 3
    iget v0, v1, Lbc3;->f:I

    .line 4
    .line 5
    iget-object v2, v1, Lbc3;->s:Lp2b;

    .line 6
    .line 7
    iget-wide v3, p0, Lac3;->F:J

    .line 8
    .line 9
    cmp-long v5, v3, p1

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    move v5, v6

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v7

    .line 18
    :goto_0
    const/4 v8, 0x0

    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    iget-object v9, p0, Lac3;->e:Lms0;

    .line 22
    .line 23
    if-eqz v9, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4, v7}, Lp2b;->g0(JZ)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lac3;->e:Lms0;

    .line 29
    .line 30
    invoke-virtual {v3}, Lms0;->a()V

    .line 31
    .line 32
    .line 33
    iput-object v8, p0, Lac3;->e:Lms0;

    .line 34
    .line 35
    :cond_1
    iput-wide p1, p0, Lac3;->F:J

    .line 36
    .line 37
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Le7c;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    cmp-long v3, p1, v3

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move v3, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v3, v7

    .line 52
    :goto_1
    iput-boolean v3, p0, Lac3;->G:Z

    .line 53
    .line 54
    invoke-virtual {v2, p1, p2}, Lp2b;->P(J)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iput-boolean v3, p0, Lac3;->H:Z

    .line 59
    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    cmp-long v3, p1, v3

    .line 63
    .line 64
    if-lez v3, :cond_3

    .line 65
    .line 66
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lac3;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 79
    .line 80
    iput-object v8, p0, Lac3;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    neg-long v3, p1

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lac3;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 97
    .line 98
    iput-object v8, p0, Lac3;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 99
    .line 100
    :goto_2
    iget-object v3, p0, Lac3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 101
    .line 102
    const-string v4, ""

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    iget-object p0, p0, Lac3;->E:Loia;

    .line 107
    .line 108
    invoke-virtual {p0, v4, v7}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    iget-object v9, p0, Lac3;->n:Le90;

    .line 116
    .line 117
    invoke-virtual {v9, v0}, Le90;->o(Lorg/telegram/tgnet/TLObject;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0, v9, v8}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-boolean v0, p0, Lac3;->O:Z

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    iget-object v0, p0, Lac3;->E:Loia;

    .line 129
    .line 130
    invoke-virtual {v0, v8}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p1, p2}, Lp2b;->P(J)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/16 v3, 0xa

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-object p1, p0, Lac3;->E:Loia;

    .line 142
    .line 143
    invoke-virtual {p1, v3}, Loia;->setTextSize(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lac3;->E:Loia;

    .line 147
    .line 148
    const p2, 0x7f0fef93

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, p2, v7}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 156
    .line 157
    .line 158
    iput-boolean v7, p0, Lac3;->V:Z

    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    invoke-virtual {v2, p1, p2}, Lp2b;->E(J)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->x(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    iget-object p1, p0, Lac3;->E:Loia;

    .line 172
    .line 173
    invoke-virtual {p1, v3}, Loia;->setTextSize(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lac3;->E:Loia;

    .line 177
    .line 178
    invoke-static {p1}, Lg3b;->a(Loia;)V

    .line 179
    .line 180
    .line 181
    iput-boolean v6, p0, Lac3;->V:Z

    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    iget-object v0, v2, Lp2b;->e:Lzd6;

    .line 185
    .line 186
    invoke-virtual {v0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ljava/util/HashMap;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-nez p2, :cond_8

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-nez p2, :cond_8

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lo2b;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    move-object p1, v8

    .line 222
    :goto_3
    if-eqz p1, :cond_9

    .line 223
    .line 224
    iget-object p1, p0, Lac3;->E:Loia;

    .line 225
    .line 226
    invoke-virtual {p1, v3}, Loia;->setTextSize(I)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lac3;->E:Loia;

    .line 230
    .line 231
    invoke-static {p1}, Lg3b;->a(Loia;)V

    .line 232
    .line 233
    .line 234
    iput-boolean v6, p0, Lac3;->V:Z

    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    iget-boolean p1, p0, Lac3;->G:Z

    .line 238
    .line 239
    if-eqz p1, :cond_c

    .line 240
    .line 241
    if-eqz v5, :cond_b

    .line 242
    .line 243
    iget-boolean p1, p0, Lac3;->V:Z

    .line 244
    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    iget-boolean p1, p0, Lac3;->O:Z

    .line 248
    .line 249
    if-nez p1, :cond_b

    .line 250
    .line 251
    iget-object p1, p0, Lac3;->E:Loia;

    .line 252
    .line 253
    invoke-virtual {p0}, Lac3;->b()V

    .line 254
    .line 255
    .line 256
    iget-object p2, v1, Lbc3;->k0:Landroid/animation/ValueAnimator;

    .line 257
    .line 258
    if-eqz p2, :cond_a

    .line 259
    .line 260
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 261
    .line 262
    .line 263
    iput-object v8, v1, Lbc3;->k0:Landroid/animation/ValueAnimator;

    .line 264
    .line 265
    :cond_a
    const/4 p2, 0x2

    .line 266
    new-array p2, p2, [F

    .line 267
    .line 268
    fill-array-data p2, :array_0

    .line 269
    .line 270
    .line 271
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    iput-object p2, v1, Lbc3;->k0:Landroid/animation/ValueAnimator;

    .line 276
    .line 277
    new-instance v0, Lsk;

    .line 278
    .line 279
    const/16 v2, 0xd

    .line 280
    .line 281
    invoke-direct {v0, p0, p1, v2}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 285
    .line 286
    .line 287
    iget-object p2, v1, Lbc3;->k0:Landroid/animation/ValueAnimator;

    .line 288
    .line 289
    new-instance v0, Lt5;

    .line 290
    .line 291
    const/16 v2, 0x12

    .line 292
    .line 293
    invoke-direct {v0, p0, p1, v2}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, v1, Lbc3;->k0:Landroid/animation/ValueAnimator;

    .line 300
    .line 301
    const-wide/16 v4, 0x96

    .line 302
    .line 303
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lac3;->E:Loia;

    .line 307
    .line 308
    const/4 p2, 0x0

    .line 309
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lac3;->E:Loia;

    .line 313
    .line 314
    const/high16 p2, 0x40a00000    # 5.0f

    .line 315
    .line 316
    invoke-static {p2}, Lnl;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    int-to-float p2, p2

    .line 321
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 322
    .line 323
    .line 324
    new-instance p1, Lzb3;

    .line 325
    .line 326
    invoke-direct {p1, p0, v7}, Lzb3;-><init>(Lac3;B)V

    .line 327
    .line 328
    .line 329
    iput-object p1, v1, Lbc3;->l0:Lzb3;

    .line 330
    .line 331
    :cond_b
    iget-object p1, v1, Lbc3;->l0:Lzb3;

    .line 332
    .line 333
    const-wide/16 v0, 0x1f4

    .line 334
    .line 335
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 336
    .line 337
    .line 338
    iput-boolean v7, p0, Lac3;->V:Z

    .line 339
    .line 340
    iget-object p1, p0, Lac3;->E:Loia;

    .line 341
    .line 342
    invoke-virtual {p1, v3}, Loia;->setTextSize(I)V

    .line 343
    .line 344
    .line 345
    iget-object p0, p0, Lac3;->E:Loia;

    .line 346
    .line 347
    const p1, 0x7f0fe4cd

    .line 348
    .line 349
    .line 350
    invoke-static {p1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p0, p1, v7}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_c
    iget-object p1, p0, Lac3;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 359
    .line 360
    iget-object p2, p0, Lac3;->E:Loia;

    .line 361
    .line 362
    const/16 v0, 0xb

    .line 363
    .line 364
    if-eqz p1, :cond_11

    .line 365
    .line 366
    invoke-virtual {p2, v0}, Loia;->setTextSize(I)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lac3;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 370
    .line 371
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 372
    .line 373
    if-eqz p1, :cond_d

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    :cond_d
    const-string p1, " "

    .line 380
    .line 381
    invoke-virtual {v4, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-lez p1, :cond_e

    .line 386
    .line 387
    invoke-virtual {v4, v7, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    :cond_e
    move-object p1, v4

    .line 392
    iget-object p2, p0, Lac3;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 393
    .line 394
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 395
    .line 396
    if-eqz p2, :cond_10

    .line 397
    .line 398
    iget-object p2, p0, Lac3;->T:Ltb3;

    .line 399
    .line 400
    if-nez p2, :cond_f

    .line 401
    .line 402
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    const v0, 0x7f08083d

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    const v0, 0x7f08083e

    .line 422
    .line 423
    .line 424
    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    new-instance v0, Ltb3;

    .line 433
    .line 434
    move-object v4, v2

    .line 435
    move-object v5, v3

    .line 436
    invoke-direct/range {v0 .. v5}, Ltb3;-><init>(Lvd3;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 437
    .line 438
    .line 439
    iput-boolean v6, v0, Ljk2;->x:Z

    .line 440
    .line 441
    iput-object v0, p0, Lac3;->T:Ltb3;

    .line 442
    .line 443
    :cond_f
    iget-object p2, p0, Lac3;->E:Loia;

    .line 444
    .line 445
    invoke-static {p2, p1, v7, v8, v7}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    iget-object p2, p0, Lac3;->E:Loia;

    .line 450
    .line 451
    invoke-virtual {p2, p1, v7}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 452
    .line 453
    .line 454
    iget-object p1, p0, Lac3;->E:Loia;

    .line 455
    .line 456
    iget-object p0, p0, Lac3;->T:Ltb3;

    .line 457
    .line 458
    invoke-virtual {p1, p0}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_10
    iget-object p2, p0, Lac3;->E:Loia;

    .line 463
    .line 464
    invoke-static {p2, p1, v7, v8, v7}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    iget-object p2, p0, Lac3;->E:Loia;

    .line 469
    .line 470
    invoke-virtual {p2, p1, v7}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 471
    .line 472
    .line 473
    iget-object p0, p0, Lac3;->E:Loia;

    .line 474
    .line 475
    invoke-virtual {p0, v8}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_11
    invoke-virtual {p2, v0}, Loia;->setTextSize(I)V

    .line 480
    .line 481
    .line 482
    iget-object p1, p0, Lac3;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 483
    .line 484
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 485
    .line 486
    iget-object p2, p0, Lac3;->E:Loia;

    .line 487
    .line 488
    invoke-static {p2, p1, v7, v8, v7}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    iget-object p2, p0, Lac3;->E:Loia;

    .line 493
    .line 494
    invoke-virtual {p2, p1, v7}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 495
    .line 496
    .line 497
    iget-object p0, p0, Lac3;->E:Loia;

    .line 498
    .line 499
    invoke-virtual {p0, v8}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setPressed(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lac3;->P:Ld3b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Ld3b;->H:Lt11;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lt11;

    .line 13
    .line 14
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 15
    .line 16
    const/high16 v3, 0x40a00000    # 5.0f

    .line 17
    .line 18
    invoke-direct {v1, p0, v2, v3}, Lt11;-><init>(Landroid/view/View;FF)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Ld3b;->H:Lt11;

    .line 22
    .line 23
    :cond_0
    iget-object p0, v0, Ld3b;->H:Lt11;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lt11;->c(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
