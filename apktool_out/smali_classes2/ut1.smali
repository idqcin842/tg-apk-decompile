.class public final Lut1;
.super Landroid/widget/ImageView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lut1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getTranslationX()F
    .locals 0

    .line 1
    iget p0, p0, Lut1;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final setTranslationX(F)V
    .locals 5

    .line 1
    iput p1, p0, Lut1;->a:F

    .line 2
    .line 3
    const/high16 p1, -0x3dd00000    # -44.0f

    .line 4
    .line 5
    invoke-static {p1}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    iget v1, p0, Lut1;->a:F

    .line 11
    .line 12
    add-float/2addr v0, v1

    .line 13
    iget-object v1, p0, Lut1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 14
    .line 15
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->H:F

    .line 16
    .line 17
    add-float/2addr v0, v2

    .line 18
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->y:F

    .line 19
    .line 20
    add-float/2addr v0, v2

    .line 21
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lnt1;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    move v2, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    invoke-static {v2}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lnt1;

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    move v4, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_1
    mul-float/2addr v2, v4

    .line 51
    add-float/2addr v2, v0

    .line 52
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->p2:Lnt1;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    :cond_2
    move p1, v3

    .line 63
    :cond_3
    invoke-static {p1}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->p2:Lnt1;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :cond_4
    mul-float/2addr p1, v3

    .line 77
    add-float/2addr p1, v2

    .line 78
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
