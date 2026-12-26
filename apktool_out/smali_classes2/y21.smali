.class public final Ly21;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:La31;


# direct methods
.method public constructor <init>(La31;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly21;->d:La31;

    .line 2
    .line 3
    invoke-direct {p0}, Lja;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 1

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    return p1
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ly21;->d:La31;

    .line 2
    .line 3
    iget-object p0, p0, La31;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ly21;->d:La31;

    .line 2
    .line 3
    iget-object p0, p0, La31;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz21;

    .line 10
    .line 11
    iget p0, p0, Lia;->a:I

    .line 12
    .line 13
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Ly21;->d:La31;

    .line 2
    .line 3
    iget-object v0, p0, La31;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lz21;

    .line 10
    .line 11
    iget v1, v1, Lia;->a:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_5

    .line 15
    .line 16
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 17
    .line 18
    check-cast p1, Lb7c;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lz21;

    .line 25
    .line 26
    iget-object v1, v1, Lz21;->c:Lr21;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-wide v3, v1, Lr21;->a:J

    .line 33
    .line 34
    invoke-virtual {p0, v3, v4}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of v3, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 46
    .line 47
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    const v3, 0x7f0fdb26

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_0
    move-object v5, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v4, v5, v3}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    instance-of v3, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    move-object v3, p0

    .line 74
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 75
    .line 76
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 77
    .line 78
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 79
    invoke-virtual {p1, v3}, Lb7c;->setSelfAsSavedMessages(Z)V

    .line 80
    .line 81
    .line 82
    iget v1, v1, Lr21;->b:I

    .line 83
    .line 84
    invoke-static {v1}, Lt21;->f(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    sub-int/2addr v6, v3

    .line 93
    if-eq p2, v6, :cond_3

    .line 94
    .line 95
    add-int/2addr p2, v3

    .line 96
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lz21;

    .line 101
    .line 102
    iget p2, p2, Lia;->a:I

    .line 103
    .line 104
    if-ne p2, v2, :cond_4

    .line 105
    .line 106
    :cond_3
    move v4, v3

    .line 107
    :cond_4
    invoke-virtual {p1, p0, v5, v1, v4}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 8

    .line 1
    const/4 p0, -0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p2, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p2, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p2, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-ne p2, v1, :cond_3

    .line 14
    .line 15
    new-instance p2, Lahb;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p2, p1}, Lahb;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const p1, 0x7f0fe306

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p2, p1, v1}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 33
    .line 34
    .line 35
    sget p1, Lgkb;->p7:I

    .line 36
    .line 37
    invoke-virtual {p2, p0, p1}, Lahb;->g(II)V

    .line 38
    .line 39
    .line 40
    sget p1, Lgkb;->d6:I

    .line 41
    .line 42
    invoke-static {p1, v0, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object v0, p2

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance p2, Ly8a;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p2, p1, v0}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v1, Lb7c;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v2, 0x4

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct/range {v1 .. v7}, Lb7c;-><init>(IILckb;Landroid/content/Context;ZZ)V

    .line 69
    .line 70
    .line 71
    sget p1, Lgkb;->d6:I

    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance p2, Lahb;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p2, p1}, Lahb;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const p1, 0x7f0fe30e

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const v2, 0x7f080570

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v2, p1, v1}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 98
    .line 99
    .line 100
    sget p1, Lgkb;->v6:I

    .line 101
    .line 102
    sget v1, Lgkb;->u6:I

    .line 103
    .line 104
    invoke-virtual {p2, p1, v1}, Lahb;->g(II)V

    .line 105
    .line 106
    .line 107
    sget p1, Lgkb;->d6:I

    .line 108
    .line 109
    invoke-static {p1, v0, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    :goto_1
    const/4 p1, -0x2

    .line 114
    invoke-static {v0, v0, p0, p1}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
