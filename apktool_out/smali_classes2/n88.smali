.class public final Ln88;
.super Ljc8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ls88;


# direct methods
.method public constructor <init>(Ls88;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln88;->a:Ls88;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(ILrye;)I
    .locals 8

    .line 1
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 2
    .line 3
    iget-object v0, p0, Ls88;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Ls88;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Ls88;->N:Lxl6;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ltz p1, :cond_7

    .line 16
    .line 17
    iget-object v0, v2, Lxl6;->e:Ljava/util/AbstractList;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge p1, v0, :cond_7

    .line 24
    .line 25
    iget-object v0, v2, Lxl6;->e:Ljava/util/AbstractList;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgm6;

    .line 32
    .line 33
    invoke-virtual {p0, v5, v0}, Ls88;->i0(ILjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v2, v5, :cond_0

    .line 38
    .line 39
    iput-object p2, v0, Lam6;->s:Lrye;

    .line 40
    .line 41
    iget p2, v0, Lgm6;->C:I

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iput-object v3, v0, Lam6;->s:Lrye;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-ltz p1, :cond_7

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ge p1, v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lkm6;

    .line 68
    .line 69
    invoke-virtual {p0, v5, v0}, Ls88;->i0(ILjava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ne v2, v5, :cond_2

    .line 74
    .line 75
    iput-object p2, v0, Lam6;->s:Lrye;

    .line 76
    .line 77
    iget-object p2, v0, Lkm6;->B:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_0
    move p2, v6

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iput-object v3, v0, Lam6;->s:Lrye;

    .line 86
    .line 87
    :goto_1
    move p2, v4

    .line 88
    :goto_2
    iget-object v0, p0, Ls88;->O:Lo59;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    move v1, v4

    .line 95
    :goto_3
    if-ge v1, v0, :cond_5

    .line 96
    .line 97
    iget-object v3, p0, Ls88;->O:Lo59;

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-ne v7, p1, :cond_4

    .line 114
    .line 115
    check-cast v3, Ln78;

    .line 116
    .line 117
    iget-boolean p1, p0, Ls88;->e:Z

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    move v5, v2

    .line 122
    :cond_3
    invoke-virtual {v3, v5, p2, v4}, Ln78;->e(IZZ)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :goto_4
    if-nez p2, :cond_6

    .line 130
    .line 131
    const/4 v6, 0x2

    .line 132
    :cond_6
    invoke-virtual {p0, v6}, Ls88;->v0(I)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Ls88;->w0:Lq88;

    .line 136
    .line 137
    invoke-interface {p0}, Lq88;->e()V

    .line 138
    .line 139
    .line 140
    return v2

    .line 141
    :cond_7
    return v5
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 2
    .line 3
    iget-object v0, p0, Ls88;->O:Lo59;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Ls88;->O:Lo59;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v2, Ln78;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v2, Ln78;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v3}, Ln78;->k(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final G()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 2
    .line 3
    iget-object p0, p0, Ls88;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final L(ILrye;ZIIZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 2
    .line 3
    iget-object p5, p0, Ls88;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p6, p0, Ls88;->N:Lxl6;

    .line 6
    .line 7
    iget-object v0, p0, Ls88;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    if-eqz p6, :cond_0

    .line 17
    .line 18
    if-ltz p1, :cond_1

    .line 19
    .line 20
    iget-object p5, p6, Lxl6;->e:Ljava/util/AbstractList;

    .line 21
    .line 22
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    if-ge p1, p5, :cond_1

    .line 27
    .line 28
    iget-object p5, p6, Lxl6;->e:Ljava/util/AbstractList;

    .line 29
    .line 30
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lgm6;

    .line 35
    .line 36
    iput-object p2, p1, Lam6;->s:Lrye;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Ls88;->i0(ILjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-ltz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p6

    .line 48
    if-ge p1, p6, :cond_1

    .line 49
    .line 50
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lkm6;

    .line 55
    .line 56
    iput-object p2, p1, Lam6;->s:Lrye;

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Ls88;->i0(ILjava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    :goto_0
    invoke-virtual {p0, p4, p3}, Ls88;->r0(IZ)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final M(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lqc8;
    .locals 1

    .line 1
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Ls88;->k0(I)Ln78;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ln78;->getImageView()Lmc0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 p3, 0x2

    .line 14
    new-array p3, p3, [I

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Lqc8;

    .line 20
    .line 21
    invoke-direct {p4}, Lqc8;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 p5, 0x0

    .line 25
    aget v0, p3, p5

    .line 26
    .line 27
    iput v0, p4, Lqc8;->b:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aget p3, p3, v0

    .line 31
    .line 32
    iput p3, p4, Lqc8;->c:I

    .line 33
    .line 34
    iget-object p0, p0, Ls88;->O:Lo59;

    .line 35
    .line 36
    iput-object p0, p4, Lqc8;->d:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p2}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, p4, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, p4, Lqc8;->e:Lhm5;

    .line 49
    .line 50
    invoke-virtual {p1}, Ln78;->getScale()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iput p0, p4, Lqc8;->k:F

    .line 55
    .line 56
    invoke-virtual {p1, p5}, Ln78;->k(Z)V

    .line 57
    .line 58
    .line 59
    return-object p4

    .line 60
    :cond_0
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public final R(Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 2
    .line 3
    iget-object v0, p0, Ls88;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Ls88;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    instance-of v2, p1, Lgm6;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lgm6;

    .line 12
    .line 13
    iget p1, p1, Lgm6;->C:I

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v2, p1, Lkm6;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast p1, Lkm6;

    .line 25
    .line 26
    iget-object p1, p1, Lkm6;->B:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-eqz p1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ltz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-boolean v0, p0, Ls88;->e:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Ls88;->u0()V

    .line 55
    .line 56
    .line 57
    :cond_3
    return p1

    .line 58
    :cond_4
    const/4 p0, -0x1

    .line 59
    return p0
.end method

.method public final X(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 2
    .line 3
    iget-object v0, p0, Ls88;->N:Lxl6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ls88;->k0(I)Ln78;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v1}, Ln78;->getImageView()Lmc0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lmc0;->r()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lxl6;->e:Ljava/util/AbstractList;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lgm6;

    .line 27
    .line 28
    iget-object v0, p1, Lam6;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p1, Lgm6;->C:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object p1, Lw7e;->L4:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v2, p1}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p1, Lgm6;->I:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget v0, p1, Lgm6;->J:I

    .line 46
    .line 47
    iget v3, p1, Lgm6;->K:I

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {p0, v0, v3, v4}, Lmc0;->s(IIZ)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p1, Lam6;->b:Z

    .line 54
    .line 55
    const-string v3, ":"

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lgm6;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const-string v0, "vthumb://"

    .line 66
    .line 67
    invoke-static {v1, v0, v3}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object p1, p1, Lgm6;->I:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v0, Lw7e;->L4:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-virtual {p0, p1, v2, v0}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    const-string v0, "thumb://"

    .line 87
    .line 88
    invoke-static {v1, v0, v3}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object p1, p1, Lgm6;->I:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v0, Lw7e;->L4:Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    invoke-virtual {p0, p1, v2, v0}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    sget-object p1, Lw7e;->L4:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    iget-object p0, p0, Ls88;->f:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lkm6;

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ln78;->i(Lkm6;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public final b0(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 2
    .line 3
    iget-object v0, p0, Ls88;->O:Lo59;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_3

    .line 11
    .line 12
    iget-object v2, p0, Ls88;->O:Lo59;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Ln78;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v4, p0, Ls88;->N:Lxl6;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    if-ltz v2, :cond_2

    .line 42
    .line 43
    iget-object v4, v4, Lxl6;->e:Ljava/util/AbstractList;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lt v2, v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    if-ltz v2, :cond_2

    .line 53
    .line 54
    iget-object v4, p0, Ls88;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v2, v4, :cond_2

    .line 61
    .line 62
    :cond_1
    if-ne v2, p1, :cond_2

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    invoke-virtual {v3, p0}, Ln78;->k(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-void
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 2
    .line 3
    iget-object p0, p0, Ls88;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k(I)Lhm5;
    .locals 0

    .line 1
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls88;->k0(I)Ln78;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ln78;->getImageView()Lmc0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final t()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 2
    .line 3
    iget-object v0, p0, Ls88;->w0:Lq88;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {v0, v1, v2, v2}, Lq88;->s(IZZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 11
    .line 12
    .line 13
    return v2
.end method

.method public final u()Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 2
    .line 3
    iget-object p0, p0, Ls88;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    return-object p0
.end method

.method public final w(I)Z
    .locals 2

    .line 1
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 2
    .line 3
    iget-object v0, p0, Ls88;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Ls88;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object p0, p0, Ls88;->N:Lxl6;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lxl6;->e:Ljava/util/AbstractList;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lxl6;->e:Ljava/util/AbstractList;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgm6;

    .line 28
    .line 29
    iget p0, p0, Lgm6;->C:I

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-ltz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-ge p1, p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lkm6;

    .line 55
    .line 56
    iget-object p0, p0, Lkm6;->B:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    :goto_0
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln88;->a:Ls88;

    .line 2
    .line 3
    iget-boolean p0, p0, Ls88;->I:Z

    .line 4
    .line 5
    return p0
.end method
