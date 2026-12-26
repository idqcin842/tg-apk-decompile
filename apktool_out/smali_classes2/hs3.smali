.class public Lhs3;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static y1:I = 0x1


# instance fields
.field public h1:Ljava/lang/String;

.field public i1:I

.field public final j1:Ldr3;

.field public final k1:Ler3;

.field public final l1:Ldo1;

.field public final m1:Lgs3;

.field public n1:F

.field public final o1:Z

.field public final p1:Z

.field public q1:Z

.field public r1:I

.field public s1:Lsp4;

.field public t1:F

.field public u1:Lr8c;

.field public v1:Lx01;

.field public w1:Lw8c;

.field public final x1:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lckb;Landroid/content/Context;ZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p2, v0}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lhs3;->h1:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lhs3;->i1:I

    .line 10
    .line 11
    new-instance v2, Ldr3;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$Document;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lhs3;->j1:Ldr3;

    .line 17
    .line 18
    new-instance v2, Ler3;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$Document;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lhs3;->k1:Ler3;

    .line 24
    .line 25
    const/high16 v2, -0x40800000    # -1.0f

    .line 26
    .line 27
    iput v2, p0, Lhs3;->n1:F

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lhs3;->x1:Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-boolean p3, p0, Lhs3;->o1:Z

    .line 37
    .line 38
    iput-boolean p4, p0, Lhs3;->p1:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Llu0;->F:Z

    .line 41
    .line 42
    sget p4, Lgkb;->h5:I

    .line 43
    .line 44
    invoke-static {p4, p1}, Lgkb;->w0(ILckb;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Llu0;->G(I)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Llu0;->F0:I

    .line 52
    .line 53
    iput p1, p0, Lhs3;->r1:I

    .line 54
    .line 55
    iput-boolean v0, p0, Llu0;->w:Z

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Llu0;->v0(Z)V

    .line 59
    .line 60
    .line 61
    new-instance p4, Lgr3;

    .line 62
    .line 63
    invoke-direct {p4, p0, p2}, Lgr3;-><init>(Lhs3;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object p4, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 67
    .line 68
    new-instance p4, Ldo1;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-direct {p4, v2, p2, p0}, Ldo1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p4, p0, Lhs3;->l1:Ldo1;

    .line 75
    .line 76
    if-eqz p3, :cond_0

    .line 77
    .line 78
    move v3, p1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget v3, Lhs3;->y1:I

    .line 81
    .line 82
    :goto_0
    iput v3, p4, Lzec;->b:I

    .line 83
    .line 84
    new-instance v3, Lfr3;

    .line 85
    .line 86
    invoke-direct {v3, p0, p3, p2}, Lfr3;-><init>(Lhs3;ZLandroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, v3}, Lzec;->setAdapter(Lqec;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 93
    .line 94
    const/16 v4, 0x57

    .line 95
    .line 96
    invoke-static {v1, v1, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v3, p4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lvt5;

    .line 104
    .line 105
    iget-object v5, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 106
    .line 107
    new-instance v6, Lcr3;

    .line 108
    .line 109
    invoke-direct {v6, p0, p1}, Lcr3;-><init>(Lhs3;B)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v3, v5, p1, v6}, Lvt5;-><init>(Landroid/view/View;ZLv8c;)V

    .line 113
    .line 114
    .line 115
    if-nez p3, :cond_1

    .line 116
    .line 117
    new-instance v3, Lgs3;

    .line 118
    .line 119
    invoke-direct {v3, p2}, Lgs3;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iput-object v3, p0, Lhs3;->m1:Lgs3;

    .line 123
    .line 124
    new-instance p2, Lcr3;

    .line 125
    .line 126
    invoke-direct {p2, p0, v0}, Lcr3;-><init>(Lhs3;B)V

    .line 127
    .line 128
    .line 129
    iput-object p2, v3, Lgs3;->H:Lcr3;

    .line 130
    .line 131
    iget p2, p4, Lzec;->b:I

    .line 132
    .line 133
    int-to-float p2, p2

    .line 134
    iput p2, v3, Lgs3;->G:F

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 140
    .line 141
    const/4 p4, -0x2

    .line 142
    invoke-static {v1, p4, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    invoke-virtual {p2, v3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    iget p2, p0, Llu0;->a:I

    .line 150
    .line 151
    invoke-static {p2}, Lzk7;->f(I)Lzk7;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    sget p4, Lzk7;->y0:I

    .line 156
    .line 157
    invoke-virtual {p2, p0, p4}, Lzk7;->b(Lvk7;I)V

    .line 158
    .line 159
    .line 160
    iget p2, p0, Llu0;->a:I

    .line 161
    .line 162
    invoke-static {p2}, Lzk7;->f(I)Lzk7;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    sget p4, Lzk7;->C0:I

    .line 167
    .line 168
    invoke-virtual {p2, p0, p4}, Lzk7;->b(Lvk7;I)V

    .line 169
    .line 170
    .line 171
    sget-object p2, Lf84;->j:Lf84;

    .line 172
    .line 173
    if-nez p3, :cond_2

    .line 174
    .line 175
    iget p2, p0, Llu0;->a:I

    .line 176
    .line 177
    invoke-static {p2}, Lho6;->d0(I)Lho6;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const/4 p3, 0x5

    .line 182
    invoke-virtual {p2, p3}, Lho6;->D(I)V

    .line 183
    .line 184
    .line 185
    iget p2, p0, Llu0;->a:I

    .line 186
    .line 187
    invoke-static {p2}, Lho6;->d0(I)Lho6;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2}, Lho6;->y()V

    .line 192
    .line 193
    .line 194
    iget p2, p0, Llu0;->a:I

    .line 195
    .line 196
    invoke-static {p2}, Lho6;->d0(I)Lho6;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2, v0, v0, p1, p1}, Lho6;->Y0(ZZZI)V

    .line 201
    .line 202
    .line 203
    :cond_2
    iget p2, p0, Llu0;->a:I

    .line 204
    .line 205
    invoke-static {p2}, Lho6;->d0(I)Lho6;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2, p1}, Lho6;->D(I)V

    .line 210
    .line 211
    .line 212
    iget p2, p0, Llu0;->a:I

    .line 213
    .line 214
    invoke-static {p2}, Lho6;->d0(I)Lho6;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2, p1, v0, p1, p1}, Lho6;->Y0(ZZZI)V

    .line 219
    .line 220
    .line 221
    iget p2, p0, Llu0;->a:I

    .line 222
    .line 223
    invoke-static {p2}, Lho6;->d0(I)Lho6;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p2, p1, v0, p1, v2}, Lho6;->Y0(ZZZI)V

    .line 228
    .line 229
    .line 230
    iget p0, p0, Llu0;->a:I

    .line 231
    .line 232
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    const/4 p2, 0x7

    .line 237
    invoke-virtual {p0, p1, v0, p1, p2}, Lho6;->Y0(ZZZI)V

    .line 238
    .line 239
    .line 240
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhs3;->l1:Ldo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lhs3;->n1:F

    .line 8
    .line 9
    float-to-int p0, p0

    .line 10
    int-to-float p0, p0

    .line 11
    cmpl-float p0, v0, p0

    .line 12
    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public A0(Ljava/lang/Runnable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final B0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llu0;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Llu0;->c:Lcu0;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-wide/16 v2, 0xfa

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lfb;->w:Ld03;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lhs3;->l1:Ldo1;

    .line 31
    .line 32
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    array-length v1, p0

    .line 37
    if-ge v0, v1, :cond_2

    .line 38
    .line 39
    aget-object v1, p0, v0

    .line 40
    .line 41
    instance-of v2, v1, Lwr3;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    check-cast v1, Lwr3;

    .line 46
    .line 47
    iget-object v1, v1, Lwr3;->f:Las3;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, v1, Las3;->e:Ll7;

    .line 52
    .line 53
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    instance-of v2, v1, Lpr3;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    check-cast v1, Lpr3;

    .line 62
    .line 63
    iget-object v1, v1, Lpr3;->d:Las3;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, v1, Las3;->e:Ll7;

    .line 68
    .line 69
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void
.end method

.method public final C0(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lhs3;->y0(Ljava/lang/Integer;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ltg3;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, p0, p1, v1}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lhs3;->A0(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lhs3;->w1:Lw8c;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lhs3;->dismiss()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final D0()V
    .locals 13

    .line 1
    iget-object p0, p0, Lhs3;->x1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Lfs3;

    .line 18
    .line 19
    iget-object v4, v3, Lfs3;->f:Lhs3;

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v4, v6}, Lhs3;->z0(Ljava/lang/Integer;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v6, v3, Lfs3;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v8, -0x1

    .line 37
    move v9, v1

    .line 38
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    const/4 v11, 0x1

    .line 43
    if-ge v9, v10, :cond_4

    .line 44
    .line 45
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Lbs3;

    .line 50
    .line 51
    iget-byte v10, v10, Lbs3;->a:B

    .line 52
    .line 53
    if-ne v10, v5, :cond_1

    .line 54
    .line 55
    move v8, v9

    .line 56
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-ne v7, v12, :cond_3

    .line 61
    .line 62
    if-eq v10, v11, :cond_2

    .line 63
    .line 64
    const/4 v11, 0x2

    .line 65
    if-eq v10, v11, :cond_2

    .line 66
    .line 67
    const/4 v11, 0x3

    .line 68
    if-ne v10, v11, :cond_3

    .line 69
    .line 70
    :cond_2
    move v7, v9

    .line 71
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    if-gez v8, :cond_5

    .line 75
    .line 76
    move v11, v1

    .line 77
    :cond_5
    if-eq v4, v11, :cond_0

    .line 78
    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    new-instance v4, Lcs3;

    .line 82
    .line 83
    const v8, 0x7f0fd4e4

    .line 84
    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const v9, 0x7f0801d9

    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v3, v5, v9, v8}, Lcs3;-><init>(Lfs3;IILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    return-void
.end method

.method public final E0(Lw8c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lhs3;->w1:Lw8c;

    .line 2
    .line 3
    iget-object p0, p0, Lhs3;->l1:Ldo1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    array-length v0, p0

    .line 11
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    aget-object v0, p0, p1

    .line 14
    .line 15
    instance-of v1, v0, Lwr3;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lwr3;

    .line 20
    .line 21
    iget-object v0, v0, Lwr3;->c:Lvr3;

    .line 22
    .line 23
    iget-object v1, v0, Lvr3;->I:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lvr3;->D(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final K()I
    .locals 1

    .line 1
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 10
    .line 11
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    iget-object p0, p0, Lhs3;->l1:Ldo1;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sub-float/2addr v0, p0

    .line 28
    float-to-int p0, v0

    .line 29
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget p2, Lzk7;->y0:I

    .line 2
    .line 3
    sget v0, Lzk7;->C0:I

    .line 4
    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    if-ne p1, v0, :cond_4

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lhs3;->l1:Ldo1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p2, 0x0

    .line 16
    move v1, p2

    .line 17
    :goto_0
    array-length v2, p0

    .line 18
    if-ge v1, v2, :cond_4

    .line 19
    .line 20
    aget-object v2, p0, v1

    .line 21
    .line 22
    instance-of v3, v2, Lwr3;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    check-cast v2, Lwr3;

    .line 27
    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    iget v3, v2, Lqr3;->a:I

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    aget-object v3, p3, p2

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x5

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    :cond_1
    iget v3, v2, Lqr3;->a:I

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-ne v3, v4, :cond_3

    .line 49
    .line 50
    aget-object v3, p3, p2

    .line 51
    .line 52
    check-cast v3, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    :cond_2
    iget-object v2, v2, Lwr3;->c:Lvr3;

    .line 61
    .line 62
    iget-object v3, v2, Lvr3;->I:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v2, v3}, Lvr3;->D(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->y0:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Llu0;->a:I

    .line 13
    .line 14
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lzk7;->C0:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lhs3;->B0()V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Llu0;->dismiss()V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lf84;->j:Lf84;

    .line 30
    .line 31
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Llu0;->E0:I

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Llu0;->F0:I

    .line 9
    .line 10
    iget v1, p0, Lhs3;->r1:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget v0, Lgkb;->h5:I

    .line 15
    .line 16
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Llu0;->F0:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    iput v0, p0, Llu0;->F0:I

    .line 27
    .line 28
    iput v0, p0, Lhs3;->r1:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Llu0;->t0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public y0(Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public z0(Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x6

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
