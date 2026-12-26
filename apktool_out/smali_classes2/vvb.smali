.class public final Lvvb;
.super Luq5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public e:Z

.field public final synthetic f:Lwvb;


# direct methods
.method public constructor <init>(Lwvb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvvb;->f:Lwvb;

    .line 2
    .line 3
    invoke-direct {p0}, Luq5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;Lj59;)I
    .locals 6

    .line 1
    iget-object p1, p0, Lvvb;->f:Lwvb;

    .line 2
    .line 3
    iget-object v0, p1, Lwvb;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v1}, Luq5;->m(II)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p2}, Lj59;->b()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ltz v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lovb;

    .line 27
    .line 28
    iget-object v4, v4, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lwvb;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v5, 0xf

    .line 37
    .line 38
    invoke-static {v5, v4}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lovb;

    .line 49
    .line 50
    iget-object v0, v0, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 51
    .line 52
    iget-object p1, p1, Lwvb;->b0:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-object p1, p2, Lj59;->a:Landroid/view/View;

    .line 61
    .line 62
    instance-of p2, p1, Ltvb;

    .line 63
    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    iget p2, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-ne p2, v3, :cond_0

    .line 70
    .line 71
    check-cast p1, Ltvb;

    .line 72
    .line 73
    iput-boolean v3, p0, Lvvb;->e:Z

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Lab3;->setSliding(Z)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x4

    .line 79
    invoke-static {v1, p0}, Luq5;->m(II)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_0
    iget-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    const/4 p0, 0x3

    .line 89
    invoke-static {p0, v1}, Luq5;->m(II)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0

    .line 94
    :cond_1
    return v2
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvvb;->f:Lwvb;

    .line 2
    .line 3
    iget-object p0, p0, Lwvb;->b0:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lvvb;->f:Lwvb;

    .line 2
    .line 3
    iget-object p1, p0, Lwvb;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v0, p2, Lj59;->f:I

    .line 6
    .line 7
    iget v1, p3, Lj59;->f:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Lj59;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lovb;

    .line 28
    .line 29
    iget-object v1, v1, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lovb;

    .line 38
    .line 39
    iget-object p1, p1, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 40
    .line 41
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lwvb;->r:Lnvb;

    .line 46
    .line 47
    invoke-virtual {p2}, Lj59;->b()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p3}, Lj59;->b()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object p3, p0, Lnvb;->d:Lwvb;

    .line 56
    .line 57
    iget-object v0, p3, Lwvb;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lovb;

    .line 64
    .line 65
    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p3, Lwvb;->O:Livb;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p3, Lwvb;->J0:Lkvb;

    .line 75
    .line 76
    if-eq v0, v1, :cond_0

    .line 77
    .line 78
    iget-object p3, p3, Lwvb;->O:Livb;

    .line 79
    .line 80
    invoke-virtual {p3, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {p0, p1, p2}, Lm49;->j(II)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x1

    .line 87
    return p0

    .line 88
    :cond_1
    const/4 p0, 0x0

    .line 89
    return p0
.end method

.method public final q(Lj59;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lvvb;->f:Lwvb;

    .line 3
    .line 4
    if-nez p2, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lwvb;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lovb;

    .line 24
    .line 25
    iget-object v1, v1, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Ld97;->j4:Luub;

    .line 50
    .line 51
    iget-wide v0, p0, Lwvb;->a:J

    .line 52
    .line 53
    invoke-virtual {p1, p2, v0, v1}, Luub;->w(Ljava/util/ArrayList;J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p0, p0, Lwvb;->O:Livb;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lh49;->N0(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final r(Lj59;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    check-cast p1, Ltvb;

    .line 6
    .line 7
    iget-object v0, p1, Lab3;->N:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 8
    .line 9
    iget-object p0, p0, Lvvb;->f:Lwvb;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 18
    .line 19
    iget-wide v1, p0, Lwvb;->a:J

    .line 20
    .line 21
    iget-object v3, p1, Lab3;->N:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 22
    .line 23
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 24
    .line 25
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 26
    .line 27
    invoke-virtual {v0, v4, v1, v2, v3}, Luub;->A(IJZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-object p1, p0, Lwvb;->d1:Ltvb;

    .line 31
    .line 32
    iget-object v0, p0, Lwvb;->O:Livb;

    .line 33
    .line 34
    iget-object v1, p1, Lab3;->N:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 35
    .line 36
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    xor-int/2addr v1, v2

    .line 40
    sget v3, Luvb;->p3:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Luvb;->I1(ZLab3;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2, v2}, Lwvb;->Z0(ZZ)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p1, Ltvb;->c5:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ltvb;->setTopicIcon(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
