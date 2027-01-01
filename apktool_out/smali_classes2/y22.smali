.class public final Ly22;
.super Lw49;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Z

.field public e:Z

.field public f:Z

.field public final h:Ljava/util/ArrayList;

.field public n:I

.field public r:I

.field public s:I

.field public w:Z

.field public final x:Lhj0;

.field public final synthetic y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ly22;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Lhj0;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, v0}, Lhj0;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ly22;->x:Lhj0;

    .line 22
    .line 23
    iput-object p2, p0, Ly22;->c:Landroid/content/Context;

    .line 24
    .line 25
    iput-boolean p3, p0, Ly22;->d:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E(Lo59;)Z
    .locals 1

    .line 1
    sget-boolean p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 2
    .line 3
    iget-object p1, p0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U1:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lwq4;->e:[Lzq4;

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object p1, p1, Lby1;->d:Lny1;

    .line 29
    .line 30
    iget-boolean p1, p1, Lny1;->V0:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ly22;->b()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/16 p1, 0x1e

    .line 39
    .line 40
    if-le p0, p1, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final F(I)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ly22;->N(I)Lgm6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget v2, p0, Ly22;->r:I

    .line 9
    .line 10
    iget-object p0, p0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 11
    .line 12
    if-gt p1, v2, :cond_1

    .line 13
    .line 14
    sget-object p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U1:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Lgm6;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lwq4;->e:[Lzq4;

    .line 36
    .line 37
    array-length p1, p0

    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    sget-object p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y1:Ldn4;

    .line 41
    .line 42
    aget-object p0, p0, v3

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ldn4;->N(Lzq4;)Lgm6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lwq4;->e:[Lzq4;

    .line 54
    .line 55
    array-length p1, p0

    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    sget-object p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y1:Ldn4;

    .line 59
    .line 60
    array-length v0, p0

    .line 61
    sub-int/2addr v0, v1

    .line 62
    aget-object p0, p0, v0

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ldn4;->N(Lzq4;)Lgm6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-wide p0, v0, Lgm6;->D:J

    .line 71
    .line 72
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v2, 0x1c

    .line 75
    .line 76
    if-gt v0, v2, :cond_3

    .line 77
    .line 78
    const-wide/16 v2, 0x3e8

    .line 79
    .line 80
    div-long/2addr p0, v2

    .line 81
    :cond_3
    invoke-static {p0, p1, v1}, Lx96;->e0(JZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    const-string p0, ""

    .line 87
    .line 88
    return-object p0
.end method

.method public final G(Lo59;F[I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lby1;->d:Lny1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lny1;->N0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:I

    .line 10
    .line 11
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Ljy1;

    .line 12
    .line 13
    iget v3, v3, Ljy1;->b:I

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    invoke-virtual {p0}, Ly22;->b()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    iget v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    div-float/2addr p0, v3

    .line 25
    float-to-double v3, p0

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    int-to-double v5, v2

    .line 31
    mul-double/2addr v3, v5

    .line 32
    double-to-int p0, v3

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v3, v1

    .line 38
    sub-int/2addr p0, v3

    .line 39
    int-to-float p0, p0

    .line 40
    mul-float/2addr p0, p2

    .line 41
    int-to-float v2, v2

    .line 42
    div-float v3, p0, v2

    .line 43
    .line 44
    float-to-int v3, v3

    .line 45
    iget v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 46
    .line 47
    mul-int/2addr v3, v4

    .line 48
    const/4 v4, 0x0

    .line 49
    aput v3, p3, v4

    .line 50
    .line 51
    rem-float/2addr p0, v2

    .line 52
    float-to-int p0, p0

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr p1, p0

    .line 58
    int-to-float p0, v1

    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sub-float/2addr v2, p2

    .line 62
    mul-float/2addr v2, p0

    .line 63
    float-to-int p0, v2

    .line 64
    add-int/2addr p1, p0

    .line 65
    const/4 p0, 0x1

    .line 66
    aput p1, p3, p0

    .line 67
    .line 68
    aget p2, p3, v4

    .line 69
    .line 70
    if-nez p2, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getListTopPadding()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-ge p1, p2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getListTopPadding()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr p1, v1

    .line 83
    aput p1, p3, p0

    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final H(Lo59;)F
    .locals 6

    .line 1
    iget-object v0, p0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 4
    .line 5
    iget p0, p0, Ly22;->n:I

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    int-to-float v2, v1

    .line 9
    div-float/2addr p0, v2

    .line 10
    float-to-double v2, p0

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    double-to-int p0, v2

    .line 16
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:I

    .line 24
    .line 25
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Ljy1;

    .line 26
    .line 27
    iget v4, v4, Ljy1;->b:I

    .line 28
    .line 29
    add-int/2addr v2, v4

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-gez v5, :cond_1

    .line 40
    .line 41
    :cond_0
    return v3

    .line 42
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v0, v0, Lby1;->d:Lny1;

    .line 52
    .line 53
    invoke-virtual {v0}, Lny1;->N0()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int/2addr p1, v0

    .line 58
    int-to-float p1, p1

    .line 59
    div-int/2addr v5, v1

    .line 60
    mul-int/2addr v5, v2

    .line 61
    int-to-float v0, v5

    .line 62
    sub-float/2addr v0, v4

    .line 63
    int-to-float p0, p0

    .line 64
    int-to-float v1, v2

    .line 65
    mul-float/2addr p0, v1

    .line 66
    sub-float/2addr p0, p1

    .line 67
    div-float/2addr v0, p0

    .line 68
    const/high16 p0, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v0, p0, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final J(Lo59;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly22;->w:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, Ln78;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Ln78;

    .line 21
    .line 22
    iget-boolean v4, v3, Ln78;->s:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v4, v3, Ln78;->N:Lgm6;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v3, v3, Ln78;->w:Lqq7;

    .line 31
    .line 32
    invoke-virtual {v4, v3, v0}, Lgm6;->j(Ljava/lang/Runnable;Z)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly22;->w:Z

    .line 3
    .line 4
    return-void
.end method

.method public final L(Ln78;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Ly22;->O(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 8
    .line 9
    if-ne p0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    if-ne p2, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Ly22;->x:Lhj0;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final M()Ly49;
    .locals 3

    .line 1
    new-instance v0, Ln78;

    .line 2
    .line 3
    iget-object v1, p0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object v1, v1, Lby1;->c:Ls7e;

    .line 6
    .line 7
    iget-object v2, p0, Ly22;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Ln78;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lh91;

    .line 13
    .line 14
    const/16 v2, 0x13

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ln78;->setFastScrollDelegate(Ll78;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lm11;

    .line 23
    .line 24
    const/16 v2, 0x19

    .line 25
    .line 26
    invoke-direct {v1, p0, v0, v2}, Lm11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ln78;->setDelegate(Lm78;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ly49;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final N(I)Lgm6;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly22;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 8
    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Ly22;->d:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 18
    .line 19
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:Lwq4;

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    :cond_1
    sget-boolean p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0(I)Lgm6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final O(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly22;->d:Z

    .line 2
    .line 3
    iget-object p0, p0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:Lwq4;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    :cond_0
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E1:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    :cond_1
    return p1
.end method

.method public final P()[Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ly22;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ly22;->d(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_4

    .line 15
    .line 16
    iget-boolean v4, p0, Ly22;->f:Z

    .line 17
    .line 18
    iget-object v5, p0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget v4, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 23
    .line 24
    if-le v2, v4, :cond_0

    .line 25
    .line 26
    add-int/lit8 v4, v2, -0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v4, v2

    .line 30
    :goto_1
    iget-boolean v6, p0, Ly22;->d:Z

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 35
    .line 36
    iget-object v7, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:Lwq4;

    .line 37
    .line 38
    if-ne v6, v7, :cond_1

    .line 39
    .line 40
    add-int/lit8 v4, v4, -0x1

    .line 41
    .line 42
    :cond_1
    iget-boolean v6, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E1:Z

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    add-int/lit8 v4, v4, -0x1

    .line 47
    .line 48
    :cond_2
    if-ltz v4, :cond_3

    .line 49
    .line 50
    sget-object v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U1:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-ge v4, v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 64
    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    sget-object v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U1:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-lt v4, v7, :cond_4

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    sub-int v7, v4, v7

    .line 80
    .line 81
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 82
    .line 83
    iget-object v5, v5, Lwq4;->e:[Lzq4;

    .line 84
    .line 85
    array-length v8, v5

    .line 86
    if-ge v7, v8, :cond_4

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    sub-int/2addr v4, v6

    .line 93
    aget-object v4, v5, v4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const/4 v4, 0x0

    .line 97
    :goto_2
    if-nez v4, :cond_5

    .line 98
    .line 99
    rsub-int/lit8 v3, v3, -0x1

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :cond_5
    aput-object v4, v1, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-object v1
.end method

.method public final Q(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly22;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 8
    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Ly22;->d:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 18
    .line 19
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:Lwq4;

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    :cond_1
    iget-boolean p0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E1:Z

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 30
    .line 31
    :cond_2
    return p1
.end method

.method public final b()I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly22;->e:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ly22;->f:Z

    .line 5
    .line 6
    iget-object v1, p0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 7
    .line 8
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 9
    .line 10
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K0:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    return v4

    .line 16
    :cond_0
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k1:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    if-ne p0, v2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    return p0

    .line 24
    :cond_1
    iget-boolean v5, p0, Ly22;->d:Z

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 29
    .line 30
    iget-object v6, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:Lwq4;

    .line 31
    .line 32
    if-ne v5, v6, :cond_2

    .line 33
    .line 34
    iput-boolean v4, p0, Ly22;->e:Z

    .line 35
    .line 36
    move v0, v4

    .line 37
    :cond_2
    iget-boolean v5, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E1:Z

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    :cond_3
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-ne p0, v2, :cond_4

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    :cond_4
    iput v0, p0, Ly22;->r:I

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    sget-object v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U1:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v0, v3

    .line 60
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 61
    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    iget-object v3, v3, Lwq4;->e:[Lzq4;

    .line 65
    .line 66
    array-length v3, v3

    .line 67
    add-int/2addr v0, v3

    .line 68
    :cond_5
    iput v0, p0, Ly22;->s:I

    .line 69
    .line 70
    iget-boolean v3, p0, Ly22;->e:Z

    .line 71
    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    iget v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 75
    .line 76
    if-le v0, v3, :cond_6

    .line 77
    .line 78
    iget-boolean v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Z

    .line 79
    .line 80
    if-nez v1, :cond_6

    .line 81
    .line 82
    iput-boolean v4, p0, Ly22;->f:Z

    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    :cond_6
    if-ne p0, v2, :cond_7

    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    :cond_7
    iput v0, p0, Ly22;->n:I

    .line 91
    .line 92
    return v0
.end method

.method public final d(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 4
    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K0:Z

    .line 6
    .line 7
    if-eqz v2, :cond_7

    .line 8
    .line 9
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k1:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    if-nez p1, :cond_7

    .line 16
    .line 17
    const/4 p0, 0x7

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 v3, 0x1

    .line 20
    iget-boolean v4, p0, Ly22;->d:Z

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 27
    .line 28
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:Lwq4;

    .line 29
    .line 30
    if-ne v5, v6, :cond_2

    .line 31
    .line 32
    iget-boolean p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Z

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/16 p0, 0x8

    .line 37
    .line 38
    return p0

    .line 39
    :cond_1
    return v3

    .line 40
    :cond_2
    iget-boolean v5, p0, Ly22;->f:Z

    .line 41
    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    iget v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 45
    .line 46
    if-ne p1, v5, :cond_3

    .line 47
    .line 48
    const/4 p0, 0x5

    .line 49
    return p0

    .line 50
    :cond_3
    if-le p1, v5, :cond_4

    .line 51
    .line 52
    add-int/lit8 v5, p1, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    move v5, p1

    .line 56
    :goto_0
    if-eqz v4, :cond_5

    .line 57
    .line 58
    add-int/lit8 v5, v5, -0x1

    .line 59
    .line 60
    :cond_5
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E1:Z

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    const/4 p0, 0x4

    .line 67
    return p0

    .line 68
    :cond_6
    if-ne p0, v1, :cond_8

    .line 69
    .line 70
    iget p0, p0, Ly22;->n:I

    .line 71
    .line 72
    sub-int/2addr p0, v3

    .line 73
    if-ne p1, p0, :cond_8

    .line 74
    .line 75
    :cond_7
    const/4 p0, 0x2

    .line 76
    return p0

    .line 77
    :cond_8
    if-eqz v2, :cond_9

    .line 78
    .line 79
    const/4 p0, 0x3

    .line 80
    return p0

    .line 81
    :cond_9
    const/4 p0, 0x0

    .line 82
    return p0
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-super {p0}, Ls59;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 7
    .line 8
    if-ne p0, v1, :cond_3

    .line 9
    .line 10
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W:Loz3;

    .line 11
    .line 12
    invoke-virtual {p0}, Ly22;->b()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne p0, v2, :cond_0

    .line 18
    .line 19
    iget-boolean p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k1:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-boolean p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K0:Z

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x4

    .line 34
    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public final t(Lo69;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lby1;->d:Lny1;

    .line 4
    .line 5
    iget v2, p1, Lo69;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-boolean v3, p0, Ly22;->d:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v5, :cond_3

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-eq v2, p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x7

    .line 21
    if-ne v2, p0, :cond_8

    .line 22
    .line 23
    check-cast p1, Lyq4;

    .line 24
    .line 25
    iget-boolean p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E1:Z

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lyq4;->setUseAnEmojiVisible(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    check-cast p1, Li78;

    .line 32
    .line 33
    iget p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:I

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Li78;->setItemSize(I)V

    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-boolean p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Z

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    :cond_1
    move v4, v5

    .line 47
    :cond_2
    invoke-virtual {p1, v4}, Li78;->setType(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    check-cast p1, Lh78;

    .line 52
    .line 53
    iget p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:I

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lh78;->setItemSize(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    invoke-virtual {p0, p2}, Ly22;->Q(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    move-object v6, p1

    .line 64
    check-cast v6, Ln78;

    .line 65
    .line 66
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 67
    .line 68
    if-ne p0, p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {v6}, Ln78;->f()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O:Lgt;

    .line 75
    .line 76
    iget-boolean p1, p1, Ll36;->o:Z

    .line 77
    .line 78
    if-ne p1, v5, :cond_6

    .line 79
    .line 80
    move p1, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_6
    move p1, v4

    .line 83
    :goto_0
    invoke-virtual {v6, p1}, Ln78;->setIsVertical(Z)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-byte p1, v1, Lny1;->c2:B

    .line 87
    .line 88
    if-nez p1, :cond_7

    .line 89
    .line 90
    iget-boolean p1, v1, Lny1;->f2:Z

    .line 91
    .line 92
    if-nez p1, :cond_7

    .line 93
    .line 94
    iget-boolean p1, v1, Lny1;->L0:Z

    .line 95
    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    invoke-virtual {v6}, Ln78;->getCheckBox()Lce2;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    invoke-virtual {v6}, Ln78;->getCheckBox()Lce2;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0(I)Lgm6;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-nez v7, :cond_9

    .line 120
    .line 121
    :cond_8
    return-void

    .line 122
    :cond_9
    iget p1, v7, Lgm6;->C:I

    .line 123
    .line 124
    sget-object v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-le v8, v5, :cond_a

    .line 131
    .line 132
    move v8, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_a
    move v8, v4

    .line 135
    :goto_3
    if-eqz v3, :cond_b

    .line 136
    .line 137
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 138
    .line 139
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:Lwq4;

    .line 140
    .line 141
    if-ne v3, v9, :cond_b

    .line 142
    .line 143
    move v9, v5

    .line 144
    goto :goto_4

    .line 145
    :cond_b
    move v9, v4

    .line 146
    :goto_4
    invoke-virtual {p0}, Ly22;->b()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    sub-int/2addr v3, v5

    .line 151
    if-ne p2, v3, :cond_c

    .line 152
    .line 153
    move v10, v5

    .line 154
    goto :goto_5

    .line 155
    :cond_c
    move v10, v4

    .line 156
    :goto_5
    if-eqz v1, :cond_d

    .line 157
    .line 158
    iget-boolean v3, v1, Lny1;->r1:Z

    .line 159
    .line 160
    if-eqz v3, :cond_d

    .line 161
    .line 162
    move v11, v5

    .line 163
    goto :goto_6

    .line 164
    :cond_d
    move v11, v4

    .line 165
    :goto_6
    invoke-virtual/range {v6 .. v11}, Ln78;->h(Lgm6;ZZZZ)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v1, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 169
    .line 170
    instance-of v3, v3, Lpr1;

    .line 171
    .line 172
    if-eqz v3, :cond_e

    .line 173
    .line 174
    iget-boolean v3, v1, Lny1;->a3:Z

    .line 175
    .line 176
    if-eqz v3, :cond_e

    .line 177
    .line 178
    sget-object v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-virtual {v6, v3, p1, v4}, Ln78;->e(IZZ)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_e
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    const/4 v2, -0x1

    .line 209
    invoke-virtual {v6, v2, p1, v4}, Ln78;->e(IZZ)V

    .line 210
    .line 211
    .line 212
    :goto_7
    iget-boolean p1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L0:Z

    .line 213
    .line 214
    const v2, 0x3e99999a    # 0.3f

    .line 215
    .line 216
    .line 217
    if-nez p1, :cond_f

    .line 218
    .line 219
    iget-boolean p1, v7, Lam6;->b:Z

    .line 220
    .line 221
    if-eqz p1, :cond_f

    .line 222
    .line 223
    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_f
    iget-boolean p1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M0:Z

    .line 228
    .line 229
    if-nez p1, :cond_10

    .line 230
    .line 231
    iget-boolean p1, v7, Lam6;->b:Z

    .line 232
    .line 233
    if-nez p1, :cond_10

    .line 234
    .line 235
    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-virtual {v6, p1}, Landroid/view/View;->setAlpha(F)V

    .line 242
    .line 243
    .line 244
    :goto_8
    iget p1, v1, Lny1;->i4:I

    .line 245
    .line 246
    invoke-virtual {v6, p1}, Ln78;->setUnderColor(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Ln78;->getImageView()Lmc0;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {v6, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v6, p2}, Ly22;->L(Ln78;I)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    .line 7
    iget-object v3, v2, Lby1;->d:Lny1;

    .line 8
    .line 9
    iget-object v4, v2, Lby1;->c:Ls7e;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    iget-object v7, v0, Ly22;->c:Landroid/content/Context;

    .line 16
    .line 17
    if-eq v1, v6, :cond_5

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x5

    .line 21
    if-eq v1, v8, :cond_4

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    if-eq v1, v8, :cond_3

    .line 25
    .line 26
    if-eq v1, v9, :cond_2

    .line 27
    .line 28
    const/4 v8, 0x7

    .line 29
    const/4 v9, -0x1

    .line 30
    const/16 v10, 0x11

    .line 31
    .line 32
    if-eq v1, v8, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    if-eq v1, v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Ly49;

    .line 39
    .line 40
    new-instance v1, Li78;

    .line 41
    .line 42
    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-direct {v2, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Li78;->a:Landroid/widget/ImageView;

    .line 51
    .line 52
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 55
    .line 56
    .line 57
    sget v5, Lw7e;->U9:I

    .line 58
    .line 59
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    invoke-static {v2, v5, v4, v8}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 62
    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/high16 v17, 0x41d80000    # 27.0f

    .line 67
    .line 68
    const/16 v11, 0x2c

    .line 69
    .line 70
    const/high16 v12, 0x42300000    # 44.0f

    .line 71
    .line 72
    const/16 v13, 0x11

    .line 73
    .line 74
    const/high16 v14, 0x40a00000    # 5.0f

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-direct {v2, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v1, Li78;->b:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 92
    .line 93
    .line 94
    sget v3, Lw7e;->V9:I

    .line 95
    .line 96
    invoke-static {v2, v3, v4, v8}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v1, Li78;->c:Landroid/widget/TextView;

    .line 112
    .line 113
    sget v3, Lw7e;->W9:I

    .line 114
    .line 115
    invoke-static {v2, v3, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 116
    .line 117
    .line 118
    const/high16 v3, 0x41400000    # 12.0f

    .line 119
    .line 120
    invoke-virtual {v2, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 124
    .line 125
    .line 126
    const/high16 v16, 0x40a00000    # 5.0f

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/4 v11, -0x2

    .line 131
    const/high16 v12, -0x40000000    # -2.0f

    .line 132
    .line 133
    const/high16 v15, 0x41500000    # 13.0f

    .line 134
    .line 135
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    const/high16 v2, 0x42a00000    # 80.0f

    .line 143
    .line 144
    invoke-static {v2}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iput v2, v1, Li78;->d:I

    .line 149
    .line 150
    invoke-direct {v0, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 155
    .line 156
    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, La69;

    .line 160
    .line 161
    sget-boolean v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 162
    .line 163
    const/high16 v2, 0x42600000    # 56.0f

    .line 164
    .line 165
    invoke-static {v2}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-direct {v1, v9, v2}, La69;-><init>(II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Ls21;

    .line 176
    .line 177
    invoke-direct {v1, v4, v7, v6}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v6}, Ls21;->setUseWrapContent(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ls21;->f()V

    .line 184
    .line 185
    .line 186
    const/high16 v2, 0x41e00000    # 28.0f

    .line 187
    .line 188
    invoke-static {v2}, Lgm;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-static {v2}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v1, v3, v5, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 200
    .line 201
    const-string v3, "c"

    .line 202
    .line 203
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lkk2;

    .line 207
    .line 208
    const v4, 0x7f0800d3

    .line 209
    .line 210
    .line 211
    invoke-direct {v3, v4, v5}, Lkk2;-><init>(II)V

    .line 212
    .line 213
    .line 214
    const/16 v4, 0x21

    .line 215
    .line 216
    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 217
    .line 218
    .line 219
    const-string v3, "  "

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const v4, 0x7f0fedd9

    .line 226
    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2, v5, v6}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 237
    .line 238
    .line 239
    const/high16 v12, 0x41200000    # 10.0f

    .line 240
    .line 241
    const/high16 v13, 0x41400000    # 12.0f

    .line 242
    .line 243
    const/4 v7, -0x2

    .line 244
    const/high16 v8, 0x42300000    # 44.0f

    .line 245
    .line 246
    const/16 v9, 0x51

    .line 247
    .line 248
    const/high16 v10, 0x41200000    # 10.0f

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Ly49;

    .line 259
    .line 260
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :cond_1
    new-instance v1, Lyq4;

    .line 265
    .line 266
    iget v3, v3, Lny1;->Q2:I

    .line 267
    .line 268
    invoke-direct {v1, v7, v3}, Lyq4;-><init>(Landroid/content/Context;I)V

    .line 269
    .line 270
    .line 271
    new-instance v3, La69;

    .line 272
    .line 273
    const/high16 v4, 0x43c80000    # 400.0f

    .line 274
    .line 275
    invoke-static {v4}, Lgm;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-direct {v3, v9, v4}, La69;-><init>(II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    .line 289
    .line 290
    .line 291
    new-instance v3, Lv12;

    .line 292
    .line 293
    const/4 v4, 0x6

    .line 294
    invoke-direct {v3, v2, v4}, Lv12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Lib3;

    .line 298
    .line 299
    const/16 v5, 0x19

    .line 300
    .line 301
    invoke-direct {v4, v3, v5}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    iget-object v3, v1, Lyq4;->b:Ls21;

    .line 305
    .line 306
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    new-instance v3, Lv12;

    .line 310
    .line 311
    invoke-direct {v3, v2, v8}, Lv12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 312
    .line 313
    .line 314
    new-instance v2, Lib3;

    .line 315
    .line 316
    const/16 v4, 0x1a

    .line 317
    .line 318
    invoke-direct {v2, v3, v4}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v1, Lyq4;->a:Ls21;

    .line 322
    .line 323
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lfc2;

    .line 327
    .line 328
    const/16 v3, 0x12

    .line 329
    .line 330
    invoke-direct {v2, v0, v3}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Ljb3;

    .line 334
    .line 335
    const/16 v3, 0x13

    .line 336
    .line 337
    invoke-direct {v0, v1, v2, v3}, Ljb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v1, Lyq4;->c:Ls21;

    .line 341
    .line 342
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    new-instance v0, Ly49;

    .line 346
    .line 347
    invoke-direct {v0, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 348
    .line 349
    .line 350
    return-object v0

    .line 351
    :cond_2
    new-instance v0, Ly49;

    .line 352
    .line 353
    new-instance v1, Landroid/view/View;

    .line 354
    .line 355
    invoke-direct {v1, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v0, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    return-object v0

    .line 362
    :cond_3
    new-instance v0, Lx22;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-direct {v0, v7}, Lba0;-><init>(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    new-instance v1, Ly49;

    .line 371
    .line 372
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    return-object v1

    .line 376
    :cond_4
    new-instance v1, Ly49;

    .line 377
    .line 378
    new-instance v2, Lqb;

    .line 379
    .line 380
    invoke-direct {v2, v9, v7, v0}, Lqb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v1, v2}, Lo69;-><init>(Landroid/view/View;)V

    .line 384
    .line 385
    .line 386
    return-object v1

    .line 387
    :cond_5
    new-instance v0, Ly49;

    .line 388
    .line 389
    new-instance v1, Lh78;

    .line 390
    .line 391
    invoke-direct {v1, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 395
    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    invoke-static {v2}, Lgm;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    iput v2, v1, Lh78;->a:I

    .line 403
    .line 404
    invoke-direct {v0, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :cond_6
    iget-object v1, v0, Ly22;->h:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_7

    .line 415
    .line 416
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ly49;

    .line 421
    .line 422
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    return-object v0

    .line 426
    :cond_7
    invoke-virtual {v0}, Ly22;->M()Ly49;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0
.end method

.method public final y(Lo69;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of p1, p1, Lh78;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i0:Lu22;

    .line 10
    .line 11
    invoke-virtual {p0}, Lu22;->m()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
