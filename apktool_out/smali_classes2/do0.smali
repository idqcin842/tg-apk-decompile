.class public Ldo0;
.super Lp39;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/ArrayList;

.field public e:Lc2b;

.field public f:Ldo0;

.field public h:Ldo2;

.field public final n:Ljava/util/ArrayList;

.field public r:Z

.field public final synthetic s:Leo0;


# direct methods
.method public constructor <init>(Leo0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldo0;->s:Leo0;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldo0;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldo0;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Ldo0;->c:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0}, Ldo0;->M()V

    .line 23
    .line 24
    .line 25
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

.method public final F(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldo0;->e:Lc2b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Li2b;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ldo0;->e:Lc2b;

    .line 16
    .line 17
    iget-object p0, p0, Li2b;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lw07;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 32
    .line 33
    int-to-long p0, p0

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p0, p1, v0}, Ls76;->e0(JZ)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final G(Lh49;F[I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Ldo0;->f:Ldo0;

    .line 11
    .line 12
    iget-object v3, p0, Ldo0;->s:Leo0;

    .line 13
    .line 14
    if-ne p0, v2, :cond_0

    .line 15
    .line 16
    iget v2, v3, Leo0;->e:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v2, v3, Leo0;->d:I

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Ldo0;->b()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    int-to-float v3, v2

    .line 27
    div-float/2addr p0, v3

    .line 28
    float-to-double v3, p0

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    int-to-double v5, v1

    .line 34
    mul-double/2addr v3, v5

    .line 35
    double-to-int p0, v3

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sub-int/2addr v3, p1

    .line 45
    const/4 p1, 0x1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    aput v0, p3, p1

    .line 49
    .line 50
    aput v0, p3, v0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    sub-int/2addr p0, v3

    .line 54
    int-to-float p0, p0

    .line 55
    mul-float/2addr p2, p0

    .line 56
    int-to-float p0, v1

    .line 57
    div-float p0, p2, p0

    .line 58
    .line 59
    float-to-int p0, p0

    .line 60
    mul-int/2addr p0, v2

    .line 61
    aput p0, p3, v0

    .line 62
    .line 63
    float-to-int p0, p2

    .line 64
    rem-int/2addr p0, v1

    .line 65
    aput p0, p3, p1

    .line 66
    .line 67
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(I)Z
    .locals 2

    .line 1
    iget-object p1, p0, Ldo0;->s:Leo0;

    .line 2
    .line 3
    iget-object p1, p1, Leo0;->a0:Ljca;

    .line 4
    .line 5
    iget-object p0, p0, Ldo0;->e:Lc2b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p1, Lio0;->b:I

    .line 10
    .line 11
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-wide v0, p1, Lio0;->d:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-boolean p1, p0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-boolean p1, p0, Lorg/telegram/tgnet/TLRPC$User;->bot_has_main_app:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldo0;->e:Lc2b;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Ldo0;->s:Leo0;

    .line 6
    .line 7
    iget-boolean v1, v0, Leo0;->J:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, v0, Leo0;->I:Z

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0}, Ldo0;->b()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-le v1, v2, :cond_5

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Ldo0;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_5

    .line 27
    .line 28
    invoke-virtual {p0}, Ldo0;->b()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x5

    .line 33
    const/4 v4, 0x0

    .line 34
    if-ge v1, v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Ldo0;->b()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iput p0, v0, Leo0;->d:I

    .line 45
    .line 46
    if-ne p0, v2, :cond_1

    .line 47
    .line 48
    move v4, v2

    .line 49
    :cond_1
    iput-boolean v4, v0, Leo0;->I:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-boolean p0, v0, Leo0;->I:Z

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    iget p0, v0, Leo0;->d:I

    .line 57
    .line 58
    if-ne p0, v2, :cond_4

    .line 59
    .line 60
    :cond_3
    iput-boolean v4, v0, Leo0;->I:Z

    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    sget v1, Lgba;->p1:I

    .line 64
    .line 65
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    iput p0, v0, Leo0;->d:I

    .line 70
    .line 71
    :cond_4
    :goto_0
    iget-object v1, v0, Leo0;->h:Ls5c;

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Lg25;->x1(I)V

    .line 74
    .line 75
    .line 76
    iput-boolean v2, v0, Leo0;->J:Z

    .line 77
    .line 78
    :cond_5
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldo0;->e:Lc2b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Ldo0;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Ldo0;->e:Lc2b;

    .line 14
    .line 15
    iget-object p0, p0, Li2b;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, v0

    .line 22
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    const/16 p0, 0x13

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public f()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldo0;->e:Lc2b;

    .line 2
    .line 3
    invoke-static {v0}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Ldo0;->s:Leo0;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Ldo0;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Ldo0;->e:Lc2b;

    .line 17
    .line 18
    iget v3, v3, Li2b;->c:I

    .line 19
    .line 20
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ld97;->O1()Lp2b;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v2, Leo0;->a0:Ljca;

    .line 29
    .line 30
    iget-wide v4, v4, Lio0;->d:J

    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Lp2b;->E(J)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ge v4, v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lo2b;

    .line 50
    .line 51
    iget-object v6, v5, Lo2b;->c:Lo4b;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    iget-boolean v7, v6, Lo4b;->g:Z

    .line 56
    .line 57
    if-nez v7, :cond_0

    .line 58
    .line 59
    iget-object v6, v6, Lo4b;->K0:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v0, Lc2b;->E:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-super {p0}, Lm49;->f()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Ldo0;->f:Ldo0;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Ldo0;->f()V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, v2, Leo0;->x:Ldo0;

    .line 86
    .line 87
    if-eq p0, v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Ldo0;->M()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Leo0;->c()V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldo0;->e:Lc2b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    instance-of v0, p1, Lrfa;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    check-cast p1, Lrfa;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Lrfa;->e0:Z

    .line 16
    .line 17
    iget-object v1, p0, Ldo0;->s:Leo0;

    .line 18
    .line 19
    iget-object v2, p0, Ldo0;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-ltz p2, :cond_4

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge p2, v4, :cond_4

    .line 29
    .line 30
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lo2b;

    .line 35
    .line 36
    iput-boolean v3, p1, Lrfa;->g0:Z

    .line 37
    .line 38
    iget-object v2, p2, Lo2b;->L:Lw07;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 43
    .line 44
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-wide v4, p2, Lo2b;->a:J

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    ushr-long v6, v4, v6

    .line 52
    .line 53
    xor-long/2addr v4, v6

    .line 54
    long-to-int v4, v4

    .line 55
    iput v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 56
    .line 57
    iput v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 58
    .line 59
    iget-object v4, p2, Lo2b;->f:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v4, Lco0;

    .line 64
    .line 65
    iget-object v5, p0, Ldo0;->e:Lc2b;

    .line 66
    .line 67
    iget v5, v5, Li2b;->c:I

    .line 68
    .line 69
    invoke-direct {v4, v5, v2}, Lw07;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, p2, Lo2b;->L:Lw07;

    .line 73
    .line 74
    iput-object p2, v4, Lw07;->m:Lo2b;

    .line 75
    .line 76
    move-object v2, v4

    .line 77
    :cond_2
    iget-object p2, p0, Ldo0;->f:Ldo0;

    .line 78
    .line 79
    if-ne p0, p2, :cond_3

    .line 80
    .line 81
    iget p0, v1, Leo0;->e:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget p0, v1, Leo0;->d:I

    .line 85
    .line 86
    :goto_0
    invoke-virtual {p1, p0, v2, v3}, Lrfa;->k(ILw07;Z)V

    .line 87
    .line 88
    .line 89
    iput-boolean v0, p1, Lrfa;->e0:Z

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lrfa;->setReorder(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v3, v3}, Lrfa;->i(ZZ)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    sub-int/2addr p2, v2

    .line 103
    if-ltz p2, :cond_8

    .line 104
    .line 105
    iget-object v2, p0, Ldo0;->e:Lc2b;

    .line 106
    .line 107
    iget-object v2, v2, Li2b;->i:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-ge p2, v2, :cond_8

    .line 114
    .line 115
    iget-object v2, p0, Ldo0;->e:Lc2b;

    .line 116
    .line 117
    iget-object v2, v2, Li2b;->i:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lw07;

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    iget-object v2, p0, Ldo0;->e:Lc2b;

    .line 128
    .line 129
    invoke-virtual {p2}, Lw07;->f1()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v2, v4}, Li2b;->m(I)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    move v2, v0

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move v2, v3

    .line 142
    :goto_1
    iput-boolean v2, p1, Lrfa;->g0:Z

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lrfa;->setReorder(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Ldo0;->f:Ldo0;

    .line 148
    .line 149
    if-ne p0, v2, :cond_6

    .line 150
    .line 151
    iget p0, v1, Leo0;->e:I

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    iget p0, v1, Leo0;->d:I

    .line 155
    .line 156
    :goto_2
    invoke-virtual {p1, p0, p2, v3}, Lrfa;->k(ILw07;Z)V

    .line 157
    .line 158
    .line 159
    iget-object p0, v1, Leo0;->a0:Ljca;

    .line 160
    .line 161
    iget-object v1, p0, Ljca;->H:Lnfa;

    .line 162
    .line 163
    iget-boolean v1, v1, Lnfa;->F1:Z

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    invoke-virtual {p0, p2}, Ljca;->c(Lw07;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-virtual {p1, p0, v0}, Lrfa;->i(ZZ)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    invoke-virtual {p1, v3, v3}, Lrfa;->i(ZZ)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    iput-boolean v3, p1, Lrfa;->g0:Z

    .line 182
    .line 183
    iget-object p2, p0, Ldo0;->f:Ldo0;

    .line 184
    .line 185
    if-ne p0, p2, :cond_9

    .line 186
    .line 187
    iget p0, v1, Leo0;->e:I

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    iget p0, v1, Leo0;->d:I

    .line 191
    .line 192
    :goto_3
    const/4 p2, 0x0

    .line 193
    invoke-virtual {p1, p0, p2, v3}, Lrfa;->k(ILw07;Z)V

    .line 194
    .line 195
    .line 196
    iput-boolean v0, p1, Lrfa;->e0:Z

    .line 197
    .line 198
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    iget-object p2, p0, Ldo0;->s:Leo0;

    .line 2
    .line 3
    iget-object p2, p2, Leo0;->a0:Ljca;

    .line 4
    .line 5
    iget-object v0, p0, Ldo0;->h:Ldo2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ldo2;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p2, Lio0;->c:Lckb;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Ldo2;-><init>(Landroid/content/Context;Lckb;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ldo0;->h:Ldo2;

    .line 21
    .line 22
    :cond_0
    new-instance p1, Lrfa;

    .line 23
    .line 24
    iget-object v0, p0, Ldo0;->h:Ldo2;

    .line 25
    .line 26
    iget p2, p2, Lio0;->b:I

    .line 27
    .line 28
    iget-object p0, p0, Ldo0;->c:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {p1, p0, v0, p2}, Lrfa;-><init>(Landroid/content/Context;Ldo2;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    iput-boolean p0, p1, Lrfa;->x0:Z

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Lrfa;->setGradientView(Lfg4;)V

    .line 38
    .line 39
    .line 40
    iput-boolean p0, p1, Lrfa;->e0:Z

    .line 41
    .line 42
    new-instance p0, Lr39;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method
