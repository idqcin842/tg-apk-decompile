.class public final Ll91;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Li21;

.field public final d:Lln;

.field public final e:Lln;

.field public final f:Landroid/graphics/RectF;

.field public g:Ljava/lang/String;

.field public h:Lm4e;

.field public i:Lm4e;

.field public j:F

.field public k:Z

.field public final synthetic l:Lm91;


# direct methods
.method public constructor <init>(Lm91;I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll91;->l:Lm91;

    .line 5
    .line 6
    new-instance v0, Li21;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Li21;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ll91;->c:Li21;

    .line 12
    .line 13
    new-instance v1, Lln;

    .line 14
    .line 15
    sget-object v7, Lb03;->h:Lb03;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const-wide/16 v5, 0x104

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ll91;->d:Lln;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    new-instance v2, Lln;

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    move-object v8, v7

    .line 33
    const-wide/16 v6, 0x104

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v2

    .line 39
    move-object v2, v3

    .line 40
    iput-object p1, p0, Ll91;->e:Lln;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ll91;->f:Landroid/graphics/RectF;

    .line 48
    .line 49
    iput p2, p0, Ll91;->a:I

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-gez p2, :cond_0

    .line 60
    .line 61
    const p2, 0x7f0800d9

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const p2, 0x7f0800d8

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Ll91;->b:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    .line 1
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Ll91;->a:I

    .line 9
    .line 10
    iget-object p0, p0, Ll91;->l:Lm91;

    .line 11
    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/high16 v3, 0x41000000    # 8.0f

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v3}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    div-float/2addr v0, v2

    .line 24
    add-float/2addr v1, v0

    .line 25
    iget p0, p0, Lm91;->h:F

    .line 26
    .line 27
    invoke-static {v3}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    sub-float/2addr p0, v2

    .line 33
    sub-float/2addr p0, v0

    .line 34
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    iget p0, p0, Lm91;->n:F

    .line 40
    .line 41
    invoke-static {v3}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    add-float/2addr p0, v1

    .line 47
    div-float/2addr v0, v2

    .line 48
    add-float/2addr v0, p0

    .line 49
    return v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll91;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Ll91;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Ll91;->l:Lm91;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance v1, Lm4e;

    .line 19
    .line 20
    const/high16 v2, 0x41600000    # 14.0f

    .line 21
    .line 22
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v1, p1, v2, v3}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 27
    .line 28
    .line 29
    const/high16 p1, 0x42200000    # 40.0f

    .line 30
    .line 31
    invoke-static {p1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 40
    .line 41
    invoke-static {v3, v2, p1}, Lhx;->e(FII)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    iput p1, v1, Lm4e;->p:F

    .line 47
    .line 48
    move-object p1, v1

    .line 49
    :goto_0
    iput-object p1, p0, Ll91;->h:Lm4e;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
