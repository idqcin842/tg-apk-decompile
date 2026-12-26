.class public final Lzda;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public final synthetic f:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzda;->f:Lnfa;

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
    iput-object p1, p0, Lzda;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Lzda;->c:Landroid/content/Context;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lzda;->E(Z)V

    .line 17
    .line 18
    .line 19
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

.method public final E(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzda;->f:Lnfa;

    .line 2
    .line 3
    iget-wide v1, v0, Lnfa;->m1:J

    .line 4
    .line 5
    iget-object v0, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-static {v1, v2}, Lib3;->y(J)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    neg-long v4, v1

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_5

    .line 33
    .line 34
    invoke-static {v3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, v1, v2}, Ld97;->L0(J)Lf87;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lzda;->d:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v4, v1, Lf87;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    move v5, v3

    .line 82
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-ge v5, v6, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 93
    .line 94
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 95
    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    move-object v7, v6

    .line 99
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 100
    .line 101
    invoke-static {v7}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Le7c;->p()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    iget v3, v1, Lf87;->c:I

    .line 138
    .line 139
    :cond_4
    iput v3, p0, Lzda;->e:I

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0}, Lm49;->f()V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzda;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget v0, p0, Lzda;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzda;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/lit8 p0, p0, -0x1

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x12

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/16 p0, 0x11

    .line 19
    .line 20
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 7

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Lqs8;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    check-cast p1, Lqs8;

    .line 14
    .line 15
    :goto_0
    move-object v0, p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/16 v1, 0x12

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    instance-of v0, p1, Lkea;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    check-cast p1, Lkea;

    .line 26
    .line 27
    iget-object p1, p1, Lkea;->b:Lqs8;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, Lzda;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual/range {v0 .. v6}, Lqs8;->w(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 p1, 0x1

    .line 53
    sub-int/2addr p0, p1

    .line 54
    if-ne p2, p0, :cond_2

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    :cond_2
    iput-boolean p1, v0, Lqs8;->M:Z

    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 8

    .line 1
    const/16 p1, 0x12

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lzda;->f:Lnfa;

    .line 5
    .line 6
    if-ne p2, p1, :cond_2

    .line 7
    .line 8
    new-instance v2, Lkea;

    .line 9
    .line 10
    iget-object p1, v1, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget p1, Le7c;->t0:I

    .line 15
    .line 16
    :goto_0
    move v3, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    iget-wide p1, v1, Lnfa;->m1:J

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long p1, p1, v4

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    move v5, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move v5, p2

    .line 35
    :goto_2
    iget-object v6, v1, Lnfa;->I1:Lckb;

    .line 36
    .line 37
    new-instance v7, Lyda;

    .line 38
    .line 39
    invoke-direct {v7, p0, p2}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lzda;->c:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lkea;-><init>(ILandroid/content/Context;ZLckb;Lyda;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    new-instance v2, Lqs8;

    .line 49
    .line 50
    iget-object p0, p0, Lzda;->c:Landroid/content/Context;

    .line 51
    .line 52
    iget-object p1, v1, Lnfa;->I1:Lckb;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1}, Lqs8;-><init>(Landroid/content/Context;Lckb;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v0, v2, Lqs8;->F0:Z

    .line 58
    .line 59
    :goto_3
    new-instance p0, Lv49;

    .line 60
    .line 61
    const/4 p1, -0x1

    .line 62
    const/4 p2, -0x2

    .line 63
    invoke-direct {p0, p1, p2}, Lv49;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lr39;

    .line 70
    .line 71
    invoke-direct {p0, v2}, Lj59;-><init>(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method
