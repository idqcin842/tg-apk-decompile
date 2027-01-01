.class public abstract Lwy6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljy6;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Lny6;

.field public final D:Lul2;

.field public final a:Z

.field public b:Z

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/util/LongSparseArray;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lrc;

.field public final g:Lorg/telegram/ui/ActionBar/e;

.field public final h:Landroid/widget/FrameLayout;

.field public final i:Lmy6;

.field public final j:J

.field public final k:I

.field public final l:Z

.field public m:Landroid/widget/FrameLayout;

.field public n:Lsza;

.field public o:Lsza;

.field public p:Lo59;

.field public q:Lyh4;

.field public r:Lvkb;

.field public s:Lvy6;

.field public t:Ljava/lang/String;

.field public u:Lny6;

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;JZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwy6;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/util/LongSparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwy6;->d:Landroid/util/LongSparseArray;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lwy6;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lrc;

    .line 26
    .line 27
    const/16 v1, 0xb

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lrc;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lwy6;->f:Lrc;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lwy6;->x:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lwy6;->A:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lwy6;->B:Z

    .line 40
    .line 41
    new-instance v0, Lny6;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, v1}, Lny6;-><init>(Lwy6;B)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lwy6;->C:Lny6;

    .line 48
    .line 49
    new-instance v0, Lul2;

    .line 50
    .line 51
    const/16 v1, 0x1b

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lwy6;->D:Lul2;

    .line 57
    .line 58
    iput-object p1, p0, Lwy6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 59
    .line 60
    iput-object p2, p0, Lwy6;->h:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    iput-wide p3, p0, Lwy6;->j:J

    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lwy6;->k:I

    .line 69
    .line 70
    invoke-static {p1, p3, p4}, Lia2;->U(IJ)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iput-boolean p2, p0, Lwy6;->a:Z

    .line 75
    .line 76
    iput-boolean p5, p0, Lwy6;->l:Z

    .line 77
    .line 78
    invoke-static {p1}, Lmy6;->a(I)Lmy6;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lwy6;->i:Lmy6;

    .line 83
    .line 84
    return-void
.end method

.method public static k(Landroid/view/View;ZZ)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v3, v2

    .line 20
    :goto_1
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    cmpl-float v0, v3, v0

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    :cond_2
    return-void

    .line 31
    :cond_3
    if-eqz p2, :cond_5

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-wide/16 p1, 0x96

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_5
    if-nez p1, :cond_6

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Lsza;
    .locals 5

    .line 1
    iget-object v0, p0, Lwy6;->n:Lsza;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lsza;

    .line 6
    .line 7
    iget-object v1, p0, Lwy6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v0, v2, v4, v3, v1}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lwy6;->n:Lsza;

    .line 24
    .line 25
    iget-boolean v1, p0, Lwy6;->a:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const v2, 0x7f0fe383

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const v2, 0x7f0fe3b4

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v0, v0, Lsza;->d:Lrma;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lwy6;->n:Lsza;

    .line 47
    .line 48
    iget-object v0, v0, Lsza;->e:Lc56;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const v1, 0x7f0fe382

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    const v1, 0x7f0fe3b3

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lwy6;->n:Lsza;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Lsza;->setAnimateLayoutChange(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lwy6;->n:Lsza;

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lsza;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p0, p0, Lwy6;->n:Lsza;

    .line 81
    .line 82
    return-object p0
.end method

.method public final b()Lyh4;
    .locals 4

    .line 1
    iget-object v0, p0, Lwy6;->q:Lyh4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lyh4;

    .line 6
    .line 7
    iget-object v1, p0, Lwy6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v0, v2, v3}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lwy6;->q:Lyh4;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lwy6;->B:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lwy6;->q:Lyh4;

    .line 31
    .line 32
    sget v2, Lw7e;->X5:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v2, v1, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lwy6;->q:Lyh4;

    .line 42
    .line 43
    sget v1, Lw7e;->X5:I

    .line 44
    .line 45
    sget v2, Lw7e;->U6:I

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Lyh4;->e(III)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lwy6;->q:Lyh4;

    .line 52
    .line 53
    const/16 v1, 0xf

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lyh4;->setViewType(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lwy6;->q:Lyh4;

    .line 59
    .line 60
    iget-boolean v1, p0, Lwy6;->a:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lyh4;->setMemberRequestButton(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Lwy6;->q:Lyh4;

    .line 66
    .line 67
    return-object p0
.end method

.method public final c()Lsza;
    .locals 6

    .line 1
    iget-object v0, p0, Lwy6;->o:Lsza;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lsza;

    .line 6
    .line 7
    iget-object v1, p0, Lwy6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v0, v2, v4, v5, v3}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lwy6;->o:Lsza;

    .line 23
    .line 24
    iget-boolean v2, p0, Lwy6;->B:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget v2, Lw7e;->X5:I

    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2, v1, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lwy6;->o:Lsza;

    .line 38
    .line 39
    iget-object v0, v0, Lsza;->d:Lrma;

    .line 40
    .line 41
    const v1, 0x7f0fe398

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lwy6;->o:Lsza;

    .line 52
    .line 53
    iget-object v0, v0, Lsza;->e:Lc56;

    .line 54
    .line 55
    const v1, 0x7f0fda59

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lwy6;->o:Lsza;

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lsza;->setAnimateLayoutChange(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lwy6;->o:Lsza;

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lsza;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p0, p0, Lwy6;->o:Lsza;

    .line 78
    .line 79
    return-object p0
.end method

.method public final d(Lvkb;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwy6;->d:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    iget-wide v1, p1, Lvkb;->user_id:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Lioc;

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v6, Lopd;

    .line 16
    .line 17
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean p2, v6, Lopd;->approved:Z

    .line 21
    .line 22
    iget v0, p0, Lwy6;->k:I

    .line 23
    .line 24
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-wide v2, p0, Lwy6;->j:J

    .line 29
    .line 30
    neg-long v2, v2

    .line 31
    invoke-virtual {v1, v2, v3}, Lra7;->n1(J)Lgub;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v6, Lopd;->peer:Lgub;

    .line 36
    .line 37
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v5}, Lra7;->u1(Lioc;)Lsxb;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v6, Lopd;->user_id:Lsxb;

    .line 46
    .line 47
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lud2;

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    move-object v3, p1

    .line 55
    move v4, p2

    .line 56
    invoke-direct/range {v1 .. v6}, Lud2;-><init>(Lwy6;Lvkb;ZLioc;Lopd;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwy6;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Lwy6;->j:J

    .line 7
    .line 8
    iget-object v0, p0, Lwy6;->i:Lmy6;

    .line 9
    .line 10
    iget-object v0, v0, Lmy6;->a:Landroid/util/LongSparseArray;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljzc;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput-boolean v1, p0, Lwy6;->z:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v0, v2, v1, v1}, Lwy6;->g(Ljzc;Ljava/lang/String;ZZ)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_0
    new-instance v0, Lrue;

    .line 28
    .line 29
    const/16 v2, 0x1b

    .line 30
    .line 31
    invoke-direct {v0, v2, p0, v1}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public f(Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p3, p0, Lwy6;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    move p1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    iget-object p2, p0, Lwy6;->n:Lsza;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    move v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    invoke-virtual {p2, v3}, Lsza;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p2, p0, Lwy6;->o:Lsza;

    .line 36
    .line 37
    if-eqz p2, :cond_7

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Lsza;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_3
    iget-object p1, p0, Lwy6;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    move p1, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move p1, v0

    .line 56
    :goto_2
    iget-object p2, p0, Lwy6;->n:Lsza;

    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lsza;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_5
    iget-object p2, p0, Lwy6;->o:Lsza;

    .line 64
    .line 65
    if-eqz p2, :cond_7

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    move v3, v1

    .line 70
    goto :goto_3

    .line 71
    :cond_6
    move v3, v2

    .line 72
    :goto_3
    invoke-virtual {p2, v3}, Lsza;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_7
    :goto_4
    iget-object p2, p0, Lwy6;->p:Lo59;

    .line 76
    .line 77
    invoke-static {p2, p1, v0}, Lwy6;->k(Landroid/view/View;ZZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_a

    .line 85
    .line 86
    iget-object p1, p0, Lwy6;->n:Lsza;

    .line 87
    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lsza;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_8
    iget-object p1, p0, Lwy6;->o:Lsza;

    .line 94
    .line 95
    if-eqz p1, :cond_9

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lsza;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_9
    iget-object p1, p0, Lwy6;->q:Lyh4;

    .line 101
    .line 102
    invoke-static {p1, v2, v2}, Lwy6;->k(Landroid/view/View;ZZ)V

    .line 103
    .line 104
    .line 105
    iget-boolean p1, p0, Lwy6;->y:Z

    .line 106
    .line 107
    if-eqz p1, :cond_a

    .line 108
    .line 109
    iget-boolean p1, p0, Lwy6;->l:Z

    .line 110
    .line 111
    if-eqz p1, :cond_a

    .line 112
    .line 113
    iget-object p0, p0, Lwy6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v0}, Lp6;->h(Z)V

    .line 124
    .line 125
    .line 126
    :cond_a
    return-void
.end method

.method public final g(Ljzc;Ljava/lang/String;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwy6;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-boolean v3, v0, Lwy6;->x:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move v3, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v4

    .line 22
    :goto_0
    move v6, v4

    .line 23
    :goto_1
    iget-object v7, v1, Ljzc;->users:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-ge v6, v7, :cond_1

    .line 30
    .line 31
    iget-object v7, v1, Ljzc;->users:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lioc;

    .line 38
    .line 39
    iget-object v8, v0, Lwy6;->d:Landroid/util/LongSparseArray;

    .line 40
    .line 41
    iget-wide v9, v7, Lioc;->id:J

    .line 42
    .line 43
    invoke-virtual {v8, v9, v10, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v1, Ljzc;->importers:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v7, v0, Lwy6;->f:Lrc;

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Lrc;->Q(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    move/from16 v16, v5

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-lez v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget-object v8, v1, Ljzc;->importers:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    add-int/2addr v8, v6

    .line 79
    iget v6, v1, Ljzc;->count:I

    .line 80
    .line 81
    if-ge v8, v6, :cond_3

    .line 82
    .line 83
    move v6, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v6, v4

    .line 86
    :goto_2
    if-eqz v6, :cond_4

    .line 87
    .line 88
    iget-boolean v8, v0, Lwy6;->B:Z

    .line 89
    .line 90
    xor-int/2addr v8, v5

    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    add-int/2addr v9, v8

    .line 96
    invoke-virtual {v7, v9}, Ls59;->s(I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v8, v1, Ljzc;->importers:Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v9, v7, Lrc;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v9, Lwy6;

    .line 104
    .line 105
    iget-object v10, v9, Lwy6;->c:Ljava/util/ArrayList;

    .line 106
    .line 107
    move v11, v4

    .line 108
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-ge v11, v12, :cond_7

    .line 113
    .line 114
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Lvkb;

    .line 119
    .line 120
    iget-wide v12, v12, Lvkb;->user_id:J

    .line 121
    .line 122
    move v14, v4

    .line 123
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-ge v14, v15, :cond_6

    .line 128
    .line 129
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    check-cast v15, Lvkb;

    .line 134
    .line 135
    move/from16 v16, v5

    .line 136
    .line 137
    move/from16 v17, v6

    .line 138
    .line 139
    iget-wide v5, v15, Lvkb;->user_id:J

    .line 140
    .line 141
    cmp-long v5, v5, v12

    .line 142
    .line 143
    if-nez v5, :cond_5

    .line 144
    .line 145
    invoke-interface {v8, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    add-int/lit8 v11, v11, -0x1

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 152
    .line 153
    move/from16 v5, v16

    .line 154
    .line 155
    move/from16 v6, v17

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move/from16 v16, v5

    .line 159
    .line 160
    move/from16 v17, v6

    .line 161
    .line 162
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 163
    .line 164
    move/from16 v5, v16

    .line 165
    .line 166
    move/from16 v6, v17

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    move/from16 v16, v5

    .line 170
    .line 171
    move/from16 v17, v6

    .line 172
    .line 173
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    iget-boolean v5, v9, Lwy6;->B:Z

    .line 177
    .line 178
    xor-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    add-int/2addr v6, v5

    .line 185
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    sub-int/2addr v6, v5

    .line 190
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual {v7, v6, v5}, Ls59;->p(II)V

    .line 195
    .line 196
    .line 197
    if-eqz v17, :cond_8

    .line 198
    .line 199
    iget-boolean v5, v0, Lwy6;->B:Z

    .line 200
    .line 201
    xor-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    add-int/2addr v6, v5

    .line 208
    invoke-virtual {v7, v6}, Ls59;->i(I)V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_6
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_b

    .line 216
    .line 217
    iget-object v5, v0, Lwy6;->e:Ljava/util/ArrayList;

    .line 218
    .line 219
    if-eqz p3, :cond_9

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 222
    .line 223
    .line 224
    :cond_9
    iget-object v6, v1, Ljzc;->importers:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 227
    .line 228
    .line 229
    iget-boolean v6, v0, Lwy6;->l:Z

    .line 230
    .line 231
    if-eqz v6, :cond_b

    .line 232
    .line 233
    iget-object v6, v0, Lwy6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 234
    .line 235
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6, v4}, Lp6;->i(I)Lp7;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_a

    .line 252
    .line 253
    const/16 v5, 0x8

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_a
    move v5, v4

    .line 257
    :goto_7
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    :cond_b
    move-object/from16 v5, p2

    .line 261
    .line 262
    move/from16 v6, p4

    .line 263
    .line 264
    invoke-virtual {v0, v5, v6, v4}, Lwy6;->f(Ljava/lang/String;ZZ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    iget v1, v1, Ljzc;->count:I

    .line 272
    .line 273
    if-ge v5, v1, :cond_c

    .line 274
    .line 275
    move/from16 v1, v16

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_c
    move v1, v4

    .line 279
    :goto_8
    iput-boolean v1, v0, Lwy6;->x:Z

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_d

    .line 286
    .line 287
    iget-boolean v1, v0, Lwy6;->x:Z

    .line 288
    .line 289
    if-eqz v1, :cond_d

    .line 290
    .line 291
    move/from16 v4, v16

    .line 292
    .line 293
    :cond_d
    if-eq v3, v4, :cond_f

    .line 294
    .line 295
    iget-boolean v0, v0, Lwy6;->x:Z

    .line 296
    .line 297
    if-eqz v0, :cond_e

    .line 298
    .line 299
    invoke-virtual {v7}, Lrc;->b()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    add-int/lit8 v0, v0, -0x1

    .line 304
    .line 305
    invoke-virtual {v7, v0}, Ls59;->i(I)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_e
    invoke-virtual {v7}, Lrc;->b()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v7, v0}, Ls59;->s(I)V

    .line 314
    .line 315
    .line 316
    :cond_f
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lky6;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lwy6;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwy6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast p1, Lky6;

    .line 23
    .line 24
    new-instance v0, Lye6;

    .line 25
    .line 26
    const/16 v1, 0x1b

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v1}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iget-boolean p0, p0, Lwy6;->y:Z

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const-wide/16 p0, 0x64

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-wide/16 p0, 0x0

    .line 39
    .line 40
    :goto_0
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwy6;->p:Lo59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lwy6;->f:Lrc;

    .line 6
    .line 7
    iget-object v1, v1, Lrc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lwy6;

    .line 10
    .line 11
    iget-boolean v1, v1, Lwy6;->B:Z

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge v1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lwy6;->p:Lo59;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwy6;->u:Lny6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 6
    .line 7
    iget-object v1, p0, Lwy6;->u:Lny6;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lwy6;->u:Lny6;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lwy6;->v:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lwy6;->k:I

    .line 21
    .line 22
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v2, p0, Lwy6;->v:I

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 29
    .line 30
    .line 31
    iput v1, p0, Lwy6;->v:I

    .line 32
    .line 33
    :cond_1
    iput-object p1, p0, Lwy6;->t:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v0, p0, Lwy6;->z:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lwy6;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lwy6;->q:Lyh4;

    .line 48
    .line 49
    invoke-static {p0, v1, v1}, Lwy6;->k(Landroid/view/View;ZZ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lwy6;->f:Lrc;

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Lwy6;->e:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lrc;->Q(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lwy6;->p:Lo59;

    .line 69
    .line 70
    invoke-static {v0, v4, v4}, Lwy6;->k(Landroid/view/View;ZZ)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lwy6;->q:Lyh4;

    .line 74
    .line 75
    invoke-static {v0, v1, v1}, Lwy6;->k(Landroid/view/View;ZZ)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lwy6;->o:Lsza;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lsza;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-boolean v0, p0, Lwy6;->l:Z

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iget-object v0, p0, Lwy6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v1}, Lp6;->i(I)Lp7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v2, p0, Lwy6;->e:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    const/16 v1, 0x8

    .line 114
    .line 115
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lrc;->Q(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lwy6;->p:Lo59;

    .line 125
    .line 126
    invoke-static {v0, v1, v1}, Lwy6;->k(Landroid/view/View;ZZ)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lwy6;->q:Lyh4;

    .line 130
    .line 131
    invoke-static {v0, v4, v4}, Lwy6;->k(Landroid/view/View;ZZ)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 135
    .line 136
    new-instance v1, Lny6;

    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    invoke-direct {v1, p0, v2}, Lny6;-><init>(Lwy6;B)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lwy6;->u:Lny6;

    .line 143
    .line 144
    const-wide/16 v4, 0x12c

    .line 145
    .line 146
    invoke-virtual {v0, v1, v4, v5}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_0
    if-eqz p1, :cond_8

    .line 150
    .line 151
    iget-object p1, p0, Lwy6;->n:Lsza;

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Lsza;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :cond_7
    iget-object p0, p0, Lwy6;->o:Lsza;

    .line 159
    .line 160
    if-eqz p0, :cond_8

    .line 161
    .line 162
    invoke-virtual {p0, v3}, Lsza;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_8
    return-void
.end method
