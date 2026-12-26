.class public final Lhn7;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Lgn7;

.field public final h:Lgt9;

.field public final synthetic n:Lorg/telegram/ui/NotificationsCustomSettingsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lhn7;->n:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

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
    iput-object p1, p0, Lhn7;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lhn7;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Lhn7;->c:Landroid/content/Context;

    .line 21
    .line 22
    new-instance p1, Lgt9;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p1, p2}, Lgt9;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lhn7;->h:Lgt9;

    .line 29
    .line 30
    new-instance p2, Lpt6;

    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    invoke-direct {p2, p0, v0}, Lpt6;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p1, Lgt9;->a:Lft9;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final E(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhn7;->h:Lgt9;

    .line 2
    .line 3
    iget-object v0, v0, Lgt9;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lhn7;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p1, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lhn7;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lhn7;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v1, p1, p0}, Lop2;->j(IILjava/util/ArrayList;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ltz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ge p0, p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lhn7;->f:Lgn7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 7
    .line 8
    iget-object v2, p0, Lhn7;->f:Lgn7;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lhn7;->f:Lgn7;

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lhn7;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lhn7;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lhn7;->h:Lgt9;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v1}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lhn7;->h:Lgt9;

    .line 34
    .line 35
    iget-object p1, p0, Lhn7;->n:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 36
    .line 37
    iget p1, p1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eq p1, v1, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    if-eq p1, v3, :cond_1

    .line 44
    .line 45
    move v5, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v5, v0

    .line 48
    :goto_0
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-virtual/range {v2 .. v12}, Lgt9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lm49;->f()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    sget-object v1, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 65
    .line 66
    new-instance v2, Lgn7;

    .line 67
    .line 68
    invoke-direct {v2, p0, p1, v0}, Lgn7;-><init>(Lhn7;Ljava/lang/String;B)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lhn7;->f:Lgn7;

    .line 72
    .line 73
    const-wide/16 p0, 0x12c

    .line 74
    .line 75
    invoke-virtual {v1, v2, p0, p1}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lhn7;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lhn7;->h:Lgt9;

    .line 8
    .line 9
    iget-object p0, p0, Lgt9;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    return v0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhn7;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 5

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lb25;

    .line 12
    .line 13
    const-string p0, "AddToExceptions"

    .line 14
    .line 15
    const p2, 0x7f0ffd81

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    check-cast p1, Lb7c;

    .line 27
    .line 28
    iget-object v0, p0, Lhn7;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lhn7;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-ge p2, v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lkn7;

    .line 44
    .line 45
    iget-object v2, p0, Lhn7;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/CharSequence;

    .line 52
    .line 53
    iget-object p0, p0, Lhn7;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    sub-int/2addr p0, v1

    .line 60
    if-ne p2, p0, :cond_2

    .line 61
    .line 62
    move v1, v3

    .line 63
    :cond_2
    invoke-virtual {p1, v0, v2, v1}, Lb7c;->f(Lkn7;Ljava/lang/CharSequence;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lb7c;->setAddButtonVisible(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-static {v1, p2, v2}, Lop2;->j(IILjava/util/ArrayList;)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iget-object p0, p0, Lhn7;->h:Lgt9;

    .line 75
    .line 76
    iget-object p0, p0, Lgt9;->e:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 83
    .line 84
    const-string v2, "NotificationsOn"

    .line 85
    .line 86
    const v4, 0x7f0fe2ef

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p0, v1

    .line 98
    if-eq p2, p0, :cond_4

    .line 99
    .line 100
    move v3, v1

    .line 101
    :cond_4
    const/4 p0, 0x0

    .line 102
    invoke-virtual {p1, v0, p0, v2, v3}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lb7c;->setAddButtonVisible(Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Lb25;

    .line 4
    .line 5
    iget-object p0, p0, Lhn7;->c:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p1, p0, p2}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    const p0, -0x8100

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lb7c;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v1, 0x4

    .line 31
    const/4 v2, 0x0

    .line 32
    iget-object v4, p0, Lhn7;->c:Landroid/content/Context;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v0 .. v6}, Lb7c;-><init>(IILckb;Landroid/content/Context;ZZ)V

    .line 36
    .line 37
    .line 38
    move-object p1, v0

    .line 39
    :goto_0
    new-instance p0, Lr39;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method
