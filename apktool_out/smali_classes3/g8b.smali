.class public final Lg8b;
.super Lam8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic G0:Lr8b;


# direct methods
.method public constructor <init>(Lr8b;Landroid/app/Activity;Lxj0;Lm20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8b;->G0:Lr8b;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lam8;-><init>(Landroid/app/Activity;Lxj0;Lm20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lam8;->d:Ld5b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, v0, Ld5b;->u:Z

    .line 6
    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lam8;->n:Lnye;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Ld5b;->n0:Landroid/graphics/Matrix;

    .line 14
    .line 15
    iget-object v1, p0, Lam8;->d0:Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    div-float v0, v2, v0

    .line 28
    .line 29
    iget-object v3, p0, Lam8;->d:Ld5b;

    .line 30
    .line 31
    iget v3, v3, Ld5b;->k0:I

    .line 32
    .line 33
    if-gez v3, :cond_0

    .line 34
    .line 35
    iget v3, p0, Lam8;->f:I

    .line 36
    .line 37
    :cond_0
    int-to-float v3, v3

    .line 38
    mul-float/2addr v0, v3

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    div-float/2addr v2, v3

    .line 45
    iget-object v3, p0, Lam8;->d:Ld5b;

    .line 46
    .line 47
    iget v3, v3, Ld5b;->l0:I

    .line 48
    .line 49
    if-gez v3, :cond_1

    .line 50
    .line 51
    iget v3, p0, Lam8;->h:I

    .line 52
    .line 53
    :cond_1
    int-to-float v3, v3

    .line 54
    mul-float/2addr v2, v3

    .line 55
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    iget-object v2, p0, Lam8;->d:Ld5b;

    .line 64
    .line 65
    iget v2, v2, Ld5b;->i0:I

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    div-float/2addr v0, v2

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    iget-object v3, p0, Lam8;->d:Ld5b;

    .line 75
    .line 76
    iget v3, v3, Ld5b;->j0:I

    .line 77
    .line 78
    int-to-float v3, v3

    .line 79
    div-float/2addr v2, v3

    .line 80
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lam8;->n0:Landroid/graphics/Matrix;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lam8;->m0:Landroid/graphics/Matrix;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lam8;->n:Lnye;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lnye;->setTransform(Landroid/graphics/Matrix;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lam8;->n:Lnye;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p0, p0, Lg8b;->G0:Lr8b;

    .line 107
    .line 108
    invoke-virtual {p0}, Lr8b;->h()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object p0, p0, Lg8b;->G0:Lr8b;

    .line 2
    .line 3
    iget-object v0, p0, Lr8b;->O1:Ld5b;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Ld5b;->u:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, v0, Ld5b;->K:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lr8b;->z1:Lv7b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lyw7;->v0:Luw7;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v1, p0, Lr8b;->z1:Lv7b;

    .line 25
    .line 26
    iget-object v1, v1, Lyw7;->v0:Luw7;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lr8b;->z1:Lv7b;

    .line 35
    .line 36
    iget-object v1, v1, Lyw7;->v0:Luw7;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v2, v1, Ls17;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    check-cast v1, Ls17;

    .line 47
    .line 48
    invoke-virtual {v1}, Ls17;->s()V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method
