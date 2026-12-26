.class public final Lo19;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ls19;


# direct methods
.method public constructor <init>(Ls19;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo19;->d:Ls19;

    .line 2
    .line 3
    iput-object p2, p0, Lo19;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lm49;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lo19;->d:Ls19;

    .line 2
    .line 3
    iget v0, p0, Ls19;->f:I

    .line 4
    .line 5
    iget v1, p0, Ls19;->e:I

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lho6;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    add-int/2addr v0, p0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    return v0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object v0, p0, Lo19;->d:Ls19;

    .line 6
    .line 7
    iget-boolean v1, v0, Ls19;->c:Z

    .line 8
    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    iget v0, v0, Ls19;->e:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_2
    invoke-virtual {p0}, Lo19;->b()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x1

    .line 24
    sub-int/2addr p0, v0

    .line 25
    if-ne p1, p0, :cond_3

    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    return p0

    .line 29
    :cond_3
    return v0
.end method

.method public final t(Lj59;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lo19;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 10
    .line 11
    check-cast p1, Lk80;

    .line 12
    .line 13
    iget-object p0, p0, Lo19;->d:Ls19;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lho6;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v1, p0, Ls19;->d:I

    .line 22
    .line 23
    sub-int/2addr p2, v1

    .line 24
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 29
    .line 30
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Ls19;->a0(Ls19;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lho6;->S()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p0}, Ls19;->b0(Ls19;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p1, p2, v0, p0}, Lk80;->a(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;ZI)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 3

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x2

    .line 3
    iget-object v1, p0, Lo19;->d:Ls19;

    .line 4
    .line 5
    iget-object p0, p0, Lo19;->c:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    if-eq p2, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    if-eq p2, p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lk80;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-direct {p1, p0, p2, p2}, Lk80;-><init>(Landroid/content/Context;ZZ)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lb42;

    .line 24
    .line 25
    const/16 p2, 0x16

    .line 26
    .line 27
    invoke-direct {p1, p0, p2}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 28
    .line 29
    .line 30
    const p0, -0x8100

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Lr19;

    .line 42
    .line 43
    invoke-direct {p1, v1, p0}, Lr19;-><init>(Ls19;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    invoke-virtual {p1, p0}, Lr19;->a(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p1, Lqhb;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const p0, 0x7f0ff18e

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {p0, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance p2, Lzmb;

    .line 69
    .line 70
    invoke-static {v1}, Ls19;->Z(Ls19;)Ljh5;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {p2, p0, v2, v0}, Lzmb;-><init>(Landroid/content/Context;Ljh5;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p2, Lzmb;->x:Lorg/telegram/ui/ActionBar/e;

    .line 81
    .line 82
    move-object p1, p2

    .line 83
    :goto_0
    new-instance p0, Lr39;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method
