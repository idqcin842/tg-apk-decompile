.class public Lcu3;
.super Landroid/view/ViewGroup;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:Z

.field public F:Ljava/lang/Boolean;

.field public G:F

.field public H:F

.field public I:Z

.field public J:Landroid/animation/ValueAnimator;

.field public K:I

.field public L:I

.field public M:I

.field public N:F

.field public final synthetic O:Lfu3;

.field public a:Ljava/lang/Long;

.field public b:Z

.field public final c:Z

.field public final d:Lqb0;

.field public final e:Lhz8;

.field public final f:Lvi8;

.field public final h:Z

.field public final n:Z

.field public r:Ljava/lang/Long;

.field public s:Lorg/telegram/tgnet/TLRPC$Document;

.field public w:Lkw3;

.field public x:Lcm;

.field public y:Z


# direct methods
.method public constructor <init>(Lfu3;Landroid/content/Context;I)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcu3;->O:Lfu3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    .line 12
    iput v0, p0, Lcu3;->N:F

    .line 13
    .line 14
    iput-boolean p2, p0, Lcu3;->h:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcu3;->n:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Lfu3;->k()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1, v0, v0}, Lgkb;->N(III)Ltc0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lhz8;

    .line 31
    .line 32
    const/high16 p1, 0x41c00000    # 24.0f

    .line 33
    .line 34
    invoke-static {p1}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {p1}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    move v1, p3

    .line 45
    invoke-direct/range {v0 .. v5}, Lhz8;-><init>(IIIZ[I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcu3;->e:Lhz8;

    .line 49
    .line 50
    const/high16 p1, 0x40400000    # 3.0f

    .line 51
    .line 52
    invoke-static {p1}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-static {p1}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/high16 v1, 0x41d80000    # 27.0f

    .line 61
    .line 62
    invoke-static {v1}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v1}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, p3, p1, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lhz8;->N(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Lhz8;->F(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lhz8;->start()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcu3;->d()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Lfu3;Landroid/content/Context;IZ)V
    .locals 1

    .line 86
    iput-object p1, p0, Lcu3;->O:Lfu3;

    .line 87
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 89
    iput v0, p0, Lcu3;->N:F

    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lcu3;->h:Z

    .line 91
    iput-boolean p4, p0, Lcu3;->n:Z

    if-eqz p4, :cond_0

    .line 92
    invoke-virtual {p1}, Lfu3;->k()I

    move-result p1

    const/16 p4, 0x8

    invoke-static {p1, p4, p4}, Lgkb;->Y(III)Ltc0;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    :cond_0
    new-instance p1, Lqb0;

    invoke-direct {p1, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcu3;->d:Lqb0;

    .line 94
    iput-boolean v0, p1, Lqb0;->x:Z

    .line 95
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    invoke-virtual {p0}, Lcu3;->d()V

    .line 97
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lfu3;Landroid/content/Context;J)V
    .locals 4

    .line 120
    iput-object p1, p0, Lcu3;->O:Lfu3;

    .line 121
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 122
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v1, -0x40800000    # -1.0f

    .line 123
    iput v1, p0, Lcu3;->N:F

    .line 124
    iput-boolean v0, p0, Lcu3;->b:Z

    const/4 v1, 0x0

    .line 125
    iput-boolean v1, p0, Lcu3;->h:Z

    .line 126
    iput-boolean v1, p0, Lcu3;->n:Z

    .line 127
    new-instance v2, Lz80;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p2, p0}, Lz80;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    iput-object v2, p0, Lcu3;->d:Lqb0;

    .line 128
    iput-boolean v1, v2, Lqb0;->x:Z

    .line 129
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, p0, Lcu3;->r:Ljava/lang/Long;

    .line 130
    iput-boolean v0, p0, Lcu3;->c:Z

    .line 131
    invoke-virtual {p1}, Lfu3;->getEmojiColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p3

    invoke-virtual {v2, p3}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 132
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    new-instance p3, Lbu3;

    sget p4, Lvi8;->M:I

    iget-object p1, p1, Lfu3;->s:Lckb;

    .line 134
    invoke-direct {p3, v0, p1, p2}, Lvi8;-><init>(ILckb;Landroid/content/Context;)V

    .line 135
    iput-object p3, p0, Lcu3;->f:Lvi8;

    const/4 p1, 0x0

    .line 136
    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 137
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleX(F)V

    .line 138
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleY(F)V

    .line 139
    invoke-virtual {p0}, Lcu3;->f()V

    .line 140
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    invoke-virtual {p0}, Lcu3;->d()V

    return-void
.end method

.method public constructor <init>(Lfu3;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 3

    .line 98
    iput-object p1, p0, Lcu3;->O:Lfu3;

    .line 99
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v1, -0x40800000    # -1.0f

    .line 101
    iput v1, p0, Lcu3;->N:F

    .line 102
    iput-boolean v0, p0, Lcu3;->b:Z

    const/4 v1, 0x0

    .line 103
    iput-boolean v1, p0, Lcu3;->h:Z

    .line 104
    iput-boolean v1, p0, Lcu3;->n:Z

    .line 105
    new-instance v2, Lzt3;

    invoke-direct {v2, p0, p2}, Lzt3;-><init>(Lcu3;Landroid/content/Context;)V

    iput-object v2, p0, Lcu3;->d:Lqb0;

    .line 106
    iput-boolean v1, v2, Lqb0;->x:Z

    .line 107
    iput-object p3, p0, Lcu3;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 108
    iput-boolean v0, p0, Lcu3;->c:Z

    .line 109
    invoke-virtual {p1}, Lfu3;->getEmojiColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p3

    invoke-virtual {v2, p3}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 110
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    new-instance p3, Lau3;

    sget v1, Lvi8;->M:I

    iget-object p1, p1, Lfu3;->s:Lckb;

    .line 112
    invoke-direct {p3, v0, p1, p2}, Lvi8;-><init>(ILckb;Landroid/content/Context;)V

    .line 113
    iput-object p3, p0, Lcu3;->f:Lvi8;

    const/4 p1, 0x0

    .line 114
    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 115
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleX(F)V

    .line 116
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleY(F)V

    .line 117
    invoke-virtual {p0}, Lcu3;->f()V

    .line 118
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    invoke-virtual {p0}, Lcu3;->d()V

    return-void
.end method

.method private setColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcu3;->O:Lfu3;

    .line 2
    .line 3
    iget v1, v0, Lfu3;->T:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    :cond_0
    iget p1, v0, Lfu3;->Q:I

    .line 12
    .line 13
    :cond_1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 14
    .line 15
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcu3;->d:Lqb0;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, p0, Lcu3;->c:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lcu3;->e:Lhz8;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcu3;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcu3;->f:Lvi8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcu3;->F:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcu3;->e(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Lcu3;->e(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const p0, 0x7f080601

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const p1, 0x7f0805ef

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    invoke-direct {p1, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->Ef:I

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
    sget p0, Lgkb;->Gf:I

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
    sget p0, Lgkb;->Ll:I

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
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcu3;->x:Lcm;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcm;->k:Ltl;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lhz8;->I(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lhz8;->stop()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lrm;->stop()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcu3;->d:Lqb0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcu3;->y:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    iget-boolean v1, p0, Lcu3;->E:Z

    .line 12
    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    iget-object v1, p0, Lcu3;->x:Lcm;

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lcu3;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcu3;->r:Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Lqb0;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcu3;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    .line 32
    sget v3, Le7c;->t0:I

    .line 33
    .line 34
    iget-object v4, p0, Lcu3;->O:Lfu3;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget v2, v4, Lfu3;->S:I

    .line 39
    .line 40
    invoke-static {v3, v2, v1}, Lcm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lcm;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcu3;->x:Lcm;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget v1, v4, Lfu3;->S:I

    .line 48
    .line 49
    iget-object v4, p0, Lcu3;->r:Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v3, v4, v5, v2, v1}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcu3;->x:Lcm;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v1, v0}, Lcm;->b(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcu3;->x:Lcm;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_3
    invoke-virtual {v1, v0}, Lcm;->o(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcu3;->x:Lcm;

    .line 75
    .line 76
    :cond_4
    invoke-virtual {v0}, Lqb0;->c()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcu3;->w:Lkw3;

    .line 80
    .line 81
    if-eqz v1, :cond_a

    .line 82
    .line 83
    iget-object v1, v1, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumbs:Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v5, 0x5a

    .line 91
    .line 92
    invoke-static {v4, v5, v3, v2, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    :cond_5
    move-object v5, v2

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 101
    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    cmp-long v5, v5, v7

    .line 105
    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 109
    .line 110
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 114
    .line 115
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 116
    .line 117
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 118
    .line 119
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 120
    .line 121
    :goto_1
    move-object v13, v5

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 124
    .line 125
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_2
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 134
    .line 135
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 136
    .line 137
    iget v12, v6, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 138
    .line 139
    iget-object v14, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x1

    .line 145
    invoke-static/range {v6 .. v14}, Lvj5;->h(Lorg/telegram/tgnet/TLRPC$FileLocation;ILorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$InputPeer;IILorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/String;)Lvj5;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v5, v1

    .line 150
    :goto_3
    const/4 v8, 0x0

    .line 151
    iget-object v9, p0, Lcu3;->w:Lkw3;

    .line 152
    .line 153
    iget-object v4, p0, Lcu3;->d:Lqb0;

    .line 154
    .line 155
    const-string v6, "24_24"

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-virtual/range {v4 .. v9}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcu3;->w:Lkw3;

    .line 162
    .line 163
    iget-object v1, v1, Lkw3;->d:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 164
    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    sget v1, Le7c;->t0:I

    .line 168
    .line 169
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v4, p0, Lcu3;->w:Lkw3;

    .line 174
    .line 175
    iget-object v4, v4, Lkw3;->d:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 176
    .line 177
    invoke-virtual {v1, v4, v3}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcu3;->w:Lkw3;

    .line 181
    .line 182
    iput-object v2, v1, Lkw3;->d:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    iget-object v1, p0, Lcu3;->x:Lcm;

    .line 186
    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lcm;->o(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    iput-object v2, p0, Lcu3;->x:Lcm;

    .line 193
    .line 194
    :cond_9
    invoke-virtual {v0}, Lqb0;->c()V

    .line 195
    .line 196
    .line 197
    :cond_a
    :goto_4
    iget-boolean v1, p0, Lcu3;->y:Z

    .line 198
    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    iget-boolean v1, p0, Lcu3;->E:Z

    .line 202
    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    invoke-virtual {v0}, Lqb0;->onAttachedToWindow()V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_b
    invoke-virtual {v0}, Lqb0;->onDetachedFromWindow()V

    .line 210
    .line 211
    .line 212
    :goto_5
    invoke-virtual {p0}, Lcu3;->f()V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcu3;->O:Lfu3;

    .line 6
    .line 7
    invoke-virtual {v1}, Lfu3;->k()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lfu3;->s:Lckb;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v0, v2, v4}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v1, Lfu3;->P:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v0, 0x3f4ccccd    # 0.8f

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcu3;->H:F

    .line 25
    .line 26
    const v2, 0x3ecccccd    # 0.4f

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lnl;->U1(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget v1, Lgkb;->Ll:I

    .line 34
    .line 35
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/high16 v2, 0x437f0000    # 255.0f

    .line 40
    .line 41
    mul-float/2addr v0, v2

    .line 42
    float-to-int v0, v0

    .line 43
    invoke-static {v1, v0}, Lfk2;->o(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-direct {p0, v0}, Lcu3;->setColor(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    sget v0, Lgkb;->Ef:I

    .line 52
    .line 53
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sget v1, Lgkb;->Gf:I

    .line 58
    .line 59
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v2, p0, Lcu3;->H:F

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lfk2;->f(FII)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-direct {p0, v0}, Lcu3;->setColor(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcu3;->e:Lhz8;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lcu3;->E:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcu3;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lcu3;->G:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v3, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    :goto_0
    sub-float/2addr v0, v3

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v3, 0x3c23d70a    # 0.01f

    .line 17
    .line 18
    .line 19
    cmpg-float v0, v0, v3

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_2
    iput v1, p0, Lcu3;->G:F

    .line 28
    .line 29
    iget-object v0, p0, Lcu3;->f:Lvi8;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcu3;->G:F

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 37
    .line 38
    .line 39
    iget p0, p0, Lcu3;->G:F

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/16 p0, 0x8

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcu3;->f:Lvi8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lvi8;->h:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcu3;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Lcm;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcu3;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcm;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcm;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lvi8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcu3;->O:Lfu3;

    .line 34
    .line 35
    iget p0, p0, Lfu3;->Q:I

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lvi8;->setColor(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcu3;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcm;

    .line 46
    .line 47
    iget-object p0, p0, Lcm;->k:Ltl;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lvi8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final g(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcu3;->d:Lqb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcu3;->O:Lfu3;

    .line 14
    .line 15
    iget-boolean v0, v0, Lfu3;->P:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcu3;->I:Z

    .line 20
    .line 21
    if-ne v0, p1, :cond_2

    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    iput-boolean p1, p0, Lcu3;->I:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcu3;->J:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcu3;->J:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    :cond_3
    if-nez p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Lcu3;->b()V

    .line 39
    .line 40
    .line 41
    :cond_4
    const/4 v0, 0x0

    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-eqz p2, :cond_7

    .line 45
    .line 46
    iget p2, p0, Lcu3;->H:F

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    move v0, v1

    .line 51
    :cond_5
    const/4 v1, 0x2

    .line 52
    new-array v1, v1, [F

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aput p2, v1, v2

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    aput v0, v1, p2

    .line 59
    .line 60
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lcu3;->J:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    new-instance v0, Lap1;

    .line 67
    .line 68
    const/16 v1, 0x19

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Lap1;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcu3;->J:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    new-instance v0, Ly7;

    .line 79
    .line 80
    const/16 v1, 0x1d

    .line 81
    .line 82
    invoke-direct {v0, v1, p0, p1}, Ly7;-><init>(BLjava/lang/Object;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcu3;->J:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    invoke-static {}, Lef5;->d()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    const-wide/16 v0, 0x0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const-wide/16 v0, 0x15e

    .line 100
    .line 101
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcu3;->J:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    sget-object p2, Ld03;->h:Ld03;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lcu3;->J:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_7
    if-eqz p1, :cond_8

    .line 118
    .line 119
    move v0, v1

    .line 120
    :cond_8
    iput v0, p0, Lcu3;->H:F

    .line 121
    .line 122
    invoke-virtual {p0}, Lcu3;->d()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcu3;->d:Lqb0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-static {p0}, Lef5;->b(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final invalidate(IIII)V
    .locals 1

    .line 12
    invoke-static {p0}, Lef5;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->invalidate(IIII)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcu3;->y:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcu3;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcu3;->y:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcu3;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcu3;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lcu3;->w:Lkw3;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, p0, Lcu3;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {v2, v1, v1}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lcu3;->r:Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    sget v3, Le7c;->t0:I

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {v3, v4, v5}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-static {v2, v1, v1}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    :goto_0
    iget-object v2, p0, Lcu3;->F:Ljava/lang/Boolean;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    const v2, 0x7f0fef85

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    move-object v0, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", "

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-boolean p0, p0, Lcu3;->I:Z

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcu3;->d:Lqb0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sub-int v0, p4, p2

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    sub-int v1, p5, p3

    .line 10
    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    div-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    sub-int v2, v0, v2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    div-int/lit8 v3, v3, 0x2

    .line 26
    .line 27
    sub-int v3, v1, v3

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    div-int/lit8 v4, v4, 0x2

    .line 34
    .line 35
    add-int/2addr v4, v0

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    div-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/view/View;->layout(IIII)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lcu3;->f:Lvi8;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    sub-int/2addr p4, p2

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sub-int p1, p4, p1

    .line 56
    .line 57
    sub-int/2addr p5, p3

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    sub-int p2, p5, p2

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    const/high16 p1, 0x41f00000    # 30.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    const/high16 p1, 0x40000000    # 2.0f

    .line 15
    .line 16
    iget-object p2, p0, Lcu3;->d:Lqb0;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/high16 v0, 0x41c00000    # 24.0f

    .line 21
    .line 22
    invoke-static {v0}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v0}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lcu3;->f:Lvi8;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const/high16 p2, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-static {p2}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p2}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->measure(II)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final performClick()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcu3;->x:Lcm;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcm;->k:Ltl;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v1, v3, v4, v5, v2}, Lrm;->y(JZZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->performClick()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public setAnimatedEmojiDocument(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcu3;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcu3;->r:Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcu3;->r:Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 21
    .line 22
    :goto_0
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v0, p0, Lcu3;->x:Lcm;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object v2, p0, Lcu3;->d:Lqb0;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcm;->o(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcu3;->x:Lcm;

    .line 40
    .line 41
    :cond_3
    invoke-virtual {v2}, Lqb0;->c()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcu3;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 45
    .line 46
    iput-object v1, p0, Lcu3;->r:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcu3;->c()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setAnimatedEmojiDocumentId(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcu3;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lcu3;->r:Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    :cond_0
    cmp-long v3, p1, v1

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, Lcu3;->r:Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 25
    .line 26
    :goto_0
    cmp-long v0, v3, p1

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lcu3;->x:Lcm;

    .line 32
    .line 33
    iget-object v3, p0, Lcu3;->d:Lqb0;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcm;->o(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lcu3;->x:Lcm;

    .line 42
    .line 43
    :cond_3
    invoke-virtual {v3}, Lqb0;->c()V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Lcu3;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 47
    .line 48
    cmp-long v0, p1, v1

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_4
    iput-object v4, p0, Lcu3;->r:Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcu3;->c()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcu3;->setAnimatedEmojiDocument(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcu3;->setStickerThumb(Lkw3;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcu3;->d:Lqb0;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStickerThumb(Lkw3;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcu3;->w:Lkw3;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 16
    .line 17
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 18
    .line 19
    iget-object v3, p1, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 20
    .line 21
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v1, p0, Lcu3;->x:Lcm;

    .line 29
    .line 30
    iget-object v2, p0, Lcu3;->d:Lqb0;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lcu3;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Lcu3;->r:Ljava/lang/Long;

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcm;->o(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcu3;->x:Lcm;

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v2}, Lqb0;->c()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcu3;->w:Lkw3;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcu3;->c()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcu3;->O:Lfu3;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lgkb;->Ef:I

    .line 4
    .line 5
    iget-object v2, v0, Lfu3;->s:Lckb;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget v2, Lgkb;->Gf:I

    .line 12
    .line 13
    iget-object v3, v0, Lfu3;->s:Lckb;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Lfu3;->k()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v3, p0, Lcu3;->K:I

    .line 24
    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    iget v3, p0, Lcu3;->L:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget v3, p0, Lcu3;->M:I

    .line 32
    .line 33
    if-ne v0, v3, :cond_0

    .line 34
    .line 35
    iget v3, p0, Lcu3;->N:F

    .line 36
    .line 37
    iget v4, p0, Lcu3;->H:F

    .line 38
    .line 39
    cmpl-float v3, v3, v4

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput v1, p0, Lcu3;->K:I

    .line 45
    .line 46
    iput v2, p0, Lcu3;->L:I

    .line 47
    .line 48
    iput v0, p0, Lcu3;->M:I

    .line 49
    .line 50
    iget v0, p0, Lcu3;->H:F

    .line 51
    .line 52
    iput v0, p0, Lcu3;->N:F

    .line 53
    .line 54
    invoke-virtual {p0}, Lcu3;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
