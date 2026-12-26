.class public final Lnl8;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final E:Z

.field public a:Lh49;

.field public b:Lc16;

.field public c:Lml8;

.field public d:Lky3;

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public final y:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnl8;->E:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lnl8;->y:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Long;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0, p2}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    sget v0, Lgkb;->d6:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v2, v0, v3}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p2, p0, Lnl8;->E:Z

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-ne p2, v0, :cond_1

    .line 32
    .line 33
    move v4, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v3

    .line 36
    :goto_0
    const v5, 0x7f0fd2d1

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v6, Lzg8;

    .line 44
    .line 45
    const/16 v7, 0xa

    .line 46
    .line 47
    invoke-direct {v6, p0, p1, v7}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v5, v6, v4}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 51
    .line 52
    .line 53
    if-eq p2, v0, :cond_2

    .line 54
    .line 55
    move v5, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v5, v3

    .line 58
    :goto_1
    if-nez p2, :cond_3

    .line 59
    .line 60
    const v3, 0x7f0806ac

    .line 61
    .line 62
    .line 63
    :cond_3
    const p2, 0x7f0fdccc

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move v2, v3

    .line 71
    new-instance v3, Lwb6;

    .line 72
    .line 73
    invoke-direct {v3, p0, p1}, Lwb6;-><init>(Lnl8;Ljava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-virtual/range {v1 .. v6}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 78
    .line 79
    .line 80
    const/16 p0, 0xbe

    .line 81
    .line 82
    iput p0, v1, Lrq5;->j0:I

    .line 83
    .line 84
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final a0()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnl8;->e:I

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lnl8;->f:I

    .line 6
    .line 7
    iput v0, p0, Lnl8;->n:I

    .line 8
    .line 9
    iput v0, p0, Lnl8;->h:I

    .line 10
    .line 11
    iput v0, p0, Lnl8;->x:I

    .line 12
    .line 13
    iget-boolean v1, p0, Lnl8;->y:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Ld97;->A0:I

    .line 22
    .line 23
    if-ltz v1, :cond_3

    .line 24
    .line 25
    :cond_0
    iget v1, p0, Lnl8;->e:I

    .line 26
    .line 27
    add-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    iput v2, p0, Lnl8;->e:I

    .line 30
    .line 31
    iput v1, p0, Lnl8;->f:I

    .line 32
    .line 33
    iget-boolean v3, p0, Lnl8;->E:Z

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v3, v4, :cond_5

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    iput v1, p0, Lnl8;->e:I

    .line 41
    .line 42
    iput v2, p0, Lnl8;->h:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Ld97;->z0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    if-ne v3, v4, :cond_1

    .line 57
    .line 58
    iget v0, p0, Lnl8;->e:I

    .line 59
    .line 60
    add-int/lit8 v2, v0, 0x1

    .line 61
    .line 62
    iput v2, p0, Lnl8;->e:I

    .line 63
    .line 64
    iput v0, p0, Lnl8;->n:I

    .line 65
    .line 66
    :cond_1
    iget v0, p0, Lnl8;->e:I

    .line 67
    .line 68
    iput v0, p0, Lnl8;->r:I

    .line 69
    .line 70
    add-int/2addr v0, v1

    .line 71
    iput v0, p0, Lnl8;->s:I

    .line 72
    .line 73
    add-int/lit8 v1, v0, 0x1

    .line 74
    .line 75
    iput v1, p0, Lnl8;->e:I

    .line 76
    .line 77
    iput v0, p0, Lnl8;->w:I

    .line 78
    .line 79
    if-eq v3, v4, :cond_3

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    iput v0, p0, Lnl8;->e:I

    .line 84
    .line 85
    iput v1, p0, Lnl8;->x:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iput v0, p0, Lnl8;->n:I

    .line 89
    .line 90
    iput v0, p0, Lnl8;->r:I

    .line 91
    .line 92
    iput v0, p0, Lnl8;->s:I

    .line 93
    .line 94
    iput v0, p0, Lnl8;->w:I

    .line 95
    .line 96
    iput v0, p0, Lnl8;->x:I

    .line 97
    .line 98
    :cond_3
    :goto_0
    iget-object p0, p0, Lnl8;->c:Lml8;

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lm49;->f()V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void

    .line 106
    :cond_5
    const/4 p0, 0x0

    .line 107
    throw p0
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->v6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->u6:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->m6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->G6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->L6:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->U7:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->T7:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->S7:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->R7:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lgkb;->Q7:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lgkb;->P7:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lgkb;->O7:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lgkb;->J7:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lgkb;->b7:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lgkb;->i6:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lgkb;->t8:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lgkb;->A8:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lgkb;->v8:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lgkb;->s8:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    iget-boolean v4, p0, Lnl8;->E:Z

    .line 18
    .line 19
    if-ne v4, v0, :cond_0

    .line 20
    .line 21
    const v5, 0x7f0ffac2

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1, v5}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-ne v4, v2, :cond_1

    .line 33
    .line 34
    const v5, 0x7f0fef1f

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v1, v5}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const v5, 0x7f0fe4c2

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v1, v5}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 56
    .line 57
    new-instance v5, Lll8;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct {v5, p0, v6}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v5}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 72
    .line 73
    new-instance v5, Lky3;

    .line 74
    .line 75
    invoke-direct {v5, p1, v3}, Lky3;-><init>(Landroid/content/Context;Lckb;)V

    .line 76
    .line 77
    .line 78
    iput-object v5, p0, Lnl8;->d:Lky3;

    .line 79
    .line 80
    if-ne v4, v0, :cond_2

    .line 81
    .line 82
    const v7, 0x7f0fe44e

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v5, v7}, Lky3;->setText(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const v7, 0x7f0fe43e

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v5, v7}, Lky3;->setText(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    new-instance v5, Lh49;

    .line 104
    .line 105
    invoke-direct {v5, p1, v3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 106
    .line 107
    .line 108
    iput-object v5, p0, Lnl8;->a:Lh49;

    .line 109
    .line 110
    invoke-virtual {v5}, Lh49;->y1()V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lnl8;->a:Lh49;

    .line 114
    .line 115
    new-instance v5, Lkl8;

    .line 116
    .line 117
    invoke-direct {v5, p0}, Lkl8;-><init>(Lnl8;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5}, Lh49;->setItemSelectorColorProvider(Loq4;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lnl8;->a:Lh49;

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lnl8;->a:Lh49;

    .line 129
    .line 130
    iget-object v5, p0, Lnl8;->d:Lky3;

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lnl8;->a:Lh49;

    .line 136
    .line 137
    new-instance v5, Lc16;

    .line 138
    .line 139
    invoke-direct {v5, v0, v6}, Lc16;-><init>(IZ)V

    .line 140
    .line 141
    .line 142
    iput-object v5, p0, Lnl8;->b:Lc16;

    .line 143
    .line 144
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lnl8;->a:Lh49;

    .line 148
    .line 149
    invoke-virtual {v3, v6}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lnl8;->a:Lh49;

    .line 153
    .line 154
    new-instance v5, Lml8;

    .line 155
    .line 156
    invoke-direct {v5, p0, p1}, Lml8;-><init>(Lnl8;Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    iput-object v5, p0, Lnl8;->c:Lml8;

    .line 160
    .line 161
    invoke-virtual {v3, v5}, Lh49;->setAdapter(Lm49;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lnl8;->a:Lh49;

    .line 165
    .line 166
    sget-boolean v3, Ls76;->a0:Z

    .line 167
    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    move v2, v0

    .line 171
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lnl8;->a:Lh49;

    .line 175
    .line 176
    const/high16 v2, -0x40800000    # -1.0f

    .line 177
    .line 178
    const/4 v3, -0x1

    .line 179
    invoke-static {v2, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v1, p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lnl8;->d:Lky3;

    .line 187
    .line 188
    invoke-static {v2, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lnl8;->a:Lh49;

    .line 196
    .line 197
    new-instance v1, Lbd4;

    .line 198
    .line 199
    const/16 v2, 0x19

    .line 200
    .line 201
    invoke-direct {v1, p0, v2}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lnl8;->a:Lh49;

    .line 208
    .line 209
    new-instance v1, Lkl8;

    .line 210
    .line 211
    invoke-direct {v1, p0}, Lkl8;-><init>(Lnl8;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 215
    .line 216
    .line 217
    if-ne v4, v0, :cond_5

    .line 218
    .line 219
    iget-object p1, p0, Lnl8;->a:Lh49;

    .line 220
    .line 221
    new-instance v0, Lzi7;

    .line 222
    .line 223
    const/16 v1, 0x8

    .line 224
    .line 225
    invoke-direct {v0, p0, v1}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lh49;->setOnScrollListener(Lz49;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget p1, p1, Ld97;->A0:I

    .line 236
    .line 237
    iget-object v0, p0, Lnl8;->d:Lky3;

    .line 238
    .line 239
    if-gez p1, :cond_4

    .line 240
    .line 241
    invoke-virtual {v0}, Lky3;->b()V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    invoke-virtual {v0}, Lky3;->c()V

    .line 246
    .line 247
    .line 248
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lnl8;->a0()V

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 252
    .line 253
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_2

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    aget-object p2, p3, p1

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    sget p3, Ld97;->w5:I

    .line 14
    .line 15
    and-int/lit8 p3, p2, 0x2

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    and-int/lit8 p3, p2, 0x1

    .line 20
    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    :cond_0
    iget-object p3, p0, Lnl8;->a:Lh49;

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    :goto_0
    if-ge p1, p3, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lnl8;->a:Lh49;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Llf6;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v0, Llf6;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Llf6;->d(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget p2, Lzk7;->h0:I

    .line 52
    .line 53
    if-ne p1, p2, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lnl8;->d:Lky3;

    .line 56
    .line 57
    invoke-virtual {p1}, Lky3;->c()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lnl8;->a0()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl8;->a:Lh49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v8, Ln72;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v8, v0, v2}, Ln72;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 12
    .line 13
    .line 14
    new-instance v9, Lglb;

    .line 15
    .line 16
    iget-object v10, v0, Lnl8;->a:Lh49;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    new-array v12, v2, [Ljava/lang/Class;

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const-class v18, Llf6;

    .line 24
    .line 25
    aput-object v18, v12, v17

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const-class v3, Lif6;

    .line 29
    .line 30
    aput-object v3, v12, v2

    .line 31
    .line 32
    const-class v3, Lyb5;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    aput-object v3, v12, v4

    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    sget v16, Lgkb;->d6:I

    .line 39
    .line 40
    const/16 v11, 0x10

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v19, Lglb;

    .line 51
    .line 52
    iget-object v3, v0, Lnl8;->d:Lky3;

    .line 53
    .line 54
    const/16 v25, 0x0

    .line 55
    .line 56
    sget v26, Lgkb;->c7:I

    .line 57
    .line 58
    const/16 v21, 0x4

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    const/16 v23, 0x0

    .line 63
    .line 64
    const/16 v24, 0x0

    .line 65
    .line 66
    move-object/from16 v20, v3

    .line 67
    .line 68
    invoke-direct/range {v19 .. v26}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v3, v19

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v9, Lglb;

    .line 77
    .line 78
    iget-object v10, v0, Lnl8;->d:Lky3;

    .line 79
    .line 80
    sget v16, Lgkb;->h6:I

    .line 81
    .line 82
    const/16 v11, 0x800

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v3, Lglb;

    .line 92
    .line 93
    move-object v4, v3

    .line 94
    iget-object v3, v0, Lnl8;->a:Lh49;

    .line 95
    .line 96
    new-array v5, v2, [Ljava/lang/Class;

    .line 97
    .line 98
    aput-object v18, v5, v17

    .line 99
    .line 100
    const-string v6, "statusColor"

    .line 101
    .line 102
    filled-new-array {v6}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/4 v7, 0x0

    .line 107
    sget v9, Lgkb;->y6:I

    .line 108
    .line 109
    move v10, v2

    .line 110
    move-object v2, v4

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v2, Lglb;

    .line 119
    .line 120
    iget-object v3, v0, Lnl8;->a:Lh49;

    .line 121
    .line 122
    new-array v5, v10, [Ljava/lang/Class;

    .line 123
    .line 124
    aput-object v18, v5, v17

    .line 125
    .line 126
    const-string v0, "statusOnlineColor"

    .line 127
    .line 128
    filled-new-array {v0}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget v9, Lgkb;->n6:I

    .line 133
    .line 134
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-object v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lnl8;->E:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 20
    .line 21
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v2, Lzk7;->h0:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return v1
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lnl8;->E:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 20
    .line 21
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lzk7;->h0:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl8;->c:Lml8;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lm49;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lnl8;->d:Lky3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lgkb;->h6:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lky3;->setProgressBarColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    :try_start_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_1
    move-exception p0

    .line 26
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
