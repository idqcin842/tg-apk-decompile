.class public final Lel0;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static n1:Lel0;


# instance fields
.field public final k1:Lcl0;

.field public final l1:Lh1a;

.field public m1:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lwl0;Lh1a;Ls7e;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p4, p1, v0}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lel0;->l1:Lh1a;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lbv0;->x0:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lbv0;->w0:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lbv0;->U0:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lbv0;->p0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lbv0;->E()V

    .line 18
    .line 19
    .line 20
    sget v1, Lw7e;->b5:I

    .line 21
    .line 22
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljk2;->h(I)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-wide v3, 0x3fe6666660000000L    # 0.699999988079071

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmpl-double v1, v1, v3

    .line 38
    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    move v1, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, p1

    .line 44
    :goto_0
    invoke-static {p0, v1}, Lgm;->q3(Landroid/app/Dialog;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-ne v1, v2, :cond_1

    .line 63
    .line 64
    move v1, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v1, p1

    .line 67
    :goto_1
    iput-boolean v1, p0, Lel0;->m1:Z

    .line 68
    .line 69
    new-instance v3, Lcl0;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move-object v4, p0

    .line 76
    move-object v8, p2

    .line 77
    move-object v6, p3

    .line 78
    move-object v7, p4

    .line 79
    invoke-direct/range {v3 .. v8}, Lcl0;-><init>(Lel0;Landroid/content/Context;Lh1a;Ls7e;Lwl0;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, v4, Lel0;->k1:Lcl0;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Ldl0;

    .line 91
    .line 92
    invoke-direct {p0, v8, v6}, Ldl0;-><init>(Lwl0;Lh1a;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p0}, Lh4f;->setAdapter(Lz3f;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1}, Lh4f;->setPosition(I)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v4, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 102
    .line 103
    new-instance p0, Lbl0;

    .line 104
    .line 105
    invoke-direct {p0, v4, p1}, Lbl0;-><init>(Lel0;B)V

    .line 106
    .line 107
    .line 108
    iput-object p0, v8, Lwl0;->n2:Lbl0;

    .line 109
    .line 110
    new-instance p0, Lhv6;

    .line 111
    .line 112
    const/16 p2, 0x9

    .line 113
    .line 114
    invoke-direct {p0, v4, v6, p1, p2}, Lhv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v8, Lwl0;->l2:Lhv6;

    .line 118
    .line 119
    new-instance p0, Liv6;

    .line 120
    .line 121
    const/16 p1, 0x8

    .line 122
    .line 123
    invoke-direct {p0, v4, v8, v7, p1}, Liv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    iput-object p0, v6, Lh1a;->o2:Liv6;

    .line 127
    .line 128
    new-instance p0, Lbl0;

    .line 129
    .line 130
    invoke-direct {p0, v4, v0}, Lbl0;-><init>(Lel0;B)V

    .line 131
    .line 132
    .line 133
    iput-object p0, v6, Lh1a;->m2:Lbl0;

    .line 134
    .line 135
    if-nez p5, :cond_2

    .line 136
    .line 137
    iget p0, v4, Lbv0;->a:I

    .line 138
    .line 139
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lra7;->S1()Lu2b;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lu2b;->T()V

    .line 148
    .line 149
    .line 150
    :cond_2
    iget-object p0, v4, Lbv0;->c:Lsu0;

    .line 151
    .line 152
    new-instance p1, Ll00;

    .line 153
    .line 154
    invoke-direct {p1, v0}, Ll00;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-static {p0, p1}, Lj01;->a(Landroid/widget/FrameLayout;Lgz0;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public static z0(Lorg/telegram/ui/ActionBar/e;Ls7e;JLy8c;)V
    .locals 7

    .line 1
    sget-object v0, Lel0;->n1:Lel0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v6, p1, Lr13;

    .line 7
    .line 8
    if-eqz v6, :cond_1

    .line 9
    .line 10
    new-instance p1, Lfs0;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lfs0;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object p1, p0

    .line 17
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v1, Lel0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lwl0;

    .line 28
    .line 29
    invoke-direct {v3, p1, p2, p3, p4}, Lwl0;-><init>(Lorg/telegram/ui/ActionBar/e;JLy8c;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lh1a;

    .line 33
    .line 34
    invoke-direct {v4, p1, p2, p3}, Lh1a;-><init>(Lorg/telegram/ui/ActionBar/e;J)V

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v1 .. v6}, Lel0;-><init>(Landroid/app/Activity;Lwl0;Lh1a;Ls7e;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lbv0;->show()V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lel0;->n1:Lel0;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbv0;->D()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    sput-object p0, Lel0;->n1:Lel0;

    .line 6
    .line 7
    return-void
.end method

.method public final W(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lel0;->l1:Lh1a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh1a;->W(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iput-boolean p1, p0, Lel0;->m1:Z

    .line 27
    .line 28
    return-void
.end method

.method public final onBackPressed()V
    .locals 7

    .line 1
    iget-object v0, p0, Lel0;->k1:Lcl0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lel0;->l1:Lh1a;

    .line 10
    .line 11
    iget-object v2, v1, Lh1a;->Y1:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, v1, Lh1a;->Z1:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ne v3, v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-boolean p0, p0, Lbv0;->d:Z

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget-object p0, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0, v6}, Lh4f;->C(I)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-byte p0, v1, Lh1a;->l2:B

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, v1, Lbv0;->K0:Ls7e;

    .line 58
    .line 59
    new-instance v3, Lb1a;

    .line 60
    .line 61
    invoke-direct {v3, v1, v6}, Lb1a;-><init>(Lh1a;B)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lb1a;

    .line 65
    .line 66
    const/4 v5, 0x6

    .line 67
    invoke-direct {v4, v1, v5}, Lb1a;-><init>(Lh1a;B)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 71
    .line 72
    invoke-direct {v1, v6, v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "UnsavedChanges"

    .line 76
    .line 77
    const v2, 0x7f0fd1f1

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 85
    .line 86
    iput-object v0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    if-eq p0, v0, :cond_4

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    if-eq p0, v0, :cond_3

    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    if-eq p0, v0, :cond_2

    .line 96
    .line 97
    const-string p0, ""

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string p0, "BoostingApplyChangesCountries"

    .line 101
    .line 102
    const v0, 0x7f0ffa4f

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string p0, "BoostingApplyChangesChannels"

    .line 111
    .line 112
    const v0, 0x7f0ffa50

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const-string p0, "BoostingApplyChangesUsers"

    .line 121
    .line 122
    const v0, 0x7f0ffa4e

    .line 123
    .line 124
    .line 125
    invoke-static {v0, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_0
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 130
    .line 131
    const-string p0, "ApplyTheme"

    .line 132
    .line 133
    const v0, 0x7f0ffcb9

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v0, Lkc0;

    .line 141
    .line 142
    invoke-direct {v0, v3, v5}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 146
    .line 147
    .line 148
    const-string p0, "Discard"

    .line 149
    .line 150
    const v0, 0x7f0ff1a1

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance v0, Lkc0;

    .line 158
    .line 159
    const/4 v2, 0x7

    .line 160
    invoke-direct {v0, v4, v2}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    invoke-super {p0}, Lbv0;->onBackPressed()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
