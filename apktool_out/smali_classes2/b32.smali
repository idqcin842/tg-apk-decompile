.class public final Lb32;
.super Lp39;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Z

.field public e:Z

.field public f:Z

.field public final h:Ljava/util/ArrayList;

.field public n:I

.field public r:I

.field public s:Z

.field public final w:Lhi0;

.field public final synthetic x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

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
    iput-object p1, p0, Lb32;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Lhi0;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, v0}, Lhi0;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lb32;->w:Lhi0;

    .line 22
    .line 23
    iput-object p2, p0, Lb32;->c:Landroid/content/Context;

    .line 24
    .line 25
    iput-boolean p3, p0, Lb32;->d:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E(Lh49;)Z
    .locals 1

    .line 1
    sget-object p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Luo4;->e:[Lxo4;

    .line 16
    .line 17
    array-length p1, p1

    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object p1, v0, Ley1;->d:Lqy1;

    .line 21
    .line 22
    iget-boolean p1, p1, Lqy1;->S0:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lb32;->b()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/16 p1, 0x1e

    .line 31
    .line 32
    if-le p0, p1, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final F(I)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lb32;->M(I)Lkk6;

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
    iget v2, p0, Lb32;->r:I

    .line 9
    .line 10
    iget-object p0, p0, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 11
    .line 12
    if-gt p1, v2, :cond_1

    .line 13
    .line 14
    sget-object p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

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
    check-cast v0, Lkk6;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Luo4;->e:[Lxo4;

    .line 36
    .line 37
    array-length p1, p0

    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    sget-object p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O1:Liu3;

    .line 41
    .line 42
    aget-object p0, p0, v3

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Liu3;->O(Lxo4;)Lkk6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Luo4;->e:[Lxo4;

    .line 54
    .line 55
    array-length p1, p0

    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    sget-object p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O1:Liu3;

    .line 59
    .line 60
    array-length v0, p0

    .line 61
    sub-int/2addr v0, v1

    .line 62
    aget-object p0, p0, v0

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Liu3;->O(Lxo4;)Lkk6;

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
    iget-wide p0, v0, Lkk6;->D:J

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
    invoke-static {p0, p1, v1}, Ls76;->e0(JZ)Ljava/lang/String;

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

.method public final G(Lh49;F[I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v1, v0, Ley1;->d:Lqy1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqy1;->N0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Lb32;->b()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    iget-byte v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    div-float/2addr p0, v4

    .line 27
    float-to-double v4, p0

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    int-to-double v6, v3

    .line 33
    mul-double/2addr v4, v6

    .line 34
    double-to-int p0, v4

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v4, v1

    .line 40
    sub-int/2addr p0, v4

    .line 41
    int-to-float p0, p0

    .line 42
    mul-float/2addr p0, p2

    .line 43
    int-to-float v3, v3

    .line 44
    div-float v4, p0, v3

    .line 45
    .line 46
    float-to-int v4, v4

    .line 47
    iget-byte v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 48
    .line 49
    mul-int/2addr v4, v5

    .line 50
    aput v4, p3, v2

    .line 51
    .line 52
    rem-float/2addr p0, v3

    .line 53
    float-to-int p0, p0

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/2addr p1, p0

    .line 59
    int-to-float p0, v1

    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    sub-float/2addr v3, p2

    .line 63
    mul-float/2addr v3, p0

    .line 64
    float-to-int p0, v3

    .line 65
    add-int/2addr p1, p0

    .line 66
    const/4 p0, 0x1

    .line 67
    aput p1, p3, p0

    .line 68
    .line 69
    aget p2, p3, v2

    .line 70
    .line 71
    if-nez p2, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getListTopPadding()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-ge p1, p2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getListTopPadding()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-int/2addr p1, v1

    .line 84
    aput p1, p3, p0

    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public final H(Lh49;)F
    .locals 6

    .line 1
    iget-object v0, p0, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-byte v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 4
    .line 5
    iget p0, p0, Lb32;->n:I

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
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-gez v5, :cond_1

    .line 41
    .line 42
    :cond_0
    return v3

    .line 43
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v0, v0, Ley1;->d:Lqy1;

    .line 53
    .line 54
    invoke-virtual {v0}, Lqy1;->N0()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-int/2addr p1, v0

    .line 59
    int-to-float p1, p1

    .line 60
    div-int/2addr v5, v1

    .line 61
    mul-int/2addr v5, v4

    .line 62
    int-to-float v0, v5

    .line 63
    sub-float/2addr v0, v2

    .line 64
    int-to-float p0, p0

    .line 65
    int-to-float v1, v4

    .line 66
    mul-float/2addr p0, v1

    .line 67
    sub-float/2addr p0, p1

    .line 68
    div-float/2addr v0, p0

    .line 69
    const/high16 p0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v0, p0, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public final J(Lh49;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb32;->s:Z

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
    instance-of v3, v2, Lu58;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lu58;

    .line 21
    .line 22
    iget-boolean v4, v3, Lu58;->s:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v4, v3, Lu58;->I:Lkk6;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v3, v3, Lu58;->w:Lmy7;

    .line 31
    .line 32
    invoke-virtual {v4, v3, v0}, Lkk6;->j(Ljava/lang/Runnable;Z)Z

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
    iput-boolean v0, p0, Lb32;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public final L()Lr39;
    .locals 3

    .line 1
    new-instance v0, Lu58;

    .line 2
    .line 3
    iget-object v1, p0, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object v1, v1, Ley1;->c:Lckb;

    .line 6
    .line 7
    iget-object v2, p0, Lb32;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lu58;-><init>(Landroid/content/Context;Lckb;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lza1;

    .line 13
    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lu58;->setFastScrollDelegate(Ls58;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lw01;

    .line 23
    .line 24
    const/16 v2, 0x19

    .line 25
    .line 26
    invoke-direct {v1, p0, v0, v2}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lu58;->setDelegate(Lt58;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lr39;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final M(I)Lkk6;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb32;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-byte v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 8
    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Lb32;->d:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 18
    .line 19
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    :cond_1
    sget-boolean p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0(I)Lkk6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final N(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb32;->d:Z

    .line 2
    .line 3
    iget-object p0, p0, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    :cond_0
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v1:Z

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

.method public final O()[Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lb32;->b()I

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
    invoke-virtual {p0, v2}, Lb32;->d(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_4

    .line 15
    .line 16
    iget-boolean v4, p0, Lb32;->f:Z

    .line 17
    .line 18
    iget-object v5, p0, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-byte v4, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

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
    iget-boolean v6, p0, Lb32;->d:Z

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 35
    .line 36
    iget-object v7, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 37
    .line 38
    if-ne v6, v7, :cond_1

    .line 39
    .line 40
    add-int/lit8 v4, v4, -0x1

    .line 41
    .line 42
    :cond_1
    iget-boolean v6, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v1:Z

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
    sget-object v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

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
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 64
    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    sget-object v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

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
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 82
    .line 83
    iget-object v5, v5, Luo4;->e:[Lxo4;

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

.method public final b()I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb32;->e:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lb32;->f:Z

    .line 5
    .line 6
    iget-object v1, p0, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 7
    .line 8
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 9
    .line 10
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H0:Z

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
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Z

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
    iget-boolean v5, p0, Lb32;->d:Z

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 29
    .line 30
    iget-object v6, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 31
    .line 32
    if-ne v5, v6, :cond_2

    .line 33
    .line 34
    iput-boolean v4, p0, Lb32;->e:Z

    .line 35
    .line 36
    move v0, v4

    .line 37
    :cond_2
    iget-boolean v5, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v1:Z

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
    iput v0, p0, Lb32;->r:I

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    sget-object v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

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
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 61
    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    iget-object v3, v3, Luo4;->e:[Lxo4;

    .line 65
    .line 66
    array-length v3, v3

    .line 67
    add-int/2addr v0, v3

    .line 68
    :cond_5
    iget-boolean v3, p0, Lb32;->e:Z

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    iget-byte v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 73
    .line 74
    if-le v0, v3, :cond_6

    .line 75
    .line 76
    iget-boolean v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:Z

    .line 77
    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    iput-boolean v4, p0, Lb32;->f:Z

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    :cond_6
    if-ne p0, v2, :cond_7

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    :cond_7
    iput v0, p0, Lb32;->n:I

    .line 89
    .line 90
    return v0
.end method

.method public final d(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 4
    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H0:Z

    .line 6
    .line 7
    if-eqz v2, :cond_7

    .line 8
    .line 9
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Z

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
    iget-boolean v4, p0, Lb32;->d:Z

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 27
    .line 28
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 29
    .line 30
    if-ne v5, v6, :cond_2

    .line 31
    .line 32
    iget-boolean p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:Z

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
    iget-boolean v5, p0, Lb32;->f:Z

    .line 41
    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    iget-byte v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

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
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v1:Z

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
    iget p0, p0, Lb32;->n:I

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
    invoke-super {p0}, Lm49;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 7
    .line 8
    if-ne p0, v1, :cond_3

    .line 9
    .line 10
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Lky3;

    .line 11
    .line 12
    invoke-virtual {p0}, Lb32;->b()I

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
    iget-boolean p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-boolean p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H0:Z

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

.method public final t(Lj59;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 4
    .line 5
    iget-object v2, v0, Ley1;->d:Lqy1;

    .line 6
    .line 7
    iget v3, p1, Lj59;->f:I

    .line 8
    .line 9
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 10
    .line 11
    iget-boolean v4, p0, Lb32;->d:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    if-eq v3, v6, :cond_3

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    if-eq v3, p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x7

    .line 23
    if-ne v3, p0, :cond_b

    .line 24
    .line 25
    check-cast p1, Lwo4;

    .line 26
    .line 27
    iget-boolean p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v1:Z

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lwo4;->setUseAnEmojiVisible(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    check-cast p1, Lp58;

    .line 34
    .line 35
    iget p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lp58;->setItemSize(I)V

    .line 38
    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-boolean p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:Z

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    :cond_1
    move v5, v6

    .line 49
    :cond_2
    invoke-virtual {p1, v5}, Lp58;->setType(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    check-cast p1, Lo58;

    .line 54
    .line 55
    iget p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lo58;->setItemSize(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    iget-boolean v3, p0, Lb32;->f:Z

    .line 62
    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    iget-byte v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 66
    .line 67
    if-le p2, v3, :cond_5

    .line 68
    .line 69
    add-int/lit8 p2, p2, -0x1

    .line 70
    .line 71
    :cond_5
    if-eqz v4, :cond_6

    .line 72
    .line 73
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 74
    .line 75
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 76
    .line 77
    if-ne v3, v7, :cond_6

    .line 78
    .line 79
    add-int/lit8 p2, p2, -0x1

    .line 80
    .line 81
    :cond_6
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v1:Z

    .line 82
    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    add-int/lit8 p2, p2, -0x1

    .line 86
    .line 87
    :cond_7
    move-object v7, p1

    .line 88
    check-cast v7, Lu58;

    .line 89
    .line 90
    if-ne p0, v1, :cond_8

    .line 91
    .line 92
    iget p1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

    .line 93
    .line 94
    invoke-virtual {v7, p1}, Lu58;->setItemSize(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_8
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L:Lns;

    .line 99
    .line 100
    iget-boolean p1, p1, Lc16;->o:Z

    .line 101
    .line 102
    if-ne p1, v6, :cond_9

    .line 103
    .line 104
    move p1, v6

    .line 105
    goto :goto_0

    .line 106
    :cond_9
    move p1, v5

    .line 107
    :goto_0
    invoke-virtual {v7, p1}, Lu58;->setIsVertical(Z)V

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-byte p1, v2, Lqy1;->Z1:B

    .line 111
    .line 112
    if-nez p1, :cond_a

    .line 113
    .line 114
    iget-boolean p1, v2, Lqy1;->c2:Z

    .line 115
    .line 116
    if-nez p1, :cond_a

    .line 117
    .line 118
    iget-boolean p1, v2, Lqy1;->I0:Z

    .line 119
    .line 120
    if-nez p1, :cond_a

    .line 121
    .line 122
    invoke-virtual {v7}, Lu58;->getCheckBox()Lyd2;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_a
    invoke-virtual {v7}, Lu58;->getCheckBox()Lyd2;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/16 v3, 0x8

    .line 135
    .line 136
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0(I)Lkk6;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-nez v8, :cond_c

    .line 144
    .line 145
    :cond_b
    return-void

    .line 146
    :cond_c
    iget p1, v8, Lkk6;->C:I

    .line 147
    .line 148
    sget-object v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-le v9, v6, :cond_d

    .line 155
    .line 156
    move v9, v6

    .line 157
    goto :goto_3

    .line 158
    :cond_d
    move v9, v5

    .line 159
    :goto_3
    if-eqz v4, :cond_e

    .line 160
    .line 161
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 162
    .line 163
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 164
    .line 165
    if-ne v4, v10, :cond_e

    .line 166
    .line 167
    move v10, v6

    .line 168
    goto :goto_4

    .line 169
    :cond_e
    move v10, v5

    .line 170
    :goto_4
    invoke-virtual {p0}, Lb32;->b()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    sub-int/2addr v4, v6

    .line 175
    if-ne p2, v4, :cond_f

    .line 176
    .line 177
    move v11, v6

    .line 178
    goto :goto_5

    .line 179
    :cond_f
    move v11, v5

    .line 180
    :goto_5
    if-eqz v2, :cond_10

    .line 181
    .line 182
    iget-boolean v4, v2, Lqy1;->o1:Z

    .line 183
    .line 184
    if-eqz v4, :cond_10

    .line 185
    .line 186
    move v12, v6

    .line 187
    goto :goto_6

    .line 188
    :cond_10
    move v12, v5

    .line 189
    :goto_6
    invoke-virtual/range {v7 .. v12}, Lu58;->e(Lkk6;ZZZZ)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v2, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 193
    .line 194
    instance-of v4, v4, Lvr1;

    .line 195
    .line 196
    if-eqz v4, :cond_11

    .line 197
    .line 198
    iget-boolean v4, v2, Lqy1;->X2:Z

    .line 199
    .line 200
    if-eqz v4, :cond_11

    .line 201
    .line 202
    sget-object v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {v7, v4, p1, v5}, Lu58;->c(IZZ)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    const/4 v3, -0x1

    .line 233
    invoke-virtual {v7, v3, p1, v5}, Lu58;->c(IZZ)V

    .line 234
    .line 235
    .line 236
    :goto_7
    iget-boolean p1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I0:Z

    .line 237
    .line 238
    const v3, 0x3e99999a    # 0.3f

    .line 239
    .line 240
    .line 241
    if-nez p1, :cond_12

    .line 242
    .line 243
    iget-boolean p1, v8, Ldk6;->b:Z

    .line 244
    .line 245
    if-eqz p1, :cond_12

    .line 246
    .line 247
    invoke-virtual {v7, v3}, Landroid/view/View;->setAlpha(F)V

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_12
    iget-boolean p1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J0:Z

    .line 252
    .line 253
    if-nez p1, :cond_13

    .line 254
    .line 255
    iget-boolean p1, v8, Ldk6;->b:Z

    .line 256
    .line 257
    if-nez p1, :cond_13

    .line 258
    .line 259
    invoke-virtual {v7, v3}, Landroid/view/View;->setAlpha(F)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-virtual {v7, p1}, Landroid/view/View;->setAlpha(F)V

    .line 266
    .line 267
    .line 268
    :goto_8
    iget p1, v2, Lqy1;->f4:I

    .line 269
    .line 270
    invoke-virtual {v7, p1}, Lu58;->setUnderColor(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7}, Lu58;->getImageView()Lqb0;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {v7, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, p2}, Lb32;->N(I)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-ne p0, v1, :cond_15

    .line 296
    .line 297
    if-eqz p1, :cond_14

    .line 298
    .line 299
    iget-byte p2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 300
    .line 301
    sub-int/2addr p2, v6

    .line 302
    if-ne p1, p2, :cond_15

    .line 303
    .line 304
    :cond_14
    iget-object p0, p0, Lb32;->w:Lhi0;

    .line 305
    .line 306
    invoke-virtual {v7, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v6}, Landroid/view/View;->setClipToOutline(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Landroid/view/View;->invalidateOutline()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_15
    invoke-virtual {v7, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 317
    .line 318
    .line 319
    const/4 p0, 0x0

    .line 320
    invoke-virtual {v7, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    .line 7
    iget-object v3, v2, Ley1;->d:Lqy1;

    .line 8
    .line 9
    iget-object v4, v2, Ley1;->c:Lckb;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    iget-object v7, v0, Lb32;->c:Landroid/content/Context;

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
    new-instance v0, Lr39;

    .line 39
    .line 40
    new-instance v1, Lp58;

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
    iput-object v2, v1, Lp58;->a:Landroid/widget/ImageView;

    .line 51
    .line 52
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 55
    .line 56
    .line 57
    sget v5, Lgkb;->aa:I

    .line 58
    .line 59
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    invoke-static {v2, v5, v4, v8}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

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
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    iput-object v2, v1, Lp58;->b:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 92
    .line 93
    .line 94
    sget v3, Lgkb;->ba:I

    .line 95
    .line 96
    invoke-static {v2, v3, v4, v8}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    iput-object v2, v1, Lp58;->c:Landroid/widget/TextView;

    .line 112
    .line 113
    sget v3, Lgkb;->ca:I

    .line 114
    .line 115
    invoke-static {v2, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {v2}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iput v2, v1, Lp58;->d:I

    .line 149
    .line 150
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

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
    new-instance v1, Lv49;

    .line 160
    .line 161
    const/high16 v2, 0x42600000    # 56.0f

    .line 162
    .line 163
    invoke-static {v2}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-direct {v1, v9, v2}, Lv49;-><init>(II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, La21;

    .line 174
    .line 175
    invoke-direct {v1, v4, v7, v6}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v6}, La21;->setUseWrapContent(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, La21;->f()V

    .line 182
    .line 183
    .line 184
    const/high16 v2, 0x41e00000    # 28.0f

    .line 185
    .line 186
    invoke-static {v2}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-static {v2}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v1, v3, v5, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 198
    .line 199
    const-string v3, "c"

    .line 200
    .line 201
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Lgk2;

    .line 205
    .line 206
    const v4, 0x7f0800d2

    .line 207
    .line 208
    .line 209
    invoke-direct {v3, v4, v5}, Lgk2;-><init>(II)V

    .line 210
    .line 211
    .line 212
    const/16 v4, 0x21

    .line 213
    .line 214
    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 215
    .line 216
    .line 217
    const-string v3, "  "

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const v4, 0x7f0fee23

    .line 224
    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2, v5, v6}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 235
    .line 236
    .line 237
    const/high16 v12, 0x41200000    # 10.0f

    .line 238
    .line 239
    const/high16 v13, 0x41400000    # 12.0f

    .line 240
    .line 241
    const/4 v7, -0x2

    .line 242
    const/high16 v8, 0x42300000    # 44.0f

    .line 243
    .line 244
    const/16 v9, 0x51

    .line 245
    .line 246
    const/high16 v10, 0x41200000    # 10.0f

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lr39;

    .line 257
    .line 258
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :cond_1
    new-instance v1, Lwo4;

    .line 263
    .line 264
    iget v3, v3, Lqy1;->N2:I

    .line 265
    .line 266
    invoke-direct {v1, v7, v3}, Lwo4;-><init>(Landroid/content/Context;I)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lv49;

    .line 270
    .line 271
    const/high16 v4, 0x43c80000    # 400.0f

    .line 272
    .line 273
    invoke-static {v4}, Lnl;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-direct {v3, v9, v4}, Lv49;-><init>(II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    .line 287
    .line 288
    .line 289
    new-instance v3, Lz12;

    .line 290
    .line 291
    const/4 v4, 0x6

    .line 292
    invoke-direct {v3, v2, v4}, Lz12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 293
    .line 294
    .line 295
    new-instance v4, Lzc3;

    .line 296
    .line 297
    const/16 v5, 0x16

    .line 298
    .line 299
    invoke-direct {v4, v3, v5}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    iget-object v3, v1, Lwo4;->b:La21;

    .line 303
    .line 304
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    new-instance v3, Lz12;

    .line 308
    .line 309
    invoke-direct {v3, v2, v8}, Lz12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Lzc3;

    .line 313
    .line 314
    const/16 v4, 0x17

    .line 315
    .line 316
    invoke-direct {v2, v3, v4}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v1, Lwo4;->a:La21;

    .line 320
    .line 321
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Lec2;

    .line 325
    .line 326
    const/16 v3, 0x12

    .line 327
    .line 328
    invoke-direct {v2, v0, v3}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lw93;

    .line 332
    .line 333
    const/16 v3, 0x13

    .line 334
    .line 335
    invoke-direct {v0, v1, v2, v3}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v1, Lwo4;->c:La21;

    .line 339
    .line 340
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Lr39;

    .line 344
    .line 345
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    return-object v0

    .line 349
    :cond_2
    new-instance v0, Lr39;

    .line 350
    .line 351
    new-instance v1, Landroid/view/View;

    .line 352
    .line 353
    invoke-direct {v1, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    :cond_3
    new-instance v1, La32;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-direct {v1, v0, v7}, La32;-><init>(Lb32;Landroid/content/Context;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lr39;

    .line 369
    .line 370
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    return-object v0

    .line 374
    :cond_4
    new-instance v1, Lr39;

    .line 375
    .line 376
    new-instance v2, Lrb;

    .line 377
    .line 378
    invoke-direct {v2, v9, v7, v0}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v1, v2}, Lj59;-><init>(Landroid/view/View;)V

    .line 382
    .line 383
    .line 384
    return-object v1

    .line 385
    :cond_5
    new-instance v0, Lr39;

    .line 386
    .line 387
    new-instance v1, Lo58;

    .line 388
    .line 389
    invoke-direct {v1, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 393
    .line 394
    .line 395
    const/4 v2, 0x0

    .line 396
    invoke-static {v2}, Lnl;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    iput v2, v1, Lo58;->a:I

    .line 401
    .line 402
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :cond_6
    iget-object v1, v0, Lb32;->h:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-nez v2, :cond_7

    .line 413
    .line 414
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lr39;

    .line 419
    .line 420
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :cond_7
    invoke-virtual {v0}, Lb32;->L()Lr39;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0
.end method

.method public final y(Lj59;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of p1, p1, Lo58;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0:Lx22;

    .line 10
    .line 11
    invoke-virtual {p0}, Lx22;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
