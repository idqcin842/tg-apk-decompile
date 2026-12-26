.class public final Lj85;
.super Loia;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public O0:F

.field public final synthetic P0:I

.field public final synthetic Q0:Lm85;


# direct methods
.method public constructor <init>(Lm85;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj85;->Q0:Lm85;

    .line 2
    .line 3
    iput p3, p0, Lj85;->P0:I

    .line 4
    .line 5
    invoke-direct {p0, p2}, Loia;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lj85;->O0:F

    .line 2
    .line 3
    return p0
.end method

.method public final setAlpha(F)V
    .locals 5

    .line 1
    iput p1, p0, Lj85;->O0:F

    .line 2
    .line 3
    iget-object v0, p0, Lj85;->Q0:Lm85;

    .line 4
    .line 5
    iget-object v1, v0, Lm85;->d:[Loia;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget v3, p0, Lj85;->P0:I

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-ne v3, v4, :cond_2

    .line 13
    .line 14
    aget-object v1, v1, v4

    .line 15
    .line 16
    invoke-virtual {v1}, Loia;->getFullAlpha()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Lm85;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget v0, v0, Lm85;->f0:F

    .line 28
    .line 29
    cmpl-float v3, v0, v4

    .line 30
    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    sub-float/2addr v2, v0

    .line 34
    invoke-super {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    cmpl-float v0, v1, v4

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    aget-object v0, v1, v4

    .line 55
    .line 56
    invoke-virtual {v0}, Loia;->getFullAlpha()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-float/2addr v2, v0

    .line 61
    mul-float/2addr v2, p1

    .line 62
    invoke-super {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final setFullAlpha(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Loia;->setFullAlpha(F)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lj85;->Q0:Lm85;

    .line 6
    .line 7
    iget-object v0, v0, Lm85;->d:[Loia;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_0

    .line 11
    .line 12
    aget-object v0, v0, p1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 2

    .line 1
    iget v0, p0, Lj85;->P0:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Loia;->getFullAlpha()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move p1, v1

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
