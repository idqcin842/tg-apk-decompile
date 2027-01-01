.class public final Lwn8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:B

.field public final b:Li21;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Lln;

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/Rect;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Lu09;

.field public l:Lm4e;

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:F

.field public r:Lf96;

.field public s:Z

.field public t:Z

.field public u:I

.field public v:S

.field public w:J

.field public x:S

.field public final synthetic y:Lzn8;


# direct methods
.method public constructor <init>(Lzn8;)V
    .locals 8

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn8;->y:Lzn8;

    .line 96
    new-instance v0, Li21;

    invoke-direct {v0, p1}, Li21;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lwn8;->b:Li21;

    .line 97
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lwn8;->c:Landroid/graphics/RectF;

    .line 98
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lwn8;->d:Landroid/graphics/RectF;

    .line 99
    new-instance v1, Lln;

    const-wide/16 v5, 0xfa

    sget-object v7, Lb03;->f:Lb03;

    const-wide/16 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lwn8;->e:Lln;

    .line 100
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lwn8;->f:Landroid/graphics/RectF;

    .line 101
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lwn8;->g:Landroid/graphics/RectF;

    .line 102
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lwn8;->h:Landroid/graphics/Rect;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 103
    iput p1, p0, Lwn8;->m:F

    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lwn8;->n:Z

    .line 105
    iput-boolean v0, p0, Lwn8;->o:Z

    .line 106
    iput-boolean v0, p0, Lwn8;->p:Z

    .line 107
    iput p1, p0, Lwn8;->q:F

    .line 108
    iput-short v0, p0, Lwn8;->v:S

    return-void
.end method

.method public constructor <init>(Lzn8;Lxn8;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn8;->y:Lzn8;

    .line 5
    .line 6
    new-instance v0, Li21;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Li21;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwn8;->b:Li21;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lwn8;->c:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lwn8;->d:Landroid/graphics/RectF;

    .line 26
    .line 27
    new-instance v1, Lln;

    .line 28
    .line 29
    const-wide/16 v5, 0xfa

    .line 30
    .line 31
    sget-object v7, Lb03;->f:Lb03;

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    invoke-direct/range {v1 .. v7}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lwn8;->e:Lln;

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lwn8;->f:Landroid/graphics/RectF;

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lwn8;->g:Landroid/graphics/RectF;

    .line 54
    .line 55
    new-instance p1, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lwn8;->h:Landroid/graphics/Rect;

    .line 61
    .line 62
    const/high16 p1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iput p1, p0, Lwn8;->m:F

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lwn8;->n:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lwn8;->o:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lwn8;->p:Z

    .line 72
    .line 73
    iput p1, p0, Lwn8;->q:F

    .line 74
    .line 75
    iput-short v0, p0, Lwn8;->v:S

    .line 76
    .line 77
    iget p1, p2, Lxn8;->b:I

    .line 78
    .line 79
    iget v1, p2, Lxn8;->c:I

    .line 80
    .line 81
    invoke-virtual {p0, v0, p1, v1}, Lwn8;->d(III)V

    .line 82
    .line 83
    .line 84
    iget p1, p2, Lxn8;->a:I

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lwn8;->c(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwn8;->e:Lln;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lln;->f(ZF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    cmpl-float v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lwn8;->g:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    iget-object v3, p0, Lwn8;->f:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 21
    .line 22
    invoke-static {v2, v4, v0}, Lgm;->W1(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object p0, p0, Lwn8;->d:Landroid/graphics/RectF;

    .line 27
    .line 28
    iput v2, p0, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 31
    .line 32
    iget v2, v3, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lgm;->W1(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-boolean v1, p0, Lwn8;->n:Z

    .line 42
    .line 43
    iget-boolean v0, p0, Lwn8;->o:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lwn8;->p:Z

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final b()F
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwn8;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lwn8;->e:Lln;

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v1, v3}, Lln;->f(ZF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-float/2addr v3, p0

    .line 15
    return v3

    .line 16
    :cond_0
    iget-boolean p0, p0, Lwn8;->n:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v1, v3}, Lln;->f(ZF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    return v3
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lm4e;

    .line 2
    .line 3
    const/high16 v1, 0x41300000    # 11.0f

    .line 4
    .line 5
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-virtual {v0, p1}, Lm4e;->l(I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 17
    .line 18
    invoke-virtual {v0}, Lm4e;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lwn8;->l:Lm4e;

    .line 22
    .line 23
    return-void
.end method

.method public final d(III)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lwn8;->y:Lzn8;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v2, Lu09;

    .line 7
    .line 8
    const/high16 v3, 0x42600000    # 56.0f

    .line 9
    .line 10
    invoke-static {v3}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v3}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    move v3, p1

    .line 21
    invoke-direct/range {v2 .. v7}, Lu09;-><init>(IIIZ[I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lu09;->N(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lu09;->start()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lwn8;->k:Lu09;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-object v0, p0, Lwn8;->k:Lu09;

    .line 34
    .line 35
    :goto_0
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object p1, v0

    .line 51
    :goto_1
    iput-object p1, p0, Lwn8;->i:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    iput-object v0, p0, Lwn8;->j:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    iget-object p1, p0, Lwn8;->k:Lu09;

    .line 70
    .line 71
    iget-object p2, p0, Lwn8;->h:Landroid/graphics/Rect;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p1, p0, Lwn8;->i:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p0, p0, Lwn8;->j:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method
