.class public final Lzz1;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Lyz1;

.field public h:I

.field public final synthetic n:Ld02;


# direct methods
.method public constructor <init>(Ld02;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzz1;->n:Ld02;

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
    iput-object p1, p0, Lzz1;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lzz1;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Lzz1;->c:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final E(I)Ljava/lang/Object;
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzz1;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lzz1;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzz1;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lzz1;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    if-ne p1, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lm49;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzz1;->n:Ld02;

    .line 5
    .line 6
    invoke-virtual {p0}, Ld02;->f0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 7

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast p1, Lc02;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzz1;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    invoke-virtual {p0, p2}, Lzz1;->E(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Lss2;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lss2;

    .line 32
    .line 33
    iget-object v5, v4, Lss2;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    iget v5, v4, Lss2;->a:I

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Lc02;->setCurrentId(I)V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lzz1;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    add-int/lit8 v6, p2, -0x1

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/CharSequence;

    .line 51
    .line 52
    new-instance v6, Lvz1;

    .line 53
    .line 54
    invoke-direct {v6, v4, v2}, Lvz1;-><init>(Lss2;B)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {p1, v4, v5, v6, v0}, Lc02;->a(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/CharSequence;Lb02;Z)V

    .line 59
    .line 60
    .line 61
    move-object v5, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v5, v3

    .line 64
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 65
    .line 66
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object v4, p0, Lzz1;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    sub-int/2addr p2, v2

    .line 71
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/lang/CharSequence;

    .line 76
    .line 77
    new-instance v4, Lwz1;

    .line 78
    .line 79
    invoke-direct {v4, v5, v2}, Lwz1;-><init>(Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v5, p2, v4, v0}, Lc02;->a(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/CharSequence;Lb02;Z)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object p0, p0, Lzz1;->n:Ld02;

    .line 86
    .line 87
    iget-object p0, p0, Ld02;->N:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-static {v3}, Ltz1;->a(Ljava/lang/Object;)Ltz1;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    iget-object p1, p1, Lc02;->d:Lyd2;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {p1, p0, v1}, Lyd2;->a(ZZ)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    const p1, -0x8100

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lzz1;->c:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    if-eq p2, p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Landroid/view/View;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lv49;

    .line 30
    .line 31
    const/high16 v0, 0x42600000    # 56.0f

    .line 32
    .line 33
    invoke-static {v0}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-direct {p2, v1, v0}, Lv49;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Lc02;

    .line 49
    .line 50
    iget-object p0, p0, Lzz1;->n:Ld02;

    .line 51
    .line 52
    iget-object p0, p0, Ley1;->c:Lckb;

    .line 53
    .line 54
    invoke-direct {p1, v0, p0}, Lc02;-><init>(Landroid/content/Context;Lckb;)V

    .line 55
    .line 56
    .line 57
    move-object p0, p1

    .line 58
    :goto_0
    new-instance p1, Lr39;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method
