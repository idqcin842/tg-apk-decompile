.class public final Lcxc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltxc;


# instance fields
.field public final a:Lfu2;

.field public final b:Ljava/lang/String;

.field public final c:Lpxc;

.field public final d:Lckb;

.field public final e:Landroid/graphics/Paint;

.field private final f:Landroid/graphics/Path;

.field public h:Luxc;

.field public n:I

.field public r:Z


# direct methods
.method public constructor <init>(Lfu2;ILorg/telegram/tgnet/TLRPC$BotInlineResult;Lckb;)V
    .locals 2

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
    iput-object v0, p0, Lcxc;->e:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcxc;->f:Landroid/graphics/Path;

    .line 18
    .line 19
    iput-object p1, p0, Lcxc;->a:Lfu2;

    .line 20
    .line 21
    iput-object p4, p0, Lcxc;->d:Lckb;

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljxc;->w(ILorg/telegram/tgnet/TLRPC$BotInlineResult;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcxc;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Ljxc;->h(Ljava/lang/String;)Lpxc;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcxc;->c:Lpxc;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcxc;->c:Lpxc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcxc;->n:I

    .line 6
    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcxc;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Ljxc;->c(Ljava/lang/String;Lpxc;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x43a00000    # 320.0f

    .line 16
    .line 17
    invoke-static {v1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget v1, Lgba;->T0:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-static {v1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcxc;->f:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 42
    .line 43
    .line 44
    sget-object p2, Lnl;->P:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget p3, p0, Lcxc;->n:I

    .line 47
    .line 48
    int-to-float p3, p3

    .line 49
    int-to-float v0, v0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p2, v2, v2, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcxc;->f:Landroid/graphics/Path;

    .line 55
    .line 56
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 57
    .line 58
    invoke-virtual {p3, p2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcxc;->f:Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 64
    .line 65
    .line 66
    sget p3, Lgkb;->rb:I

    .line 67
    .line 68
    iget-object v0, p0, Lcxc;->d:Lckb;

    .line 69
    .line 70
    invoke-static {p3, v0}, Lgkb;->w0(ILckb;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const/high16 v0, -0x1000000

    .line 75
    .line 76
    or-int/2addr p3, v0

    .line 77
    iget-object v0, p0, Lcxc;->e:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcxc;->h:Luxc;

    .line 86
    .line 87
    if-eqz p2, :cond_0

    .line 88
    .line 89
    iget p3, p0, Lcxc;->n:I

    .line 90
    .line 91
    invoke-virtual {p2, p1, p3}, Luxc;->c(Landroid/graphics/Canvas;I)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_0

    .line 96
    .line 97
    iget-object p0, p0, Lcxc;->a:Lfu2;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcxc;->c:Lpxc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-lez p1, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lcxc;->n:I

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lpxc;->m(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lcxc;->r:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcxc;->r:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcxc;->d:Lckb;

    .line 20
    .line 21
    invoke-static {v1, p1}, Lbyc;->a(Lckb;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lpxc;->k(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcxc;->h:Luxc;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Luxc;

    .line 33
    .line 34
    sget v2, Lnl;->p:F

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Luxc;-><init>(Ltxc;F)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcxc;->h:Luxc;

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v1, v0}, Luxc;->b(Lpxc;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcxc;->h:Luxc;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Luxc;->q(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljxc;->u(Lpxc;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcxc;->a:Lfu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcxc;->a:Lfu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setCursor(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
