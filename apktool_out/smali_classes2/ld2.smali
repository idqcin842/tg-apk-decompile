.class public final Lld2;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic E:Lmd2;

.field public final c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;

.field public e:Lzd6;

.field public f:Ljava/util/ArrayList;

.field public final h:Lgt9;

.field public n:Lkd2;

.field public r:I

.field public s:Z

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lmd2;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lld2;->E:Lmd2;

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
    iput-object p1, p0, Lld2;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Lzd6;

    .line 14
    .line 15
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lld2;->e:Lzd6;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lld2;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lld2;->r:I

    .line 29
    .line 30
    iput-object p2, p0, Lld2;->c:Landroid/content/Context;

    .line 31
    .line 32
    new-instance p1, Lgt9;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {p1, p2}, Lgt9;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lld2;->h:Lgt9;

    .line 39
    .line 40
    new-instance p2, Ljd2;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Ljd2;-><init>(Lld2;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p1, Lgt9;->a:Lft9;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final A(Lj59;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of p1, p0, Llf6;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Llf6;

    .line 8
    .line 9
    invoke-virtual {p0}, Llf6;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final E(I)Lorg/telegram/tgnet/TLObject;
    .locals 3

    .line 1
    iget-object v0, p0, Lld2;->h:Lgt9;

    .line 2
    .line 3
    iget-object v1, v0, Lgt9;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, v0, Lgt9;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    if-le v2, p1, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sub-int/2addr p1, v2

    .line 29
    :cond_1
    iget-object v0, p0, Lld2;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    if-le v0, p1, :cond_2

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object p0, p0, Lld2;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    add-int/lit8 p1, p1, -0x1

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    sub-int/2addr p1, v0

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    add-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    if-le p0, p1, :cond_4

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    add-int/lit8 p1, p1, -0x1

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lld2;->n:Lkd2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 9
    .line 10
    iget-object v3, v0, Lld2;->n:Lkd2;

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lld2;->n:Lkd2;

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lld2;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lld2;->e:Lzd6;

    .line 23
    .line 24
    invoke-virtual {v1}, Lzd6;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lld2;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lld2;->h:Lgt9;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v2}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lld2;->h:Lgt9;

    .line 38
    .line 39
    iget-object v1, v0, Lld2;->E:Lmd2;

    .line 40
    .line 41
    iget v2, v1, Lmd2;->O:I

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x1

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move v5, v15

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v5, v14

    .line 50
    :goto_0
    iget-object v1, v1, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 51
    .line 52
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, v0, Lld2;->E:Lmd2;

    .line 59
    .line 60
    iget-wide v1, v1, Lmd2;->N:J

    .line 61
    .line 62
    :goto_1
    move-wide v9, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-wide/16 v1, 0x0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_2
    iget-object v1, v0, Lld2;->E:Lmd2;

    .line 68
    .line 69
    iget v12, v1, Lmd2;->O:I

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-virtual/range {v3 .. v13}, Lgt9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lld2;->f()V

    .line 81
    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    iput-boolean v15, v0, Lld2;->s:Z

    .line 90
    .line 91
    iget-object v1, v0, Lld2;->E:Lmd2;

    .line 92
    .line 93
    iget-object v1, v1, Lmd2;->b:Liza;

    .line 94
    .line 95
    invoke-virtual {v1, v15, v15}, Liza;->e(ZZ)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 99
    .line 100
    new-instance v2, Lkd2;

    .line 101
    .line 102
    move-object/from16 v3, p1

    .line 103
    .line 104
    invoke-direct {v2, v0, v3, v14}, Lkd2;-><init>(Lld2;Ljava/lang/String;B)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v0, Lld2;->n:Lkd2;

    .line 108
    .line 109
    const-wide/16 v3, 0x12c

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3, v4}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lld2;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget v0, p0, Lld2;->y:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lld2;->w:I

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lld2;->x:I

    .line 10
    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final f()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lld2;->r:I

    .line 3
    .line 4
    iget-object v1, p0, Lld2;->h:Lgt9;

    .line 5
    .line 6
    iget-object v2, v1, Lgt9;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iput v0, p0, Lld2;->w:I

    .line 17
    .line 18
    iget v5, p0, Lld2;->r:I

    .line 19
    .line 20
    add-int/2addr v2, v4

    .line 21
    add-int/2addr v2, v5

    .line 22
    iput v2, p0, Lld2;->r:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput v3, p0, Lld2;->w:I

    .line 26
    .line 27
    :goto_0
    iget-object v2, p0, Lld2;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget v5, p0, Lld2;->r:I

    .line 36
    .line 37
    iput v5, p0, Lld2;->x:I

    .line 38
    .line 39
    add-int/2addr v2, v4

    .line 40
    add-int/2addr v2, v5

    .line 41
    iput v2, p0, Lld2;->r:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iput v3, p0, Lld2;->x:I

    .line 45
    .line 46
    :goto_1
    iget-object v1, v1, Lgt9;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget v2, p0, Lld2;->r:I

    .line 55
    .line 56
    iput v2, p0, Lld2;->y:I

    .line 57
    .line 58
    add-int/2addr v1, v4

    .line 59
    add-int/2addr v1, v2

    .line 60
    iput v1, p0, Lld2;->r:I

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iput v3, p0, Lld2;->y:I

    .line 64
    .line 65
    :goto_2
    iget-object v1, p0, Lld2;->E:Lmd2;

    .line 66
    .line 67
    iget-boolean v2, v1, Lmd2;->o1:Z

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget-object v2, v1, Lmd2;->c:Lsu;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, v1, Lmd2;->e:Lld2;

    .line 80
    .line 81
    if-eq v2, v3, :cond_3

    .line 82
    .line 83
    iget-object v2, v1, Lmd2;->c:Lsu;

    .line 84
    .line 85
    iput-boolean v4, v2, Lh49;->X1:Z

    .line 86
    .line 87
    iput-boolean v0, v2, Lh49;->Y1:Z

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lh49;->setAdapter(Lm49;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Lmd2;->c:Lsu;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lh49;->setFastScrollVisible(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lmd2;->c:Lsu;

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-super {p0}, Lm49;->f()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 12

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lld2;->E:Lmd2;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    if-ne v0, v2, :cond_13

    .line 12
    .line 13
    check-cast p1, Lb25;

    .line 14
    .line 15
    iget v0, p0, Lld2;->w:I

    .line 16
    .line 17
    if-ne p2, v0, :cond_3

    .line 18
    .line 19
    iget p0, v1, Lmd2;->O:I

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const p0, 0x7f0ff5e2    # 1.913563E38f

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 p2, 0x3

    .line 35
    if-ne p0, p2, :cond_1

    .line 36
    .line 37
    const p0, 0x7f0ff54b

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-boolean p0, v1, Lmd2;->s:Z

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const p0, 0x7f0ff538

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const p0, 0x7f0ff596

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget v0, p0, Lld2;->y:I

    .line 75
    .line 76
    if-ne p2, v0, :cond_4

    .line 77
    .line 78
    const p0, 0x7f0fe9b3

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget p0, p0, Lld2;->x:I

    .line 90
    .line 91
    if-ne p2, p0, :cond_13

    .line 92
    .line 93
    const p0, 0x7f0ff33a

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    invoke-virtual {p0, p2}, Lld2;->E(I)Lorg/telegram/tgnet/TLObject;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    if-nez v4, :cond_8

    .line 112
    .line 113
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 114
    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 118
    .line 119
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 120
    .line 121
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    const-wide/16 v8, 0x0

    .line 126
    .line 127
    cmp-long v0, v6, v8

    .line 128
    .line 129
    if-ltz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-static {v0}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    goto :goto_0

    .line 150
    :cond_6
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    neg-long v6, v6

    .line 155
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    invoke-static {v0, v5}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    goto :goto_0

    .line 170
    :cond_7
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 171
    .line 172
    if-eqz v4, :cond_13

    .line 173
    .line 174
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 179
    .line 180
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 181
    .line 182
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v1, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_8
    move-object v1, v3

    .line 191
    :goto_0
    iget-object v4, p0, Lld2;->h:Lgt9;

    .line 192
    .line 193
    iget-object v6, v4, Lgt9;->g:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_a

    .line 200
    .line 201
    add-int/2addr v6, v2

    .line 202
    if-le v6, p2, :cond_9

    .line 203
    .line 204
    iget-object v6, v4, Lgt9;->n:Ljava/lang/String;

    .line 205
    .line 206
    move v7, v2

    .line 207
    goto :goto_1

    .line 208
    :cond_9
    sub-int/2addr p2, v6

    .line 209
    :cond_a
    move-object v6, v3

    .line 210
    move v7, v5

    .line 211
    :goto_1
    const-string v8, "@"

    .line 212
    .line 213
    if-nez v7, :cond_d

    .line 214
    .line 215
    iget-object v9, p0, Lld2;->d:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_d

    .line 222
    .line 223
    add-int/2addr v9, v2

    .line 224
    if-le v9, p2, :cond_c

    .line 225
    .line 226
    iget-object p0, p0, Lld2;->f:Ljava/util/ArrayList;

    .line 227
    .line 228
    add-int/lit8 v7, p2, -0x1

    .line 229
    .line 230
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Ljava/lang/CharSequence;

    .line 235
    .line 236
    if-eqz p0, :cond_b

    .line 237
    .line 238
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-nez v7, :cond_b

    .line 243
    .line 244
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    new-instance v9, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_b

    .line 265
    .line 266
    move v7, p2

    .line 267
    move v9, v2

    .line 268
    move-object p2, v3

    .line 269
    goto :goto_2

    .line 270
    :cond_b
    move v7, p2

    .line 271
    move v9, v2

    .line 272
    move-object p2, p0

    .line 273
    move-object p0, v3

    .line 274
    goto :goto_2

    .line 275
    :cond_c
    sub-int/2addr p2, v9

    .line 276
    :cond_d
    move-object p0, v3

    .line 277
    move v9, v7

    .line 278
    move v7, p2

    .line 279
    move-object p2, p0

    .line 280
    :goto_2
    const/16 v10, 0x21

    .line 281
    .line 282
    const/4 v11, -0x1

    .line 283
    if-nez v9, :cond_11

    .line 284
    .line 285
    if-eqz v1, :cond_11

    .line 286
    .line 287
    iget-object v9, v4, Lgt9;->e:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_11

    .line 294
    .line 295
    add-int/2addr v9, v2

    .line 296
    if-le v9, v7, :cond_11

    .line 297
    .line 298
    iget-object p0, v4, Lgt9;->c:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_e

    .line 305
    .line 306
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    :cond_e
    :try_start_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 311
    .line 312
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-static {v1, p0}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eq v4, v11, :cond_10

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-nez v4, :cond_f

    .line 332
    .line 333
    add-int/lit8 p0, p0, 0x1

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 337
    .line 338
    :goto_3
    new-instance v8, Lrj4;

    .line 339
    .line 340
    sget v9, Lgkb;->q6:I

    .line 341
    .line 342
    invoke-direct {v8, v9, v3}, Lrj4;-><init>(ILckb;)V

    .line 343
    .line 344
    .line 345
    add-int/2addr p0, v4

    .line 346
    invoke-virtual {v2, v8, v4, p0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    .line 348
    .line 349
    :cond_10
    move-object p0, v2

    .line 350
    goto :goto_4

    .line 351
    :catch_0
    move-exception p0

    .line 352
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    move-object p0, v1

    .line 356
    :cond_11
    :goto_4
    if-eqz v6, :cond_12

    .line 357
    .line 358
    if-eqz v1, :cond_12

    .line 359
    .line 360
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 361
    .line 362
    invoke-direct {p2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v6}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eq v1, v11, :cond_12

    .line 370
    .line 371
    new-instance v2, Lrj4;

    .line 372
    .line 373
    sget v4, Lgkb;->q6:I

    .line 374
    .line 375
    invoke-direct {v2, v4, v3}, Lrj4;-><init>(ILckb;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    add-int/2addr v3, v1

    .line 383
    invoke-virtual {p2, v2, v1, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 384
    .line 385
    .line 386
    :cond_12
    check-cast p1, Llf6;

    .line 387
    .line 388
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v0, p2, p0, v5}, Llf6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 396
    .line 397
    .line 398
    :cond_13
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 6

    .line 1
    iget-object p1, p0, Lld2;->E:Lmd2;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lb25;

    .line 6
    .line 7
    const/16 v0, 0x1a

    .line 8
    .line 9
    invoke-static {p1}, Lmd2;->Z(Lmd2;)Lckb;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lld2;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p2, v0, p1, p0}, Lb25;-><init>(ILckb;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v0, Llf6;

    .line 24
    .line 25
    iget p1, p1, Lmd2;->e1:I

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    move v4, p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    move v4, p1

    .line 34
    :goto_0
    const/4 v5, 0x0

    .line 35
    iget-object v1, p0, Lld2;->c:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct/range {v0 .. v5}, Llf6;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 40
    .line 41
    .line 42
    iput-boolean p2, v0, Llf6;->H:Z

    .line 43
    .line 44
    new-instance p1, Ljd2;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Ljd2;-><init>(Lld2;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Llf6;->setDelegate(Lkf6;)V

    .line 50
    .line 51
    .line 52
    move-object p2, v0

    .line 53
    :goto_1
    new-instance p0, Lr39;

    .line 54
    .line 55
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method
