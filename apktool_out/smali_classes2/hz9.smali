.class public final Lhz9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;

.field public c:F

.field public final d:Landroid/view/animation/OvershootInterpolator;

.field public final synthetic e:Liz9;


# direct methods
.method public constructor <init>(Liz9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhz9;->e:Liz9;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lhz9;->c:F

    .line 9
    .line 10
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    .line 11
    .line 12
    const/high16 v0, 0x40400000    # 3.0f

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lhz9;->d:Landroid/view/animation/OvershootInterpolator;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpz9;F)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/high16 p3, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p4, p3

    .line 6
    float-to-int p3, p4

    .line 7
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhz9;->e:Liz9;

    .line 14
    .line 15
    iget-object p0, p0, Liz9;->n3:Lf0a;

    .line 16
    .line 17
    iget-object p0, p0, Lf0a;->o1:Landroid/graphics/PorterDuffColorFilter;

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean p0, p3, Lpz9;->r:Z

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    iget-boolean p0, p3, Lpz9;->S:Z

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object p0, p3, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    .line 37
    .line 38
    iget-object p0, p3, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 39
    .line 40
    iget p2, p0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 41
    .line 42
    iget v0, p0, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iget-object v1, p3, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, p2, v0, p0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 55
    .line 56
    .line 57
    iget-object p0, p3, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 58
    .line 59
    invoke-virtual {p0, p4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p3, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method
