.class public abstract Ll21;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lm8;


# instance fields
.field public A:Lm4e;

.field public B:Landroid/text/StaticLayout;

.field public C:Z

.field public D:Z

.field public E:I

.field public final F:Lln;

.field public G:Liq2;

.field public H:Lk21;

.field public I:I

.field public J:I

.field public K:I

.field public L:Lm4e;

.field public M:Landroid/text/StaticLayout;

.field public N:F

.field public O:Z

.field public P:Luw4;

.field public Q:Z

.field public R:Landroid/graphics/ColorMatrixColorFilter;

.field public S:Landroid/graphics/CornerPathEffect;

.field private T:Landroid/graphics/Path;

.field public U:Lm4e;

.field private final V:Landroid/graphics/Path;

.field public W:Ldsa;

.field public X:I

.field public Y:Lorg/telegram/ui/Components/RadialProgressView;

.field public Z:F

.field public final a:Lq52;

.field public a0:Lf96;

.field public final b:Landroid/graphics/Paint;

.field public b0:Z

.field public final c:I

.field public c0:Z

.field public final d:Ls7e;

.field public d0:Z

.field public final e:Lorg/telegram/messenger/ImageReceiver;

.field public e0:Llma;

.field public final f:Landroid/text/TextPaint;

.field public f0:Z

.field public final g:Landroid/text/TextPaint;

.field public final h:Landroid/text/TextPaint;

.field public i:Lh27;

.field public j:Z

.field public k:F

.field public l:F

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public final s:Landroid/graphics/RectF;

.field public final t:Landroid/graphics/RectF;

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:Landroid/text/StaticLayout;

.field public z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lq52;ILs7e;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Ll21;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ll21;->f:Landroid/text/TextPaint;

    .line 18
    .line 19
    new-instance v2, Landroid/text/TextPaint;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Ll21;->g:Landroid/text/TextPaint;

    .line 25
    .line 26
    new-instance v3, Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Ll21;->h:Landroid/text/TextPaint;

    .line 32
    .line 33
    new-instance v4, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Ll21;->s:Landroid/graphics/RectF;

    .line 39
    .line 40
    new-instance v4, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Ll21;->t:Landroid/graphics/RectF;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iput-boolean v4, p0, Ll21;->C:Z

    .line 49
    .line 50
    iput-boolean v4, p0, Ll21;->D:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Ll21;->O:Z

    .line 53
    .line 54
    new-instance v4, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, Ll21;->V:Landroid/graphics/Path;

    .line 60
    .line 61
    iput-object p1, p0, Ll21;->a:Lq52;

    .line 62
    .line 63
    iput p2, p0, Ll21;->c:I

    .line 64
    .line 65
    iput-object p3, p0, Ll21;->d:Ls7e;

    .line 66
    .line 67
    invoke-virtual {p1}, Lq52;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Ll21;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 72
    .line 73
    new-instance v4, Lln;

    .line 74
    .line 75
    const-wide/16 v8, 0x140

    .line 76
    .line 77
    sget-object v10, Lb03;->h:Lb03;

    .line 78
    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    move-object v5, p1

    .line 82
    invoke-direct/range {v4 .. v10}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Ll21;->F:Lln;

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/high16 p1, 0x41800000    # 16.0f

    .line 96
    .line 97
    invoke-static {v1, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/high16 p1, 0x41700000    # 15.0f

    .line 113
    .line 114
    invoke-static {v1, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v1, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static H(Landroid/text/StaticLayout;)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    float-to-double v2, v2

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-int v2, v2

    .line 19
    int-to-float v2, v2

    .line 20
    cmpl-float v3, v2, v0

    .line 21
    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method


# virtual methods
.method public A()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll21;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll21;->j:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public C()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lsq7;

    .line 2
    .line 3
    return p0
.end method

.method public D()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public E(FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public F(Lh27;)Z
    .locals 0

    .line 1
    iget p0, p1, Lh27;->D:I

    .line 2
    .line 3
    const/16 p1, 0x1f

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public G()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract I(Lh27;Lei1;)V
.end method

.method public J(FFLandroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public K(Lh27;Lei1;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lh27;->D:I

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Ll21;->c:I

    .line 11
    .line 12
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lra7;->t4:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    .line 20
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lvm5;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget v0, p1, Lvm5;->a0:F

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpl-float v0, v0, v1

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lvm5;->a()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p0, p0, Ll21;->a:Lq52;

    .line 43
    .line 44
    invoke-interface {p2, p0}, Lei1;->L(Lhi1;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public L()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lsq7;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final M(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll21;->a:Lq52;

    .line 2
    .line 3
    iget-object v1, v0, Lq52;->H0:Landroid/view/View;

    .line 4
    .line 5
    iput-boolean p1, p0, Ll21;->d0:Z

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/view/View;->setPressed(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lq52;->getBounce()Li21;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Li21;->c(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final N(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll21;->P:Luw4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Luw4;

    .line 6
    .line 7
    iget-object v1, p0, Ll21;->d:Ls7e;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Ll21;->a:Lq52;

    .line 11
    .line 12
    invoke-direct {v0, v1, v3, v2}, Luw4;-><init>(Ls7e;Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ll21;->P:Luw4;

    .line 16
    .line 17
    :cond_0
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 18
    .line 19
    const-class v2, Lkec;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lkec;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Luw4;->d(Lkec;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ll21;->P:Luw4;

    .line 31
    .line 32
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 33
    .line 34
    const-class v0, Lqec;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lqec;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Luw4;->e(Lqec;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final O(Lh27;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ll21;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    .line 4
    iput-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 5
    .line 6
    sget v0, Lw7e;->U6:I

    .line 7
    .line 8
    const v2, 0x3e99999a    # 0.3f

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p2, v0, v2, v3}, Lom3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLs7e;)Lcdb;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    iget p1, p1, Lh27;->m1:I

    .line 27
    .line 28
    const-string p2, "160_160_nr_messageId="

    .line 29
    .line 30
    invoke-static {p1, p2}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string v8, "tgs"

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    iget-object v4, p0, Ll21;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 38
    .line 39
    move-object v9, p3

    .line 40
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public abstract P(Lh27;Z)V
.end method

.method public final Q(FFF)V
    .locals 1

    .line 1
    iput p1, p0, Ll21;->u:F

    .line 2
    .line 3
    iput p2, p0, Ll21;->v:F

    .line 4
    .line 5
    iput p3, p0, Ll21;->x:F

    .line 6
    .line 7
    iput p3, p0, Ll21;->w:F

    .line 8
    .line 9
    iget v0, p0, Ll21;->k:F

    .line 10
    .line 11
    add-float/2addr v0, p1

    .line 12
    iget p1, p0, Ll21;->l:F

    .line 13
    .line 14
    add-float/2addr p1, p2

    .line 15
    iget-object p0, p0, Ll21;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1, p3, p3}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final R(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll21;->W:Ldsa;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, v0, Ldsa;->g:Z

    .line 6
    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    iput-boolean p1, v0, Ldsa;->g:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    iput-wide p0, v0, Ldsa;->Q:J

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget-object v0, p0, Ll21;->W:Ldsa;

    .line 22
    .line 23
    iget-object v0, v0, Ldsa;->n:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge p1, v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ll21;->W:Ldsa;

    .line 32
    .line 33
    iget-object v0, v0, Ldsa;->n:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcsa;

    .line 40
    .line 41
    iget-wide v1, v0, Lcsa;->a:J

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-object v5, p0, Ll21;->W:Ldsa;

    .line 48
    .line 49
    iget-wide v5, v5, Ldsa;->Q:J

    .line 50
    .line 51
    sub-long/2addr v3, v5

    .line 52
    add-long/2addr v3, v1

    .line 53
    iput-wide v3, v0, Lcsa;->a:J

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p0, p0, Ll21;->a:Lq52;

    .line 59
    .line 60
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public S()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public T(Lh27;)V
    .locals 1

    .line 1
    iget p1, p1, Lh27;->D:I

    .line 2
    .line 3
    const/16 v0, 0x1f

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Ll21;->n:I

    .line 8
    .line 9
    const/high16 v0, 0x43400000    # 192.0f

    .line 10
    .line 11
    invoke-static {v0}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Ll21;->n:I

    .line 20
    .line 21
    const/high16 p1, 0x429c0000    # 78.0f

    .line 22
    .line 23
    invoke-static {p1}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Ll21;->o:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public U(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll21;->a0:Lf96;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public a(ILjava/lang/CharSequence;)I
    .locals 0

    .line 1
    return p1
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v11, v0, Ll21;->i:Lh27;

    .line 6
    .line 7
    if-eqz v11, :cond_36

    .line 8
    .line 9
    iget-boolean v1, v0, Ll21;->D:Z

    .line 10
    .line 11
    const/4 v12, 0x1

    .line 12
    xor-int/2addr v1, v12

    .line 13
    iget-object v2, v0, Ll21;->F:Lln;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lln;->e(Z)F

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v1, v0, Ll21;->s:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ll21;->d(Landroid/graphics/RectF;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, v0, Ll21;->j:Z

    .line 25
    .line 26
    const/high16 v14, 0x41400000    # 12.0f

    .line 27
    .line 28
    const/high16 v15, 0x40800000    # 4.0f

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {v15}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v14}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    neg-int v1, v1

    .line 42
    int-to-float v1, v1

    .line 43
    iget v2, v0, Ll21;->o:I

    .line 44
    .line 45
    iget v3, v0, Ll21;->n:I

    .line 46
    .line 47
    const/high16 v4, 0x42d40000    # 106.0f

    .line 48
    .line 49
    invoke-static {v4}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-int/2addr v3, v4

    .line 54
    iput v3, v0, Ll21;->o:I

    .line 55
    .line 56
    iget-boolean v4, v0, Ll21;->j:Z

    .line 57
    .line 58
    const/16 v7, 0x19

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    move/from16 v16, v14

    .line 62
    .line 63
    move/from16 v17, v15

    .line 64
    .line 65
    const/high16 v18, 0x41a00000    # 20.0f

    .line 66
    .line 67
    iget-object v9, v0, Ll21;->a:Lq52;

    .line 68
    .line 69
    const v19, 0x3d99999a    # 0.075f

    .line 70
    .line 71
    .line 72
    const/high16 v20, 0x41800000    # 16.0f

    .line 73
    .line 74
    const/high16 v14, 0x40000000    # 2.0f

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v11}, Ll21;->t(Lh27;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget v3, v0, Ll21;->n:I

    .line 83
    .line 84
    sub-int/2addr v3, v2

    .line 85
    int-to-float v3, v3

    .line 86
    div-float/2addr v3, v14

    .line 87
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-float v4, v4

    .line 92
    const/high16 v21, 0x41200000    # 10.0f

    .line 93
    .line 94
    iget-object v10, v9, Lq52;->L0:Lh3b;

    .line 95
    .line 96
    iget-object v10, v10, Lh3b;->F:Landroid/graphics/RectF;

    .line 97
    .line 98
    const/high16 v22, 0x3f800000    # 1.0f

    .line 99
    .line 100
    iget v15, v0, Ll21;->k:F

    .line 101
    .line 102
    add-float/2addr v15, v3

    .line 103
    move/from16 v23, v12

    .line 104
    .line 105
    iget v12, v0, Ll21;->l:F

    .line 106
    .line 107
    add-float/2addr v12, v4

    .line 108
    move/from16 v24, v14

    .line 109
    .line 110
    int-to-float v14, v2

    .line 111
    add-float v5, v15, v14

    .line 112
    .line 113
    add-float/2addr v14, v12

    .line 114
    invoke-virtual {v10, v15, v12, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ll21;->C()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_1

    .line 122
    .line 123
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    int-to-float v5, v5

    .line 128
    add-float/2addr v3, v5

    .line 129
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    add-float/2addr v4, v5

    .line 135
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    sub-int/2addr v2, v5

    .line 140
    :cond_1
    invoke-virtual {v0}, Ll21;->v()F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    add-float/2addr v5, v3

    .line 145
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    int-to-float v3, v3

    .line 150
    invoke-virtual {v0, v5, v4, v3}, Ll21;->Q(FFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ll21;->C()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    add-int/2addr v3, v2

    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_2
    move/from16 v23, v12

    .line 167
    .line 168
    move/from16 v24, v14

    .line 169
    .line 170
    const/high16 v21, 0x41200000    # 10.0f

    .line 171
    .line 172
    const/high16 v22, 0x3f800000    # 1.0f

    .line 173
    .line 174
    iget v4, v11, Lh27;->D:I

    .line 175
    .line 176
    const/high16 v5, 0x41b00000    # 22.0f

    .line 177
    .line 178
    if-ne v4, v7, :cond_4

    .line 179
    .line 180
    int-to-float v2, v3

    .line 181
    invoke-static {}, Lgm;->T1()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_3

    .line 186
    .line 187
    move/from16 v3, v22

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    const v3, 0x3f99999a    # 1.2f

    .line 191
    .line 192
    .line 193
    :goto_1
    mul-float/2addr v2, v3

    .line 194
    float-to-int v2, v2

    .line 195
    iget v3, v0, Ll21;->n:I

    .line 196
    .line 197
    sub-int v4, v3, v2

    .line 198
    .line 199
    int-to-float v4, v4

    .line 200
    div-float v4, v4, v24

    .line 201
    .line 202
    int-to-float v3, v3

    .line 203
    mul-float v3, v3, v19

    .line 204
    .line 205
    add-float/2addr v3, v1

    .line 206
    invoke-static {v5}, Lgm;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    int-to-float v5, v5

    .line 211
    sub-float/2addr v3, v5

    .line 212
    int-to-float v5, v2

    .line 213
    invoke-virtual {v0, v4, v3, v5}, Ll21;->Q(FFF)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :cond_4
    invoke-virtual {v11}, Lh27;->E4()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_5

    .line 223
    .line 224
    iget v3, v0, Ll21;->n:I

    .line 225
    .line 226
    sub-int v4, v3, v2

    .line 227
    .line 228
    int-to-float v4, v4

    .line 229
    div-float v4, v4, v24

    .line 230
    .line 231
    int-to-float v3, v3

    .line 232
    mul-float v3, v3, v19

    .line 233
    .line 234
    add-float/2addr v3, v1

    .line 235
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    int-to-float v5, v5

    .line 240
    add-float/2addr v3, v5

    .line 241
    int-to-float v5, v2

    .line 242
    invoke-virtual {v0, v4, v3, v5}, Ll21;->Q(FFF)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_5
    iget v2, v11, Lh27;->D:I

    .line 247
    .line 248
    iget v3, v0, Ll21;->o:I

    .line 249
    .line 250
    const/16 v4, 0x1e

    .line 251
    .line 252
    if-ne v2, v4, :cond_7

    .line 253
    .line 254
    int-to-float v2, v3

    .line 255
    const v3, 0x3f8ccccd    # 1.1f

    .line 256
    .line 257
    .line 258
    mul-float/2addr v2, v3

    .line 259
    float-to-int v2, v2

    .line 260
    iget-object v3, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 261
    .line 262
    if-eqz v3, :cond_6

    .line 263
    .line 264
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 265
    .line 266
    instance-of v3, v3, Lt2c;

    .line 267
    .line 268
    if-nez v3, :cond_6

    .line 269
    .line 270
    iget v3, v0, Ll21;->n:I

    .line 271
    .line 272
    sub-int v4, v3, v2

    .line 273
    .line 274
    int-to-float v4, v4

    .line 275
    div-float v4, v4, v24

    .line 276
    .line 277
    int-to-float v3, v3

    .line 278
    mul-float v3, v3, v19

    .line 279
    .line 280
    add-float/2addr v3, v1

    .line 281
    invoke-static {v5}, Lgm;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    int-to-float v5, v5

    .line 286
    sub-float/2addr v3, v5

    .line 287
    int-to-float v5, v2

    .line 288
    invoke-virtual {v0, v4, v3, v5}, Ll21;->Q(FFF)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_6
    iget v3, v0, Ll21;->n:I

    .line 293
    .line 294
    sub-int v4, v3, v2

    .line 295
    .line 296
    int-to-float v4, v4

    .line 297
    div-float v4, v4, v24

    .line 298
    .line 299
    int-to-float v3, v3

    .line 300
    mul-float v3, v3, v19

    .line 301
    .line 302
    add-float/2addr v3, v1

    .line 303
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    int-to-float v5, v5

    .line 308
    sub-float/2addr v3, v5

    .line 309
    int-to-float v5, v2

    .line 310
    invoke-virtual {v0, v4, v3, v5}, Ll21;->Q(FFF)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_7
    iget v2, v0, Ll21;->n:I

    .line 315
    .line 316
    sub-int v4, v2, v3

    .line 317
    .line 318
    int-to-float v4, v4

    .line 319
    div-float v4, v4, v24

    .line 320
    .line 321
    int-to-float v2, v2

    .line 322
    mul-float v2, v2, v19

    .line 323
    .line 324
    add-float/2addr v2, v1

    .line 325
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    int-to-float v5, v5

    .line 330
    sub-float/2addr v2, v5

    .line 331
    int-to-float v5, v3

    .line 332
    invoke-virtual {v0, v4, v2, v5}, Ll21;->Q(FFF)V

    .line 333
    .line 334
    .line 335
    :goto_2
    move v2, v3

    .line 336
    :cond_8
    :goto_3
    const-string v3, "paintChatActionText"

    .line 337
    .line 338
    invoke-virtual {v9, v3}, Lhi1;->Q(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Landroid/text/TextPaint;

    .line 343
    .line 344
    iget-object v12, v0, Ll21;->g:Landroid/text/TextPaint;

    .line 345
    .line 346
    if-eqz v3, :cond_b

    .line 347
    .line 348
    iget-object v4, v0, Ll21;->f:Landroid/text/TextPaint;

    .line 349
    .line 350
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    if-eq v5, v10, :cond_9

    .line 359
    .line 360
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 365
    .line 366
    .line 367
    :cond_9
    iget-object v4, v0, Ll21;->h:Landroid/text/TextPaint;

    .line 368
    .line 369
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eq v5, v10, :cond_a

    .line 378
    .line 379
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    iput v5, v4, Landroid/text/TextPaint;->linkColor:I

    .line 391
    .line 392
    :cond_a
    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eq v4, v5, :cond_b

    .line 401
    .line 402
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    iput v3, v12, Landroid/text/TextPaint;->linkColor:I

    .line 414
    .line 415
    :cond_b
    iget-object v3, v0, Ll21;->P:Luw4;

    .line 416
    .line 417
    const/high16 v4, 0x41600000    # 14.0f

    .line 418
    .line 419
    if-eqz v3, :cond_c

    .line 420
    .line 421
    invoke-virtual {v0}, Ll21;->A()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_c

    .line 426
    .line 427
    iget-object v3, v0, Ll21;->P:Luw4;

    .line 428
    .line 429
    iget v5, v0, Ll21;->u:F

    .line 430
    .line 431
    const v10, 0x415547ae    # 13.33f

    .line 432
    .line 433
    .line 434
    invoke-static {v10}, Lgm;->M(F)I

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    int-to-float v14, v14

    .line 439
    sub-float/2addr v5, v14

    .line 440
    float-to-int v5, v5

    .line 441
    iget v14, v0, Ll21;->v:F

    .line 442
    .line 443
    invoke-static {v4}, Lgm;->M(F)I

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    int-to-float v15, v15

    .line 448
    sub-float/2addr v14, v15

    .line 449
    float-to-int v14, v14

    .line 450
    iget v15, v0, Ll21;->u:F

    .line 451
    .line 452
    move/from16 v25, v4

    .line 453
    .line 454
    iget v4, v0, Ll21;->w:F

    .line 455
    .line 456
    add-float/2addr v15, v4

    .line 457
    invoke-static {v10}, Lgm;->M(F)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    int-to-float v4, v4

    .line 462
    add-float/2addr v15, v4

    .line 463
    float-to-int v4, v15

    .line 464
    iget v10, v0, Ll21;->v:F

    .line 465
    .line 466
    iget v15, v0, Ll21;->x:F

    .line 467
    .line 468
    add-float/2addr v10, v15

    .line 469
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    int-to-float v15, v15

    .line 474
    add-float/2addr v10, v15

    .line 475
    float-to-int v10, v10

    .line 476
    invoke-virtual {v3, v5, v14, v4, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 477
    .line 478
    .line 479
    iget-object v3, v0, Ll21;->P:Luw4;

    .line 480
    .line 481
    invoke-virtual {v3, v6}, Luw4;->draw(Landroid/graphics/Canvas;)V

    .line 482
    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_c
    move/from16 v25, v4

    .line 486
    .line 487
    :goto_4
    invoke-virtual {v0, v6, v11}, Ll21;->q(Landroid/graphics/Canvas;Lh27;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v6, v11}, Ll21;->r(Landroid/graphics/Canvas;Lh27;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ll21;->G()Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    const/4 v14, 0x0

    .line 498
    const/high16 v15, 0x41000000    # 8.0f

    .line 499
    .line 500
    if-eqz v3, :cond_d

    .line 501
    .line 502
    move v10, v14

    .line 503
    goto :goto_5

    .line 504
    :cond_d
    invoke-static {v15}, Lgm;->M(F)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    int-to-float v3, v3

    .line 509
    move v10, v3

    .line 510
    :goto_5
    iget-boolean v3, v0, Ll21;->j:Z

    .line 511
    .line 512
    const v4, 0x406a3d71    # 3.66f

    .line 513
    .line 514
    .line 515
    if-eqz v3, :cond_f

    .line 516
    .line 517
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-lez v2, :cond_e

    .line 522
    .line 523
    shl-int/lit8 v1, v1, 0x1

    .line 524
    .line 525
    add-int/2addr v1, v2

    .line 526
    :cond_e
    int-to-float v1, v1

    .line 527
    goto :goto_6

    .line 528
    :cond_f
    iget v2, v0, Ll21;->n:I

    .line 529
    .line 530
    int-to-float v2, v2

    .line 531
    mul-float v2, v2, v19

    .line 532
    .line 533
    add-float/2addr v2, v1

    .line 534
    iget v1, v0, Ll21;->o:I

    .line 535
    .line 536
    int-to-float v1, v1

    .line 537
    add-float/2addr v2, v1

    .line 538
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    int-to-float v1, v1

    .line 543
    add-float/2addr v1, v2

    .line 544
    invoke-virtual {v11}, Lh27;->E4()Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_10

    .line 549
    .line 550
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    int-to-float v2, v2

    .line 555
    add-float/2addr v1, v2

    .line 556
    goto :goto_6

    .line 557
    :cond_10
    iget v2, v11, Lh27;->D:I

    .line 558
    .line 559
    const/16 v3, 0x1e

    .line 560
    .line 561
    if-ne v2, v3, :cond_11

    .line 562
    .line 563
    invoke-static {v4}, Lgm;->M(F)I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    int-to-float v2, v2

    .line 568
    sub-float/2addr v1, v2

    .line 569
    :cond_11
    :goto_6
    invoke-virtual {v0}, Ll21;->A()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_12

    .line 574
    .line 575
    invoke-static {v4}, Lgm;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    int-to-float v2, v2

    .line 580
    sub-float/2addr v1, v2

    .line 581
    :cond_12
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6, v10, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 585
    .line 586
    .line 587
    iget-object v2, v0, Ll21;->y:Landroid/text/StaticLayout;

    .line 588
    .line 589
    const/high16 v19, 0x40c00000    # 6.0f

    .line 590
    .line 591
    if-eqz v2, :cond_15

    .line 592
    .line 593
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 594
    .line 595
    .line 596
    iget v2, v0, Ll21;->n:I

    .line 597
    .line 598
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    sub-int/2addr v2, v3

    .line 603
    iget-object v3, v0, Ll21;->y:Landroid/text/StaticLayout;

    .line 604
    .line 605
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    sub-int/2addr v2, v3

    .line 610
    int-to-float v2, v2

    .line 611
    div-float v2, v2, v24

    .line 612
    .line 613
    invoke-virtual {v6, v2, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 614
    .line 615
    .line 616
    iget-object v2, v0, Ll21;->y:Landroid/text/StaticLayout;

    .line 617
    .line 618
    invoke-virtual {v2, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 622
    .line 623
    .line 624
    iget-object v2, v0, Ll21;->y:Landroid/text/StaticLayout;

    .line 625
    .line 626
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    int-to-float v2, v2

    .line 631
    add-float/2addr v2, v1

    .line 632
    iget-object v3, v0, Ll21;->B:Landroid/text/StaticLayout;

    .line 633
    .line 634
    if-eqz v3, :cond_13

    .line 635
    .line 636
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 637
    .line 638
    .line 639
    iget v3, v0, Ll21;->n:I

    .line 640
    .line 641
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    sub-int/2addr v3, v4

    .line 646
    iget-object v4, v0, Ll21;->B:Landroid/text/StaticLayout;

    .line 647
    .line 648
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    sub-int/2addr v3, v4

    .line 653
    int-to-float v3, v3

    .line 654
    div-float v3, v3, v24

    .line 655
    .line 656
    iget-object v4, v0, Ll21;->y:Landroid/text/StaticLayout;

    .line 657
    .line 658
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    add-int/2addr v5, v4

    .line 667
    int-to-float v4, v5

    .line 668
    invoke-virtual {v6, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 669
    .line 670
    .line 671
    iget-object v3, v0, Ll21;->B:Landroid/text/StaticLayout;

    .line 672
    .line 673
    invoke-virtual {v3, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 677
    .line 678
    .line 679
    iget-object v3, v0, Ll21;->B:Landroid/text/StaticLayout;

    .line 680
    .line 681
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    add-int/2addr v4, v3

    .line 690
    int-to-float v3, v4

    .line 691
    add-float/2addr v2, v3

    .line 692
    :cond_13
    iget v3, v11, Lh27;->D:I

    .line 693
    .line 694
    if-ne v3, v7, :cond_14

    .line 695
    .line 696
    move/from16 v3, v19

    .line 697
    .line 698
    goto :goto_7

    .line 699
    :cond_14
    move v3, v14

    .line 700
    :goto_7
    invoke-static {v3}, Lgm;->M(F)I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    int-to-float v3, v3

    .line 705
    add-float/2addr v2, v3

    .line 706
    :goto_8
    move v7, v2

    .line 707
    goto :goto_9

    .line 708
    :cond_15
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    int-to-float v2, v2

    .line 713
    sub-float v2, v1, v2

    .line 714
    .line 715
    goto :goto_8

    .line 716
    :goto_9
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 717
    .line 718
    .line 719
    iget-object v2, v0, Ll21;->y:Landroid/text/StaticLayout;

    .line 720
    .line 721
    const/high16 v21, 0x10000000

    .line 722
    .line 723
    if-eqz v2, :cond_18

    .line 724
    .line 725
    iget-object v2, v0, Ll21;->A:Lm4e;

    .line 726
    .line 727
    if-eqz v2, :cond_18

    .line 728
    .line 729
    invoke-virtual {v2}, Lm4e;->j()F

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    int-to-float v3, v3

    .line 738
    add-float/2addr v2, v3

    .line 739
    iget v3, v0, Ll21;->n:I

    .line 740
    .line 741
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    sub-int/2addr v3, v4

    .line 746
    int-to-float v3, v3

    .line 747
    move/from16 v4, v24

    .line 748
    .line 749
    invoke-static {v3, v2, v4, v10}, Ltc1;->x(FFFF)F

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    iget-object v4, v0, Ll21;->y:Landroid/text/StaticLayout;

    .line 754
    .line 755
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    int-to-float v4, v4

    .line 760
    add-float/2addr v1, v4

    .line 761
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    int-to-float v4, v4

    .line 766
    add-float/2addr v1, v4

    .line 767
    iget-object v4, v0, Ll21;->z:Landroid/graphics/Paint;

    .line 768
    .line 769
    if-nez v4, :cond_16

    .line 770
    .line 771
    new-instance v4, Landroid/graphics/Paint;

    .line 772
    .line 773
    move/from16 v5, v23

    .line 774
    .line 775
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 776
    .line 777
    .line 778
    iput-object v4, v0, Ll21;->z:Landroid/graphics/Paint;

    .line 779
    .line 780
    :cond_16
    sget-object v5, Lw7e;->I:Lv7e;

    .line 781
    .line 782
    invoke-virtual {v5}, Lv7e;->o()Z

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    if-eqz v5, :cond_17

    .line 787
    .line 788
    const v5, 0x10ffffff

    .line 789
    .line 790
    .line 791
    goto :goto_a

    .line 792
    :cond_17
    move/from16 v5, v21

    .line 793
    .line 794
    :goto_a
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 795
    .line 796
    .line 797
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 798
    .line 799
    invoke-static {v15}, Lgm;->M(F)I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    int-to-float v5, v5

    .line 804
    sub-float v5, v1, v5

    .line 805
    .line 806
    add-float/2addr v2, v3

    .line 807
    invoke-static {v15}, Lgm;->M(F)I

    .line 808
    .line 809
    .line 810
    move-result v8

    .line 811
    int-to-float v8, v8

    .line 812
    add-float/2addr v8, v1

    .line 813
    invoke-virtual {v4, v3, v5, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 814
    .line 815
    .line 816
    invoke-static {v15}, Lgm;->M(F)I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    int-to-float v2, v2

    .line 821
    invoke-static {v15}, Lgm;->M(F)I

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    int-to-float v5, v5

    .line 826
    iget-object v8, v0, Ll21;->z:Landroid/graphics/Paint;

    .line 827
    .line 828
    invoke-virtual {v6, v4, v2, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 829
    .line 830
    .line 831
    move v2, v3

    .line 832
    move v3, v1

    .line 833
    iget-object v1, v0, Ll21;->A:Lm4e;

    .line 834
    .line 835
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    int-to-float v4, v4

    .line 840
    add-float/2addr v2, v4

    .line 841
    const v5, -0x33000001    # -1.3421772E8f

    .line 842
    .line 843
    .line 844
    const/high16 v4, 0x3f800000    # 1.0f

    .line 845
    .line 846
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 847
    .line 848
    .line 849
    const/high16 v1, 0x41c00000    # 24.0f

    .line 850
    .line 851
    invoke-static {v1}, Lgm;->M(F)I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    int-to-float v1, v1

    .line 856
    add-float/2addr v7, v1

    .line 857
    :cond_18
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    int-to-float v1, v1

    .line 862
    add-float/2addr v7, v1

    .line 863
    iget v1, v11, Lh27;->D:I

    .line 864
    .line 865
    const/16 v2, 0x12

    .line 866
    .line 867
    if-ne v1, v2, :cond_19

    .line 868
    .line 869
    const/high16 v24, 0x40000000    # 2.0f

    .line 870
    .line 871
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    int-to-float v1, v1

    .line 876
    add-float/2addr v7, v1

    .line 877
    :cond_19
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 878
    .line 879
    .line 880
    invoke-virtual {v6, v10, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v6, v11, v10, v7}, Ll21;->p(Landroid/graphics/Canvas;Lh27;FF)Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    const/4 v2, 0x2

    .line 888
    if-nez v1, :cond_1e

    .line 889
    .line 890
    iget-object v1, v0, Ll21;->H:Lk21;

    .line 891
    .line 892
    if-eqz v1, :cond_1e

    .line 893
    .line 894
    iget-object v1, v1, Lk21;->d:Landroid/text/StaticLayout;

    .line 895
    .line 896
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    int-to-float v1, v1

    .line 901
    cmpg-float v25, v13, v22

    .line 902
    .line 903
    if-gez v25, :cond_1a

    .line 904
    .line 905
    iget v3, v0, Ll21;->E:I

    .line 906
    .line 907
    int-to-float v3, v3

    .line 908
    invoke-static {v3, v1, v13}, Lgm;->W1(FFF)F

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 913
    .line 914
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    neg-int v4, v4

    .line 919
    int-to-float v4, v4

    .line 920
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    int-to-float v5, v5

    .line 925
    invoke-virtual {v3, v14, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 926
    .line 927
    .line 928
    const/16 v4, 0xff

    .line 929
    .line 930
    const/16 v5, 0x1f

    .line 931
    .line 932
    invoke-virtual {v6, v3, v4, v5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 933
    .line 934
    .line 935
    goto :goto_b

    .line 936
    :cond_1a
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 937
    .line 938
    .line 939
    :goto_b
    iget v3, v0, Ll21;->n:I

    .line 940
    .line 941
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    sub-int/2addr v3, v4

    .line 946
    iget-object v4, v0, Ll21;->H:Lk21;

    .line 947
    .line 948
    iget-object v4, v4, Lk21;->d:Landroid/text/StaticLayout;

    .line 949
    .line 950
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    sub-int/2addr v3, v4

    .line 955
    int-to-float v3, v3

    .line 956
    const/high16 v24, 0x40000000    # 2.0f

    .line 957
    .line 958
    div-float v3, v3, v24

    .line 959
    .line 960
    invoke-virtual {v6, v3, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 961
    .line 962
    .line 963
    iget-object v3, v0, Ll21;->H:Lk21;

    .line 964
    .line 965
    iget v4, v0, Ll21;->n:I

    .line 966
    .line 967
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    sub-int/2addr v4, v5

    .line 972
    iget-object v5, v0, Ll21;->H:Lk21;

    .line 973
    .line 974
    iget-object v5, v5, Lk21;->d:Landroid/text/StaticLayout;

    .line 975
    .line 976
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    sub-int/2addr v4, v5

    .line 981
    int-to-float v4, v4

    .line 982
    div-float v4, v4, v24

    .line 983
    .line 984
    add-float/2addr v4, v10

    .line 985
    iput v4, v3, Lk21;->a:F

    .line 986
    .line 987
    iget-object v3, v0, Ll21;->H:Lk21;

    .line 988
    .line 989
    iput v7, v3, Lk21;->b:F

    .line 990
    .line 991
    iget-object v3, v3, Lk21;->e:Landroid/text/TextPaint;

    .line 992
    .line 993
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    iget-object v4, v0, Ll21;->H:Lk21;

    .line 998
    .line 999
    iget-object v5, v4, Lk21;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1000
    .line 1001
    iget-object v7, v4, Lk21;->d:Landroid/text/StaticLayout;

    .line 1002
    .line 1003
    iget-object v8, v4, Lk21;->f:Ljava/util/ArrayList;

    .line 1004
    .line 1005
    const/4 v10, 0x0

    .line 1006
    const/4 v2, 0x0

    .line 1007
    const/4 v4, 0x0

    .line 1008
    const/4 v6, 0x1

    .line 1009
    move/from16 v26, v15

    .line 1010
    .line 1011
    move v15, v1

    .line 1012
    move-object v1, v9

    .line 1013
    move-object/from16 v9, p1

    .line 1014
    .line 1015
    invoke-static/range {v1 .. v10}, Llma;->g(Landroid/view/View;ZIILjava/util/concurrent/atomic/AtomicReference;ILandroid/text/Layout;Ljava/util/List;Landroid/graphics/Canvas;Z)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v2, v0, Ll21;->H:Lk21;

    .line 1019
    .line 1020
    iget-object v3, v2, Lk21;->d:Landroid/text/StaticLayout;

    .line 1021
    .line 1022
    iget-object v2, v2, Lk21;->h:Lcn;

    .line 1023
    .line 1024
    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    invoke-virtual {v1, v4}, Lhi1;->L(I)Landroid/graphics/ColorFilter;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v10

    .line 1032
    const/4 v4, 0x0

    .line 1033
    const/4 v5, 0x0

    .line 1034
    const/4 v6, 0x0

    .line 1035
    const/4 v7, 0x0

    .line 1036
    const/4 v8, 0x0

    .line 1037
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1038
    .line 1039
    move-object v12, v3

    .line 1040
    move-object v3, v2

    .line 1041
    move-object v2, v12

    .line 1042
    move-object v12, v1

    .line 1043
    move-object/from16 v1, p1

    .line 1044
    .line 1045
    invoke-static/range {v1 .. v10}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 1046
    .line 1047
    .line 1048
    move-object v6, v1

    .line 1049
    if-gez v25, :cond_1d

    .line 1050
    .line 1051
    iget-object v1, v0, Ll21;->L:Lm4e;

    .line 1052
    .line 1053
    if-eqz v1, :cond_1d

    .line 1054
    .line 1055
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 1056
    .line 1057
    .line 1058
    iget-object v1, v0, Ll21;->G:Liq2;

    .line 1059
    .line 1060
    if-nez v1, :cond_1b

    .line 1061
    .line 1062
    new-instance v1, Liq2;

    .line 1063
    .line 1064
    const/16 v2, 0xe

    .line 1065
    .line 1066
    invoke-direct {v1, v2}, Liq2;-><init>(B)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v1, v0, Ll21;->G:Liq2;

    .line 1070
    .line 1071
    :cond_1b
    iget v1, v0, Ll21;->n:I

    .line 1072
    .line 1073
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    sub-int/2addr v1, v2

    .line 1078
    iget-object v2, v0, Ll21;->H:Lk21;

    .line 1079
    .line 1080
    iget-object v2, v2, Lk21;->d:Landroid/text/StaticLayout;

    .line 1081
    .line 1082
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    sub-int/2addr v1, v2

    .line 1087
    neg-int v1, v1

    .line 1088
    int-to-float v1, v1

    .line 1089
    const/high16 v24, 0x40000000    # 2.0f

    .line 1090
    .line 1091
    div-float v1, v1, v24

    .line 1092
    .line 1093
    invoke-virtual {v6, v1, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 1097
    .line 1098
    iget v2, v0, Ll21;->I:I

    .line 1099
    .line 1100
    int-to-float v2, v2

    .line 1101
    iget-object v3, v0, Ll21;->L:Lm4e;

    .line 1102
    .line 1103
    iget v3, v3, Lm4e;->c:F

    .line 1104
    .line 1105
    sub-float/2addr v2, v3

    .line 1106
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    int-to-float v3, v3

    .line 1111
    add-float/2addr v2, v3

    .line 1112
    iget v3, v0, Ll21;->J:I

    .line 1113
    .line 1114
    iget v4, v0, Ll21;->K:I

    .line 1115
    .line 1116
    sub-int/2addr v3, v4

    .line 1117
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    sub-int/2addr v3, v4

    .line 1122
    int-to-float v3, v3

    .line 1123
    iget v4, v0, Ll21;->I:I

    .line 1124
    .line 1125
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    add-int/2addr v5, v4

    .line 1130
    int-to-float v4, v5

    .line 1131
    iget v5, v0, Ll21;->J:I

    .line 1132
    .line 1133
    int-to-float v5, v5

    .line 1134
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v2, v0, Ll21;->G:Liq2;

    .line 1138
    .line 1139
    sub-float v3, v22, v13

    .line 1140
    .line 1141
    iget-object v4, v2, Liq2;->b:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v4, [Landroid/graphics/Paint;

    .line 1144
    .line 1145
    const/4 v7, 0x0

    .line 1146
    aget-object v5, v4, v7

    .line 1147
    .line 1148
    if-nez v5, :cond_1c

    .line 1149
    .line 1150
    new-instance v5, Landroid/graphics/Paint;

    .line 1151
    .line 1152
    const/4 v8, 0x1

    .line 1153
    invoke-direct {v5, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 1154
    .line 1155
    .line 1156
    aput-object v5, v4, v7

    .line 1157
    .line 1158
    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    .line 1159
    .line 1160
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 1161
    .line 1162
    invoke-direct {v8, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1166
    .line 1167
    .line 1168
    :cond_1c
    aget-object v5, v4, v7

    .line 1169
    .line 1170
    iget-object v2, v2, Liq2;->c:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v2, Landroid/graphics/LinearGradient;

    .line 1173
    .line 1174
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1175
    .line 1176
    .line 1177
    aget-object v2, v4, v7

    .line 1178
    .line 1179
    const/high16 v5, 0x437f0000    # 255.0f

    .line 1180
    .line 1181
    mul-float/2addr v5, v3

    .line 1182
    float-to-int v5, v5

    .line 1183
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1184
    .line 1185
    .line 1186
    aget-object v2, v4, v7

    .line 1187
    .line 1188
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1189
    .line 1190
    .line 1191
    iget v2, v0, Ll21;->I:I

    .line 1192
    .line 1193
    int-to-float v2, v2

    .line 1194
    iget-object v4, v0, Ll21;->L:Lm4e;

    .line 1195
    .line 1196
    iget v4, v4, Lm4e;->c:F

    .line 1197
    .line 1198
    sub-float/2addr v2, v4

    .line 1199
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    int-to-float v4, v4

    .line 1204
    sub-float/2addr v2, v4

    .line 1205
    iget v4, v0, Ll21;->J:I

    .line 1206
    .line 1207
    iget v5, v0, Ll21;->K:I

    .line 1208
    .line 1209
    sub-int/2addr v4, v5

    .line 1210
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1211
    .line 1212
    .line 1213
    move-result v5

    .line 1214
    sub-int/2addr v4, v5

    .line 1215
    int-to-float v4, v4

    .line 1216
    iget v5, v0, Ll21;->I:I

    .line 1217
    .line 1218
    int-to-float v5, v5

    .line 1219
    iget-object v8, v0, Ll21;->L:Lm4e;

    .line 1220
    .line 1221
    iget v8, v8, Lm4e;->c:F

    .line 1222
    .line 1223
    sub-float/2addr v5, v8

    .line 1224
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1225
    .line 1226
    .line 1227
    move-result v8

    .line 1228
    int-to-float v8, v8

    .line 1229
    add-float/2addr v5, v8

    .line 1230
    iget v8, v0, Ll21;->J:I

    .line 1231
    .line 1232
    int-to-float v8, v8

    .line 1233
    invoke-virtual {v1, v2, v4, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v2, v0, Ll21;->G:Liq2;

    .line 1237
    .line 1238
    const/4 v8, 0x2

    .line 1239
    invoke-virtual {v2, v6, v1, v8, v3}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 1240
    .line 1241
    .line 1242
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    int-to-float v2, v2

    .line 1247
    sub-float v2, v15, v2

    .line 1248
    .line 1249
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 1250
    .line 1251
    .line 1252
    move-result v4

    .line 1253
    int-to-float v4, v4

    .line 1254
    invoke-virtual {v1, v14, v2, v4, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1255
    .line 1256
    .line 1257
    iget-object v2, v0, Ll21;->G:Liq2;

    .line 1258
    .line 1259
    mul-float v15, v3, v17

    .line 1260
    .line 1261
    sub-float v3, v22, v3

    .line 1262
    .line 1263
    mul-float/2addr v3, v15

    .line 1264
    const/4 v4, 0x3

    .line 1265
    invoke-virtual {v2, v6, v1, v4, v3}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_c

    .line 1272
    :cond_1d
    const/4 v7, 0x0

    .line 1273
    const/4 v8, 0x2

    .line 1274
    :goto_c
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 1275
    .line 1276
    .line 1277
    if-gez v25, :cond_1f

    .line 1278
    .line 1279
    iget-object v1, v0, Ll21;->L:Lm4e;

    .line 1280
    .line 1281
    if-eqz v1, :cond_1f

    .line 1282
    .line 1283
    iget v2, v0, Ll21;->I:I

    .line 1284
    .line 1285
    int-to-float v2, v2

    .line 1286
    iget v3, v1, Lm4e;->c:F

    .line 1287
    .line 1288
    sub-float/2addr v2, v3

    .line 1289
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1290
    .line 1291
    invoke-static {v3}, Lgm;->M(F)I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    int-to-float v3, v3

    .line 1296
    add-float/2addr v2, v3

    .line 1297
    iget v3, v0, Ll21;->J:I

    .line 1298
    .line 1299
    int-to-float v3, v3

    .line 1300
    iget v4, v0, Ll21;->K:I

    .line 1301
    .line 1302
    int-to-float v4, v4

    .line 1303
    const/high16 v24, 0x40000000    # 2.0f

    .line 1304
    .line 1305
    div-float v4, v4, v24

    .line 1306
    .line 1307
    sub-float/2addr v3, v4

    .line 1308
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1309
    .line 1310
    .line 1311
    move-result v4

    .line 1312
    int-to-float v4, v4

    .line 1313
    sub-float/2addr v3, v4

    .line 1314
    iget-object v4, v0, Ll21;->H:Lk21;

    .line 1315
    .line 1316
    iget-object v4, v4, Lk21;->e:Landroid/text/TextPaint;

    .line 1317
    .line 1318
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    sub-float v4, v22, v13

    .line 1323
    .line 1324
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_d

    .line 1328
    :cond_1e
    move v8, v2

    .line 1329
    move-object v12, v9

    .line 1330
    move/from16 v26, v15

    .line 1331
    .line 1332
    const/4 v7, 0x0

    .line 1333
    :cond_1f
    :goto_d
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 1334
    .line 1335
    .line 1336
    iget v1, v0, Ll21;->k:F

    .line 1337
    .line 1338
    iget v2, v0, Ll21;->l:F

    .line 1339
    .line 1340
    invoke-virtual {v12, v1, v2}, Lhi1;->e0(FF)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v12}, Lq52;->getBounce()Li21;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    const v2, 0x3ca3d70a    # 0.02f

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v1, v2}, Li21;->a(F)F

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 1355
    .line 1356
    .line 1357
    iget-object v2, v0, Ll21;->t:Landroid/graphics/RectF;

    .line 1358
    .line 1359
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 1364
    .line 1365
    .line 1366
    move-result v4

    .line 1367
    invoke-virtual {v6, v1, v1, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1368
    .line 1369
    .line 1370
    iget-object v1, v0, Ll21;->M:Landroid/text/StaticLayout;

    .line 1371
    .line 1372
    iget-object v3, v0, Ll21;->d:Ls7e;

    .line 1373
    .line 1374
    if-eqz v1, :cond_27

    .line 1375
    .line 1376
    const/high16 v1, 0x41700000    # 15.0f

    .line 1377
    .line 1378
    invoke-static {v1}, Lgm;->M(F)I

    .line 1379
    .line 1380
    .line 1381
    move-result v4

    .line 1382
    int-to-float v4, v4

    .line 1383
    invoke-static {v1}, Lgm;->M(F)I

    .line 1384
    .line 1385
    .line 1386
    move-result v5

    .line 1387
    int-to-float v5, v5

    .line 1388
    move/from16 v9, v22

    .line 1389
    .line 1390
    invoke-virtual {v12, v9, v8}, Lhi1;->O(FI)Landroid/graphics/Paint;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v8

    .line 1394
    invoke-virtual {v6, v2, v4, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v12}, Lq52;->getDimPaint()Landroid/graphics/Paint;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v4

    .line 1401
    if-eqz v4, :cond_20

    .line 1402
    .line 1403
    invoke-static {v1}, Lgm;->M(F)I

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    int-to-float v5, v5

    .line 1408
    invoke-static {v1}, Lgm;->M(F)I

    .line 1409
    .line 1410
    .line 1411
    move-result v8

    .line 1412
    int-to-float v8, v8

    .line 1413
    invoke-virtual {v6, v2, v5, v8, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1414
    .line 1415
    .line 1416
    :cond_20
    invoke-virtual {v0}, Ll21;->A()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v4

    .line 1420
    if-eqz v4, :cond_23

    .line 1421
    .line 1422
    if-eqz v3, :cond_21

    .line 1423
    .line 1424
    invoke-interface {v3}, Ls7e;->c()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v4

    .line 1428
    goto :goto_e

    .line 1429
    :cond_21
    sget-object v4, Lw7e;->I:Lv7e;

    .line 1430
    .line 1431
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v4

    .line 1435
    :goto_e
    if-eqz v4, :cond_22

    .line 1436
    .line 1437
    const v21, 0x24ffffff

    .line 1438
    .line 1439
    .line 1440
    :cond_22
    move/from16 v4, v21

    .line 1441
    .line 1442
    iget-object v5, v0, Ll21;->b:Landroid/graphics/Paint;

    .line 1443
    .line 1444
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v1}, Lgm;->M(F)I

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    int-to-float v4, v4

    .line 1452
    invoke-static {v1}, Lgm;->M(F)I

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    int-to-float v1, v1

    .line 1457
    invoke-virtual {v6, v2, v4, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1458
    .line 1459
    .line 1460
    :cond_23
    invoke-virtual {v0}, Ll21;->B()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v1

    .line 1464
    if-eqz v1, :cond_26

    .line 1465
    .line 1466
    iget-object v1, v0, Ll21;->V:Landroid/graphics/Path;

    .line 1467
    .line 1468
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 1469
    .line 1470
    .line 1471
    iget-object v1, v0, Ll21;->V:Landroid/graphics/Path;

    .line 1472
    .line 1473
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1474
    .line 1475
    .line 1476
    move-result v4

    .line 1477
    int-to-float v4, v4

    .line 1478
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    int-to-float v5, v5

    .line 1483
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1484
    .line 1485
    invoke-virtual {v1, v2, v4, v5, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 1489
    .line 1490
    .line 1491
    iget-object v1, v0, Ll21;->V:Landroid/graphics/Path;

    .line 1492
    .line 1493
    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1494
    .line 1495
    .line 1496
    iget-object v1, v0, Ll21;->W:Ldsa;

    .line 1497
    .line 1498
    if-nez v1, :cond_24

    .line 1499
    .line 1500
    new-instance v1, Ldsa;

    .line 1501
    .line 1502
    const/16 v4, 0xa

    .line 1503
    .line 1504
    invoke-direct {v1, v4}, Ldsa;-><init>(I)V

    .line 1505
    .line 1506
    .line 1507
    iput-object v1, v0, Ll21;->W:Ldsa;

    .line 1508
    .line 1509
    const/16 v4, 0x64

    .line 1510
    .line 1511
    iput v4, v1, Ldsa;->N:I

    .line 1512
    .line 1513
    iput-boolean v7, v1, Ldsa;->I:Z

    .line 1514
    .line 1515
    const/4 v5, 0x1

    .line 1516
    iput-boolean v5, v1, Ldsa;->L:Z

    .line 1517
    .line 1518
    iput-boolean v7, v1, Ldsa;->G:Z

    .line 1519
    .line 1520
    iput-boolean v5, v1, Ldsa;->J:Z

    .line 1521
    .line 1522
    iput-boolean v5, v1, Ldsa;->H:Z

    .line 1523
    .line 1524
    iput-byte v5, v1, Ldsa;->r:B

    .line 1525
    .line 1526
    const v4, 0x3f7ae148    # 0.98f

    .line 1527
    .line 1528
    .line 1529
    iput v4, v1, Ldsa;->w:F

    .line 1530
    .line 1531
    iput v4, v1, Ldsa;->v:F

    .line 1532
    .line 1533
    iput v4, v1, Ldsa;->u:F

    .line 1534
    .line 1535
    iput-boolean v7, v1, Ldsa;->g:Z

    .line 1536
    .line 1537
    iput v14, v1, Ldsa;->o:F

    .line 1538
    .line 1539
    const/16 v4, 0x2ee

    .line 1540
    .line 1541
    iput-short v4, v1, Ldsa;->x:S

    .line 1542
    .line 1543
    iput-short v4, v1, Ldsa;->y:S

    .line 1544
    .line 1545
    invoke-virtual {v1}, Ldsa;->c()V

    .line 1546
    .line 1547
    .line 1548
    iget-object v1, v0, Ll21;->W:Ldsa;

    .line 1549
    .line 1550
    iget-object v1, v1, Ldsa;->a:Landroid/graphics/RectF;

    .line 1551
    .line 1552
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1553
    .line 1554
    .line 1555
    iget-object v1, v0, Ll21;->W:Ldsa;

    .line 1556
    .line 1557
    iget-object v1, v1, Ldsa;->b:Landroid/graphics/RectF;

    .line 1558
    .line 1559
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1560
    .line 1561
    .line 1562
    iget-object v1, v0, Ll21;->W:Ldsa;

    .line 1563
    .line 1564
    invoke-virtual {v1}, Ldsa;->f()V

    .line 1565
    .line 1566
    .line 1567
    :cond_24
    iget-object v1, v0, Ll21;->W:Ldsa;

    .line 1568
    .line 1569
    invoke-virtual {v1, v6}, Ldsa;->d(Landroid/graphics/Canvas;)V

    .line 1570
    .line 1571
    .line 1572
    iget-boolean v1, v1, Ldsa;->g:Z

    .line 1573
    .line 1574
    if-nez v1, :cond_25

    .line 1575
    .line 1576
    invoke-virtual {v12}, Lhi1;->invalidate()V

    .line 1577
    .line 1578
    .line 1579
    :cond_25
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_f

    .line 1583
    :cond_26
    invoke-virtual {v12}, Lhi1;->invalidate()V

    .line 1584
    .line 1585
    .line 1586
    :cond_27
    :goto_f
    iget-boolean v1, v11, Lh27;->q:Z

    .line 1587
    .line 1588
    iget v4, v0, Ll21;->Z:F

    .line 1589
    .line 1590
    const v5, 0x3dda740e

    .line 1591
    .line 1592
    .line 1593
    if-eqz v1, :cond_29

    .line 1594
    .line 1595
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1596
    .line 1597
    cmpl-float v1, v4, v22

    .line 1598
    .line 1599
    if-eqz v1, :cond_28

    .line 1600
    .line 1601
    add-float/2addr v4, v5

    .line 1602
    iput v4, v0, Ll21;->Z:F

    .line 1603
    .line 1604
    :cond_28
    :goto_10
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1605
    .line 1606
    goto :goto_11

    .line 1607
    :cond_29
    cmpl-float v1, v4, v14

    .line 1608
    .line 1609
    if-eqz v1, :cond_28

    .line 1610
    .line 1611
    sub-float/2addr v4, v5

    .line 1612
    iput v4, v0, Ll21;->Z:F

    .line 1613
    .line 1614
    goto :goto_10

    .line 1615
    :goto_11
    invoke-static {v4, v9, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1616
    .line 1617
    .line 1618
    move-result v1

    .line 1619
    iput v1, v0, Ll21;->Z:F

    .line 1620
    .line 1621
    cmpl-float v1, v1, v14

    .line 1622
    .line 1623
    if-eqz v1, :cond_2b

    .line 1624
    .line 1625
    iget-object v1, v0, Ll21;->Y:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1626
    .line 1627
    const/4 v4, 0x0

    .line 1628
    if-nez v1, :cond_2a

    .line 1629
    .line 1630
    new-instance v1, Lorg/telegram/ui/Components/RadialProgressView;

    .line 1631
    .line 1632
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v5

    .line 1636
    invoke-direct {v1, v5, v4}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1637
    .line 1638
    .line 1639
    iput-object v1, v0, Ll21;->Y:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1640
    .line 1641
    :cond_2a
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1642
    .line 1643
    .line 1644
    move-result v1

    .line 1645
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 1646
    .line 1647
    .line 1648
    iget v5, v0, Ll21;->Z:F

    .line 1649
    .line 1650
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 1651
    .line 1652
    .line 1653
    move-result v8

    .line 1654
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 1655
    .line 1656
    .line 1657
    move-result v9

    .line 1658
    invoke-virtual {v6, v5, v5, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1659
    .line 1660
    .line 1661
    iget-object v5, v0, Ll21;->Y:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1662
    .line 1663
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 1664
    .line 1665
    .line 1666
    iget-object v1, v0, Ll21;->Y:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1667
    .line 1668
    sget v5, Lw7e;->Tc:I

    .line 1669
    .line 1670
    invoke-static {v4, v5, v7}, Lw7e;->v0([ZIZ)I

    .line 1671
    .line 1672
    .line 1673
    move-result v4

    .line 1674
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 1675
    .line 1676
    .line 1677
    iget-object v1, v0, Ll21;->Y:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1678
    .line 1679
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 1680
    .line 1681
    .line 1682
    move-result v4

    .line 1683
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 1684
    .line 1685
    .line 1686
    move-result v5

    .line 1687
    invoke-virtual {v1, v6, v4, v5}, Lorg/telegram/ui/Components/RadialProgressView;->a(Landroid/graphics/Canvas;FF)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 1691
    .line 1692
    .line 1693
    :cond_2b
    iget v1, v0, Ll21;->Z:F

    .line 1694
    .line 1695
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1696
    .line 1697
    cmpl-float v1, v1, v22

    .line 1698
    .line 1699
    if-eqz v1, :cond_2d

    .line 1700
    .line 1701
    iget-object v1, v0, Ll21;->M:Landroid/text/StaticLayout;

    .line 1702
    .line 1703
    if-eqz v1, :cond_2d

    .line 1704
    .line 1705
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 1706
    .line 1707
    .line 1708
    iget v1, v0, Ll21;->Z:F

    .line 1709
    .line 1710
    sub-float v15, v22, v1

    .line 1711
    .line 1712
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 1713
    .line 1714
    .line 1715
    move-result v1

    .line 1716
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 1717
    .line 1718
    .line 1719
    move-result v4

    .line 1720
    invoke-virtual {v6, v15, v15, v1, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v0}, Ll21;->G()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v1

    .line 1727
    if-eqz v1, :cond_2c

    .line 1728
    .line 1729
    move v1, v14

    .line 1730
    goto :goto_12

    .line 1731
    :cond_2c
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    int-to-float v1, v1

    .line 1736
    :goto_12
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 1737
    .line 1738
    const/high16 v5, 0x40e00000    # 7.0f

    .line 1739
    .line 1740
    invoke-static {v5}, Lgm;->M(F)I

    .line 1741
    .line 1742
    .line 1743
    move-result v5

    .line 1744
    int-to-float v5, v5

    .line 1745
    add-float/2addr v4, v5

    .line 1746
    invoke-virtual {v6, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1747
    .line 1748
    .line 1749
    iget v1, v0, Ll21;->n:I

    .line 1750
    .line 1751
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1752
    .line 1753
    .line 1754
    move-result v4

    .line 1755
    sub-int/2addr v1, v4

    .line 1756
    iget-object v4, v0, Ll21;->M:Landroid/text/StaticLayout;

    .line 1757
    .line 1758
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 1759
    .line 1760
    .line 1761
    move-result v4

    .line 1762
    sub-int/2addr v1, v4

    .line 1763
    int-to-float v1, v1

    .line 1764
    const/high16 v24, 0x40000000    # 2.0f

    .line 1765
    .line 1766
    div-float v1, v1, v24

    .line 1767
    .line 1768
    invoke-virtual {v6, v1, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1769
    .line 1770
    .line 1771
    iget-object v1, v0, Ll21;->M:Landroid/text/StaticLayout;

    .line 1772
    .line 1773
    invoke-virtual {v1, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 1777
    .line 1778
    .line 1779
    :cond_2d
    iget-boolean v1, v11, Lh27;->r:Z

    .line 1780
    .line 1781
    const-wide/16 v4, -0x1

    .line 1782
    .line 1783
    if-nez v1, :cond_2e

    .line 1784
    .line 1785
    invoke-virtual {v0}, Ll21;->D()Z

    .line 1786
    .line 1787
    .line 1788
    move-result v1

    .line 1789
    if-nez v1, :cond_2e

    .line 1790
    .line 1791
    iget-object v1, v0, Ll21;->a0:Lf96;

    .line 1792
    .line 1793
    if-eqz v1, :cond_30

    .line 1794
    .line 1795
    invoke-virtual {v1, v2}, Lf96;->f(Landroid/graphics/RectF;)V

    .line 1796
    .line 1797
    .line 1798
    iget-object v1, v0, Ll21;->a0:Lf96;

    .line 1799
    .line 1800
    move/from16 v2, v20

    .line 1801
    .line 1802
    invoke-virtual {v1, v2}, Lf96;->k(F)V

    .line 1803
    .line 1804
    .line 1805
    iget-object v1, v0, Ll21;->a0:Lf96;

    .line 1806
    .line 1807
    invoke-virtual {v1}, Lf96;->a()V

    .line 1808
    .line 1809
    .line 1810
    iget-object v1, v0, Ll21;->a0:Lf96;

    .line 1811
    .line 1812
    invoke-virtual {v1, v6}, Lf96;->draw(Landroid/graphics/Canvas;)V

    .line 1813
    .line 1814
    .line 1815
    iget-object v1, v0, Ll21;->a0:Lf96;

    .line 1816
    .line 1817
    invoke-virtual {v1}, Lf96;->c()Z

    .line 1818
    .line 1819
    .line 1820
    move-result v1

    .line 1821
    if-eqz v1, :cond_30

    .line 1822
    .line 1823
    iget-object v1, v0, Ll21;->a0:Lf96;

    .line 1824
    .line 1825
    iput-wide v4, v1, Lf96;->b:J

    .line 1826
    .line 1827
    goto :goto_13

    .line 1828
    :cond_2e
    iget-object v1, v0, Ll21;->a0:Lf96;

    .line 1829
    .line 1830
    if-nez v1, :cond_2f

    .line 1831
    .line 1832
    new-instance v1, Lf96;

    .line 1833
    .line 1834
    invoke-direct {v1, v3}, Lf96;-><init>(Ls7e;)V

    .line 1835
    .line 1836
    .line 1837
    iput-object v1, v0, Ll21;->a0:Lf96;

    .line 1838
    .line 1839
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1840
    .line 1841
    .line 1842
    iget-object v1, v0, Ll21;->a0:Lf96;

    .line 1843
    .line 1844
    const/high16 v7, 0x40000000    # 2.0f

    .line 1845
    .line 1846
    iput v7, v1, Lf96;->t:F

    .line 1847
    .line 1848
    const/4 v8, 0x1

    .line 1849
    iput-boolean v8, v1, Lf96;->D:Z

    .line 1850
    .line 1851
    const v7, 0x3da3d70a    # 0.08f

    .line 1852
    .line 1853
    .line 1854
    const/4 v8, -0x1

    .line 1855
    invoke-static {v7, v8}, Lw7e;->q1(FI)I

    .line 1856
    .line 1857
    .line 1858
    move-result v7

    .line 1859
    const v9, 0x3e4ccccd    # 0.2f

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v9, v8}, Lw7e;->q1(FI)I

    .line 1863
    .line 1864
    .line 1865
    move-result v10

    .line 1866
    invoke-static {v9, v8}, Lw7e;->q1(FI)I

    .line 1867
    .line 1868
    .line 1869
    move-result v9

    .line 1870
    const v11, 0x3f333333    # 0.7f

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v11, v8}, Lw7e;->q1(FI)I

    .line 1874
    .line 1875
    .line 1876
    move-result v8

    .line 1877
    invoke-virtual {v1, v7, v10, v9, v8}, Lf96;->h(IIII)V

    .line 1878
    .line 1879
    .line 1880
    iget-object v1, v0, Ll21;->a0:Lf96;

    .line 1881
    .line 1882
    iget-object v1, v1, Lf96;->x:Landroid/graphics/Paint;

    .line 1883
    .line 1884
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1885
    .line 1886
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1887
    .line 1888
    .line 1889
    move-result v7

    .line 1890
    int-to-float v7, v7

    .line 1891
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1892
    .line 1893
    .line 1894
    :cond_2f
    iget-object v1, v0, Ll21;->a0:Lf96;

    .line 1895
    .line 1896
    iput-wide v4, v1, Lf96;->c:J

    .line 1897
    .line 1898
    invoke-virtual {v1, v2}, Lf96;->f(Landroid/graphics/RectF;)V

    .line 1899
    .line 1900
    .line 1901
    iget-object v1, v0, Ll21;->a0:Lf96;

    .line 1902
    .line 1903
    const/high16 v2, 0x41800000    # 16.0f

    .line 1904
    .line 1905
    invoke-virtual {v1, v2}, Lf96;->k(F)V

    .line 1906
    .line 1907
    .line 1908
    iget-object v1, v0, Ll21;->a0:Lf96;

    .line 1909
    .line 1910
    invoke-virtual {v1, v6}, Lf96;->draw(Landroid/graphics/Canvas;)V

    .line 1911
    .line 1912
    .line 1913
    :cond_30
    :goto_13
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 1914
    .line 1915
    .line 1916
    iget-object v1, v0, Ll21;->T:Landroid/graphics/Path;

    .line 1917
    .line 1918
    if-eqz v1, :cond_36

    .line 1919
    .line 1920
    iget-object v1, v0, Ll21;->U:Lm4e;

    .line 1921
    .line 1922
    if-eqz v1, :cond_36

    .line 1923
    .line 1924
    iget v1, v0, Ll21;->n:I

    .line 1925
    .line 1926
    const/high16 v2, 0x42820000    # 65.0f

    .line 1927
    .line 1928
    invoke-static {v2}, Lgm;->M(F)I

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    sub-int/2addr v1, v2

    .line 1933
    const/high16 v24, 0x40000000    # 2.0f

    .line 1934
    .line 1935
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 1936
    .line 1937
    .line 1938
    move-result v2

    .line 1939
    add-int/2addr v2, v1

    .line 1940
    int-to-float v1, v2

    .line 1941
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 1942
    .line 1943
    .line 1944
    move-result v2

    .line 1945
    neg-int v2, v2

    .line 1946
    int-to-float v2, v2

    .line 1947
    iget v4, v0, Ll21;->k:F

    .line 1948
    .line 1949
    add-float/2addr v4, v1

    .line 1950
    iget v5, v0, Ll21;->l:F

    .line 1951
    .line 1952
    add-float/2addr v5, v2

    .line 1953
    invoke-virtual {v12, v4, v5}, Lhi1;->e0(FF)V

    .line 1954
    .line 1955
    .line 1956
    const/4 v5, 0x1

    .line 1957
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1958
    .line 1959
    invoke-virtual {v12, v9, v5}, Lhi1;->O(FI)Landroid/graphics/Paint;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v4

    .line 1963
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v1

    .line 1973
    invoke-virtual {v4}, Landroid/graphics/Paint;->getPathEffect()Landroid/graphics/PathEffect;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v2

    .line 1977
    if-eqz v3, :cond_31

    .line 1978
    .line 1979
    invoke-interface {v3}, Ls7e;->c()Z

    .line 1980
    .line 1981
    .line 1982
    move-result v3

    .line 1983
    goto :goto_14

    .line 1984
    :cond_31
    sget-object v3, Lw7e;->I:Lv7e;

    .line 1985
    .line 1986
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 1987
    .line 1988
    .line 1989
    move-result v3

    .line 1990
    :goto_14
    iget-object v5, v0, Ll21;->R:Landroid/graphics/ColorMatrixColorFilter;

    .line 1991
    .line 1992
    if-eqz v5, :cond_32

    .line 1993
    .line 1994
    iget-boolean v7, v0, Ll21;->Q:Z

    .line 1995
    .line 1996
    if-eq v7, v3, :cond_35

    .line 1997
    .line 1998
    :cond_32
    new-instance v5, Landroid/graphics/ColorMatrix;

    .line 1999
    .line 2000
    invoke-direct {v5}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 2001
    .line 2002
    .line 2003
    const v7, 0x3dcccccd    # 0.1f

    .line 2004
    .line 2005
    .line 2006
    if-eqz v3, :cond_33

    .line 2007
    .line 2008
    move v8, v7

    .line 2009
    goto :goto_15

    .line 2010
    :cond_33
    const v8, -0x425c28f6    # -0.08f

    .line 2011
    .line 2012
    .line 2013
    :goto_15
    invoke-static {v5, v8}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 2014
    .line 2015
    .line 2016
    if-eqz v3, :cond_34

    .line 2017
    .line 2018
    const v7, 0x3e19999a    # 0.15f

    .line 2019
    .line 2020
    .line 2021
    :cond_34
    invoke-static {v5, v7}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 2022
    .line 2023
    .line 2024
    new-instance v7, Landroid/graphics/ColorMatrixColorFilter;

    .line 2025
    .line 2026
    invoke-direct {v7, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 2027
    .line 2028
    .line 2029
    iput-object v7, v0, Ll21;->R:Landroid/graphics/ColorMatrixColorFilter;

    .line 2030
    .line 2031
    iput-boolean v3, v0, Ll21;->Q:Z

    .line 2032
    .line 2033
    move-object v5, v7

    .line 2034
    :cond_35
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 2035
    .line 2036
    .line 2037
    iget-object v3, v0, Ll21;->S:Landroid/graphics/CornerPathEffect;

    .line 2038
    .line 2039
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 2040
    .line 2041
    .line 2042
    iget-object v3, v0, Ll21;->T:Landroid/graphics/Path;

    .line 2043
    .line 2044
    invoke-virtual {v6, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 2051
    .line 2052
    .line 2053
    const v1, 0x4221b852    # 40.43f

    .line 2054
    .line 2055
    .line 2056
    invoke-static {v1}, Lgm;->M(F)I

    .line 2057
    .line 2058
    .line 2059
    move-result v2

    .line 2060
    int-to-float v2, v2

    .line 2061
    const v3, 0x41c47ae1    # 24.56f

    .line 2062
    .line 2063
    .line 2064
    invoke-static {v3}, Lgm;->M(F)I

    .line 2065
    .line 2066
    .line 2067
    move-result v3

    .line 2068
    int-to-float v3, v3

    .line 2069
    const/high16 v4, 0x42340000    # 45.0f

    .line 2070
    .line 2071
    invoke-virtual {v6, v4, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 2072
    .line 2073
    .line 2074
    iget-object v2, v0, Ll21;->U:Lm4e;

    .line 2075
    .line 2076
    invoke-static {v1}, Lgm;->M(F)I

    .line 2077
    .line 2078
    .line 2079
    move-result v1

    .line 2080
    int-to-float v1, v1

    .line 2081
    iget-object v0, v0, Ll21;->U:Lm4e;

    .line 2082
    .line 2083
    iget v0, v0, Lm4e;->c:F

    .line 2084
    .line 2085
    const/high16 v24, 0x40000000    # 2.0f

    .line 2086
    .line 2087
    div-float v0, v0, v24

    .line 2088
    .line 2089
    sub-float/2addr v1, v0

    .line 2090
    const/high16 v0, 0x41d00000    # 26.0f

    .line 2091
    .line 2092
    invoke-static {v0}, Lgm;->M(F)I

    .line 2093
    .line 2094
    .line 2095
    move-result v0

    .line 2096
    int-to-float v0, v0

    .line 2097
    const/4 v4, -0x1

    .line 2098
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2099
    .line 2100
    move-object v5, v2

    .line 2101
    move v2, v0

    .line 2102
    move-object v0, v5

    .line 2103
    move-object v5, v6

    .line 2104
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 2108
    .line 2109
    .line 2110
    :cond_36
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll21;->H:Lk21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lk21;->i:Ll21;

    .line 6
    .line 7
    iget-object v1, v1, Ll21;->a:Lq52;

    .line 8
    .line 9
    iget-object v0, v0, Lk21;->h:Lcn;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Ll21;->R(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    iget v0, p0, Ll21;->n:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p0}, Ll21;->getHeight()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ll21;->i:Lh27;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, v0, Lh27;->D:I

    .line 17
    .line 18
    const/16 v1, 0x12

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Ll21;->D:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Ll21;->H:Lk21;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v1, p0, Ll21;->E:I

    .line 31
    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 35
    .line 36
    iget-object v0, v0, Lk21;->d:Landroid/text/StaticLayout;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Ll21;->E:I

    .line 43
    .line 44
    sub-int/2addr v0, v2

    .line 45
    int-to-float v0, v0

    .line 46
    iget-boolean v2, p0, Ll21;->D:Z

    .line 47
    .line 48
    xor-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    iget-object v3, p0, Ll21;->F:Lln;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lln;->e(Z)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sub-float/2addr v3, v2

    .line 59
    mul-float/2addr v3, v0

    .line 60
    sub-float/2addr v1, v3

    .line 61
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 62
    .line 63
    :cond_0
    iget-object p0, p0, Ll21;->s:Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(I)F
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll21;->j:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x40800000    # 4.0f

    .line 6
    .line 7
    :goto_0
    invoke-static {p0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/high16 p0, 0x41400000    # 12.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :goto_1
    add-int/2addr p1, p0

    .line 16
    int-to-float p0, p1

    .line 17
    return p0
.end method

.method public final g(FFLandroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll21;->i:Lh27;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-float v3, v3, p1

    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-float v4, v4, p2

    .line 20
    .line 21
    iget-object v5, v0, Ll21;->a:Lq52;

    .line 22
    .line 23
    invoke-virtual {v5}, Lhi1;->getDelegate()Lei1;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    iget-object v8, v0, Ll21;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    iget-object v9, v0, Ll21;->t:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget-object v10, v0, Ll21;->s:Landroid/graphics/RectF;

    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    if-nez v7, :cond_7

    .line 39
    .line 40
    if-eqz v6, :cond_15

    .line 41
    .line 42
    iget v1, v0, Ll21;->k:F

    .line 43
    .line 44
    add-float/2addr v1, v3

    .line 45
    iget v6, v0, Ll21;->l:F

    .line 46
    .line 47
    add-float/2addr v6, v4

    .line 48
    invoke-virtual {v8, v1, v6}, Lorg/telegram/messenger/ImageReceiver;->G(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iput-boolean v11, v0, Ll21;->b0:Z

    .line 55
    .line 56
    move v1, v11

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v1, v2

    .line 59
    :goto_0
    invoke-virtual {v0, v3, v4}, Ll21;->E(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    iput-boolean v11, v0, Ll21;->b0:Z

    .line 66
    .line 67
    move v1, v11

    .line 68
    :cond_2
    iget-object v6, v0, Ll21;->H:Lk21;

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    iget-boolean v7, v0, Ll21;->D:Z

    .line 73
    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    sget-object v7, Lgm;->P:Landroid/graphics/RectF;

    .line 77
    .line 78
    iget v8, v6, Lk21;->a:F

    .line 79
    .line 80
    iget v12, v6, Lk21;->b:F

    .line 81
    .line 82
    iget-object v6, v6, Lk21;->d:Landroid/text/StaticLayout;

    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    int-to-float v6, v6

    .line 89
    add-float/2addr v6, v8

    .line 90
    iget-object v13, v0, Ll21;->H:Lk21;

    .line 91
    .line 92
    iget v14, v13, Lk21;->b:F

    .line 93
    .line 94
    iget-object v13, v13, Lk21;->d:Landroid/text/StaticLayout;

    .line 95
    .line 96
    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    int-to-float v13, v13

    .line 101
    add-float/2addr v14, v13

    .line 102
    invoke-virtual {v7, v8, v12, v6, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    iput-boolean v11, v0, Ll21;->c0:Z

    .line 112
    .line 113
    move v1, v11

    .line 114
    :cond_3
    iget-object v6, v0, Ll21;->M:Landroid/text/StaticLayout;

    .line 115
    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0}, Ll21;->D()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    invoke-virtual {v9, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_4

    .line 129
    .line 130
    iget-boolean v6, v0, Ll21;->O:Z

    .line 131
    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    invoke-virtual {v10, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    :cond_4
    invoke-virtual {v0, v11}, Ll21;->M(Z)V

    .line 141
    .line 142
    .line 143
    move v1, v11

    .line 144
    :cond_5
    if-nez v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0}, Ll21;->m()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    iput-boolean v11, v0, Ll21;->c0:Z

    .line 153
    .line 154
    move v1, v11

    .line 155
    :cond_6
    if-eqz v1, :cond_16

    .line 156
    .line 157
    invoke-virtual {v5}, Lqd0;->s()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_7
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    const/4 v12, 0x2

    .line 167
    if-eq v7, v12, :cond_8

    .line 168
    .line 169
    invoke-virtual {v5}, Lqd0;->m()V

    .line 170
    .line 171
    .line 172
    :cond_8
    iget-boolean v7, v0, Ll21;->c0:Z

    .line 173
    .line 174
    const/4 v13, 0x3

    .line 175
    if-eqz v7, :cond_d

    .line 176
    .line 177
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eq v7, v11, :cond_b

    .line 182
    .line 183
    if-eq v7, v12, :cond_9

    .line 184
    .line 185
    if-ne v7, v13, :cond_15

    .line 186
    .line 187
    iput-boolean v2, v0, Ll21;->c0:Z

    .line 188
    .line 189
    invoke-virtual {v5}, Lq52;->getBounce()Li21;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v2}, Li21;->c(Z)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_9
    iget-object v1, v0, Ll21;->H:Lk21;

    .line 199
    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    iget-boolean v6, v0, Ll21;->D:Z

    .line 203
    .line 204
    if-eqz v6, :cond_a

    .line 205
    .line 206
    sget-object v6, Lgm;->P:Landroid/graphics/RectF;

    .line 207
    .line 208
    iget v7, v1, Lk21;->a:F

    .line 209
    .line 210
    iget v8, v1, Lk21;->b:F

    .line 211
    .line 212
    iget-object v1, v1, Lk21;->d:Landroid/text/StaticLayout;

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    int-to-float v1, v1

    .line 219
    add-float/2addr v1, v7

    .line 220
    iget-object v9, v0, Ll21;->H:Lk21;

    .line 221
    .line 222
    iget v10, v9, Lk21;->b:F

    .line 223
    .line 224
    iget-object v9, v9, Lk21;->d:Landroid/text/StaticLayout;

    .line 225
    .line 226
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    int-to-float v9, v9

    .line 231
    add-float/2addr v10, v9

    .line 232
    invoke-virtual {v6, v7, v8, v1, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_15

    .line 240
    .line 241
    iput-boolean v2, v0, Ll21;->c0:Z

    .line 242
    .line 243
    :goto_1
    move v1, v11

    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :cond_a
    iput-boolean v2, v0, Ll21;->c0:Z

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_b
    iget-object v7, v5, Lq52;->H0:Landroid/view/View;

    .line 250
    .line 251
    iput-boolean v2, v0, Ll21;->c0:Z

    .line 252
    .line 253
    invoke-virtual {v7, v2}, Landroid/view/View;->setPressed(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Lq52;->getBounce()Li21;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v7, v2}, Li21;->c(Z)V

    .line 261
    .line 262
    .line 263
    if-eqz v6, :cond_c

    .line 264
    .line 265
    iget-object v7, v1, Lh27;->C:Lh27;

    .line 266
    .line 267
    if-eqz v7, :cond_c

    .line 268
    .line 269
    invoke-virtual {v0}, Ll21;->m()Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_c

    .line 274
    .line 275
    invoke-virtual {v1}, Lh27;->S1()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-interface {v6, v5, v1}, Lei1;->F0(Lhi1;I)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :cond_c
    iget-boolean v1, v0, Ll21;->D:Z

    .line 285
    .line 286
    if-eqz v1, :cond_15

    .line 287
    .line 288
    iget-boolean v1, v0, Ll21;->C:Z

    .line 289
    .line 290
    if-nez v1, :cond_15

    .line 291
    .line 292
    iget-object v1, v0, Ll21;->H:Lk21;

    .line 293
    .line 294
    if-eqz v1, :cond_15

    .line 295
    .line 296
    const/high16 v1, 0x41c00000    # 24.0f

    .line 297
    .line 298
    invoke-static {v1}, Lgm;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {v0, v1}, Ll21;->s(I)V

    .line 303
    .line 304
    .line 305
    return v11

    .line 306
    :cond_d
    iget-boolean v7, v0, Ll21;->d0:Z

    .line 307
    .line 308
    if-eqz v7, :cond_10

    .line 309
    .line 310
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-eq v7, v11, :cond_f

    .line 315
    .line 316
    if-eq v7, v12, :cond_e

    .line 317
    .line 318
    if-ne v7, v13, :cond_15

    .line 319
    .line 320
    iput-boolean v2, v0, Ll21;->b0:Z

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ll21;->M(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_e
    invoke-virtual {v9, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_15

    .line 331
    .line 332
    invoke-virtual {v10, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_15

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Ll21;->M(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_f
    iput-boolean v2, v0, Ll21;->b0:Z

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ll21;->M(Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1, v6}, Ll21;->I(Lh27;Lei1;)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_10
    iget-boolean v7, v0, Ll21;->b0:Z

    .line 352
    .line 353
    if-eqz v7, :cond_15

    .line 354
    .line 355
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eq v7, v11, :cond_13

    .line 360
    .line 361
    if-eq v7, v12, :cond_11

    .line 362
    .line 363
    if-ne v7, v13, :cond_15

    .line 364
    .line 365
    iput-boolean v2, v0, Ll21;->b0:Z

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_11
    iget-boolean v1, v0, Ll21;->j:Z

    .line 369
    .line 370
    if-eqz v1, :cond_12

    .line 371
    .line 372
    invoke-virtual {v10, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_15

    .line 377
    .line 378
    iput-boolean v2, v0, Ll21;->b0:Z

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_12
    iget v1, v0, Ll21;->k:F

    .line 382
    .line 383
    add-float/2addr v1, v3

    .line 384
    iget v6, v0, Ll21;->l:F

    .line 385
    .line 386
    add-float/2addr v6, v4

    .line 387
    invoke-virtual {v8, v1, v6}, Lorg/telegram/messenger/ImageReceiver;->G(FF)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_15

    .line 392
    .line 393
    iput-boolean v2, v0, Ll21;->b0:Z

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_13
    iput-boolean v2, v0, Ll21;->b0:Z

    .line 397
    .line 398
    iget-boolean v7, v0, Ll21;->D:Z

    .line 399
    .line 400
    if-eqz v7, :cond_14

    .line 401
    .line 402
    iget-boolean v7, v0, Ll21;->C:Z

    .line 403
    .line 404
    if-nez v7, :cond_14

    .line 405
    .line 406
    iget-object v7, v0, Ll21;->H:Lk21;

    .line 407
    .line 408
    if-eqz v7, :cond_14

    .line 409
    .line 410
    const/high16 v1, 0x41800000    # 16.0f

    .line 411
    .line 412
    invoke-static {v1}, Lgm;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-virtual {v0, v1}, Ll21;->s(I)V

    .line 417
    .line 418
    .line 419
    return v11

    .line 420
    :cond_14
    invoke-virtual {v0, v1, v6}, Ll21;->K(Lh27;Lei1;)V

    .line 421
    .line 422
    .line 423
    :cond_15
    :goto_2
    move v1, v2

    .line 424
    :cond_16
    :goto_3
    if-nez v1, :cond_1c

    .line 425
    .line 426
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-eqz v6, :cond_17

    .line 431
    .line 432
    iget-object v6, v0, Ll21;->e0:Llma;

    .line 433
    .line 434
    if-eqz v6, :cond_1c

    .line 435
    .line 436
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-ne v6, v11, :cond_1c

    .line 441
    .line 442
    :cond_17
    iget-object v1, v0, Ll21;->H:Lk21;

    .line 443
    .line 444
    if-eqz v1, :cond_1b

    .line 445
    .line 446
    iget-object v1, v1, Lk21;->f:Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_1b

    .line 453
    .line 454
    iget-boolean v1, v0, Ll21;->f0:Z

    .line 455
    .line 456
    if-nez v1, :cond_1b

    .line 457
    .line 458
    iget-object v1, v0, Ll21;->H:Lk21;

    .line 459
    .line 460
    iget-object v1, v1, Lk21;->f:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    move v7, v2

    .line 467
    :cond_18
    if-ge v7, v6, :cond_1b

    .line 468
    .line 469
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    add-int/lit8 v7, v7, 0x1

    .line 474
    .line 475
    check-cast v8, Llma;

    .line 476
    .line 477
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    iget-object v10, v0, Ll21;->H:Lk21;

    .line 482
    .line 483
    iget v12, v10, Lk21;->a:F

    .line 484
    .line 485
    sub-float v12, v3, v12

    .line 486
    .line 487
    float-to-int v12, v12

    .line 488
    iget v10, v10, Lk21;->b:F

    .line 489
    .line 490
    sub-float v10, v4, v10

    .line 491
    .line 492
    float-to-int v10, v10

    .line 493
    invoke-virtual {v9, v12, v10}, Landroid/graphics/Rect;->contains(II)Z

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    if-eqz v9, :cond_18

    .line 498
    .line 499
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-nez v1, :cond_19

    .line 504
    .line 505
    iput-object v8, v0, Ll21;->e0:Llma;

    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_19
    iget-object v1, v0, Ll21;->e0:Llma;

    .line 509
    .line 510
    if-ne v8, v1, :cond_1a

    .line 511
    .line 512
    iput-boolean v11, v0, Ll21;->f0:Z

    .line 513
    .line 514
    iget-object v6, v0, Ll21;->H:Lk21;

    .line 515
    .line 516
    new-instance v7, Lj21;

    .line 517
    .line 518
    invoke-direct {v7, v0, v6, v2}, Lj21;-><init>(Ll21;Lk21;B)V

    .line 519
    .line 520
    .line 521
    iput-object v7, v1, Llma;->q:Ljava/lang/Runnable;

    .line 522
    .line 523
    iget-object v1, v6, Lk21;->d:Landroid/text/StaticLayout;

    .line 524
    .line 525
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    int-to-float v1, v1

    .line 530
    iget-object v7, v6, Lk21;->d:Landroid/text/StaticLayout;

    .line 531
    .line 532
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    int-to-float v7, v7

    .line 537
    float-to-double v8, v1

    .line 538
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 539
    .line 540
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 541
    .line 542
    .line 543
    move-result-wide v8

    .line 544
    float-to-double v14, v7

    .line 545
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 546
    .line 547
    .line 548
    move-result-wide v12

    .line 549
    add-double/2addr v12, v8

    .line 550
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    double-to-float v1, v7

    .line 555
    iget-object v7, v0, Ll21;->e0:Llma;

    .line 556
    .line 557
    iget v8, v6, Lk21;->a:F

    .line 558
    .line 559
    sub-float v8, v3, v8

    .line 560
    .line 561
    float-to-int v8, v8

    .line 562
    int-to-float v8, v8

    .line 563
    iget v6, v6, Lk21;->b:F

    .line 564
    .line 565
    sub-float v6, v4, v6

    .line 566
    .line 567
    float-to-int v6, v6

    .line 568
    int-to-float v6, v6

    .line 569
    invoke-virtual {v7, v8, v6, v1, v2}, Llma;->j(FFFZ)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v5}, Lhi1;->invalidate()V

    .line 573
    .line 574
    .line 575
    :cond_1a
    :goto_4
    move v2, v11

    .line 576
    :cond_1b
    move v1, v2

    .line 577
    :cond_1c
    if-nez v1, :cond_1d

    .line 578
    .line 579
    move-object/from16 v2, p3

    .line 580
    .line 581
    invoke-virtual {v0, v3, v4, v2}, Ll21;->J(FFLandroid/view/MotionEvent;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    return v0

    .line 586
    :cond_1d
    return v1
.end method

.method public final getHeight()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll21;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Ll21;->p:I

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    return p0

    .line 9
    :cond_0
    iget v0, p0, Ll21;->n:I

    .line 10
    .line 11
    iget p0, p0, Ll21;->r:I

    .line 12
    .line 13
    add-int/2addr v0, p0

    .line 14
    int-to-float p0, v0

    .line 15
    return p0
.end method

.method public final getWidth()F
    .locals 0

    .line 1
    iget p0, p0, Ll21;->n:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    return p0
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll21;->H:Lk21;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lk21;->i:Ll21;

    .line 7
    .line 8
    iget-object v2, v2, Ll21;->a:Lq52;

    .line 9
    .line 10
    iget-object v3, v0, Lk21;->h:Lcn;

    .line 11
    .line 12
    iget-object v4, v0, Lk21;->d:Landroid/text/StaticLayout;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    new-array v5, v5, [Landroid/text/Layout;

    .line 16
    .line 17
    aput-object v4, v5, v1

    .line 18
    .line 19
    invoke-static {v1, v2, v1, v3, v5}, Lgn;->update(ILandroid/view/View;ZLcn;[Landroid/text/Layout;)Lcn;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Lk21;->h:Lcn;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, v1}, Ll21;->R(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll21;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x40c00000    # 6.0f

    .line 6
    .line 7
    invoke-static {p0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    .line 13
    .line 14
    invoke-static {v0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget p0, p0, Ll21;->m:I

    .line 19
    .line 20
    sub-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public k(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    const/high16 p0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    int-to-float p4, p4

    .line 8
    invoke-static {p0}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-float p0, p0

    .line 13
    invoke-virtual {p1, p2, p4, p0, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public abstract l(Ljava/lang/CharSequence;)V
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    const/high16 v4, 0x41800000    # 16.0f

    .line 10
    .line 11
    invoke-static {v4}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {v0}, Ll21;->x()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    add-int/2addr v5, v4

    .line 20
    sub-int v9, p8, v5

    .line 21
    .line 22
    const/16 v4, 0x21

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ll21;->z()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    int-to-float v6, v6

    .line 33
    invoke-static {v6}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    int-to-float v6, v6

    .line 38
    iget-object v8, v0, Ll21;->f:Landroid/text/TextPaint;

    .line 39
    .line 40
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 41
    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    new-instance v6, Lqre;

    .line 48
    .line 49
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-direct {v6, v10}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-virtual {v7, v6, v14, v10, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Landroid/text/StaticLayout;

    .line 64
    .line 65
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/high16 v11, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 72
    .line 73
    .line 74
    iput-object v6, v0, Ll21;->y:Landroid/text/StaticLayout;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iput-object v5, v0, Ll21;->y:Landroid/text/StaticLayout;

    .line 78
    .line 79
    :goto_0
    iput-object v5, v0, Ll21;->B:Landroid/text/StaticLayout;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    new-instance v6, Lm4e;

    .line 84
    .line 85
    const/high16 v7, 0x41200000    # 10.0f

    .line 86
    .line 87
    invoke-direct {v6, v1, v7, v5}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 88
    .line 89
    .line 90
    iput-object v6, v0, Ll21;->A:Lm4e;

    .line 91
    .line 92
    iget-object v1, v6, Lm4e;->a:Landroid/text/TextPaint;

    .line 93
    .line 94
    const/4 v6, -0x1

    .line 95
    iput v6, v1, Landroid/text/TextPaint;->linkColor:I

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iput-object v5, v0, Ll21;->A:Lm4e;

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v0}, Ll21;->y()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v6, v0, Ll21;->g:Landroid/text/TextPaint;

    .line 105
    .line 106
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 107
    .line 108
    .line 109
    const/high16 v1, 0x41400000    # 12.0f

    .line 110
    .line 111
    invoke-static {v1}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sub-int v1, v9, v1

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Ll21;->a(ILjava/lang/CharSequence;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object v7, v0, Ll21;->H:Lk21;

    .line 122
    .line 123
    const/4 v15, 0x1

    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    if-eqz v7, :cond_2

    .line 127
    .line 128
    iget-object v1, v7, Lk21;->i:Ll21;

    .line 129
    .line 130
    iget-object v1, v1, Ll21;->a:Lq52;

    .line 131
    .line 132
    iget-object v2, v7, Lk21;->h:Lcn;

    .line 133
    .line 134
    invoke-static {v1, v2}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 135
    .line 136
    .line 137
    iput-object v5, v0, Ll21;->H:Lk21;

    .line 138
    .line 139
    :cond_2
    iput-boolean v14, v0, Ll21;->D:Z

    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_3
    if-nez v7, :cond_4

    .line 144
    .line 145
    new-instance v7, Lk21;

    .line 146
    .line 147
    invoke-direct {v7, v0}, Lk21;-><init>(Ll21;)V

    .line 148
    .line 149
    .line 150
    iput-object v7, v0, Ll21;->H:Lk21;

    .line 151
    .line 152
    :cond_4
    :try_start_0
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v2, v7, v14, v5, v14}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    :catch_0
    iget-object v7, v0, Ll21;->H:Lk21;

    .line 161
    .line 162
    invoke-virtual {v7, v1, v6, v2}, Lk21;->a(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    const/4 v7, 0x2

    .line 166
    if-eqz p4, :cond_5

    .line 167
    .line 168
    iget-object v8, v0, Ll21;->H:Lk21;

    .line 169
    .line 170
    iget-object v8, v8, Lk21;->d:Landroid/text/StaticLayout;

    .line 171
    .line 172
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    const/4 v10, 0x3

    .line 177
    if-le v8, v10, :cond_5

    .line 178
    .line 179
    iget-boolean v8, v0, Ll21;->C:Z

    .line 180
    .line 181
    xor-int/2addr v8, v15

    .line 182
    iput-boolean v8, v0, Ll21;->D:Z

    .line 183
    .line 184
    iget-object v8, v0, Ll21;->H:Lk21;

    .line 185
    .line 186
    iget-object v8, v8, Lk21;->d:Landroid/text/StaticLayout;

    .line 187
    .line 188
    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    iput v8, v0, Ll21;->E:I

    .line 193
    .line 194
    new-instance v8, Lm4e;

    .line 195
    .line 196
    const v10, 0x7f0fecff

    .line 197
    .line 198
    .line 199
    invoke-static {v10, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    sget v12, Lgm;->p:F

    .line 208
    .line 209
    div-float/2addr v11, v12

    .line 210
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-direct {v8, v10, v11, v12}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 215
    .line 216
    .line 217
    iput-object v8, v0, Ll21;->L:Lm4e;

    .line 218
    .line 219
    iget-object v8, v0, Ll21;->H:Lk21;

    .line 220
    .line 221
    iget-object v8, v8, Lk21;->d:Landroid/text/StaticLayout;

    .line 222
    .line 223
    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    iput v8, v0, Ll21;->J:I

    .line 228
    .line 229
    iget-object v10, v0, Ll21;->H:Lk21;

    .line 230
    .line 231
    iget-object v10, v10, Lk21;->d:Landroid/text/StaticLayout;

    .line 232
    .line 233
    invoke-virtual {v10, v7}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    sub-int/2addr v8, v10

    .line 238
    iput v8, v0, Ll21;->K:I

    .line 239
    .line 240
    iget-object v8, v0, Ll21;->H:Lk21;

    .line 241
    .line 242
    iget-object v8, v8, Lk21;->d:Landroid/text/StaticLayout;

    .line 243
    .line 244
    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineRight(I)F

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    float-to-int v8, v8

    .line 249
    iput v8, v0, Ll21;->I:I

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    iput-boolean v14, v0, Ll21;->D:Z

    .line 253
    .line 254
    iget-object v8, v0, Ll21;->F:Lln;

    .line 255
    .line 256
    invoke-virtual {v8, v15, v15}, Lln;->g(ZZ)F

    .line 257
    .line 258
    .line 259
    iput v14, v0, Ll21;->E:I

    .line 260
    .line 261
    :goto_2
    iget-boolean v8, v0, Ll21;->D:Z

    .line 262
    .line 263
    if-eqz v8, :cond_7

    .line 264
    .line 265
    iget-object v8, v0, Ll21;->H:Lk21;

    .line 266
    .line 267
    iget-object v8, v8, Lk21;->d:Landroid/text/StaticLayout;

    .line 268
    .line 269
    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineEnd(I)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    sub-int/2addr v7, v15

    .line 274
    iget-object v8, v0, Ll21;->H:Lk21;

    .line 275
    .line 276
    if-ltz v7, :cond_6

    .line 277
    .line 278
    invoke-interface {v2, v14, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :cond_6
    invoke-virtual {v8, v1, v6, v2}, Lk21;->a(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    :goto_3
    if-eqz p5, :cond_a

    .line 286
    .line 287
    invoke-static/range {p5 .. p5}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    new-instance v1, Lqre;

    .line 292
    .line 293
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-direct {v1, v2}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v7, v1, v14, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 305
    .line 306
    .line 307
    new-instance v6, Landroid/text/StaticLayout;

    .line 308
    .line 309
    iget-object v1, v0, Ll21;->a:Lq52;

    .line 310
    .line 311
    const-string v2, "paintChatActionText"

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Lhi1;->Q(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object v8, v1

    .line 318
    check-cast v8, Landroid/text/TextPaint;

    .line 319
    .line 320
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    const/4 v13, 0x0

    .line 324
    const/high16 v11, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 327
    .line 328
    .line 329
    iput-object v6, v0, Ll21;->M:Landroid/text/StaticLayout;

    .line 330
    .line 331
    if-eqz p9, :cond_8

    .line 332
    .line 333
    iget-boolean v1, v0, Ll21;->D:Z

    .line 334
    .line 335
    if-eqz v1, :cond_9

    .line 336
    .line 337
    :cond_8
    move v15, v14

    .line 338
    :cond_9
    iput-boolean v15, v0, Ll21;->O:Z

    .line 339
    .line 340
    invoke-static {v6}, Ll21;->H(Landroid/text/StaticLayout;)F

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    iput v1, v0, Ll21;->N:F

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_a
    iput-object v5, v0, Ll21;->M:Landroid/text/StaticLayout;

    .line 348
    .line 349
    iput-boolean v14, v0, Ll21;->O:Z

    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    iput v1, v0, Ll21;->N:F

    .line 353
    .line 354
    :goto_4
    if-eqz v3, :cond_d

    .line 355
    .line 356
    iget-object v1, v0, Ll21;->S:Landroid/graphics/CornerPathEffect;

    .line 357
    .line 358
    if-nez v1, :cond_b

    .line 359
    .line 360
    new-instance v1, Landroid/graphics/CornerPathEffect;

    .line 361
    .line 362
    const/high16 v2, 0x40a00000    # 5.0f

    .line 363
    .line 364
    invoke-static {v2}, Lgm;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    int-to-float v2, v2

    .line 369
    invoke-direct {v1, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 370
    .line 371
    .line 372
    iput-object v1, v0, Ll21;->S:Landroid/graphics/CornerPathEffect;

    .line 373
    .line 374
    :cond_b
    iget-object v1, v0, Ll21;->T:Landroid/graphics/Path;

    .line 375
    .line 376
    if-nez v1, :cond_c

    .line 377
    .line 378
    new-instance v1, Landroid/graphics/Path;

    .line 379
    .line 380
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-object v1, v0, Ll21;->T:Landroid/graphics/Path;

    .line 384
    .line 385
    const v2, 0x3faccccd    # 1.35f

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v2, v14}, Lax4;->d(Landroid/graphics/Path;FZ)V

    .line 389
    .line 390
    .line 391
    :cond_c
    new-instance v1, Lm4e;

    .line 392
    .line 393
    move/from16 v2, p6

    .line 394
    .line 395
    int-to-float v2, v2

    .line 396
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-direct {v1, v3, v2, v4}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 401
    .line 402
    .line 403
    iput-object v1, v0, Ll21;->U:Lm4e;

    .line 404
    .line 405
    const/high16 v0, 0x42780000    # 62.0f

    .line 406
    .line 407
    invoke-static {v0}, Lgm;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    int-to-float v0, v0

    .line 412
    iput v0, v1, Lm4e;->p:F

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_d
    iput-object v5, v0, Ll21;->T:Landroid/graphics/Path;

    .line 416
    .line 417
    iput-object v5, v0, Ll21;->U:Lm4e;

    .line 418
    .line 419
    :goto_5
    return-void
.end method

.method public o(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Landroid/graphics/Canvas;Lh27;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public q(Landroid/graphics/Canvas;Lh27;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget p2, p0, Ll21;->k:F

    .line 5
    .line 6
    neg-float p2, p2

    .line 7
    iget v0, p0, Ll21;->l:F

    .line 8
    .line 9
    neg-float v0, v0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ll21;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public r(Landroid/graphics/Canvas;Lh27;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll21;->H:Lk21;

    .line 2
    .line 3
    iget-object v0, v0, Lk21;->d:Landroid/text/StaticLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Ll21;->E:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Ll21;->C:Z

    .line 14
    .line 15
    iget-object p0, p0, Ll21;->a:Lq52;

    .line 16
    .line 17
    invoke-virtual {p0}, Lhi1;->getDelegate()Lei1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, p0}, Lei1;->l(Lhi1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Lo59;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lo59;

    .line 39
    .line 40
    add-int/2addr v0, p1

    .line 41
    const/4 p1, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public t(Lh27;)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Ll21;->j:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x429c0000    # 78.0f

    .line 6
    .line 7
    invoke-static {p0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget p0, p0, Ll21;->o:I

    .line 13
    .line 14
    return p0
.end method

.method public u()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll21;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Ll21;->o:I

    .line 6
    .line 7
    div-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public v()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public w(Lh27;)F
    .locals 0

    .line 1
    invoke-static {}, Lgm;->T1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    iget p0, p1, Lh27;->D:I

    .line 8
    .line 9
    const/16 p1, 0x12

    .line 10
    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x1e

    .line 14
    .line 15
    if-ne p0, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    const p0, 0x3f99999a    # 1.2f

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    return p0
.end method

.method public x()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public y()F
    .locals 0

    .line 1
    const/high16 p0, 0x41500000    # 13.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public z()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method
