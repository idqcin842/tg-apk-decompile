.class public final Lop5;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lup5;


# direct methods
.method public constructor <init>(Lup5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lop5;->c:Lup5;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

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
    const/4 p1, 0x3

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p0, p1, :cond_0

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    return v0
.end method

.method public final E(I)Lorg/telegram/tgnet/TLObject;
    .locals 2

    .line 1
    iget-object p0, p0, Lop5;->c:Lup5;

    .line 2
    .line 3
    iget-object v0, p0, Lup5;->c2:Lir2;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lup5;->d2:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v1, p0, Lup5;->O1:I

    .line 10
    .line 11
    sub-int/2addr p1, v1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 17
    .line 18
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Lib3;->D(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget p0, p0, Llu0;->a:I

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 48
    .line 49
    neg-long v0, v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    iget-object v0, p0, Lup5;->U1:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget p0, p0, Lup5;->O1:I

    .line 62
    .line 63
    sub-int/2addr p1, p0

    .line 64
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 69
    .line 70
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lop5;->c:Lup5;

    .line 2
    .line 3
    iget p0, p0, Lup5;->S1:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lop5;->c:Lup5;

    .line 2
    .line 3
    iget v0, p0, Lup5;->N1:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    iget v0, p0, Lup5;->O1:I

    .line 14
    .line 15
    if-lt p1, v0, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lup5;->P1:I

    .line 18
    .line 19
    if-ge p1, v0, :cond_2

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    return p0

    .line 23
    :cond_2
    iget v0, p0, Lup5;->R1:I

    .line 24
    .line 25
    if-ne p1, v0, :cond_3

    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    return p0

    .line 29
    :cond_3
    iget p0, p0, Lup5;->Q1:I

    .line 30
    .line 31
    if-ne p1, p0, :cond_4

    .line 32
    .line 33
    const/4 p0, 0x5

    .line 34
    return p0

    .line 35
    :cond_4
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 10

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_9

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_8

    .line 10
    .line 11
    check-cast p1, Ln95;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lop5;->E(I)Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Ln95;->getObject()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    .line 29
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 37
    .line 38
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 39
    .line 40
    neg-long v1, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-wide v1, v3

    .line 43
    :goto_0
    iget-object p0, p0, Lop5;->c:Lup5;

    .line 44
    .line 45
    iget v5, p0, Lup5;->P1:I

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    if-eq p2, v5, :cond_2

    .line 50
    .line 51
    move p2, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p2, v6

    .line 54
    :goto_1
    const/4 v5, 0x0

    .line 55
    invoke-virtual {p1, v0, v5, v5, p2}, Ln95;->e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    instance-of p2, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 63
    .line 64
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    instance-of p2, v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 72
    .line 73
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 74
    .line 75
    neg-long v8, v8

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-wide v8, v3

    .line 78
    :goto_2
    cmp-long p2, v8, v3

    .line 79
    .line 80
    if-eqz p2, :cond_8

    .line 81
    .line 82
    iget-object p2, p0, Lup5;->J1:Lzd6;

    .line 83
    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p2, v8, v9}, Lzd6;->h(J)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-ltz p2, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1, v7, v6}, Ln95;->c(ZZ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v6}, Ln95;->setCheckBoxEnabled(Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    iget-object p0, p0, Lup5;->V1:Lzd6;

    .line 100
    .line 101
    invoke-virtual {p0, v8, v9}, Lzd6;->h(J)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-ltz p0, :cond_6

    .line 106
    .line 107
    move p0, v7

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move p0, v6

    .line 110
    :goto_3
    cmp-long p2, v1, v8

    .line 111
    .line 112
    if-nez p2, :cond_7

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_7
    invoke-virtual {p1, p0, v6}, Ln95;->c(ZZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v7}, Ln95;->setCheckBoxEnabled(Z)V

    .line 119
    .line 120
    .line 121
    :cond_8
    return-void

    .line 122
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p2, p1, :cond_5

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Lop5;->c:Lup5;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq p2, p1, :cond_3

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    if-eq p2, p1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq p2, p1, :cond_0

    .line 21
    .line 22
    new-instance p0, Lif6;

    .line 23
    .line 24
    invoke-direct {p0, v1, v2}, Lif6;-><init>(Landroid/content/Context;Lckb;)V

    .line 25
    .line 26
    .line 27
    const p1, 0x7f0fd0c5

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const p2, 0x7f0805d8

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    invoke-virtual {p0, p2, v0, p1, v6}, Lif6;->b(IILjava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    sget p1, Lgkb;->n5:I

    .line 42
    .line 43
    invoke-virtual {p0, p1, p1}, Lif6;->a(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_0
    new-instance v0, Lb95;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    move-object v4, v2

    .line 51
    invoke-direct/range {v0 .. v5}, Lb95;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;B)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lv49;

    .line 55
    .line 56
    const/4 p2, -0x1

    .line 57
    invoke-direct {p1, p2, p2}, Lv49;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Liza;->e:Lu26;

    .line 64
    .line 65
    const/16 p2, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lup5;->c2:Lir2;

    .line 71
    .line 72
    iget-object p1, v0, Liza;->d:Lbma;

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    const p0, 0x7f0fef1c

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const p0, 0x7f0fe43e

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {v0, v6}, Liza;->setAnimateLayoutChange(Z)V

    .line 98
    .line 99
    .line 100
    move-object p0, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    new-instance p0, Landroid/view/View;

    .line 103
    .line 104
    invoke-direct {p0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    new-instance p1, Ln95;

    .line 109
    .line 110
    iget-object p0, p0, Lup5;->c2:Lir2;

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    move p0, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move p0, v3

    .line 117
    :goto_1
    invoke-direct {p1, v1, v6, v3, p0}, Ln95;-><init>(Landroid/content/Context;IIZ)V

    .line 118
    .line 119
    .line 120
    :goto_2
    move-object p0, p1

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    new-instance p1, Lrb;

    .line 123
    .line 124
    const/16 p2, 0x11

    .line 125
    .line 126
    invoke-direct {p1, p2, v1, p0}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_3
    new-instance p1, Lr39;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    return-object p1
.end method
