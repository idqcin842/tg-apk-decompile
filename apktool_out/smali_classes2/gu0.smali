.class public final Lgu0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lis0;


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ls7e;

.field public final synthetic d:Llu0;


# direct methods
.method public constructor <init>(Llu0;Landroid/content/Context;Ls7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgu0;->d:Llu0;

    .line 5
    .line 6
    iput-object p2, p0, Lgu0;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lgu0;->c:Ls7e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    invoke-virtual {p0}, Llu0;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Llu0;->L:I

    .line 10
    .line 11
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Llu0;->M:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ldq6;->m(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Llu0;->L:I

    .line 24
    .line 25
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lra7;->Y3:Ljava/util/HashSet;

    .line 30
    .line 31
    iget-wide v1, p0, Llu0;->M:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final C(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    iget-object v0, p0, Llu0;->b0:Liu0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-boolean p1, p0, Llu0;->B0:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const v1, 0x7f080211

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v1, 0x7f08022e

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v0, v1}, Lgm;->Q3(Landroid/widget/ImageView;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Llu0;->r0:Lsn0;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iput-boolean p1, p0, Lsn0;->O:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgu0;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    iput-boolean p1, p0, Llu0;->w0:Z

    .line 4
    .line 5
    return-void
.end method

.method public final I(ZZLjava/lang/String;JIIZZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    iget-object v0, p0, Llu0;->q0:Lhu0;

    .line 4
    .line 5
    new-instance v1, Lsm0;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, v1, Lsm0;->a:Z

    .line 11
    .line 12
    iput-boolean p2, v1, Lsm0;->b:Z

    .line 13
    .line 14
    iput-boolean p8, v1, Lsm0;->c:Z

    .line 15
    .line 16
    iput-boolean p9, v1, Lsm0;->d:Z

    .line 17
    .line 18
    iput-object p3, v1, Lsm0;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p4, v1, Lsm0;->f:J

    .line 21
    .line 22
    iput p6, v1, Lsm0;->g:I

    .line 23
    .line 24
    iput p7, v1, Lsm0;->h:I

    .line 25
    .line 26
    iput-object p10, v1, Lsm0;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ltm0;->getTotalHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object p2, v0, Ltm0;->e:Lpq;

    .line 33
    .line 34
    iput-object v1, p2, Lpq;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p2, v0, Ltm0;->f:[Lrm0;

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    aget-object p2, p2, p3

    .line 40
    .line 41
    iget-object p2, p2, Lrm0;->l:Lno;

    .line 42
    .line 43
    invoke-static {p2, v1, p3}, Ltm0;->b(Lno;Lsm0;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ltm0;->getTotalHeight()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eq p1, p2, :cond_1

    .line 54
    .line 55
    iget-object p2, v0, Ltm0;->r:Ljava/lang/Runnable;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ltm0;->getTotalHeight()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object p3, v0, Ltm0;->r:Ljava/lang/Runnable;

    .line 64
    .line 65
    if-ge p1, p2, :cond_0

    .line 66
    .line 67
    const-wide/16 p1, 0xc8

    .line 68
    .line 69
    invoke-static {p3, p1, p2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    iget-boolean p1, p0, Llu0;->i0:Z

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Llu0;->I()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Llu0;->L()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final J(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Llu0;->A(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final L(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llu0;->t(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(ZZLjava/lang/String;JIIZZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    iget-object v0, p0, Llu0;->q0:Lhu0;

    .line 4
    .line 5
    new-instance v1, Lsm0;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, v1, Lsm0;->a:Z

    .line 11
    .line 12
    iput-boolean p2, v1, Lsm0;->b:Z

    .line 13
    .line 14
    iput-boolean p8, v1, Lsm0;->c:Z

    .line 15
    .line 16
    iput-boolean p9, v1, Lsm0;->d:Z

    .line 17
    .line 18
    iput-object p3, v1, Lsm0;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p4, v1, Lsm0;->f:J

    .line 21
    .line 22
    iput p6, v1, Lsm0;->g:I

    .line 23
    .line 24
    iput p7, v1, Lsm0;->h:I

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, v1, Lsm0;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ltm0;->getTotalHeight()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p2, v0, Ltm0;->e:Lpq;

    .line 34
    .line 35
    iput-object v1, p2, Lpq;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p2, v0, Ltm0;->f:[Lrm0;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    aget-object p4, p2, p3

    .line 41
    .line 42
    iget-object p4, p4, Lrm0;->l:Lno;

    .line 43
    .line 44
    invoke-virtual {p4}, Lno;->a()V

    .line 45
    .line 46
    .line 47
    iget-wide p4, v1, Lsm0;->f:J

    .line 48
    .line 49
    const-wide/16 p6, 0x0

    .line 50
    .line 51
    cmp-long p4, p4, p6

    .line 52
    .line 53
    const/4 p5, 0x1

    .line 54
    if-eqz p4, :cond_0

    .line 55
    .line 56
    new-instance p4, Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    invoke-direct {p4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string p6, "* "

    .line 62
    .line 63
    invoke-virtual {p4, p6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p6, v1, Lsm0;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p4, p6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    .line 71
    new-instance p6, Lgn;

    .line 72
    .line 73
    iget-wide p7, v1, Lsm0;->f:J

    .line 74
    .line 75
    aget-object p9, p2, p3

    .line 76
    .line 77
    iget-object p9, p9, Lrm0;->l:Lno;

    .line 78
    .line 79
    iget-object p9, p9, Lno;->a:Landroid/text/TextPaint;

    .line 80
    .line 81
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 82
    .line 83
    .line 84
    move-result-object p9

    .line 85
    const v1, 0x3fb33333    # 1.4f

    .line 86
    .line 87
    .line 88
    invoke-direct {p6, p7, p8, v1, p9}, Lgn;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 89
    .line 90
    .line 91
    const/16 p7, 0x21

    .line 92
    .line 93
    invoke-virtual {p4, p6, p3, p5, p7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 94
    .line 95
    .line 96
    aget-object p2, p2, p3

    .line 97
    .line 98
    iget-object p2, p2, Lrm0;->l:Lno;

    .line 99
    .line 100
    invoke-virtual {p2, p4, p5, p5}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    aget-object p2, p2, p3

    .line 105
    .line 106
    iget-object p2, p2, Lrm0;->l:Lno;

    .line 107
    .line 108
    iget-object p3, v1, Lsm0;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, p3, p5, p5}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ltm0;->getTotalHeight()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eq p1, p2, :cond_2

    .line 121
    .line 122
    iget-object p2, v0, Ltm0;->r:Ljava/lang/Runnable;

    .line 123
    .line 124
    if-eqz p2, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0}, Ltm0;->getTotalHeight()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    iget-object p3, v0, Ltm0;->r:Ljava/lang/Runnable;

    .line 131
    .line 132
    if-ge p1, p2, :cond_1

    .line 133
    .line 134
    const-wide/16 p1, 0xc8

    .line 135
    .line 136
    invoke-static {p3, p1, p2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_1
    iget-boolean p1, p0, Llu0;->i0:Z

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0}, Llu0;->I()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Llu0;->L()V

    .line 151
    .line 152
    .line 153
    :cond_3
    return-void
.end method

.method public final Q(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Llu0;->D(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final R()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    iget-object p0, p0, Llu0;->x:Lbu0;

    .line 4
    .line 5
    iget-boolean v0, p0, Lgz1;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lgz1;->getOffsetY()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    neg-float v0, v0

    .line 15
    invoke-virtual {p0}, Lgz1;->getTopActionBarOffsetY()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-float/2addr v1, v0

    .line 20
    invoke-virtual {p0, v1}, Lgz1;->d(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final S(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    iput-boolean p1, p0, Llu0;->g0:Z

    .line 4
    .line 5
    return-void
.end method

.method public final T(IIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    iput p1, p0, Llu0;->z0:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p2, p3, p1}, Llu0;->y(IZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final U(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    iget-object v1, v0, Llu0;->J:Ls7e;

    .line 4
    .line 5
    iget-object v2, v0, Llu0;->u0:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget v3, v0, Llu0;->L:I

    .line 8
    .line 9
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v4, v0, Llu0;->M:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v3, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/16 v4, 0x1388

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Lye2;

    .line 31
    .line 32
    const/16 v7, 0xa

    .line 33
    .line 34
    invoke-direct {p1, v7, v3}, Lye2;-><init>(BZ)V

    .line 35
    .line 36
    .line 37
    const v7, 0x7f0fd223

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    new-instance v7, Ldu0;

    .line 44
    .line 45
    invoke-direct {v7, p0, v5}, Ldu0;-><init>(Lgu0;B)V

    .line 46
    .line 47
    .line 48
    iput-object v7, p1, Lye2;->b:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p0, Lq01;

    .line 51
    .line 52
    invoke-direct {p0, v2, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 53
    .line 54
    .line 55
    new-array v1, v5, [Lioc;

    .line 56
    .line 57
    aput-object v0, v1, v3

    .line 58
    .line 59
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-array v2, v5, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v0, v2, v3

    .line 70
    .line 71
    const v0, 0x7f0ff828

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v6, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v1, v0, v6, p1}, Lq01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lye2;)Lj01;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput v4, p0, Lj01;->j:I

    .line 87
    .line 88
    invoke-virtual {p0, v5}, Lj01;->k(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-array v7, v5, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v0, v7, v3

    .line 104
    .line 105
    const v0, 0x7f0ff82a

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v6, v0, v7, p1}, Lfk6;->u(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 109
    .line 110
    .line 111
    const-string v0, " "

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 114
    .line 115
    .line 116
    const v0, 0x7f0ff829

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v3, Ldu0;

    .line 124
    .line 125
    const/4 v6, 0x2

    .line 126
    invoke-direct {v3, p0, v6}, Ldu0;-><init>(Lgu0;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v3}, Lgm;->m2(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0, v5}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    .line 140
    new-instance p0, Lq01;

    .line 141
    .line 142
    invoke-direct {p0, v2, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 143
    .line 144
    .line 145
    const v0, 0x7f0e004c

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0, p1}, Lq01;->P(ILjava/lang/CharSequence;)Lj01;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iput v4, p0, Lj01;->j:I

    .line 153
    .line 154
    invoke-virtual {p0, v5}, Lj01;->k(Z)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final V(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgu0;->Q(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final W(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    iget-object p0, p0, Llu0;->x:Lbu0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgz1;->setAllowSwipes(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Llu0;->m(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final a0()Lop0;
    .locals 2

    .line 1
    iget-object v0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    iget-object v1, v0, Llu0;->G0:Lop0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lop0;

    .line 8
    .line 9
    iget-object p0, p0, Lgu0;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lop0;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Llu0;->G0:Lop0;

    .line 15
    .line 16
    iget-object p0, v0, Llu0;->H:Lcu0;

    .line 17
    .line 18
    invoke-virtual {p0}, Let0;->getWebView()Lat0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v1, Lop0;->k:Lat0;

    .line 23
    .line 24
    :cond_0
    iget-object p0, v0, Llu0;->G0:Lop0;

    .line 25
    .line 26
    return-object p0
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    iget v1, v0, Llu0;->L:I

    .line 4
    .line 5
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, v0, Llu0;->M:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lye2;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v2, v3, v4}, Lye2;-><init>(BZ)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ldu0;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Ldu0;-><init>(Lgu0;B)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v2, Lye2;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, v0, Llu0;->u0:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    iget-object v0, v0, Llu0;->J:Ls7e;

    .line 37
    .line 38
    new-instance v3, Lq01;

    .line 39
    .line 40
    invoke-direct {v3, p0, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    new-array v0, p0, [Lioc;

    .line 45
    .line 46
    aput-object v1, v0, v4

    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-array v5, p0, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v1, v5, v4

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const v4, 0x7f0ff852

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v1, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v0, v4, v1, v2}, Lq01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lye2;)Lj01;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v1, 0x1388

    .line 77
    .line 78
    iput v1, v0, Lj01;->j:I

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lj01;->k(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Llu0;->m(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k(Lctb;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    iget-object v1, v0, Llu0;->x:Lbu0;

    .line 4
    .line 5
    iget-object v2, v0, Llu0;->f:Lku0;

    .line 6
    .line 7
    iget-object v3, v0, Llu0;->p0:Landroid/app/Activity;

    .line 8
    .line 9
    check-cast v3, Lorg/telegram/ui/LaunchActivity;

    .line 10
    .line 11
    invoke-virtual {v3}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v4, p3, Lt3d;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lgm;->x1(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lve;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-direct {v1, v3, v6, v2}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, 0x96

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lve;->r(J)V

    .line 41
    .line 42
    .line 43
    iget v0, v0, Llu0;->L:I

    .line 44
    .line 45
    invoke-static {v0, v5}, Lhua;->v(IZ)Lhua;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    move-object v9, p3

    .line 50
    check-cast v9, Lt3d;

    .line 51
    .line 52
    new-instance v10, Lyd;

    .line 53
    .line 54
    const/4 p3, 0x4

    .line 55
    invoke-direct {v10, v1, p3}, Lyd;-><init>(Lve;B)V

    .line 56
    .line 57
    .line 58
    new-instance v11, Lx0;

    .line 59
    .line 60
    const/16 p3, 0x8

    .line 61
    .line 62
    invoke-direct {v11, p0, p2, p3}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    move-object v8, p1

    .line 67
    invoke-virtual/range {v6 .. v11}, Lhua;->X(Lh27;Lctb;Lt3d;Ljava/lang/Runnable;Ltwe;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    instance-of p1, p3, Lq3d;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    check-cast p3, Lq3d;

    .line 76
    .line 77
    iget p1, v0, Llu0;->L:I

    .line 78
    .line 79
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p3, Lq3d;->users:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v5}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lorg/telegram/ui/m;

    .line 89
    .line 90
    invoke-direct {p1, p3, v6, p2, v3}, Lorg/telegram/ui/m;-><init>(Lq3d;Lh27;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 91
    .line 92
    .line 93
    move-object v6, p1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    instance-of p1, p3, Lu3d;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    new-instance v6, Lorg/telegram/ui/m;

    .line 100
    .line 101
    check-cast p3, Lu3d;

    .line 102
    .line 103
    invoke-direct {v6, p3}, Lorg/telegram/ui/m;-><init>(Lu3d;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    if-eqz v6, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Lgz1;->getOffsetY()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    neg-float p1, p1

    .line 113
    invoke-virtual {v1}, Lgz1;->getTopActionBarOffsetY()F

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    add-float/2addr p3, p1

    .line 118
    invoke-virtual {v1, p3}, Lgz1;->d(F)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lgm;->x1(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lfu7;

    .line 125
    .line 126
    iget-object p3, p0, Lgu0;->b:Landroid/content/Context;

    .line 127
    .line 128
    invoke-direct {p1, p3}, Lfu7;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 132
    .line 133
    .line 134
    new-instance p3, Lwf;

    .line 135
    .line 136
    const/4 v0, 0x7

    .line 137
    invoke-direct {p3, p0, p1, p2, v0}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    iput-object p3, v6, Lorg/telegram/ui/m;->d1:Lp28;

    .line 141
    .line 142
    iget-object p0, p0, Lgu0;->c:Ls7e;

    .line 143
    .line 144
    iput-object p0, v6, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 145
    .line 146
    invoke-virtual {p1, v6}, Lfu7;->c(Lorg/telegram/ui/ActionBar/e;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    iget-object v0, p0, Llu0;->I0:Llv0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->O()Lmv0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Llu0;->I0:Llv0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmv0;->e(Llv0;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Llu0;->I0:Llv0;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final n(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    iget-object v0, p0, Llu0;->u0:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object p0, p0, Llu0;->J:Ls7e;

    .line 6
    .line 7
    new-instance v1, Lq01;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 10
    .line 11
    .line 12
    const p0, 0x7f0ff846

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1, p1, p0}, Lq01;->q(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;)Lj01;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Lj01;->k(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Llu0;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-wide v1, v0, Llu0;->O:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lgu0;->a:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lgu0;->a:Z

    .line 23
    .line 24
    new-instance v1, Lasd;

    .line 25
    .line 26
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 27
    .line 28
    .line 29
    iget v2, v0, Llu0;->L:I

    .line 30
    .line 31
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-wide v3, v0, Llu0;->M:J

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Lra7;->s1(J)Lsxb;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v1, Lasd;->bot:Lsxb;

    .line 42
    .line 43
    sget-object v2, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iput-wide v2, v1, Lasd;->random_id:J

    .line 50
    .line 51
    iget-object v2, v0, Llu0;->R:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, v1, Lasd;->button_text:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, v1, Lasd;->data:Ljava/lang/String;

    .line 56
    .line 57
    iget p1, v0, Llu0;->L:I

    .line 58
    .line 59
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lfu0;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v0, p0, v2}, Lfu0;-><init>(Lgu0;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget v0, p0, Llu0;->L:I

    .line 12
    .line 13
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v0, v3, v4, v1}, Lra7;->E1(JZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-array v0, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v0, v1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    const v1, 0x7f0ff7d4

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p1, v1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    new-array v0, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v1, "BotSharedToMany"

    .line 51
    .line 52
    invoke-static {p1, v1, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    iget-object v0, p0, Llu0;->u0:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    iget-object p0, p0, Llu0;->J:Ls7e;

    .line 59
    .line 60
    new-instance v1, Lq01;

    .line 61
    .line 62
    invoke-direct {v1, v0, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/16 p1, 0x24

    .line 70
    .line 71
    const v0, 0x7f0e005c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, p1, p0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v2}, Lj01;->k(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final w(Lioc;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lgu0;->d:Llu0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, v1, Llu0;->p0:Landroid/app/Activity;

    .line 10
    .line 11
    instance-of p3, p0, Lorg/telegram/ui/LaunchActivity;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of p3, p0, Lpr1;

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    check-cast p0, Lpr1;

    .line 30
    .line 31
    iget-object p0, p0, Lpr1;->e0:Ljo1;

    .line 32
    .line 33
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "@"

    .line 36
    .line 37
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, " "

    .line 48
    .line 49
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    invoke-virtual {v1, p0}, Llu0;->m(Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "dialogsType"

    .line 73
    .line 74
    const/16 v3, 0xe

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    const-string v2, "onlySelect"

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    const-string v2, "allowGroups"

    .line 86
    .line 87
    const-string v3, "groups"

    .line 88
    .line 89
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const-string v2, "allowMegagroups"

    .line 97
    .line 98
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    const-string v2, "allowLegacyGroups"

    .line 106
    .line 107
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v2, "users"

    .line 115
    .line 116
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const-string v3, "allowUsers"

    .line 121
    .line 122
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    const-string v2, "channels"

    .line 126
    .line 127
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const-string v3, "allowChannels"

    .line 132
    .line 133
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    const-string v2, "bots"

    .line 137
    .line 138
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    const-string v2, "allowBots"

    .line 143
    .line 144
    invoke-virtual {v0, v2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    new-instance p3, Lpg3;

    .line 148
    .line 149
    invoke-direct {p3, v0}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v1, Llu0;->f:Lku0;

    .line 153
    .line 154
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lfu7;

    .line 158
    .line 159
    iget-object v0, p0, Lgu0;->b:Landroid/content/Context;

    .line 160
    .line 161
    invoke-direct {v4, v0}, Lfu7;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Ltu;

    .line 165
    .line 166
    const/4 v6, 0x2

    .line 167
    move-object v2, p0

    .line 168
    move-object v3, p1

    .line 169
    move-object v5, p2

    .line 170
    invoke-direct/range {v1 .. v6}, Ltu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 171
    .line 172
    .line 173
    iput-object v1, p3, Lpg3;->H2:Ljg3;

    .line 174
    .line 175
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, p3}, Lfu7;->c(Lorg/telegram/ui/ActionBar/e;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final z(ZZ)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 2
    .line 3
    iget-boolean v0, p0, Llu0;->i0:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne v0, p1, :cond_1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "ALREADY_FULLSCREEN"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object v1

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, v0, p2}, Llu0;->C(ZZZ)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method
