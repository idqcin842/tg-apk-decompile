.class public final Li30;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwl3;
.implements Lzjb;


# instance fields
.field public final E:I

.field public final F:I

.field public G:B

.field public H:I

.field public final I:Lorg/telegram/ui/Components/RadialProgress2;

.field public final J:I

.field public final K:Landroid/text/SpannableStringBuilder;

.field public final L:Lckb;

.field public a:Z

.field public b:B

.field public c:I

.field public d:I

.field public final e:I

.field public f:Ljm;

.field public h:Landroid/text/StaticLayout;

.field public final n:I

.field public r:Ljm;

.field public s:Landroid/text/StaticLayout;

.field public final w:Landroid/widget/ImageView;

.field public x:Lw07;

.field public y:Z


# direct methods
.method public constructor <init>(ILckb;Landroid/app/Activity;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/high16 v4, 0x41100000    # 9.0f

    .line 13
    .line 14
    invoke-static {v4}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iput v4, v0, Li30;->e:I

    .line 19
    .line 20
    const/high16 v4, 0x41e80000    # 29.0f

    .line 21
    .line 22
    invoke-static {v4}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iput v4, v0, Li30;->n:I

    .line 27
    .line 28
    sget v4, Le7c;->t0:I

    .line 29
    .line 30
    iput v4, v0, Li30;->E:I

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Li30;->L:Lckb;

    .line 37
    .line 38
    iput v1, v0, Li30;->J:I

    .line 39
    .line 40
    new-instance v6, Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-direct {v6, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v6, v0, Li30;->w:Landroid/widget/ImageView;

    .line 46
    .line 47
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 50
    .line 51
    .line 52
    const v3, 0x7f080212

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    .line 57
    .line 58
    sget v3, Lgkb;->m6:I

    .line 59
    .line 60
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-static {v6, v3, v2, v7}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 63
    .line 64
    .line 65
    sget v3, Lgkb;->i6:I

    .line 66
    .line 67
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/4 v8, -0x1

    .line 72
    const/4 v9, 0x1

    .line 73
    invoke-static {v7, v9, v8}, Lgkb;->f0(III)Ltc0;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-static {v6, v7, v8, v3, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 86
    .line 87
    .line 88
    sget-boolean v3, Ls76;->a0:Z

    .line 89
    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    const/4 v3, 0x3

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 v3, 0x5

    .line 95
    :goto_0
    or-int/lit8 v12, v3, 0x10

    .line 96
    .line 97
    const/high16 v15, 0x40a00000    # 5.0f

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v10, 0x2a

    .line 102
    .line 103
    const/high16 v11, 0x42280000    # 42.0f

    .line 104
    .line 105
    const/high16 v13, 0x40a00000    # 5.0f

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lx10;

    .line 116
    .line 117
    invoke-direct {v3, v9}, Lx10;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lorg/telegram/ui/Components/RadialProgress2;

    .line 124
    .line 125
    invoke-direct {v3, v0, v2}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 126
    .line 127
    .line 128
    iput-object v3, v0, Li30;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 129
    .line 130
    sget v2, Lgkb;->Ze:I

    .line 131
    .line 132
    sget v6, Lgkb;->af:I

    .line 133
    .line 134
    sget v7, Lgkb;->ld:I

    .line 135
    .line 136
    sget v8, Lgkb;->md:I

    .line 137
    .line 138
    invoke-virtual {v3, v2, v6, v7, v8}, Lorg/telegram/ui/Components/RadialProgress2;->g(IIII)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Lyl3;->q(I)Lyl3;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lyl3;->k()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iput v2, v0, Li30;->F:I

    .line 150
    .line 151
    invoke-virtual {v0, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 152
    .line 153
    .line 154
    if-ne v1, v9, :cond_1

    .line 155
    .line 156
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 157
    .line 158
    const-string v2, "."

    .line 159
    .line 160
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iput-object v1, v0, Li30;->K:Landroid/text/SpannableStringBuilder;

    .line 164
    .line 165
    new-instance v0, Lcl3;

    .line 166
    .line 167
    invoke-direct {v0}, Lcl3;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0, v5, v9, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 171
    .line 172
    .line 173
    :cond_1
    return-void
.end method

.method private getIconForCurrentState()I
    .locals 1

    .line 1
    iget-byte p0, p0, Li30;->G:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x4

    .line 12
    if-ne p0, v0, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    return p0

    .line 16
    :cond_2
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private getMiniIconForCurrentState()I
    .locals 0

    .line 1
    iget p0, p0, Li30;->H:I

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    return p0

    .line 7
    :cond_0
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x3

    .line 12
    return p0
.end method


# virtual methods
.method public final C(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Li30;->b(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Li30;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Li30;->b(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a()V
    .locals 9

    .line 1
    iget-byte v0, p0, Li30;->G:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget v3, p0, Li30;->E:I

    .line 6
    .line 7
    iget-object v4, p0, Li30;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget v0, p0, Li30;->H:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Li30;->x:Lw07;

    .line 22
    .line 23
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v7, p0, Li30;->x:Lw07;

    .line 28
    .line 29
    invoke-virtual {v0, v3, v7, v6, v5}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, p0, Li30;->x:Lw07;

    .line 37
    .line 38
    iget-object v7, v0, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, -0x1

    .line 45
    if-ne v7, v8, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/MediaController;->W(I)V

    .line 53
    .line 54
    .line 55
    move v0, v6

    .line 56
    :goto_0
    if-eqz v0, :cond_6

    .line 57
    .line 58
    iget-byte v0, p0, Li30;->b:B

    .line 59
    .line 60
    if-ne v0, v2, :cond_2

    .line 61
    .line 62
    iget v0, p0, Li30;->H:I

    .line 63
    .line 64
    if-eq v0, v6, :cond_2

    .line 65
    .line 66
    iput v6, p0, Li30;->H:I

    .line 67
    .line 68
    invoke-virtual {v4, v5, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Li30;->getMiniIconForCurrentState()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v4, v0, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->k(IZZ)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iput-byte v6, p0, Li30;->G:B

    .line 79
    .line 80
    invoke-direct {p0}, Li30;->getIconForCurrentState()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v4, v0, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    if-ne v0, v6, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Li30;->x:Lw07;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v6}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iput-byte v5, p0, Li30;->G:B

    .line 106
    .line 107
    invoke-direct {p0}, Li30;->getIconForCurrentState()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v4, v0, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    const/4 v7, 0x4

    .line 119
    if-ne v0, v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {v4, v5, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Li30;->x:Lw07;

    .line 129
    .line 130
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, p0, Li30;->x:Lw07;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2, v6, v5}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iput-byte v7, p0, Li30;->G:B

    .line 140
    .line 141
    invoke-direct {p0}, Li30;->getIconForCurrentState()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v4, v0, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    if-ne v0, v7, :cond_6

    .line 153
    .line 154
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Li30;->x:Lw07;

    .line 159
    .line 160
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 165
    .line 166
    .line 167
    iput-byte v2, p0, Li30;->G:B

    .line 168
    .line 169
    invoke-direct {p0}, Li30;->getIconForCurrentState()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v4, v0, v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 177
    .line 178
    .line 179
    :cond_6
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(ZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Li30;->x:Lw07;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw07;->T0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Li30;->x:Lw07;

    .line 8
    .line 9
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    iget-object v3, p0, Li30;->x:Lw07;

    .line 23
    .line 24
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    :cond_0
    move-object v1, v2

    .line 38
    :cond_1
    iget v3, p0, Li30;->E:I

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Li30;->x:Lw07;

    .line 46
    .line 47
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    cmp-long v4, v4, v6

    .line 75
    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sget-boolean v4, Lgba;->w0:Z

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    const/4 v6, 0x2

    .line 89
    const/4 v7, 0x1

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    iget-object v4, p0, Li30;->x:Lw07;

    .line 93
    .line 94
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 95
    .line 96
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    long-to-int v4, v8

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    move v1, v7

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    move v1, v6

    .line 108
    :goto_0
    iput-byte v1, p0, Li30;->b:B

    .line 109
    .line 110
    move v1, v7

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    iput v5, p0, Li30;->H:I

    .line 113
    .line 114
    :goto_1
    iget-byte v4, p0, Li30;->b:B

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    iget-object v10, p0, Li30;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 119
    .line 120
    if-eqz v4, :cond_d

    .line 121
    .line 122
    iget-object v1, p0, Li30;->x:Lw07;

    .line 123
    .line 124
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    sget v1, Lgkb;->Ec:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    sget v1, Lgkb;->Ze:I

    .line 134
    .line 135
    :goto_2
    iget-object v2, p0, Li30;->L:Lckb;

    .line 136
    .line 137
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v10, v1}, Lorg/telegram/ui/Components/RadialProgress2;->l(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v2, p0, Li30;->x:Lw07;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_9

    .line 167
    .line 168
    :cond_8
    iput-byte v7, p0, Li30;->G:B

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_9
    iput-byte v9, p0, Li30;->G:B

    .line 172
    .line 173
    :goto_3
    invoke-direct {p0}, Li30;->getIconForCurrentState()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v10, v1, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 178
    .line 179
    .line 180
    iget-byte v1, p0, Li30;->b:B

    .line 181
    .line 182
    if-ne v1, v7, :cond_a

    .line 183
    .line 184
    invoke-static {v3}, Lyl3;->q(I)Lyl3;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 189
    .line 190
    .line 191
    iput v5, p0, Li30;->H:I

    .line 192
    .line 193
    invoke-direct {p0}, Li30;->getMiniIconForCurrentState()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-virtual {v10, p0, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->k(IZZ)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_a
    invoke-static {v3}, Lyl3;->q(I)Lyl3;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, p0, Li30;->x:Lw07;

    .line 206
    .line 207
    invoke-virtual {v1, v0, v2, p0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1, v0}, Lb84;->U(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_b

    .line 219
    .line 220
    iput v9, p0, Li30;->H:I

    .line 221
    .line 222
    invoke-direct {p0}, Li30;->getMiniIconForCurrentState()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    invoke-virtual {v10, p0, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->k(IZZ)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_b
    iput v7, p0, Li30;->H:I

    .line 231
    .line 232
    invoke-direct {p0}, Li30;->getMiniIconForCurrentState()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-virtual {v10, p0, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->k(IZZ)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Luj5;->z()Luj5;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0, v0}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-eqz p0, :cond_c

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    invoke-virtual {v10, p2, p0}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_c
    invoke-virtual {v10, p2, v8}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_d
    if-eqz v1, :cond_10

    .line 262
    .line 263
    invoke-static {v3}, Lyl3;->q(I)Lyl3;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v1, p0, Li30;->x:Lw07;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_f

    .line 281
    .line 282
    if-eqz v0, :cond_e

    .line 283
    .line 284
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_f

    .line 293
    .line 294
    :cond_e
    iput-byte v7, p0, Li30;->G:B

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_f
    iput-byte v9, p0, Li30;->G:B

    .line 298
    .line 299
    :goto_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-virtual {v10, p2, v0}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 302
    .line 303
    .line 304
    invoke-direct {p0}, Li30;->getIconForCurrentState()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-virtual {v10, v0, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_10
    invoke-static {v3}, Lyl3;->q(I)Lyl3;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1, v0, v2, p0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1, v0}, Lb84;->U(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_11

    .line 331
    .line 332
    iput-byte v6, p0, Li30;->G:B

    .line 333
    .line 334
    invoke-direct {p0}, Li30;->getIconForCurrentState()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-virtual {v10, v0, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_11
    const/4 v1, 0x4

    .line 343
    iput-byte v1, p0, Li30;->G:B

    .line 344
    .line 345
    invoke-static {}, Luj5;->z()Luj5;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1, v0}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_12

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-virtual {v10, p2, v0}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_12
    invoke-virtual {v10, p2, v8}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 364
    .line 365
    .line 366
    :goto_5
    invoke-direct {p0}, Li30;->getIconForCurrentState()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-virtual {v10, v0, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 371
    .line 372
    .line 373
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method public getMessageObject()Lw07;
    .locals 0

    .line 1
    iget-object p0, p0, Li30;->x:Lw07;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Li30;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(JJ)V
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    long-to-float p2, p3

    .line 3
    div-float/2addr p1, p2

    .line 4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Li30;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 14
    .line 15
    .line 16
    iget-byte p1, p0, Li30;->b:B

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget p1, p0, Li30;->H:I

    .line 22
    .line 23
    if-eq p1, p3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p2, p3}, Li30;->b(ZZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-byte p1, p0, Li30;->G:B

    .line 30
    .line 31
    const/4 p4, 0x4

    .line 32
    if-eq p1, p4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p2, p3}, Li30;->b(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final m(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li30;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Li30;->f:Ljm;

    .line 10
    .line 11
    iget-object v1, p0, Li30;->h:Landroid/text/StaticLayout;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v3, v2, [Landroid/text/Layout;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v1, v3, v4

    .line 18
    .line 19
    invoke-static {v4, p0, v0, v3}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Li30;->f:Ljm;

    .line 24
    .line 25
    iget-object v0, p0, Li30;->r:Ljm;

    .line 26
    .line 27
    iget-object v1, p0, Li30;->s:Landroid/text/StaticLayout;

    .line 28
    .line 29
    new-array v2, v2, [Landroid/text/Layout;

    .line 30
    .line 31
    aput-object v1, v2, v4

    .line 32
    .line 33
    invoke-static {v4, p0, v0, v2}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Li30;->r:Ljm;

    .line 38
    .line 39
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li30;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->f()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Li30;->E:I

    .line 10
    .line 11
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Li30;->f:Ljm;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Li30;->r:Ljm;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v1, p0, Li30;->h:Landroid/text/StaticLayout;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/high16 v10, 0x42000000    # 32.0f

    .line 5
    .line 6
    iget-object v11, p0, Li30;->w:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/high16 v12, 0x41800000    # 16.0f

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    sget-boolean v1, Ls76;->a0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v12

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-byte v1, Lnl;->C:B

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    :goto_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sget-boolean v2, Ls76;->a0:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-static {v10}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v9

    .line 44
    :goto_1
    add-int/2addr v1, v2

    .line 45
    int-to-float v1, v1

    .line 46
    iget v2, p0, Li30;->e:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Li30;->h:Landroid/text/StaticLayout;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Li30;->h:Landroid/text/StaticLayout;

    .line 58
    .line 59
    iget-object v2, p0, Li30;->f:Ljm;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/high16 v8, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    move-object v0, p1

    .line 69
    invoke-static/range {v0 .. v8}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v1, p0, Li30;->s:Landroid/text/StaticLayout;

    .line 76
    .line 77
    iget-object v13, p0, Li30;->L:Lckb;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    sget-object v1, Lgkb;->g3:Landroid/text/TextPaint;

    .line 82
    .line 83
    sget v2, Lgkb;->z6:I

    .line 84
    .line 85
    invoke-static {v2, v13}, Lgkb;->w0(ILckb;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 93
    .line 94
    .line 95
    sget-boolean v1, Ls76;->a0:Z

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    sget-byte v1, Lnl;->C:B

    .line 100
    .line 101
    int-to-float v12, v1

    .line 102
    :cond_3
    invoke-static {v12}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sget-boolean v2, Ls76;->a0:Z

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    invoke-static {v10}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    :cond_4
    add-int/2addr v1, v9

    .line 121
    int-to-float v1, v1

    .line 122
    iget v2, p0, Li30;->n:I

    .line 123
    .line 124
    int-to-float v2, v2

    .line 125
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Li30;->s:Landroid/text/StaticLayout;

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Li30;->s:Landroid/text/StaticLayout;

    .line 134
    .line 135
    iget-object v2, p0, Li30;->r:Ljm;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/high16 v8, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    move-object v0, p1

    .line 145
    invoke-static/range {v0 .. v8}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 149
    .line 150
    .line 151
    :cond_5
    sget v1, Lgkb;->Zd:I

    .line 152
    .line 153
    invoke-static {v1, v13}, Lgkb;->w0(ILckb;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget-object v2, p0, Li30;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 158
    .line 159
    iput v1, v2, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 162
    .line 163
    .line 164
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 165
    .line 166
    .line 167
    iget-boolean v1, p0, Li30;->y:Z

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    const-string v1, "paintDivider"

    .line 172
    .line 173
    invoke-static {v1, v13}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v5, :cond_7

    .line 178
    .line 179
    sget-boolean v1, Ls76;->a0:Z

    .line 180
    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    add-int/lit8 v1, v1, -0x1

    .line 188
    .line 189
    int-to-float v2, v1

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    sget-byte v3, Lnl;->C:B

    .line 195
    .line 196
    int-to-float v3, v3

    .line 197
    invoke-static {v3}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    sub-int/2addr v1, v3

    .line 202
    int-to-float v3, v1

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    int-to-float v4, p0

    .line 208
    const/4 v1, 0x0

    .line 209
    move-object v0, p1

    .line 210
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_6
    sget-byte v0, Lnl;->C:B

    .line 215
    .line 216
    int-to-float v0, v0

    .line 217
    invoke-static {v0}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    int-to-float v1, v0

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    add-int/lit8 v0, v0, -0x1

    .line 227
    .line 228
    int-to-float v2, v0

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    int-to-float v3, v0

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    int-to-float v4, p0

    .line 239
    move-object v0, p1

    .line 240
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li30;->x:Lw07;

    .line 5
    .line 6
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Li30;->x:Lw07;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lw07;->x1(Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Li30;->x:Lw07;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lw07;->z1(Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    aput-object p0, v2, v1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    const-string v0, "AccDescrMusicInfo"

    .line 35
    .line 36
    const v1, 0x7f0fff4b

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p0, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Li30;->h:Landroid/text/StaticLayout;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", "

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Li30;->s:Landroid/text/StaticLayout;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onMeasure(II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Li30;->L:Lckb;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iput-object v3, v1, Li30;->s:Landroid/text/StaticLayout;

    .line 7
    .line 8
    iput-object v3, v1, Li30;->h:Landroid/text/StaticLayout;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-byte v4, Lnl;->C:B

    .line 15
    .line 16
    int-to-float v4, v4

    .line 17
    invoke-static {v4}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sub-int/2addr v0, v4

    .line 22
    const/high16 v4, 0x42400000    # 48.0f

    .line 23
    .line 24
    invoke-static {v4}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sub-int v5, v0, v5

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0xa

    .line 32
    .line 33
    const/high16 v8, 0x40800000    # 4.0f

    .line 34
    .line 35
    const/16 v9, 0x20

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    :try_start_0
    iget-object v0, v1, Li30;->x:Lw07;

    .line 39
    .line 40
    invoke-virtual {v0, v10}, Lw07;->z1(Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v11, Lgkb;->f3:Landroid/text/TextPaint;

    .line 45
    .line 46
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    float-to-double v11, v11

    .line 51
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    double-to-int v11, v11

    .line 56
    invoke-virtual {v0, v7, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v12, Lgkb;->f3:Landroid/text/TextPaint;

    .line 61
    .line 62
    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    int-to-float v11, v11

    .line 67
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 68
    .line 69
    invoke-static {v0, v12, v11, v13}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v11, v1, Li30;->x:Lw07;

    .line 74
    .line 75
    iget-object v11, v11, Lw07;->a2:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v0, v11, v2}, Lnl;->x1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lckb;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    if-nez v11, :cond_0

    .line 82
    .line 83
    move-object v13, v0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v13, v11

    .line 86
    :goto_0
    new-instance v12, Landroid/text/StaticLayout;

    .line 87
    .line 88
    sget-object v14, Lgkb;->f3:Landroid/text/TextPaint;

    .line 89
    .line 90
    invoke-static {v8}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int v15, v5, v0

    .line 95
    .line 96
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/high16 v17, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 105
    .line 106
    .line 107
    iput-object v12, v1, Li30;->h:Landroid/text/StaticLayout;

    .line 108
    .line 109
    iget-object v0, v1, Li30;->f:Ljm;

    .line 110
    .line 111
    new-array v11, v10, [Landroid/text/Layout;

    .line 112
    .line 113
    aput-object v12, v11, v6

    .line 114
    .line 115
    invoke-static {v6, v1, v0, v11}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v1, Li30;->f:Ljm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception v0

    .line 123
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    :try_start_1
    iget-object v0, v1, Li30;->x:Lw07;

    .line 127
    .line 128
    invoke-virtual {v0, v10}, Lw07;->x1(Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v7, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget v7, v1, Li30;->J:I

    .line 137
    .line 138
    if-ne v7, v10, :cond_1

    .line 139
    .line 140
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 141
    .line 142
    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v7, v1, Li30;->K:Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v7, v1, Li30;->x:Lw07;

    .line 160
    .line 161
    const/4 v9, 0x2

    .line 162
    invoke-static {v7, v10, v9, v3}, Lad4;->c(Lw07;ZILandroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_1
    sget-object v3, Lgkb;->g3:Landroid/text/TextPaint;

    .line 171
    .line 172
    int-to-float v7, v5

    .line 173
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 174
    .line 175
    invoke-static {v0, v3, v7, v9}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v3, v1, Li30;->x:Lw07;

    .line 180
    .line 181
    iget-object v3, v3, Lw07;->a2:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-static {v0, v3, v2}, Lnl;->x1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lckb;)Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-nez v2, :cond_2

    .line 188
    .line 189
    move-object v12, v0

    .line 190
    goto :goto_2

    .line 191
    :cond_2
    move-object v12, v2

    .line 192
    :goto_2
    new-instance v11, Landroid/text/StaticLayout;

    .line 193
    .line 194
    sget-object v13, Lgkb;->g3:Landroid/text/TextPaint;

    .line 195
    .line 196
    invoke-static {v8}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    add-int v14, v5, v0

    .line 201
    .line 202
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/high16 v16, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 211
    .line 212
    .line 213
    iput-object v11, v1, Li30;->s:Landroid/text/StaticLayout;

    .line 214
    .line 215
    iget-object v0, v1, Li30;->r:Ljm;

    .line 216
    .line 217
    new-array v2, v10, [Landroid/text/Layout;

    .line 218
    .line 219
    aput-object v11, v2, v6

    .line 220
    .line 221
    invoke-static {v6, v1, v0, v2}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, v1, Li30;->r:Ljm;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :catch_1
    move-exception v0

    .line 229
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :goto_3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const/high16 v2, 0x40000000    # 2.0f

    .line 237
    .line 238
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const/high16 v3, 0x42600000    # 56.0f

    .line 243
    .line 244
    invoke-static {v3}, Lnl;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-super {v1, v0, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 253
    .line 254
    .line 255
    const/high16 v0, 0x42500000    # 52.0f

    .line 256
    .line 257
    invoke-static {v0}, Lnl;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    sget-boolean v2, Ls76;->a0:Z

    .line 262
    .line 263
    const/high16 v3, 0x41000000    # 8.0f

    .line 264
    .line 265
    if-eqz v2, :cond_3

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-static {v3, v2, v0}, Lws6;->x(FII)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    goto :goto_4

    .line 276
    :cond_3
    invoke-static {v3}, Lnl;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    :goto_4
    invoke-static {v8}, Lnl;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    add-int/2addr v2, v0

    .line 285
    iput v2, v1, Li30;->c:I

    .line 286
    .line 287
    const/high16 v3, 0x40c00000    # 6.0f

    .line 288
    .line 289
    invoke-static {v3}, Lnl;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    iput v3, v1, Li30;->d:I

    .line 294
    .line 295
    invoke-static {v4}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    add-int/2addr v4, v0

    .line 300
    const/high16 v0, 0x42480000    # 50.0f

    .line 301
    .line 302
    invoke-static {v0}, Lnl;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iget-object v1, v1, Li30;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 307
    .line 308
    invoke-virtual {v1, v2, v3, v4, v0}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Li30;->x:Lw07;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-int v0, v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-int v1, v1

    .line 20
    const/high16 v2, 0x42100000    # 36.0f

    .line 21
    .line 22
    invoke-static {v2}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, p0, Li30;->H:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-ltz v3, :cond_1

    .line 31
    .line 32
    const/high16 v3, 0x41d80000    # 27.0f

    .line 33
    .line 34
    invoke-static {v3}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget v6, p0, Li30;->c:I

    .line 39
    .line 40
    add-int/2addr v6, v3

    .line 41
    if-lt v0, v6, :cond_1

    .line 42
    .line 43
    add-int/2addr v6, v2

    .line 44
    if-gt v0, v6, :cond_1

    .line 45
    .line 46
    iget v0, p0, Li30;->d:I

    .line 47
    .line 48
    add-int/2addr v0, v3

    .line 49
    if-lt v1, v0, :cond_1

    .line 50
    .line 51
    add-int/2addr v0, v2

    .line 52
    if-gt v1, v0, :cond_1

    .line 53
    .line 54
    move v0, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v0, v4

    .line 57
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x3

    .line 62
    iget-object v3, p0, Li30;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    if-eqz v0, :cond_9

    .line 67
    .line 68
    iput-boolean v5, p0, Li30;->a:Z

    .line 69
    .line 70
    invoke-virtual {v3, v5, v5}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    iget-boolean v1, p0, Li30;->a:Z

    .line 79
    .line 80
    if-eqz v1, :cond_9

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ne v1, v5, :cond_6

    .line 87
    .line 88
    iput-boolean v4, p0, Li30;->a:Z

    .line 89
    .line 90
    invoke-virtual {p0, v4}, Landroid/view/View;->playSoundEffect(I)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Li30;->H:I

    .line 94
    .line 95
    iget v1, p0, Li30;->E:I

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    iput v5, p0, Li30;->H:I

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {v3, v4, v0}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Li30;->x:Lw07;

    .line 110
    .line 111
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v6, p0, Li30;->x:Lw07;

    .line 116
    .line 117
    invoke-virtual {v0, v1, v6, v2, v4}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Li30;->getMiniIconForCurrentState()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v3, v0, v4, v5}, Lorg/telegram/ui/Components/RadialProgress2;->k(IZZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    if-ne v0, v5, :cond_5

    .line 132
    .line 133
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v6, p0, Li30;->x:Lw07;

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v5, v5, v4, v4}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iput v4, p0, Li30;->H:I

    .line 153
    .line 154
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Li30;->x:Lw07;

    .line 159
    .line 160
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Li30;->getMiniIconForCurrentState()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v3, v0, v4, v5}, Lorg/telegram/ui/Components/RadialProgress2;->k(IZZ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-ne v1, v2, :cond_7

    .line 186
    .line 187
    iput-boolean v4, p0, Li30;->a:Z

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const/4 v6, 0x2

    .line 198
    if-ne v1, v6, :cond_8

    .line 199
    .line 200
    if-nez v0, :cond_8

    .line 201
    .line 202
    iput-boolean v4, p0, Li30;->a:Z

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 205
    .line 206
    .line 207
    :cond_8
    :goto_2
    iget-boolean v0, p0, Li30;->a:Z

    .line 208
    .line 209
    invoke-virtual {v3, v0, v5}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZZ)V

    .line 210
    .line 211
    .line 212
    :cond_9
    move v5, v4

    .line 213
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-ne p1, v2, :cond_a

    .line 218
    .line 219
    iput-boolean v4, p0, Li30;->a:Z

    .line 220
    .line 221
    return v4

    .line 222
    :cond_a
    return v5
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Li30;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Li30;->x:Lw07;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-byte v2, p0, Li30;->b:B

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget v1, Lgkb;->Ec:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v1, Lgkb;->Ze:I

    .line 23
    .line 24
    :goto_0
    iget-object v2, p0, Li30;->L:Lckb;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->l(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
