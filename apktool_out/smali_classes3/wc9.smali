.class public final Lwc9;
.super Lxc9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;
.implements Lx5e;
.implements Lhd9;
.implements Ltm7;
.implements Lkn3;


# instance fields
.field public final H:I

.field public I:I

.field public final J:I

.field public final K:I

.field public L:Z

.field public M:I

.field public N:I

.field public O:I

.field public P:Landroid/text/StaticLayout;

.field public Q:Landroid/text/StaticLayout;

.field public R:Ljava/lang/String;

.field public S:Ldg9;

.field public T:Lh27;

.field public U:Lorg/telegram/tgnet/TLRPC$Document;

.field public V:B

.field public W:Z

.field public a0:Z

.field public final b0:Lgd9;

.field public c0:Z

.field public final n:I

.field public final r:Ls7e;

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/text/TextPaint;

.field public final x:Lorg/telegram/ui/Components/RadialProgress2;

.field public final y:Ljx9;


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p3}, Lxc9;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lwc9;->s:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwc9;->w:Landroid/text/TextPaint;

    .line 18
    .line 19
    const/high16 v0, 0x41800000    # 16.0f

    .line 20
    .line 21
    invoke-static {v0}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lwc9;->I:I

    .line 26
    .line 27
    const/high16 v0, 0x41200000    # 10.0f

    .line 28
    .line 29
    invoke-static {v0}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lwc9;->J:I

    .line 34
    .line 35
    const/high16 v1, 0x42300000    # 44.0f

    .line 36
    .line 37
    invoke-static {v1}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lwc9;->K:I

    .line 42
    .line 43
    iput p1, p0, Lwc9;->n:I

    .line 44
    .line 45
    iput-object p2, p0, Lwc9;->r:Ls7e;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lmn3;->q(I)Lmn3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lmn3;->k()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lwc9;->H:I

    .line 60
    .line 61
    new-instance p1, Lorg/telegram/ui/Components/RadialProgress2;

    .line 62
    .line 63
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Ls7e;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lwc9;->x:Lorg/telegram/ui/Components/RadialProgress2;

    .line 67
    .line 68
    const/high16 v2, 0x41c00000    # 24.0f

    .line 69
    .line 70
    invoke-static {v2}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 75
    .line 76
    .line 77
    iget v2, p0, Lwc9;->I:I

    .line 78
    .line 79
    add-int v3, v2, v1

    .line 80
    .line 81
    add-int/2addr v1, v0

    .line 82
    invoke-virtual {p1, v2, v0, v3, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(IIII)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljx9;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Ljx9;-><init>(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lwc9;->y:Ljx9;

    .line 91
    .line 92
    new-instance v0, Ld28;

    .line 93
    .line 94
    const/16 v1, 0xb

    .line 95
    .line 96
    invoke-direct {v0, p0, v1}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p1, Ljx9;->h:Lix9;

    .line 100
    .line 101
    const/high16 p1, 0x42840000    # 66.0f

    .line 102
    .line 103
    invoke-static {p1}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lgd9;

    .line 111
    .line 112
    new-instance v0, Lyl8;

    .line 113
    .line 114
    const/4 v1, 0x5

    .line 115
    invoke-direct {v0, p0, v1}, Lyl8;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, p3, p2, v0}, Lgd9;-><init>(Landroid/content/Context;Ls7e;Lfd9;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lwc9;->b0:Lgd9;

    .line 122
    .line 123
    const/4 p2, -0x2

    .line 124
    const/16 p3, 0x33

    .line 125
    .line 126
    invoke-static {p2, p2, p3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object p1, p1, Lgd9;->a:Lae9;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lwc9;->updateColors()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private getDisplayDocument()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 1

    .line 1
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lsi0;->g:Lhy6;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lhy6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lhy6;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method private getIconForCurrentState()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwc9;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-byte p0, p0, Lwc9;->V:B

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    if-ne p0, v1, :cond_3

    .line 19
    .line 20
    :cond_2
    return v1

    .line 21
    :cond_3
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final H(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lwc9;->o(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lwc9;->x:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lwc9;->o(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwc9;->b0:Lgd9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgd9;->f(II)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->fg:I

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
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwc9;->b0:Lgd9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgd9;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwc9;->T:Lh27;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lwc9;->n:I

    .line 6
    .line 7
    if-ne p2, v1, :cond_1

    .line 8
    .line 9
    sget p2, Lxm7;->i2:I

    .line 10
    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    sget p2, Lxm7;->g2:I

    .line 14
    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    sget p2, Lxm7;->h2:I

    .line 18
    .line 19
    if-eq p1, p2, :cond_0

    .line 20
    .line 21
    sget p2, Lxm7;->f2:I

    .line 22
    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    aget-object p1, p3, p1

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Lh27;->j1()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p2, p1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lwc9;->T:Lh27;

    .line 49
    .line 50
    iget p3, p1, Lh27;->b0:F

    .line 51
    .line 52
    iput p3, p2, Lh27;->b0:F

    .line 53
    .line 54
    iget p3, p1, Lh27;->i0:I

    .line 55
    .line 56
    iput p3, p2, Lh27;->i0:I

    .line 57
    .line 58
    iget p1, p1, Lh27;->j0:I

    .line 59
    .line 60
    iput p1, p2, Lh27;->j0:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lwc9;->p()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const/4 p1, 0x1

    .line 67
    invoke-virtual {p0, p1}, Lwc9;->o(Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwc9;->b0:Lgd9;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lgd9;->c(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(I)V
    .locals 4

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lwc9;->L:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lwc9;->I:I

    .line 14
    .line 15
    iget p1, p0, Lwc9;->K:I

    .line 16
    .line 17
    add-int v1, v0, p1

    .line 18
    .line 19
    iget v2, p0, Lwc9;->J:I

    .line 20
    .line 21
    add-int/2addr p1, v2

    .line 22
    iget-object v3, p0, Lwc9;->x:Lorg/telegram/ui/Components/RadialProgress2;

    .line 23
    .line 24
    invoke-virtual {v3, v0, v2, v1, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(IIII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g()Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;
    .locals 3

    .line 1
    invoke-direct {p0}, Lwc9;->getDisplayDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object v0
.end method

.method public getCaptionEditText()Lae9;
    .locals 0

    .line 1
    iget-object p0, p0, Lwc9;->b0:Lgd9;

    .line 2
    .line 3
    iget-object p0, p0, Lgd9;->a:Lae9;

    .line 4
    .line 5
    return-object p0
.end method

.method public getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lwc9;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public getRow()Lsi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwc9;->b0:Lgd9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgd9;->e(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lsi0;Ldg9;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lxc9;->a:Lsi0;

    .line 2
    .line 3
    iput-object p2, p0, Lwc9;->S:Ldg9;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p1, Lsi0;->g:Lhy6;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Lhy6;

    .line 12
    .line 13
    invoke-direct {p2}, Lhy6;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p1, Lsi0;->g:Lhy6;

    .line 17
    .line 18
    :cond_0
    sget-boolean p2, Lx96;->a0:Z

    .line 19
    .line 20
    iput-boolean p2, p0, Lwc9;->L:Z

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lxc9;->c(Lsi0;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lwc9;->b0:Lgd9;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgd9;->b()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lwc9;->getDisplayDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lwc9;->U:Lorg/telegram/tgnet/TLRPC$Document;

    .line 35
    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    iput-object p1, p0, Lwc9;->U:Lorg/telegram/tgnet/TLRPC$Document;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    iput-object p2, p0, Lwc9;->T:Lh27;

    .line 42
    .line 43
    iput-object p2, p0, Lwc9;->R:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p2, p0, Lwc9;->Q:Landroid/text/StaticLayout;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lwc9;->k()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    iget-object p2, p0, Lwc9;->T:Lh27;

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 61
    .line 62
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    iput-boolean v1, p2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 67
    .line 68
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Long;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    neg-int v2, v2

    .line 79
    iput v2, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 80
    .line 81
    new-instance v2, Ll7c;

    .line 82
    .line 83
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, p2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 87
    .line 88
    new-instance v2, Ll7c;

    .line 89
    .line 90
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, p2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 94
    .line 95
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 96
    .line 97
    iget v4, p0, Lwc9;->n:I

    .line 98
    .line 99
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Lsue;->e()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    iput-wide v5, v3, Lu6c;->user_id:J

    .line 108
    .line 109
    iput-wide v5, v2, Lu6c;->user_id:J

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    const-wide/16 v5, 0x3e8

    .line 116
    .line 117
    div-long/2addr v2, v5

    .line 118
    long-to-int v2, v2

    .line 119
    iput v2, p2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 120
    .line 121
    const-string v2, ""

    .line 122
    .line 123
    iput-object v2, p2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 126
    .line 127
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v2, p2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 131
    .line 132
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 133
    .line 134
    or-int/lit8 v3, v3, 0x3

    .line 135
    .line 136
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 137
    .line 138
    iput-object p1, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 139
    .line 140
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 141
    .line 142
    or-int/lit16 p1, p1, 0x300

    .line 143
    .line 144
    iput p1, p2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 145
    .line 146
    iget-object p1, p0, Lxc9;->a:Lsi0;

    .line 147
    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    iget-object p1, p1, Lsi0;->g:Lhy6;

    .line 151
    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    iget-object p1, p1, Lhy6;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_2

    .line 161
    .line 162
    iget-object p1, p0, Lxc9;->a:Lsi0;

    .line 163
    .line 164
    iget-object p1, p1, Lsi0;->g:Lhy6;

    .line 165
    .line 166
    iget-object p1, p1, Lhy6;->e:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 169
    .line 170
    :cond_2
    new-instance p1, Lh27;

    .line 171
    .line 172
    invoke-direct {p1, v4, p2, v0, v1}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lwc9;->T:Lh27;

    .line 176
    .line 177
    :cond_3
    invoke-virtual {p0}, Lwc9;->m()V

    .line 178
    .line 179
    .line 180
    iget-boolean p1, p0, Lwc9;->a0:Z

    .line 181
    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lwc9;->o(Z)V

    .line 185
    .line 186
    .line 187
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final j(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    long-to-float p1, p1

    .line 10
    long-to-float p2, p3

    .line 11
    div-float/2addr p1, p2

    .line 12
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lwc9;->x:Lorg/telegram/ui/Components/RadialProgress2;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 22
    .line 23
    .line 24
    iget-byte p1, p0, Lwc9;->V:B

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p3}, Lwc9;->o(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsi0;->g:Lhy6;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lhy6;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsi0;->g:Lhy6;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lhy6;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final m()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwc9;->I:I

    .line 4
    .line 5
    const/high16 v2, 0x42480000    # 50.0f

    .line 6
    .line 7
    invoke-static {v2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int/2addr v3, v1

    .line 12
    iget v1, v0, Lwc9;->K:I

    .line 13
    .line 14
    add-int/2addr v3, v1

    .line 15
    iput v3, v0, Lwc9;->M:I

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

    .line 29
    .line 30
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 31
    .line 32
    :goto_0
    iget-boolean v4, v0, Lwc9;->L:Z

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget v4, v0, Lxc9;->c:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v5

    .line 41
    :goto_1
    iget v6, v0, Lwc9;->M:I

    .line 42
    .line 43
    sub-int/2addr v3, v6

    .line 44
    const/high16 v6, 0x41800000    # 16.0f

    .line 45
    .line 46
    invoke-static {v6}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    sub-int/2addr v3, v7

    .line 51
    sub-int/2addr v3, v4

    .line 52
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iput v3, v0, Lwc9;->O:I

    .line 57
    .line 58
    iget-object v3, v0, Lwc9;->T:Lh27;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Lh27;->B1(Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v0}, Lwc9;->g()Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Lwc9;->g()Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v3, v4

    .line 82
    :goto_2
    iget-object v7, v0, Lwc9;->T:Lh27;

    .line 83
    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    invoke-virtual {v7, v5}, Lh27;->D1(Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {v0}, Lwc9;->g()Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Lwc9;->g()Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object v7, v4

    .line 105
    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget v9, v0, Lwc9;->J:I

    .line 110
    .line 111
    const/high16 v10, 0x41f00000    # 30.0f

    .line 112
    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_6

    .line 120
    .line 121
    iput-object v4, v0, Lwc9;->P:Landroid/text/StaticLayout;

    .line 122
    .line 123
    invoke-static {v10}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    sub-int/2addr v1, v2

    .line 128
    div-int/lit8 v1, v1, 0x2

    .line 129
    .line 130
    add-int/2addr v1, v9

    .line 131
    iput v1, v0, Lwc9;->N:I

    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_6
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_7

    .line 140
    .line 141
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_7

    .line 146
    .line 147
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 148
    .line 149
    const-string v8, " - "

    .line 150
    .line 151
    invoke-static {v3, v8, v7}, Lhb4;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-direct {v4, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_8

    .line 164
    .line 165
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 166
    .line 167
    invoke-direct {v4, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 172
    .line 173
    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    :goto_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_9

    .line 181
    .line 182
    new-instance v7, Lqre;

    .line 183
    .line 184
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-direct {v7, v8}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    const/16 v8, 0x12

    .line 196
    .line 197
    invoke-virtual {v4, v7, v5, v3, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 198
    .line 199
    .line 200
    :cond_9
    invoke-static {v6}, Lgm;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    int-to-float v3, v3

    .line 205
    iget-object v13, v0, Lwc9;->w:Landroid/text/TextPaint;

    .line 206
    .line 207
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 208
    .line 209
    .line 210
    iget v3, v0, Lwc9;->O:I

    .line 211
    .line 212
    int-to-float v3, v3

    .line 213
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 214
    .line 215
    invoke-static {v4, v13, v3, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    new-instance v11, Landroid/text/StaticLayout;

    .line 220
    .line 221
    iget v3, v0, Lwc9;->O:I

    .line 222
    .line 223
    invoke-static {v2}, Lgm;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    add-int v14, v2, v3

    .line 228
    .line 229
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/high16 v16, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 238
    .line 239
    .line 240
    iput-object v11, v0, Lwc9;->P:Landroid/text/StaticLayout;

    .line 241
    .line 242
    invoke-static {v10}, Lgm;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    sub-int/2addr v1, v2

    .line 247
    div-int/lit8 v1, v1, 0x2

    .line 248
    .line 249
    add-int/2addr v1, v9

    .line 250
    const/high16 v2, 0x41300000    # 11.0f

    .line 251
    .line 252
    invoke-static {v2}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    add-int/2addr v2, v1

    .line 257
    iput v2, v0, Lwc9;->N:I

    .line 258
    .line 259
    :goto_5
    iget v1, v0, Lwc9;->O:I

    .line 260
    .line 261
    invoke-static {v10}, Lgm;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iget-object v0, v0, Lwc9;->y:Ljx9;

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Ljx9;->h(II)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final n(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Z)V
    .locals 10

    .line 1
    sget v0, Lw7e;->Te:I

    .line 2
    .line 3
    sget v1, Lw7e;->Ue:I

    .line 4
    .line 5
    sget v2, Lw7e;->fd:I

    .line 6
    .line 7
    sget v3, Lw7e;->gd:I

    .line 8
    .line 9
    iget-object v4, p0, Lwc9;->x:Lorg/telegram/ui/Components/RadialProgress2;

    .line 10
    .line 11
    invoke-virtual {v4, v0, v1, v2, v3}, Lorg/telegram/ui/Components/RadialProgress2;->f(IIII)V

    .line 12
    .line 13
    .line 14
    sget v0, Lw7e;->me:I

    .line 15
    .line 16
    iget-object v1, p0, Lwc9;->r:Ls7e;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, v4, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lwc9;->c0:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lwc9;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x3

    .line 32
    iget v3, p0, Lwc9;->n:I

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {v3}, Lmn3;->q(I)Lmn3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Lmn3;->v(Lkn3;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lxc9;->a:Lsi0;

    .line 45
    .line 46
    iget-object v0, v0, Lsi0;->g:Lhy6;

    .line 47
    .line 48
    iget v0, v0, Lhy6;->f:F

    .line 49
    .line 50
    invoke-virtual {v4, p1, v0}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lwc9;->p()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p0}, Lwc9;->k()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lxc9;->a:Lsi0;

    .line 68
    .line 69
    iget-object v1, v1, Lsi0;->g:Lhy6;

    .line 70
    .line 71
    iget-object v1, v1, Lhy6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v1, v6

    .line 75
    :goto_0
    invoke-static {v6, v1}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v8, p0, Lxc9;->a:Lsi0;

    .line 80
    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    iget-object v8, v8, Lsi0;->g:Lhy6;

    .line 84
    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    iget-object v8, v8, Lhy6;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_2

    .line 94
    .line 95
    new-instance v8, Ljava/io/File;

    .line 96
    .line 97
    iget-object v9, p0, Lxc9;->a:Lsi0;

    .line 98
    .line 99
    iget-object v9, v9, Lsi0;->g:Lhy6;

    .line 100
    .line 101
    iget-object v9, v9, Lhy6;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    move v8, v0

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v8, v5

    .line 115
    :goto_1
    if-nez v1, :cond_3

    .line 116
    .line 117
    move-object v1, v6

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-static {v3}, Lq94;->I(I)Lq94;

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v6, v0, v0}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_2
    if-nez v8, :cond_5

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    :cond_4
    move v1, v5

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move v1, v0

    .line 139
    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_6

    .line 144
    .line 145
    const/4 p0, 0x4

    .line 146
    invoke-virtual {v4, p0, v5, v5}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    if-eqz v1, :cond_9

    .line 151
    .line 152
    invoke-static {v3}, Lmn3;->q(I)Lmn3;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, p0}, Lmn3;->v(Lkn3;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v2, p0, Lwc9;->T:Lh27;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    :cond_7
    move v0, v5

    .line 182
    :cond_8
    iput-byte v0, p0, Lwc9;->V:B

    .line 183
    .line 184
    invoke-direct {p0}, Lwc9;->getIconForCurrentState()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v4, v0, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    invoke-static {v3}, Lmn3;->q(I)Lmn3;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v7, v6, p0}, Lmn3;->a(Ljava/lang/String;Lh27;Lkn3;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, Lq94;->I(I)Lq94;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1, v7}, Lq94;->V(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/4 v3, 0x0

    .line 208
    if-nez v1, :cond_a

    .line 209
    .line 210
    const/4 v0, 0x2

    .line 211
    iput-byte v0, p0, Lwc9;->V:B

    .line 212
    .line 213
    invoke-virtual {v4, p1, v3}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0}, Lwc9;->getIconForCurrentState()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {v4, v0, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    iput-byte v2, p0, Lwc9;->V:B

    .line 225
    .line 226
    invoke-static {}, Lem5;->z()Lem5;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1, v7}, Lem5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_b

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    :cond_b
    invoke-virtual {v4, p1, v3}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0}, Lwc9;->getIconForCurrentState()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {v4, v1, v0, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-virtual {p0}, Lwc9;->p()V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lwc9;->a0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lwc9;->x:Lorg/telegram/ui/Components/RadialProgress2;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/RadialProgress2;->l(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lwc9;->y:Ljx9;

    .line 13
    .line 14
    iput-object p0, v0, Ljx9;->s:Landroid/view/View;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lwc9;->o(Z)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lwc9;->n:I

    .line 21
    .line 22
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget v2, Lxm7;->i2:I

    .line 27
    .line 28
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v2, Lxm7;->g2:I

    .line 36
    .line 37
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget v2, Lxm7;->h2:I

    .line 45
    .line 46
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v1, Lxm7;->f2:I

    .line 54
    .line 55
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lwc9;->a0:Z

    .line 6
    .line 7
    iget v0, p0, Lwc9;->n:I

    .line 8
    .line 9
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p0}, Lmn3;->v(Lkn3;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget v2, Lxm7;->i2:I

    .line 21
    .line 22
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Lxm7;->g2:I

    .line 30
    .line 31
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget v2, Lxm7;->h2:I

    .line 39
    .line 40
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget v1, Lxm7;->f2:I

    .line 48
    .line 49
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lwc9;->getDisplayDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lwc9;->x:Lorg/telegram/ui/Components/RadialProgress2;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    sget v0, Lw7e;->fe:I

    .line 13
    .line 14
    iget-object v1, p0, Lwc9;->r:Ls7e;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sget v0, Lw7e;->ge:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sget v0, Lw7e;->ie:I

    .line 27
    .line 28
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    sget v0, Lw7e;->he:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object v2, p0, Lwc9;->y:Ljx9;

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v7}, Ljx9;->f(IIIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lwc9;->l()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lwc9;->M:I

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    iget v3, p0, Lwc9;->N:I

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljx9;->b(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 69
    .line 70
    .line 71
    :cond_0
    sget v0, Lw7e;->Yd:I

    .line 72
    .line 73
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, p0, Lwc9;->w:Landroid/text/TextPaint;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lwc9;->Q:Landroid/text/StaticLayout;

    .line 83
    .line 84
    const/high16 v3, 0x42580000    # 54.0f

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lwc9;->I:I

    .line 92
    .line 93
    invoke-static {v3}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/2addr v4, v0

    .line 98
    int-to-float v0, v4

    .line 99
    iget v4, p0, Lwc9;->N:I

    .line 100
    .line 101
    const/high16 v5, 0x40c00000    # 6.0f

    .line 102
    .line 103
    invoke-static {v5}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    add-int/2addr v5, v4

    .line 108
    int-to-float v4, v5

    .line 109
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lwc9;->Q:Landroid/text/StaticLayout;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object v0, p0, Lwc9;->P:Landroid/text/StaticLayout;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    sget v0, Lw7e;->A6:I

    .line 125
    .line 126
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 134
    .line 135
    .line 136
    iget v0, p0, Lwc9;->I:I

    .line 137
    .line 138
    invoke-static {v3}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/2addr v1, v0

    .line 143
    int-to-float v0, v1

    .line 144
    iget v1, p0, Lwc9;->N:I

    .line 145
    .line 146
    const/high16 v2, 0x41800000    # 16.0f

    .line 147
    .line 148
    invoke-static {v2}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    sub-int/2addr v1, v2

    .line 153
    int-to-float v1, v1

    .line 154
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lwc9;->P:Landroid/text/StaticLayout;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 163
    .line 164
    .line 165
    :cond_2
    iget-object v0, p0, Lwc9;->S:Ldg9;

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    iget-object v0, v0, Ldg9;->a:Ljg9;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {v0}, Lk6e;->w()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    instance-of v1, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 188
    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-ltz v1, :cond_5

    .line 205
    .line 206
    iget v2, v0, Ly5e;->p0:I

    .line 207
    .line 208
    if-le v1, v2, :cond_5

    .line 209
    .line 210
    iget v0, v0, Ly5e;->s0:I

    .line 211
    .line 212
    if-gt v1, v0, :cond_5

    .line 213
    .line 214
    iget-boolean v0, p0, Lwc9;->L:Z

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    if-eqz v0, :cond_3

    .line 218
    .line 219
    move v0, v1

    .line 220
    goto :goto_0

    .line 221
    :cond_3
    iget v0, p0, Lxc9;->c:I

    .line 222
    .line 223
    :goto_0
    const/high16 v2, 0x41000000    # 8.0f

    .line 224
    .line 225
    invoke-static {v2}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    add-int/2addr v3, v0

    .line 230
    int-to-float v5, v3

    .line 231
    const/high16 v0, 0x40000000    # 2.0f

    .line 232
    .line 233
    invoke-static {v0}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    int-to-float v6, v0

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-boolean v3, p0, Lwc9;->L:Z

    .line 243
    .line 244
    if-eqz v3, :cond_4

    .line 245
    .line 246
    iget v1, p0, Lxc9;->c:I

    .line 247
    .line 248
    :cond_4
    sub-int/2addr v0, v1

    .line 249
    invoke-static {v2}, Lgm;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    sub-int/2addr v0, v1

    .line 254
    int-to-float v7, v0

    .line 255
    const/high16 v0, 0x42800000    # 64.0f

    .line 256
    .line 257
    invoke-static {v0}, Lgm;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    int-to-float v8, v0

    .line 262
    invoke-static {v2}, Lgm;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    int-to-float v9, v0

    .line 267
    invoke-static {v2}, Lgm;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    int-to-float v10, v0

    .line 272
    iget-object v11, p0, Lwc9;->s:Landroid/graphics/Paint;

    .line 273
    .line 274
    move-object v4, p1

    .line 275
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lwc9;->L:Z

    .line 2
    .line 3
    iget p3, p0, Lxc9;->c:I

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move v0, p5

    .line 9
    move p5, p3

    .line 10
    move p3, v0

    .line 11
    :cond_0
    sub-int/2addr p4, p2

    .line 12
    const/high16 p1, 0x42840000    # 66.0f

    .line 13
    .line 14
    invoke-static {p1}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lwc9;->b0:Lgd9;

    .line 19
    .line 20
    invoke-virtual {p2, p5, p3, p4, p1}, Lgd9;->g(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lwc9;->m()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean p2, p0, Lwc9;->L:Z

    .line 6
    .line 7
    iget v0, p0, Lxc9;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    move v1, v0

    .line 14
    move v0, v2

    .line 15
    :cond_0
    iget-object p2, p0, Lwc9;->b0:Lgd9;

    .line 16
    .line 17
    invoke-virtual {p2, v1, v0, p1}, Lgd9;->h(III)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/high16 v0, 0x42840000    # 66.0f

    .line 22
    .line 23
    invoke-static {v0}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, p2

    .line 28
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lwc9;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iget v3, p0, Lwc9;->M:I

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    sub-float v3, v1, v3

    .line 24
    .line 25
    iget v5, p0, Lwc9;->N:I

    .line 26
    .line 27
    int-to-float v5, v5

    .line 28
    sub-float v5, v2, v5

    .line 29
    .line 30
    iget-object v6, p0, Lwc9;->y:Ljx9;

    .line 31
    .line 32
    invoke-virtual {v6, v3, v5, v0}, Ljx9;->e(FFI)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_1
    const/4 v3, 0x0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget v0, p0, Lwc9;->I:I

    .line 55
    .line 56
    int-to-float v5, v0

    .line 57
    cmpl-float v5, v1, v5

    .line 58
    .line 59
    if-ltz v5, :cond_d

    .line 60
    .line 61
    iget v5, p0, Lwc9;->K:I

    .line 62
    .line 63
    add-int/2addr v0, v5

    .line 64
    int-to-float v0, v0

    .line 65
    cmpg-float v0, v1, v0

    .line 66
    .line 67
    if-gtz v0, :cond_d

    .line 68
    .line 69
    iget v0, p0, Lwc9;->J:I

    .line 70
    .line 71
    int-to-float v1, v0

    .line 72
    cmpl-float v1, v2, v1

    .line 73
    .line 74
    if-ltz v1, :cond_d

    .line 75
    .line 76
    add-int/2addr v0, v5

    .line 77
    int-to-float v0, v0

    .line 78
    cmpg-float v0, v2, v0

    .line 79
    .line 80
    if-gtz v0, :cond_d

    .line 81
    .line 82
    iput-boolean v4, p0, Lwc9;->W:Z

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return v4

    .line 88
    :cond_2
    const/4 v1, 0x3

    .line 89
    if-ne v0, v4, :cond_c

    .line 90
    .line 91
    iget-boolean v0, p0, Lwc9;->W:Z

    .line 92
    .line 93
    if-eqz v0, :cond_d

    .line 94
    .line 95
    iput-boolean v3, p0, Lwc9;->W:Z

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Landroid/view/View;->playSoundEffect(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lwc9;->l()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Lwc9;->S:Ldg9;

    .line 107
    .line 108
    if-eqz p1, :cond_b

    .line 109
    .line 110
    iget-object v0, p0, Lxc9;->a:Lsi0;

    .line 111
    .line 112
    iget-object p1, p1, Ldg9;->a:Ljg9;

    .line 113
    .line 114
    iget-object v1, p1, Ljg9;->w3:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v2, p1, Ljg9;->k4:Ljava/util/IdentityHashMap;

    .line 117
    .line 118
    iget-object v3, v0, Lsi0;->g:Lhy6;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lmh9;

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-virtual {v2}, Lmh9;->b()V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ltz v0, :cond_5

    .line 136
    .line 137
    iget-object v2, p1, Ljg9;->U3:Lxe9;

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2}, Lxe9;->d()V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v0, p1, Lite;->j3:Ldte;

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Ldte;->O(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p1, Ljg9;->U3:Lxe9;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0}, Lxe9;->h()V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object p1, p1, Ljg9;->s3:Lhg9;

    .line 160
    .line 161
    invoke-interface {p1}, Lhg9;->onContentChanged()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_6
    iget-object p1, p0, Lwc9;->T:Lh27;

    .line 167
    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    invoke-virtual {p0}, Lwc9;->k()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    iget-object p1, p0, Lxc9;->a:Lsi0;

    .line 177
    .line 178
    iget-object p1, p1, Lsi0;->g:Lhy6;

    .line 179
    .line 180
    iget-object p1, p1, Lhy6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_7
    const/4 p1, 0x0

    .line 184
    :goto_0
    iget-byte v0, p0, Lwc9;->V:B

    .line 185
    .line 186
    iget-object v2, p0, Lwc9;->x:Lorg/telegram/ui/Components/RadialProgress2;

    .line 187
    .line 188
    if-nez v0, :cond_8

    .line 189
    .line 190
    new-instance v6, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lwc9;->T:Lh27;

    .line 196
    .line 197
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    iget-object v7, p0, Lwc9;->T:Lh27;

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    const-wide/16 v12, 0x0

    .line 208
    .line 209
    const-wide/16 v8, 0x0

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    invoke-virtual/range {v5 .. v13}, Lorg/telegram/messenger/MediaController;->m0(Ljava/util/ArrayList;Lh27;JZLhm6;J)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_b

    .line 217
    .line 218
    iput-byte v4, p0, Lwc9;->V:B

    .line 219
    .line 220
    invoke-direct {p0}, Lwc9;->getIconForCurrentState()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {v2, p1, v3, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_8
    if-ne v0, v4, :cond_9

    .line 232
    .line 233
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object v0, p0, Lwc9;->T:Lh27;

    .line 238
    .line 239
    invoke-virtual {p1, v0, v4}, Lorg/telegram/messenger/MediaController;->P(Lh27;Z)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_b

    .line 244
    .line 245
    iput-byte v3, p0, Lwc9;->V:B

    .line 246
    .line 247
    invoke-direct {p0}, Lwc9;->getIconForCurrentState()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-virtual {v2, p1, v3, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_9
    iget v5, p0, Lwc9;->n:I

    .line 259
    .line 260
    const/4 v6, 0x2

    .line 261
    if-ne v0, v6, :cond_a

    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    invoke-virtual {v2, v3, v0}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 265
    .line 266
    .line 267
    invoke-static {v5}, Lq94;->I(I)Lq94;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v3, p0, Lwc9;->T:Lh27;

    .line 272
    .line 273
    invoke-virtual {v0, p1, v3, v4, v4}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 274
    .line 275
    .line 276
    iput-byte v1, p0, Lwc9;->V:B

    .line 277
    .line 278
    invoke-direct {p0}, Lwc9;->getIconForCurrentState()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-virtual {v2, p1, v4, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_a
    if-ne v0, v1, :cond_b

    .line 290
    .line 291
    invoke-static {v5}, Lq94;->I(I)Lq94;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, p1}, Lq94;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 296
    .line 297
    .line 298
    iput-byte v6, p0, Lwc9;->V:B

    .line 299
    .line 300
    invoke-direct {p0}, Lwc9;->getIconForCurrentState()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    invoke-virtual {v2, p1, v3, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 308
    .line 309
    .line 310
    :cond_b
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 311
    .line 312
    .line 313
    return v4

    .line 314
    :cond_c
    if-ne v0, v1, :cond_d

    .line 315
    .line 316
    iput-boolean v3, p0, Lwc9;->W:Z

    .line 317
    .line 318
    :cond_d
    iget-boolean v0, p0, Lwc9;->W:Z

    .line 319
    .line 320
    if-nez v0, :cond_e

    .line 321
    .line 322
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-nez p0, :cond_e

    .line 327
    .line 328
    return v3

    .line 329
    :cond_e
    return v4
.end method

.method public final p()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lwc9;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lwc9;->T:Lh27;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lwc9;->y:Ljx9;

    .line 12
    .line 13
    iget-boolean v2, v1, Ljx9;->e:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget v0, v0, Lh27;->b0:F

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljx9;->g(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lwc9;->l()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lwc9;->g()Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lwc9;->g()Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 40
    .line 41
    :goto_0
    double-to-int v0, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v0, p0, Lwc9;->T:Lh27;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lwc9;->T:Lh27;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lwc9;->T:Lh27;

    .line 60
    .line 61
    iget v0, v0, Lh27;->i0:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p0}, Lwc9;->g()Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v0, v1

    .line 74
    :goto_1
    invoke-static {v0, v1, v1}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v0, p0, Lwc9;->R:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    :cond_4
    iput-object v3, p0, Lwc9;->R:Ljava/lang/String;

    .line 89
    .line 90
    const/high16 v0, 0x41800000    # 16.0f

    .line 91
    .line 92
    invoke-static {v0}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    iget-object v4, p0, Lwc9;->w:Landroid/text/TextPaint;

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    float-to-double v0, v0

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    double-to-int v5, v0

    .line 112
    new-instance v2, Landroid/text/StaticLayout;

    .line 113
    .line 114
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/high16 v7, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lwc9;->Q:Landroid/text/StaticLayout;

    .line 124
    .line 125
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    sget v0, Lw7e;->fg:I

    .line 2
    .line 3
    iget-object v1, p0, Lwc9;->r:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lwc9;->s:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwc9;->b0:Lgd9;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lgd9;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lwc9;->c0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lwc9;->x:Lorg/telegram/ui/Components/RadialProgress2;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget v2, Lw7e;->me:I

    .line 30
    .line 31
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, v0, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v0, v0, Lqe9;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lqe9;

    .line 50
    .line 51
    sget v0, Lw7e;->X5:I

    .line 52
    .line 53
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Lqe9;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :catch_0
    move-exception p0

    .line 62
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
