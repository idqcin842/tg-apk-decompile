.class public abstract Lyo0;
.super Lw49;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/ArrayList;

.field public e:Lh2b;

.field public f:Lho2;

.field public final h:Ljava/util/ArrayList;

.field public n:Z

.field public final synthetic r:Lzo0;


# direct methods
.method public constructor <init>(Lzo0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyo0;->r:Lzo0;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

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
    iput-object p1, p0, Lyo0;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lyo0;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Lyo0;->c:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0}, Lyo0;->M()V

    .line 23
    .line 24
    .line 25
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

.method public final F(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyo0;->e:Lh2b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ln2b;->i:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lyo0;->e:Lh2b;

    .line 16
    .line 17
    iget-object p0, p0, Ln2b;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lh27;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    invoke-static {p0, p1, v0}, Lx96;->e0(JZ)Ljava/lang/String;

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

.method public final G(Lo59;F[I)V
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
    iget-object v2, p0, Lyo0;->r:Lzo0;

    .line 11
    .line 12
    iget-object v3, v2, Lzo0;->f:Ljy1;

    .line 13
    .line 14
    iget v3, v3, Ljy1;->b:I

    .line 15
    .line 16
    add-int/2addr v1, v3

    .line 17
    iget v2, v2, Lzo0;->b:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lyo0;->b()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    int-to-float v3, v2

    .line 25
    div-float/2addr p0, v3

    .line 26
    float-to-double v3, p0

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    int-to-double v5, v1

    .line 32
    mul-double/2addr v3, v5

    .line 33
    double-to-int p0, v3

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    sub-int/2addr v3, p1

    .line 43
    const/4 p1, 0x1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    aput v0, p3, p1

    .line 47
    .line 48
    aput v0, p3, v0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    sub-int/2addr p0, v3

    .line 52
    int-to-float p0, p0

    .line 53
    mul-float/2addr p2, p0

    .line 54
    int-to-float p0, v1

    .line 55
    div-float p0, p2, p0

    .line 56
    .line 57
    float-to-int p0, p0

    .line 58
    mul-int/2addr p0, v2

    .line 59
    aput p0, p3, v0

    .line 60
    .line 61
    float-to-int p0, p2

    .line 62
    rem-int/2addr p0, v1

    .line 63
    aput p0, p3, p1

    .line 64
    .line 65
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
    iget-object p1, p0, Lyo0;->r:Lzo0;

    .line 2
    .line 3
    iget-object p1, p1, Lzo0;->J:Lkda;

    .line 4
    .line 5
    iget-object p0, p0, Lyo0;->e:Lh2b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p1, Ldp0;->b:I

    .line 10
    .line 11
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-wide v0, p1, Ldp0;->d:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-boolean p1, p0, Lioc;->bot:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-boolean p1, p0, Lioc;->bot_has_main_app:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-boolean p0, p0, Lioc;->bot_can_edit:Z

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
    iget-object v0, p0, Lyo0;->e:Lh2b;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lyo0;->r:Lzo0;

    .line 6
    .line 7
    iget-boolean v1, v0, Lzo0;->H:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, v0, Lzo0;->y:Z

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-virtual {p0}, Lyo0;->b()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-le v1, v2, :cond_6

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lyo0;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_6

    .line 27
    .line 28
    invoke-virtual {p0}, Lyo0;->b()I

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
    invoke-virtual {p0}, Lyo0;->b()I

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
    iput p0, v0, Lzo0;->b:I

    .line 45
    .line 46
    if-ne p0, v2, :cond_1

    .line 47
    .line 48
    move v4, v2

    .line 49
    :cond_1
    iput-boolean v4, v0, Lzo0;->y:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-boolean p0, v0, Lzo0;->y:Z

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    iget p0, v0, Lzo0;->b:I

    .line 57
    .line 58
    if-ne p0, v2, :cond_4

    .line 59
    .line 60
    :cond_3
    iput-boolean v4, v0, Lzo0;->y:Z

    .line 61
    .line 62
    sget p0, Lgca;->q1:I

    .line 63
    .line 64
    const/4 v1, 0x6

    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-static {p0, v1, v3}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    iput p0, v0, Lzo0;->b:I

    .line 71
    .line 72
    :cond_4
    :goto_0
    iget-object p0, v0, Lzo0;->h:Lb65;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Lb65;->c()V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object p0, v0, Lzo0;->d:Lgte;

    .line 80
    .line 81
    iget v1, v0, Lzo0;->b:I

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lv55;->x1(I)V

    .line 84
    .line 85
    .line 86
    iput-boolean v2, v0, Lzo0;->H:Z

    .line 87
    .line 88
    :cond_6
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyo0;->e:Lh2b;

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
    iget-object v0, p0, Lyo0;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lyo0;->e:Lh2b;

    .line 14
    .line 15
    iget-object p0, p0, Ln2b;->i:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lyo0;->b()I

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
    iget-object v0, p0, Lyo0;->e:Lh2b;

    .line 2
    .line 3
    invoke-static {v0}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lyo0;->r:Lzo0;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lyo0;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lyo0;->e:Lh2b;

    .line 17
    .line 18
    iget v3, v3, Ln2b;->c:I

    .line 19
    .line 20
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lra7;->S1()Lu2b;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v2, Lzo0;->J:Lkda;

    .line 29
    .line 30
    iget-wide v4, v4, Ldp0;->d:J

    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Lu2b;->E(J)Ljava/util/ArrayList;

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
    check-cast v5, Lt2b;

    .line 50
    .line 51
    iget-object v6, v5, Lt2b;->c:Ld5b;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    iget-boolean v7, v6, Ld5b;->g:Z

    .line 56
    .line 57
    if-nez v7, :cond_0

    .line 58
    .line 59
    iget-object v6, v6, Ld5b;->K0:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v0, Lh2b;->E:Ljava/lang/String;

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
    invoke-super {p0}, Ls59;->f()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lyo0;->M()V

    .line 79
    .line 80
    .line 81
    sget p0, Lzo0;->K:I

    .line 82
    .line 83
    invoke-virtual {v2}, Lzo0;->c()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final t(Lo69;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyo0;->e:Lh2b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 6
    .line 7
    instance-of v0, p1, Lxfa;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    check-cast p1, Lxfa;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Lxfa;->h0:Z

    .line 16
    .line 17
    iget-object v1, p0, Lyo0;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p0, Lyo0;->r:Lzo0;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-ltz p2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge p2, v4, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lt2b;

    .line 35
    .line 36
    iput-boolean v3, p1, Lxfa;->j0:Z

    .line 37
    .line 38
    iget-object v1, p2, Lt2b;->O:Lh27;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 43
    .line 44
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-wide v4, p2, Lt2b;->a:J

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
    iput v4, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 56
    .line 57
    iput v4, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 58
    .line 59
    iget-object v4, p2, Lt2b;->f:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v4, Lxo0;

    .line 64
    .line 65
    iget-object p0, p0, Lyo0;->e:Lh2b;

    .line 66
    .line 67
    iget p0, p0, Ln2b;->c:I

    .line 68
    .line 69
    invoke-direct {v4, p0, v1}, Lh27;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, p2, Lt2b;->O:Lh27;

    .line 73
    .line 74
    iput-object p2, v4, Lh27;->m:Lt2b;

    .line 75
    .line 76
    move-object v1, v4

    .line 77
    :cond_2
    iget p0, v2, Lzo0;->b:I

    .line 78
    .line 79
    invoke-virtual {p1, p0, v1, v3}, Lxfa;->k(ILh27;Z)V

    .line 80
    .line 81
    .line 82
    iput-boolean v0, p1, Lxfa;->h0:Z

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Lxfa;->setReorder(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v3, v3}, Lxfa;->j(ZZ)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    sub-int/2addr p2, v1

    .line 96
    if-ltz p2, :cond_6

    .line 97
    .line 98
    iget-object v1, p0, Lyo0;->e:Lh2b;

    .line 99
    .line 100
    iget-object v1, v1, Ln2b;->i:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ge p2, v1, :cond_6

    .line 107
    .line 108
    iget-object v1, p0, Lyo0;->e:Lh2b;

    .line 109
    .line 110
    iget-object v1, v1, Ln2b;->i:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lh27;

    .line 117
    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    iget-object p0, p0, Lyo0;->e:Lh2b;

    .line 121
    .line 122
    invoke-virtual {p2}, Lh27;->j1()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p0, v1}, Ln2b;->m(I)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_4

    .line 131
    .line 132
    move p0, v0

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    move p0, v3

    .line 135
    :goto_0
    iput-boolean p0, p1, Lxfa;->j0:Z

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lxfa;->setReorder(Z)V

    .line 138
    .line 139
    .line 140
    iget p0, v2, Lzo0;->b:I

    .line 141
    .line 142
    invoke-virtual {p1, p0, p2, v3}, Lxfa;->k(ILh27;Z)V

    .line 143
    .line 144
    .line 145
    iget-object p0, v2, Lzo0;->J:Lkda;

    .line 146
    .line 147
    iget-object v1, p0, Lkda;->L:Lufa;

    .line 148
    .line 149
    iget-boolean v1, v1, Lufa;->r1:Z

    .line 150
    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    if-eqz p2, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0, p2}, Lkda;->c(Lh27;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-virtual {p1, p0, v0}, Lxfa;->j(ZZ)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    invoke-virtual {p1, v3, v3}, Lxfa;->j(ZZ)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    iput-boolean v3, p1, Lxfa;->j0:Z

    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    iget p2, v2, Lzo0;->b:I

    .line 171
    .line 172
    invoke-virtual {p1, p2, p0, v3}, Lxfa;->k(ILh27;Z)V

    .line 173
    .line 174
    .line 175
    iput-boolean v0, p1, Lxfa;->h0:Z

    .line 176
    .line 177
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 2

    .line 1
    iget-object p2, p0, Lyo0;->r:Lzo0;

    .line 2
    .line 3
    iget-object p2, p2, Lzo0;->J:Lkda;

    .line 4
    .line 5
    iget-object v0, p0, Lyo0;->f:Lho2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lho2;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p2, Ldp0;->c:Ls7e;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lho2;-><init>(Landroid/content/Context;Ls7e;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lyo0;->f:Lho2;

    .line 21
    .line 22
    :cond_0
    new-instance p1, Lxfa;

    .line 23
    .line 24
    iget-object v0, p0, Lyo0;->f:Lho2;

    .line 25
    .line 26
    iget p2, p2, Ldp0;->b:I

    .line 27
    .line 28
    iget-object p0, p0, Lyo0;->c:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {p1, p0, v0, p2}, Lxfa;-><init>(Landroid/content/Context;Lho2;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-virtual {p1, p0}, Lxfa;->setSpaced(Z)V

    .line 35
    .line 36
    .line 37
    iput-boolean p0, p1, Lxfa;->A0:Z

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2}, Lxfa;->setGradientView(Lyh4;)V

    .line 41
    .line 42
    .line 43
    iput-boolean p0, p1, Lxfa;->h0:Z

    .line 44
    .line 45
    new-instance p0, Ly49;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method
