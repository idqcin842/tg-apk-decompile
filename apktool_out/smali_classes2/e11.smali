.class public final Le11;
.super Lr5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:Ljava/lang/String;

.field public F:Lorg/telegram/tgnet/TLRPC$InputDocument;

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:J

.field public K:Z

.field public L:Z

.field public M:Ld11;

.field public final e:Lx01;

.field public f:Lwha;

.field public h:La11;

.field public n:Lz01;

.field public r:Lyr9;

.field public s:Lc11;

.field public w:Lc11;

.field public x:Z

.field public y:Lorg/telegram/tgnet/TLRPC$Document;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lr5c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx01;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lx01;-><init>(Le11;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le11;->e:Lx01;

    .line 11
    .line 12
    iput-boolean v1, p0, Le11;->x:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Lho6;->z0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 19
    .line 20
    invoke-virtual {v0}, Lho6;->p1()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Le11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    .line 25
    invoke-virtual {p0}, Le11;->i0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Le11;->L:Z

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic d0(Le11;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e0(Le11;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f0(Le11;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 5

    .line 1
    iget-object p2, p0, Le11;->h:La11;

    .line 2
    .line 3
    invoke-static {p2}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0ff6fa

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Le11;->s:Lc11;

    .line 26
    .line 27
    invoke-static {p2}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Le11;->w:Lc11;

    .line 35
    .line 36
    invoke-static {p2}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-boolean p2, p0, Le11;->x:Z

    .line 44
    .line 45
    const v1, 0x7f0ff6f6

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const v1, 0x7f0ff6f5

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p2, v1, v2}, Lg4c;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p2, p0, Le11;->E:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v1, p0, Le11;->E:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v4, Lg4c;

    .line 82
    .line 83
    invoke-direct {v4, v3}, Lg4c;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput v2, v4, Lg4c;->d:I

    .line 87
    .line 88
    iput-object p2, v4, Lg4c;->m:Ljava/lang/CharSequence;

    .line 89
    .line 90
    iput-object v1, v4, Lg4c;->H:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object v1, p0, Le11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 101
    .line 102
    new-instance v4, Lg4c;

    .line 103
    .line 104
    invoke-direct {v4, v3}, Lg4c;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput v2, v4, Lg4c;->d:I

    .line 108
    .line 109
    iput-object p2, v4, Lg4c;->m:Ljava/lang/CharSequence;

    .line 110
    .line 111
    iput-object v1, v4, Lg4c;->H:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :goto_0
    const p2, 0x7f0ff6f9

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Le11;->i0()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    xor-int/lit8 v1, p2, 0x1

    .line 135
    .line 136
    iput-boolean v1, p0, Le11;->L:Z

    .line 137
    .line 138
    if-nez p2, :cond_2

    .line 139
    .line 140
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    const p0, 0x7f0ff6f7

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const/4 p2, 0x2

    .line 155
    invoke-static {p2, p0}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iput-boolean v2, p0, Lg4c;->s:Z

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_2
    new-instance p0, Lg4c;

    .line 165
    .line 166
    const/16 p2, 0x8

    .line 167
    .line 168
    invoke-direct {p0, p2}, Lg4c;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lg4c;->m:Ljava/lang/CharSequence;

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final a0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ff6fb    # 1.91362E38f

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b0(Lg4c;Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p1, Lg4c;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    new-instance p1, Lhs3;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p1, v2, v1, v0, v0}, Lhs3;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lw01;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lhs3;->u1:Lr8c;

    .line 26
    .line 27
    new-instance p2, Lx01;

    .line 28
    .line 29
    invoke-direct {p2, p0, v1}, Lx01;-><init>(Le11;B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p1, Lhs3;->v1:Lx01;

    .line 33
    .line 34
    iget-object p2, p1, Lhs3;->l1:Ldo1;

    .line 35
    .line 36
    invoke-virtual {p2}, Lzec;->getViewPages()[Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    array-length v0, p2

    .line 41
    if-ge v1, v0, :cond_1

    .line 42
    .line 43
    aget-object v0, p2, v1

    .line 44
    .line 45
    instance-of v2, v0, Lwr3;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    check-cast v0, Lwr3;

    .line 50
    .line 51
    iget-object v0, v0, Lwr3;->c:Lvr3;

    .line 52
    .line 53
    iget-object v2, v0, Lvr3;->I:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v2}, Lvr3;->D(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const/4 p2, 0x2

    .line 69
    if-ne p1, p2, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Le11;->s:Lc11;

    .line 72
    .line 73
    const-string p2, ""

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Le11;->w:Lc11;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Le11;->s:Lc11;

    .line 84
    .line 85
    iget-object p1, p1, Lip3;->d:Lhp3;

    .line 86
    .line 87
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Le11;->w:Lc11;

    .line 91
    .line 92
    iget-object p1, p1, Lip3;->d:Lhp3;

    .line 93
    .line 94
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v0, p0, Le11;->x:Z

    .line 98
    .line 99
    iget-object p1, p0, Le11;->n:Lz01;

    .line 100
    .line 101
    invoke-virtual {p1, p2, p2}, Li72;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Le11;->n:Lz01;

    .line 105
    .line 106
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 107
    .line 108
    invoke-static {p2}, Lho6;->d0(I)Lho6;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object v1, p2, Lho6;->z0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 113
    .line 114
    invoke-virtual {p2}, Lho6;->p1()V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Le11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Li72;->setSticker(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Le11;->e:Lx01;

    .line 123
    .line 124
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    const-wide/16 v1, 0x1388

    .line 128
    .line 129
    invoke-static {p1, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Le11;->g0(Z)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 14
    .line 15
    invoke-static {v0, v3}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lz01;

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    .line 26
    .line 27
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    iget-object v4, v1, Le11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-direct {v0, v2, v3, v4, v5}, Li72;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$Document;Lckb;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Le11;->n:Lz01;

    .line 39
    .line 40
    new-instance v0, La11;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, La11;-><init>(Le11;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, v1, Le11;->h:La11;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-virtual {v0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x41800000    # 16.0f

    .line 52
    .line 53
    invoke-static {v0}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v3, v1, Le11;->n:Lz01;

    .line 58
    .line 59
    iget-object v4, v1, Le11;->h:La11;

    .line 60
    .line 61
    const-string v5, "paintChatActionBackground"

    .line 62
    .line 63
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget v6, Lgkb;->a:I

    .line 68
    .line 69
    new-instance v6, Lyr9;

    .line 70
    .line 71
    invoke-direct {v6, v3, v4, v0, v5}, Lyr9;-><init>(Landroid/view/View;Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    iput-object v6, v1, Le11;->r:Lyr9;

    .line 75
    .line 76
    iget-object v0, v1, Le11;->n:Lz01;

    .line 77
    .line 78
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 79
    .line 80
    invoke-direct {v3, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Li72;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lb11;

    .line 87
    .line 88
    invoke-direct {v0, v2, v8}, Lb11;-><init>(Landroid/content/Context;B)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 94
    .line 95
    .line 96
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 97
    .line 98
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Le7c;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    sget-object v6, Lgkb;->I:Lfkb;

    .line 107
    .line 108
    invoke-virtual {v6}, Lfkb;->o()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static {v9, v3, v4, v5, v6}, Lhk8;->d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v1, Le11;->h:La11;

    .line 121
    .line 122
    const/4 v4, -0x1

    .line 123
    const/16 v5, 0x77

    .line 124
    .line 125
    invoke-static {v4, v4, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v1, Le11;->h:La11;

    .line 133
    .line 134
    iget-object v3, v1, Le11;->n:Lz01;

    .line 135
    .line 136
    const/high16 v15, 0x42280000    # 42.0f

    .line 137
    .line 138
    const/high16 v16, 0x41900000    # 18.0f

    .line 139
    .line 140
    const/4 v10, -0x2

    .line 141
    const/high16 v11, -0x40000000    # -2.0f

    .line 142
    .line 143
    const/16 v12, 0x11

    .line 144
    .line 145
    const/high16 v13, 0x42280000    # 42.0f

    .line 146
    .line 147
    const/high16 v14, 0x41900000    # 18.0f

    .line 148
    .line 149
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lc11;

    .line 157
    .line 158
    const v3, 0x7f0ff6f4

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 170
    .line 171
    iget-object v4, v4, Lqr;->v2:Lnp2;

    .line 172
    .line 173
    invoke-virtual {v4}, Lnp2;->f()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-direct/range {v0 .. v6}, Lc11;-><init>(Le11;Landroid/content/Context;Ljava/lang/String;ILckb;B)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v1, Le11;->s:Lc11;

    .line 184
    .line 185
    iput-boolean v7, v0, Lip3;->r:Z

    .line 186
    .line 187
    invoke-virtual {v0, v7}, Lip3;->setShowLimitOnFocus(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v1, Le11;->s:Lc11;

    .line 191
    .line 192
    sget v10, Lgkb;->d6:I

    .line 193
    .line 194
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v10, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v1, Le11;->s:Lc11;

    .line 202
    .line 203
    invoke-virtual {v0, v7}, Lip3;->setDivider(Z)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Le11;->s:Lc11;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v2, Ls42;

    .line 212
    .line 213
    invoke-direct {v2, v0, v7}, Ls42;-><init>(Lip3;B)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lip3;->d:Lhp3;

    .line 217
    .line 218
    const/4 v11, 0x6

    .line 219
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Lqu1;

    .line 223
    .line 224
    const/4 v12, 0x2

    .line 225
    invoke-direct {v3, v2, v12}, Lqu1;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Lc11;

    .line 232
    .line 233
    const v2, 0x7f0ff6f8

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 245
    .line 246
    iget-object v2, v2, Lqr;->w2:Lnp2;

    .line 247
    .line 248
    invoke-virtual {v2}, Lnp2;->f()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    move-object/from16 v2, p1

    .line 256
    .line 257
    invoke-direct/range {v0 .. v6}, Lc11;-><init>(Le11;Landroid/content/Context;Ljava/lang/String;ILckb;B)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v1, Le11;->w:Lc11;

    .line 261
    .line 262
    invoke-virtual {v0, v7}, Lip3;->setShowLimitOnFocus(Z)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Le11;->w:Lc11;

    .line 266
    .line 267
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v10, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Le11;->w:Lc11;

    .line 275
    .line 276
    invoke-virtual {v0, v7}, Lip3;->setDivider(Z)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v1, Le11;->w:Lc11;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v2, Ls42;

    .line 285
    .line 286
    invoke-direct {v2, v0, v7}, Ls42;-><init>(Lip3;B)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v0, Lip3;->d:Lhp3;

    .line 290
    .line 291
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 292
    .line 293
    .line 294
    new-instance v3, Lqu1;

    .line 295
    .line 296
    invoke-direct {v3, v2, v12}, Lqu1;-><init>(Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v1, Le11;->n:Lz01;

    .line 303
    .line 304
    const-string v2, ""

    .line 305
    .line 306
    invoke-virtual {v0, v2, v2}, Li72;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    invoke-super/range {p0 .. p1}, Lr5c;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    iget-object v0, v1, Lr5c;->b:Ld34;

    .line 313
    .line 314
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v1, Lr5c;->a:Lua;

    .line 318
    .line 319
    invoke-virtual {v0}, Lh49;->y1()V

    .line 320
    .line 321
    .line 322
    iget-object v0, v1, Lr5c;->a:Lua;

    .line 323
    .line 324
    invoke-virtual {v0, v7}, Lh49;->setSectionsDrawBackground(Z)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, Lr5c;->a:Lua;

    .line 328
    .line 329
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 330
    .line 331
    iput-boolean v8, v0, Lp5c;->r:Z

    .line 332
    .line 333
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 334
    .line 335
    new-instance v2, Lr8;

    .line 336
    .line 337
    const/16 v3, 0xc

    .line 338
    .line 339
    invoke-direct {v2, v1, v3}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 346
    .line 347
    const v2, 0x7f0fdb53

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v0, v7, v2, v9, v9}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v1, Le11;->f:Lwha;

    .line 359
    .line 360
    invoke-virtual {v1, v8}, Le11;->g0(Z)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v1, Lr5c;->a:Lua;

    .line 364
    .line 365
    new-instance v2, Lht0;

    .line 366
    .line 367
    invoke-direct {v2, v1, v7}, Lht0;-><init>(Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v1, Lr5c;->a:Lua;

    .line 374
    .line 375
    new-instance v2, Ly;

    .line 376
    .line 377
    const/16 v3, 0xa

    .line 378
    .line 379
    invoke-direct {v2, v1, v3}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v1, Lr5c;->a:Lua;

    .line 386
    .line 387
    iput-boolean v7, v0, Lu5c;->j3:Z

    .line 388
    .line 389
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 393
    .line 394
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 395
    .line 396
    if-eqz v2, :cond_0

    .line 397
    .line 398
    check-cast v0, Landroid/view/ViewGroup;

    .line 399
    .line 400
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 401
    .line 402
    .line 403
    :cond_0
    invoke-virtual {v1}, Le11;->l0()V

    .line 404
    .line 405
    .line 406
    new-instance v0, Lvt5;

    .line 407
    .line 408
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 409
    .line 410
    new-instance v4, Lec2;

    .line 411
    .line 412
    invoke-direct {v4, v1, v3}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 413
    .line 414
    .line 415
    invoke-direct {v0, v2, v8, v4}, Lvt5;-><init>(Landroid/view/View;ZLv8c;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 419
    .line 420
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->F0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Le11;->l0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Le11;->f:Lwha;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Le11;->h0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Le11;->f:Lwha;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Lwha;->a(ZZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-boolean p1, p0, Le11;->L:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Le11;->i0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    xor-int/2addr v0, v1

    .line 30
    if-eq p1, v0, :cond_4

    .line 31
    .line 32
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_3

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    const/4 v0, 0x0

    .line 44
    const v2, 0x7fffffff

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move v4, p1

    .line 49
    :goto_0
    iget-object v5, p0, Lr5c;->a:Lua;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ge v3, v5, :cond_1

    .line 56
    .line 57
    iget-object v5, p0, Lr5c;->a:Lua;

    .line 58
    .line 59
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget-object v6, p0, Lr5c;->a:Lua;

    .line 68
    .line 69
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eq v5, p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ge v7, v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    move v2, v0

    .line 86
    move v4, v5

    .line 87
    move-object v0, v6

    .line 88
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iput v4, p0, Lr5c;->c:I

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lr5c;->d:I

    .line 100
    .line 101
    iget v2, p0, Lr5c;->c:I

    .line 102
    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    const/high16 v2, 0x42b00000    # 88.0f

    .line 106
    .line 107
    invoke-static {v2}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-le p1, v3, :cond_2

    .line 112
    .line 113
    invoke-static {v2}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lr5c;->d:I

    .line 118
    .line 119
    :cond_2
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 120
    .line 121
    iget-object p1, p1, Lu5c;->g3:Lc16;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v2, p0, Lr5c;->a:Lua;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    sub-int/2addr v0, v2

    .line 134
    invoke-virtual {p1, v4, v0}, Lc16;->g1(II)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 138
    .line 139
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lp5c;->O(Z)V

    .line 142
    .line 143
    .line 144
    iget p1, p0, Lr5c;->c:I

    .line 145
    .line 146
    if-ltz p1, :cond_4

    .line 147
    .line 148
    iget-object v0, p0, Lr5c;->a:Lua;

    .line 149
    .line 150
    iget-object v1, v0, Lu5c;->g3:Lc16;

    .line 151
    .line 152
    iget p0, p0, Lr5c;->d:I

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sub-int/2addr p0, v0

    .line 159
    invoke-virtual {v1, p1, p0}, Lc16;->g1(II)V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Le11;->s:Lc11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Le11;->H:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Le11;->w:Lc11;

    .line 25
    .line 26
    invoke-virtual {v0}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Le11;->I:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    :cond_1
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-boolean v0, p0, Le11;->x:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Le11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    :goto_0
    iget-wide v3, p0, Le11;->J:J

    .line 59
    .line 60
    cmp-long v1, v1, v3

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-object p0, p0, Le11;->F:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 67
    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    :cond_3
    const/4 p0, 0x0

    .line 71
    return p0

    .line 72
    :cond_4
    const/4 p0, 0x1

    .line 73
    return p0
.end method

.method public final i0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Le11;->s:Lc11;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Le11;->w:Lc11;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Le11;->w:Lc11;

    .line 20
    .line 21
    invoke-virtual {v0}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean p0, p0, Le11;->x:Z

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()V
    .locals 8

    .line 1
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lbu2;->T:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Le11;->M:Ld11;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v2, Ld11;

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v5, p0

    .line 41
    move-object v3, p0

    .line 42
    invoke-direct/range {v2 .. v7}, Ld11;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;B)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v3, Le11;->M:Ld11;

    .line 46
    .line 47
    new-instance p0, Lre6;

    .line 48
    .line 49
    const/16 v0, 0xc

    .line 50
    .line 51
    invoke-direct {p0, v3, v0}, Lre6;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v2, Lqy1;->d3:Lky1;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v3, p0

    .line 58
    :goto_0
    iget-object p0, v3, Le11;->M:Ld11;

    .line 59
    .line 60
    iget-object p0, p0, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0()V

    .line 66
    .line 67
    .line 68
    iget-object p0, v3, Le11;->M:Ld11;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {p0, v2, v0}, Lqy1;->X0(IZ)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v3, Le11;->M:Ld11;

    .line 76
    .line 77
    iput-boolean v2, p0, Lqy1;->Y2:Z

    .line 78
    .line 79
    new-instance v0, Lc;

    .line 80
    .line 81
    const/16 v2, 0x14

    .line 82
    .line 83
    invoke-direct {v0, v3, v2}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lqy1;->b0(Lc;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v3, Le11;->M:Ld11;

    .line 90
    .line 91
    invoke-virtual {p0}, Lqy1;->v0()V

    .line 92
    .line 93
    .line 94
    iget-object p0, v3, Le11;->M:Ld11;

    .line 95
    .line 96
    iput-object v1, p0, Lqy1;->z0:Ltr1;

    .line 97
    .line 98
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lqy1;->show()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-virtual {v3, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final k0()V
    .locals 10

    .line 1
    iget-object v0, p0, Le11;->f:Lwha;

    .line 2
    .line 3
    iget-object v1, v0, Lwha;->y:Ljj0;

    .line 4
    .line 5
    iget-boolean v1, v1, Ljj0;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lwha;->b(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Le7c;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v0, v2, v3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$updateBusinessIntro;

    .line 31
    .line 32
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$updateBusinessIntro;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Le11;->i0()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v3, :cond_5

    .line 42
    .line 43
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_account$updateBusinessIntro;->flags:I

    .line 44
    .line 45
    or-int/2addr v3, v1

    .line 46
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_account$updateBusinessIntro;->flags:I

    .line 47
    .line 48
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessIntro;

    .line 49
    .line 50
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessIntro;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$updateBusinessIntro;->intro:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessIntro;

    .line 54
    .line 55
    iget-object v6, p0, Le11;->s:Lc11;

    .line 56
    .line 57
    invoke-virtual {v6}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iput-object v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessIntro;->title:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$updateBusinessIntro;->intro:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessIntro;

    .line 68
    .line 69
    iget-object v6, p0, Le11;->w:Lc11;

    .line 70
    .line 71
    invoke-virtual {v6}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iput-object v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessIntro;->description:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v3, p0, Le11;->x:Z

    .line 82
    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    iget-object v3, p0, Le11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    iget-object v3, p0, Le11;->F:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    :cond_1
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$updateBusinessIntro;->intro:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessIntro;

    .line 94
    .line 95
    iget v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessIntro;->flags:I

    .line 96
    .line 97
    or-int/2addr v6, v1

    .line 98
    iput v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessIntro;->flags:I

    .line 99
    .line 100
    iget-object v6, p0, Le11;->F:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 101
    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    iput-object v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessIntro;->sticker:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v7, p0, Le11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 119
    .line 120
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 124
    .line 125
    iput-wide v8, v5, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 126
    .line 127
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 128
    .line 129
    iput-wide v8, v5, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 130
    .line 131
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 132
    .line 133
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 134
    .line 135
    if-nez v6, :cond_3

    .line 136
    .line 137
    new-array v6, v4, [B

    .line 138
    .line 139
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 140
    .line 141
    :cond_3
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessIntro;->sticker:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 142
    .line 143
    :cond_4
    :goto_0
    if-eqz v0, :cond_6

    .line 144
    .line 145
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 146
    .line 147
    or-int/lit8 v3, v3, 0x10

    .line 148
    .line 149
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 150
    .line 151
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessIntro;

    .line 152
    .line 153
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$TL_businessIntro;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_intro:Lorg/telegram/tgnet/tl/TL_account$TL_businessIntro;

    .line 157
    .line 158
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_account$updateBusinessIntro;->intro:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessIntro;

    .line 159
    .line 160
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessIntro;->title:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessIntro;->title:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessIntro;->description:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessIntro;->description:Ljava/lang/String;

    .line 167
    .line 168
    iget-boolean v5, p0, Le11;->x:Z

    .line 169
    .line 170
    if-nez v5, :cond_6

    .line 171
    .line 172
    iget-object v5, p0, Le11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 173
    .line 174
    if-eqz v5, :cond_6

    .line 175
    .line 176
    iget v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessIntro;->flags:I

    .line 177
    .line 178
    or-int/2addr v6, v1

    .line 179
    iput v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessIntro;->flags:I

    .line 180
    .line 181
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessIntro;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    if-eqz v0, :cond_6

    .line 185
    .line 186
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 187
    .line 188
    and-int/lit8 v1, v1, -0x11

    .line 189
    .line 190
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 191
    .line 192
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_intro:Lorg/telegram/tgnet/tl/TL_account$TL_businessIntro;

    .line 193
    .line 194
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v3, Ljf;

    .line 199
    .line 200
    const/16 v5, 0xa

    .line 201
    .line 202
    invoke-direct {v3, p0, v5}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0, v0, v4}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Le11;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Le7c;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0, v1}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0, v2, v1}, Ld97;->o3(ILorg/telegram/tgnet/TLRPC$User;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_intro:Lorg/telegram/tgnet/tl/TL_account$TL_businessIntro;

    .line 46
    .line 47
    iget-object v3, p0, Le11;->s:Lc11;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessIntro;->title:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, p0, Le11;->H:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Le11;->w:Lc11;

    .line 59
    .line 60
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_intro:Lorg/telegram/tgnet/tl/TL_account$TL_businessIntro;

    .line 61
    .line 62
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessIntro;->description:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v3, p0, Le11;->I:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_intro:Lorg/telegram/tgnet/tl/TL_account$TL_businessIntro;

    .line 70
    .line 71
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessIntro;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 72
    .line 73
    iput-object v0, p0, Le11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string v0, ""

    .line 77
    .line 78
    iput-object v0, p0, Le11;->H:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Le11;->w:Lc11;

    .line 84
    .line 85
    iput-object v0, p0, Le11;->I:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Le11;->F:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 92
    .line 93
    iput-object v0, p0, Le11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 94
    .line 95
    :goto_0
    if-nez v0, :cond_3

    .line 96
    .line 97
    const-wide/16 v2, 0x0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 101
    .line 102
    :goto_1
    iput-wide v2, p0, Le11;->J:J

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    move v0, v1

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 v0, 0x0

    .line 109
    :goto_2
    iput-boolean v0, p0, Le11;->x:Z

    .line 110
    .line 111
    iget-object v0, p0, Le11;->n:Lz01;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget-object v2, p0, Le11;->s:Lc11;

    .line 116
    .line 117
    invoke-virtual {v2}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, p0, Le11;->w:Lc11;

    .line 126
    .line 127
    invoke-virtual {v3}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, v2, v3}, Li72;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Le11;->n:Lz01;

    .line 139
    .line 140
    iget-object v2, p0, Le11;->y:Lorg/telegram/tgnet/TLRPC$Document;

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    iget-boolean v3, p0, Le11;->x:Z

    .line 145
    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    :cond_5
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 149
    .line 150
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v3, v2, Lho6;->z0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 155
    .line 156
    invoke-virtual {v2}, Lho6;->p1()V

    .line 157
    .line 158
    .line 159
    move-object v2, v3

    .line 160
    :cond_6
    invoke-virtual {v0, v2}, Li72;->setSticker(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-boolean v0, p0, Le11;->x:Z

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    iget-object v0, p0, Le11;->e:Lx01;

    .line 168
    .line 169
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    const-wide/16 v2, 0x1388

    .line 173
    .line 174
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iget-object v0, p0, Lr5c;->a:Lua;

    .line 178
    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 186
    .line 187
    .line 188
    :cond_9
    iput-boolean v1, p0, Le11;->K:Z

    .line 189
    .line 190
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    iget-object v0, p0, Le11;->h:La11;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Le11;->h:La11;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Le11;->h:La11;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v2, 0x42100000    # 36.0f

    .line 31
    .line 32
    invoke-static {v2}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    add-int/2addr v0, v1

    .line 38
    int-to-float v0, v0

    .line 39
    int-to-float v1, v1

    .line 40
    div-float/2addr v0, v1

    .line 41
    const v1, 0x3f266666    # 0.65f

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Le11;->n:Lz01;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Le11;->n:Lz01;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Le11;->n:Lz01;

    .line 61
    .line 62
    const/high16 v3, 0x40000000    # 2.0f

    .line 63
    .line 64
    mul-float/2addr v0, v3

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Le11;->h:La11;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final n0()V
    .locals 9

    .line 1
    iget-object v0, p0, Le11;->n:Lz01;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Le11;->x:Z

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Le11;->n:Lz01;

    .line 16
    .line 17
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v8, v1, Lho6;->z0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    .line 25
    invoke-virtual {v1}, Lho6;->p1()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lx01;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v1, p0, v2}, Lx01;-><init>(Le11;B)V

    .line 32
    .line 33
    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p0, v0, Li72;->G:Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p0, v0, Li72;->n:Lqb0;

    .line 48
    .line 49
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v2, Lg72;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1}, Lg72;-><init>(Lz01;Lx01;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 59
    .line 60
    sget p0, Lgkb;->cd:I

    .line 61
    .line 62
    const/high16 v1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v8, p0, v1, v2}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object v1, v0, Li72;->n:Lqb0;

    .line 72
    .line 73
    invoke-static {v8}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v8}, Li72;->a(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, v2, v3, p0, v8}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v1, 0x5a

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {p0, v1, v3, v2, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object v2, v0, Li72;->n:Lqb0;

    .line 95
    .line 96
    invoke-static {v8}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v8}, Li72;->a(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {p0, v8}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-virtual/range {v2 .. v8}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object p0, v0, Li72;->n:Lqb0;

    .line 114
    .line 115
    new-instance v1, Lq81;

    .line 116
    .line 117
    const/16 v2, 0x12

    .line 118
    .line 119
    invoke-direct {v1, v0, v8, v2}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Le11;->h0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0fd285

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 28
    .line 29
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 30
    .line 31
    const v1, 0x7f0ff6f3

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 39
    .line 40
    const v1, 0x7f0ffcd9

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v4, Ly01;

    .line 48
    .line 49
    invoke-direct {v4, p0, v0}, Ly01;-><init>(Le11;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0fe1b7

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Ly01;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v2, p0, v4}, Ly01;-><init>(Le11;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 72
    .line 73
    .line 74
    :cond_0
    return v0

    .line 75
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->F0:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lho6;->D(I)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2, v1, v1}, Lho6;->Y0(ZZZI)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 31
    .line 32
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-virtual {v0, v1, v2, v1, v3}, Lho6;->Y0(ZZZI)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->F0:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
