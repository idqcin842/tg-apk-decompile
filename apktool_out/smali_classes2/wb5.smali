.class public final Lwb5;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lum5;


# instance fields
.field public H:Lgsb;

.field public I:Lgsb;

.field public J:Lorg/telegram/tgnet/TLRPC$VideoSize;

.field public K:Ljava/lang/String;

.field public L:D

.field public M:Ljava/util/ArrayList;

.field public N:Z

.field public O:Z

.field public P:Lvm5;

.field public Q:Ljava/lang/String;

.field public final R:I

.field public final S:Z

.field public T:Lu09;

.field public final U:Z

.field public V:Ljava/lang/String;

.field public final W:Landroid/location/Location;

.field public X:I

.field public Y:I

.field public Z:Ll36;

.field public a:Lve1;

.field public a0:Lvb5;

.field public b:Lo59;

.field public c:Lpf1;

.field public d:Ly90;

.field public e:Lp51;

.field public f:Lnf1;

.field public h:Landroid/animation/AnimatorSet;

.field public n:Lof1;

.field public final r:Lca0;

.field public s:Landroid/widget/FrameLayout;

.field public w:Ljia;

.field public x:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public y:Lorg/telegram/tgnet/TLRPC$FileLocation;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "chatType"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lwb5;->R:I

    .line 12
    .line 13
    new-instance v0, Lca0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v2}, Lca0;-><init>(Ls7e;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwb5;->r:Lca0;

    .line 20
    .line 21
    const-string v0, "address"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lwb5;->V:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "location"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/location/Location;

    .line 36
    .line 37
    iput-object v0, p0, Lwb5;->W:Landroid/location/Location;

    .line 38
    .line 39
    const-string v0, "forImport"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lwb5;->U:Z

    .line 46
    .line 47
    const-string v0, "title"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lwb5;->Q:Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "canToggleTopics"

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput-boolean p1, p0, Lwb5;->S:Z

    .line 63
    .line 64
    return-void
.end method

.method public static synthetic g0(Lwb5;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lwb5;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lwb5;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentBeginToShow:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwb5;->n:Lof1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final V(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwb5;->n:Lof1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->B6:I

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
    sget p0, Lw7e;->A6:I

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
    sget p0, Lw7e;->O7:I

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
    sget p0, Lw7e;->N7:I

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
    sget p0, Lw7e;->M7:I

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
    sget p0, Lw7e;->L7:I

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
    sget p0, Lw7e;->K7:I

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
    sget p0, Lw7e;->J7:I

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
    sget p0, Lw7e;->I7:I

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
    sget p0, Lw7e;->D7:I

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
    sget p0, Lw7e;->s6:I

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
    sget p0, Lw7e;->h6:I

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
    sget p0, Lw7e;->F6:I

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
    sget p0, Lw7e;->V6:I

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
    sget p0, Lw7e;->X6:I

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
    sget p0, Lw7e;->c6:I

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
    sget p0, Lw7e;->n8:I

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
    sget p0, Lw7e;->u8:I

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
    sget p0, Lw7e;->p8:I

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
    sget p0, Lw7e;->m8:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget p0, Lw7e;->X5:I

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v3, Lwb5;->c:Lpf1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lgr3;->q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v8, 0x1

    .line 13
    invoke-virtual {v3, v8}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 17
    .line 18
    const v2, 0x7f080211

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lgia;->setBackButtonImage(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 25
    .line 26
    const v2, 0x7f0fe443

    .line 27
    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 38
    .line 39
    new-instance v2, Lyd2;

    .line 40
    .line 41
    const/16 v4, 0x19

    .line 42
    .line 43
    invoke-direct {v2, v3, v4}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 50
    .line 51
    const v2, 0x7f0ff2fc

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v8, v2, v12, v12}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v3, Lwb5;->w:Ljia;

    .line 63
    .line 64
    new-instance v2, Lxv0;

    .line 65
    .line 66
    const/4 v15, 0x3

    .line 67
    invoke-direct {v2, v3, v1, v15}, Lxv0;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 71
    .line 72
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    const/4 v4, -0x1

    .line 75
    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 82
    .line 83
    new-instance v5, Li12;

    .line 84
    .line 85
    const/16 v6, 0x8

    .line 86
    .line 87
    invoke-direct {v5, v6}, Li12;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Landroid/widget/FrameLayout;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v3, Lwb5;->s:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    new-instance v5, La69;

    .line 101
    .line 102
    const/4 v6, -0x2

    .line 103
    invoke-direct {v5, v4, v6}, La69;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Ly90;

    .line 110
    .line 111
    const/4 v5, 0x5

    .line 112
    invoke-direct {v0, v5, v1, v3}, Ly90;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v3, Lwb5;->d:Ly90;

    .line 116
    .line 117
    iget v6, v3, Lwb5;->R:I

    .line 118
    .line 119
    const/high16 v7, 0x41800000    # 16.0f

    .line 120
    .line 121
    if-ne v6, v5, :cond_1

    .line 122
    .line 123
    move v9, v7

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const/high16 v9, 0x42000000    # 32.0f

    .line 126
    .line 127
    :goto_0
    invoke-static {v9}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v0, v9}, Lmc0;->setRoundRadius(I)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v10, 0x5

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    iget-object v9, v3, Lwb5;->r:Lca0;

    .line 138
    .line 139
    move-object v13, v12

    .line 140
    invoke-virtual/range {v9 .. v14}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v3, Lwb5;->d:Ly90;

    .line 144
    .line 145
    invoke-virtual {v0, v9}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v3, Lwb5;->d:Ly90;

    .line 149
    .line 150
    const v9, 0x7f0ff46e

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v0, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v3, Lwb5;->s:Landroid/widget/FrameLayout;

    .line 161
    .line 162
    iget-object v9, v3, Lwb5;->d:Ly90;

    .line 163
    .line 164
    sget-boolean v10, Lx96;->a0:Z

    .line 165
    .line 166
    if-eqz v10, :cond_2

    .line 167
    .line 168
    move v11, v5

    .line 169
    goto :goto_1

    .line 170
    :cond_2
    move v11, v15

    .line 171
    :goto_1
    or-int/lit8 v18, v11, 0x30

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    if-eqz v10, :cond_3

    .line 175
    .line 176
    move/from16 v19, v11

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move/from16 v19, v7

    .line 180
    .line 181
    :goto_2
    if-eqz v10, :cond_4

    .line 182
    .line 183
    move/from16 v21, v7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    move/from16 v21, v11

    .line 187
    .line 188
    :goto_3
    const/high16 v22, 0x41400000    # 12.0f

    .line 189
    .line 190
    const/16 v16, 0x40

    .line 191
    .line 192
    const/high16 v17, 0x42800000    # 64.0f

    .line 193
    .line 194
    const/high16 v20, 0x41400000    # 12.0f

    .line 195
    .line 196
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v0, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Landroid/graphics/Paint;

    .line 204
    .line 205
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 206
    .line 207
    .line 208
    const/high16 v9, 0x55000000

    .line 209
    .line 210
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    .line 212
    .line 213
    new-instance v9, Lp51;

    .line 214
    .line 215
    const/16 v10, 0x9

    .line 216
    .line 217
    invoke-direct {v9, v3, v1, v0, v10}, Lp51;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    iput-object v9, v3, Lwb5;->e:Lp51;

    .line 221
    .line 222
    iget-object v0, v3, Lwb5;->s:Landroid/widget/FrameLayout;

    .line 223
    .line 224
    sget-boolean v10, Lx96;->a0:Z

    .line 225
    .line 226
    if-eqz v10, :cond_5

    .line 227
    .line 228
    move v13, v5

    .line 229
    goto :goto_4

    .line 230
    :cond_5
    move v13, v15

    .line 231
    :goto_4
    or-int/lit8 v18, v13, 0x30

    .line 232
    .line 233
    if-eqz v10, :cond_6

    .line 234
    .line 235
    move/from16 v19, v11

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_6
    move/from16 v19, v7

    .line 239
    .line 240
    :goto_5
    if-eqz v10, :cond_7

    .line 241
    .line 242
    move/from16 v21, v7

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_7
    move/from16 v21, v11

    .line 246
    .line 247
    :goto_6
    const/high16 v22, 0x41400000    # 12.0f

    .line 248
    .line 249
    const/16 v16, 0x40

    .line 250
    .line 251
    const/high16 v17, 0x42800000    # 64.0f

    .line 252
    .line 253
    const/high16 v20, 0x41400000    # 12.0f

    .line 254
    .line 255
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v0, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v3, Lwb5;->e:Lp51;

    .line 263
    .line 264
    new-instance v9, Lrv4;

    .line 265
    .line 266
    const/16 v10, 0xc

    .line 267
    .line 268
    invoke-direct {v9, v3, v10}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    new-instance v16, Lu09;

    .line 275
    .line 276
    const/high16 v0, 0x42700000    # 60.0f

    .line 277
    .line 278
    invoke-static {v0}, Lgm;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v18

    .line 282
    invoke-static {v0}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v19

    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const v17, 0x7f0e0017

    .line 291
    .line 292
    .line 293
    invoke-direct/range {v16 .. v21}, Lu09;-><init>(IIIZ[I)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v0, v16

    .line 297
    .line 298
    iput-object v0, v3, Lwb5;->T:Lu09;

    .line 299
    .line 300
    new-instance v0, Lnf1;

    .line 301
    .line 302
    const/4 v9, 0x4

    .line 303
    invoke-direct {v0, v9, v1, v3}, Lnf1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v3, Lwb5;->f:Lnf1;

    .line 307
    .line 308
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 309
    .line 310
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v3, Lwb5;->f:Lnf1;

    .line 314
    .line 315
    iget-object v10, v3, Lwb5;->T:Lu09;

    .line 316
    .line 317
    invoke-virtual {v0, v10}, Lx09;->setAnimation(Lu09;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v3, Lwb5;->f:Lnf1;

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v3, Lwb5;->f:Lnf1;

    .line 327
    .line 328
    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v3, Lwb5;->f:Lnf1;

    .line 332
    .line 333
    invoke-static {v11}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    const/high16 v14, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-static {v14}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    invoke-virtual {v0, v13, v10, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v3, Lwb5;->s:Landroid/widget/FrameLayout;

    .line 347
    .line 348
    iget-object v13, v3, Lwb5;->f:Lnf1;

    .line 349
    .line 350
    sget-boolean v14, Lx96;->a0:Z

    .line 351
    .line 352
    if-eqz v14, :cond_8

    .line 353
    .line 354
    move/from16 v16, v5

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_8
    move/from16 v16, v15

    .line 358
    .line 359
    :goto_7
    or-int/lit8 v19, v16, 0x30

    .line 360
    .line 361
    const/high16 v16, 0x41700000    # 15.0f

    .line 362
    .line 363
    if-eqz v14, :cond_9

    .line 364
    .line 365
    move/from16 v20, v11

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_9
    move/from16 v20, v16

    .line 369
    .line 370
    :goto_8
    if-eqz v14, :cond_a

    .line 371
    .line 372
    move/from16 v22, v16

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_a
    move/from16 v22, v11

    .line 376
    .line 377
    :goto_9
    const/high16 v23, 0x41400000    # 12.0f

    .line 378
    .line 379
    const/16 v17, 0x40

    .line 380
    .line 381
    const/high16 v18, 0x42800000    # 64.0f

    .line 382
    .line 383
    const/high16 v21, 0x41400000    # 12.0f

    .line 384
    .line 385
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    invoke-virtual {v0, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Lof1;

    .line 393
    .line 394
    invoke-direct {v0, v3, v1, v8}, Lof1;-><init>(Lum5;Landroid/content/Context;B)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v3, Lwb5;->n:Lof1;

    .line 398
    .line 399
    const/high16 v13, 0x41f00000    # 30.0f

    .line 400
    .line 401
    invoke-static {v13}, Lgm;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v3, Lwb5;->n:Lof1;

    .line 409
    .line 410
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 411
    .line 412
    .line 413
    iget-object v0, v3, Lwb5;->n:Lof1;

    .line 414
    .line 415
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/RadialProgressView;->setNoProgress(Z)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v3, Lwb5;->s:Landroid/widget/FrameLayout;

    .line 419
    .line 420
    iget-object v13, v3, Lwb5;->n:Lof1;

    .line 421
    .line 422
    sget-boolean v14, Lx96;->a0:Z

    .line 423
    .line 424
    if-eqz v14, :cond_b

    .line 425
    .line 426
    move/from16 v16, v5

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_b
    move/from16 v16, v15

    .line 430
    .line 431
    :goto_a
    or-int/lit8 v19, v16, 0x30

    .line 432
    .line 433
    if-eqz v14, :cond_c

    .line 434
    .line 435
    move/from16 v20, v11

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_c
    move/from16 v20, v7

    .line 439
    .line 440
    :goto_b
    if-eqz v14, :cond_d

    .line 441
    .line 442
    move/from16 v22, v7

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_d
    move/from16 v22, v11

    .line 446
    .line 447
    :goto_c
    const/high16 v23, 0x41400000    # 12.0f

    .line 448
    .line 449
    const/16 v17, 0x40

    .line 450
    .line 451
    const/high16 v18, 0x42800000    # 64.0f

    .line 452
    .line 453
    const/high16 v21, 0x41400000    # 12.0f

    .line 454
    .line 455
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-virtual {v0, v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v10, v10}, Lwb5;->m0(ZZ)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Lpf1;

    .line 466
    .line 467
    move v7, v6

    .line 468
    const/4 v6, 0x0

    .line 469
    move v11, v7

    .line 470
    const/4 v7, 0x1

    .line 471
    move v13, v4

    .line 472
    const/4 v4, 0x0

    .line 473
    move v14, v5

    .line 474
    const/4 v5, 0x0

    .line 475
    invoke-direct/range {v0 .. v7}, Lpf1;-><init>(Landroid/content/Context;Lvja;Lorg/telegram/ui/ActionBar/e;IZLs7e;B)V

    .line 476
    .line 477
    .line 478
    iput-object v0, v3, Lwb5;->c:Lpf1;

    .line 479
    .line 480
    iput-boolean v8, v0, Lgr3;->N:Z

    .line 481
    .line 482
    if-eqz v11, :cond_e

    .line 483
    .line 484
    if-eq v11, v9, :cond_e

    .line 485
    .line 486
    if-eq v11, v14, :cond_e

    .line 487
    .line 488
    const v4, 0x7f0ff084

    .line 489
    .line 490
    .line 491
    :goto_d
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    goto :goto_e

    .line 496
    :cond_e
    const v4, 0x7f0ff085

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :goto_e
    invoke-virtual {v0, v4}, Lgr3;->setHint(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v3, Lwb5;->Q:Ljava/lang/String;

    .line 504
    .line 505
    if-eqz v0, :cond_f

    .line 506
    .line 507
    iget-object v4, v3, Lwb5;->c:Lpf1;

    .line 508
    .line 509
    invoke-virtual {v4, v0}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v3, Lwb5;->c:Lpf1;

    .line 513
    .line 514
    invoke-virtual {v0}, Lgr3;->getText()Landroid/text/Editable;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-virtual {v0, v4}, Lgr3;->setSelection(I)V

    .line 523
    .line 524
    .line 525
    iput-object v12, v3, Lwb5;->Q:Ljava/lang/String;

    .line 526
    .line 527
    :cond_f
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iget-object v4, v3, Lwb5;->M:Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    add-int/2addr v4, v8

    .line 542
    const/4 v5, 0x2

    .line 543
    if-lt v4, v5, :cond_14

    .line 544
    .line 545
    if-gt v4, v14, :cond_14

    .line 546
    .line 547
    iget-object v6, v3, Lwb5;->c:Lpf1;

    .line 548
    .line 549
    invoke-virtual {v6}, Lgr3;->getText()Landroid/text/Editable;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-eqz v6, :cond_14

    .line 558
    .line 559
    const-string v6, ""

    .line 560
    .line 561
    if-eq v4, v5, :cond_12

    .line 562
    .line 563
    if-eq v4, v15, :cond_11

    .line 564
    .line 565
    if-eq v4, v9, :cond_10

    .line 566
    .line 567
    if-ne v4, v14, :cond_13

    .line 568
    .line 569
    :try_start_0
    const-string v4, "GroupCreateMembersFive"

    .line 570
    .line 571
    iget-object v0, v0, Lioc;->first_name:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v3, v10}, Lwb5;->j0(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-virtual {v3, v8}, Lwb5;->j0(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    invoke-virtual {v3, v5}, Lwb5;->j0(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v16

    .line 585
    invoke-virtual {v3, v15}, Lwb5;->j0(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v17

    .line 589
    new-array v14, v14, [Ljava/lang/Object;

    .line 590
    .line 591
    aput-object v0, v14, v10

    .line 592
    .line 593
    aput-object v7, v14, v8

    .line 594
    .line 595
    aput-object v11, v14, v5

    .line 596
    .line 597
    aput-object v16, v14, v15

    .line 598
    .line 599
    aput-object v17, v14, v9

    .line 600
    .line 601
    const v0, 0x7f0fe8e7

    .line 602
    .line 603
    .line 604
    invoke-static {v4, v12, v0, v14}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    goto :goto_f

    .line 609
    :cond_10
    const-string v4, "GroupCreateMembersFour"

    .line 610
    .line 611
    iget-object v0, v0, Lioc;->first_name:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v3, v10}, Lwb5;->j0(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-virtual {v3, v8}, Lwb5;->j0(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    invoke-virtual {v3, v5}, Lwb5;->j0(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    new-array v9, v9, [Ljava/lang/Object;

    .line 626
    .line 627
    aput-object v0, v9, v10

    .line 628
    .line 629
    aput-object v7, v9, v8

    .line 630
    .line 631
    aput-object v11, v9, v5

    .line 632
    .line 633
    aput-object v14, v9, v15

    .line 634
    .line 635
    const v0, 0x7f0fe8e6

    .line 636
    .line 637
    .line 638
    invoke-static {v4, v12, v0, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    goto :goto_f

    .line 643
    :cond_11
    const-string v4, "GroupCreateMembersThree"

    .line 644
    .line 645
    iget-object v0, v0, Lioc;->first_name:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v3, v10}, Lwb5;->j0(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    invoke-virtual {v3, v8}, Lwb5;->j0(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    new-array v11, v15, [Ljava/lang/Object;

    .line 656
    .line 657
    aput-object v0, v11, v10

    .line 658
    .line 659
    aput-object v7, v11, v8

    .line 660
    .line 661
    aput-object v9, v11, v5

    .line 662
    .line 663
    const v0, 0x7f0fe8e5

    .line 664
    .line 665
    .line 666
    invoke-static {v4, v12, v0, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    goto :goto_f

    .line 671
    :cond_12
    const-string v4, "GroupCreateMembersTwo"

    .line 672
    .line 673
    iget-object v0, v0, Lioc;->first_name:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v3, v10}, Lwb5;->j0(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    new-array v9, v5, [Ljava/lang/Object;

    .line 680
    .line 681
    aput-object v0, v9, v10

    .line 682
    .line 683
    aput-object v7, v9, v8

    .line 684
    .line 685
    const v0, 0x7f0fe8e4

    .line 686
    .line 687
    .line 688
    invoke-static {v4, v12, v0, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 692
    goto :goto_f

    .line 693
    :catch_0
    move-exception v0

    .line 694
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 695
    .line 696
    .line 697
    :cond_13
    :goto_f
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-nez v0, :cond_14

    .line 702
    .line 703
    iget-object v0, v3, Lwb5;->c:Lpf1;

    .line 704
    .line 705
    invoke-virtual {v0, v6}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 706
    .line 707
    .line 708
    iget-object v0, v3, Lwb5;->c:Lpf1;

    .line 709
    .line 710
    invoke-virtual {v0}, Lgr3;->getText()Landroid/text/Editable;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    invoke-virtual {v0, v10, v4}, Lgr3;->A(II)V

    .line 719
    .line 720
    .line 721
    :cond_14
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 722
    .line 723
    const/16 v4, 0x64

    .line 724
    .line 725
    invoke-direct {v0, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 726
    .line 727
    .line 728
    new-array v4, v8, [Landroid/text/InputFilter;

    .line 729
    .line 730
    aput-object v0, v4, v10

    .line 731
    .line 732
    iget-object v0, v3, Lwb5;->c:Lpf1;

    .line 733
    .line 734
    invoke-virtual {v0, v4}, Lgr3;->setFilters([Landroid/text/InputFilter;)V

    .line 735
    .line 736
    .line 737
    iget-object v0, v3, Lwb5;->c:Lpf1;

    .line 738
    .line 739
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    new-instance v4, Lqu4;

    .line 744
    .line 745
    invoke-direct {v4, v3, v15}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 749
    .line 750
    .line 751
    iget-object v0, v3, Lwb5;->w:Ljia;

    .line 752
    .line 753
    iget-object v4, v3, Lwb5;->c:Lpf1;

    .line 754
    .line 755
    iget-object v4, v4, Lgr3;->a:Lar3;

    .line 756
    .line 757
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-lez v4, :cond_15

    .line 762
    .line 763
    move v4, v8

    .line 764
    goto :goto_10

    .line 765
    :cond_15
    move v4, v10

    .line 766
    :goto_10
    invoke-virtual {v0, v4, v10}, Ljia;->a(ZZ)V

    .line 767
    .line 768
    .line 769
    iget-object v0, v3, Lwb5;->s:Landroid/widget/FrameLayout;

    .line 770
    .line 771
    iget-object v4, v3, Lwb5;->c:Lpf1;

    .line 772
    .line 773
    sget-boolean v6, Lx96;->a0:Z

    .line 774
    .line 775
    const/high16 v7, 0x42c00000    # 96.0f

    .line 776
    .line 777
    const/high16 v9, 0x40a00000    # 5.0f

    .line 778
    .line 779
    if-eqz v6, :cond_16

    .line 780
    .line 781
    move/from16 v17, v9

    .line 782
    .line 783
    goto :goto_11

    .line 784
    :cond_16
    move/from16 v17, v7

    .line 785
    .line 786
    :goto_11
    if-eqz v6, :cond_17

    .line 787
    .line 788
    move/from16 v19, v7

    .line 789
    .line 790
    goto :goto_12

    .line 791
    :cond_17
    move/from16 v19, v9

    .line 792
    .line 793
    :goto_12
    const/16 v20, 0x0

    .line 794
    .line 795
    const/4 v14, -0x1

    .line 796
    const/high16 v15, -0x40000000    # -2.0f

    .line 797
    .line 798
    const/16 v16, 0x10

    .line 799
    .line 800
    const/16 v18, 0x0

    .line 801
    .line 802
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 807
    .line 808
    .line 809
    new-instance v0, Lo59;

    .line 810
    .line 811
    invoke-direct {v0, v1, v12}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 812
    .line 813
    .line 814
    iput-object v0, v3, Lwb5;->b:Lo59;

    .line 815
    .line 816
    invoke-virtual {v0}, Lo59;->z1()V

    .line 817
    .line 818
    .line 819
    iget-object v0, v3, Lwb5;->b:Lo59;

    .line 820
    .line 821
    invoke-virtual {v0, v8}, Lo59;->setSectionsDrawBackground(Z)V

    .line 822
    .line 823
    .line 824
    new-instance v0, Ll36;

    .line 825
    .line 826
    invoke-direct {v0, v8, v10}, Ll36;-><init>(IZ)V

    .line 827
    .line 828
    .line 829
    iput-object v0, v3, Lwb5;->Z:Ll36;

    .line 830
    .line 831
    iget-object v0, v3, Lwb5;->b:Lo59;

    .line 832
    .line 833
    new-instance v4, Lve1;

    .line 834
    .line 835
    invoke-direct {v4, v3, v1}, Lve1;-><init>(Lwb5;Landroid/content/Context;)V

    .line 836
    .line 837
    .line 838
    iput-object v4, v3, Lwb5;->a:Lve1;

    .line 839
    .line 840
    invoke-virtual {v0, v4}, Lo59;->setAdapter(Ls59;)V

    .line 841
    .line 842
    .line 843
    iget-object v0, v3, Lwb5;->b:Lo59;

    .line 844
    .line 845
    iget-object v1, v3, Lwb5;->Z:Ll36;

    .line 846
    .line 847
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 848
    .line 849
    .line 850
    iget-object v0, v3, Lwb5;->b:Lo59;

    .line 851
    .line 852
    invoke-virtual {v0, v10}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 853
    .line 854
    .line 855
    iget-object v0, v3, Lwb5;->b:Lo59;

    .line 856
    .line 857
    sget-boolean v1, Lx96;->a0:Z

    .line 858
    .line 859
    if-nez v1, :cond_18

    .line 860
    .line 861
    move v8, v5

    .line 862
    :cond_18
    invoke-virtual {v0, v8}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 863
    .line 864
    .line 865
    iget-object v0, v3, Lwb5;->b:Lo59;

    .line 866
    .line 867
    const/high16 v1, -0x40800000    # -1.0f

    .line 868
    .line 869
    invoke-static {v1, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v2, v0, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 874
    .line 875
    .line 876
    iget-object v0, v3, Lwb5;->b:Lo59;

    .line 877
    .line 878
    new-instance v1, Lul2;

    .line 879
    .line 880
    const/16 v2, 0x15

    .line 881
    .line 882
    invoke-direct {v1, v3, v2}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, v1}, Lo59;->setOnScrollListener(Le69;)V

    .line 886
    .line 887
    .line 888
    iget-object v0, v3, Lwb5;->b:Lo59;

    .line 889
    .line 890
    new-instance v1, Ltb5;

    .line 891
    .line 892
    invoke-direct {v1, v3}, Ltb5;-><init>(Lwb5;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v1}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 896
    .line 897
    .line 898
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 899
    .line 900
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lwb5;->b:Lo59;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    aget-object v1, p3, v3

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget v2, Lra7;->A5:I

    .line 22
    .line 23
    and-int/lit8 v2, v1, 0x2

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    and-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    and-int/lit8 v2, v1, 0x4

    .line 32
    .line 33
    if-eqz v2, :cond_8

    .line 34
    .line 35
    :cond_0
    iget-object v2, v0, Lwb5;->b:Lo59;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    if-ge v3, v2, :cond_8

    .line 42
    .line 43
    iget-object v4, v0, Lwb5;->b:Lo59;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    instance-of v5, v4, Lzb5;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    check-cast v4, Lzb5;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Lzb5;->f(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget v2, Lxm7;->T:I

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    if-ne v1, v2, :cond_5

    .line 65
    .line 66
    iput v3, v0, Lwb5;->X:I

    .line 67
    .line 68
    iput-boolean v3, v0, Lwb5;->O:Z

    .line 69
    .line 70
    iget-object v1, v0, Lwb5;->w:Ljia;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljia;->b(Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, v0, Lwb5;->c:Lpf1;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lgr3;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void

    .line 85
    :cond_5
    sget v2, Lxm7;->S:I

    .line 86
    .line 87
    if-ne v1, v2, :cond_8

    .line 88
    .line 89
    iput v3, v0, Lwb5;->X:I

    .line 90
    .line 91
    aget-object v1, p3, v3

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    iget-object v1, v0, Lwb5;->a0:Lvb5;

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-interface {v1, v0, v6, v7}, Lvb5;->j(Lwb5;J)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 108
    .line 109
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget v2, Lxm7;->r:I

    .line 114
    .line 115
    new-array v3, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v2, "chat_id"

    .line 126
    .line 127
    invoke-virtual {v1, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    const-string v2, "just_created_chat"

    .line 131
    .line 132
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lpr1;

    .line 136
    .line 137
    invoke-direct {v2, v1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object v1, v0, Lwb5;->H:Lgsb;

    .line 144
    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    iget-object v1, v0, Lwb5;->I:Lgsb;

    .line 148
    .line 149
    if-nez v1, :cond_7

    .line 150
    .line 151
    iget-object v1, v0, Lwb5;->J:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 152
    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-object v9, v0, Lwb5;->H:Lgsb;

    .line 160
    .line 161
    iget-object v10, v0, Lwb5;->I:Lgsb;

    .line 162
    .line 163
    iget-object v11, v0, Lwb5;->J:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 164
    .line 165
    iget-wide v12, v0, Lwb5;->L:D

    .line 166
    .line 167
    iget-object v14, v0, Lwb5;->K:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v15, v0, Lwb5;->x:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 170
    .line 171
    iget-object v0, v0, Lwb5;->y:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    move-object/from16 v16, v0

    .line 177
    .line 178
    invoke-virtual/range {v5 .. v17}, Lra7;->z(JLfrb;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;La25;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    return-void
.end method

.method public final dismissCurrentDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwb5;->P:Lvm5;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvm5;->f(Landroid/app/Dialog;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->dismissCurrentDialog()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final dismissDialogOnPause(Landroid/app/Dialog;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwb5;->P:Lvm5;

    .line 2
    .line 3
    iget-object v0, v0, Lvm5;->c:Lny1;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->dismissDialogOnPause(Landroid/app/Dialog;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final getCloseIntoObject()Lqc8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInitialSearchString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwb5;->c:Lpf1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgr3;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lwb5;->b:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 17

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
    new-instance v2, Lb9e;

    .line 9
    .line 10
    iget-object v3, v0, Lwb5;->b:Lo59;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lw7e;->f7:I

    .line 14
    .line 15
    const/high16 v4, 0x2000000

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v3, Lb9e;

    .line 27
    .line 28
    iget-object v4, v0, Lwb5;->b:Lo59;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    sget v10, Lw7e;->g7:I

    .line 32
    .line 33
    const/high16 v5, 0x2000000

    .line 34
    .line 35
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v4, Lb9e;

    .line 42
    .line 43
    iget-object v5, v0, Lwb5;->b:Lo59;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    sget v11, Lw7e;->h7:I

    .line 47
    .line 48
    const/high16 v6, 0x2000000

    .line 49
    .line 50
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v5, Lb9e;

    .line 57
    .line 58
    iget-object v6, v0, Lwb5;->c:Lpf1;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    sget v12, Lw7e;->Gi:I

    .line 62
    .line 63
    const/high16 v7, 0x800000

    .line 64
    .line 65
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v6, Lb9e;

    .line 72
    .line 73
    iget-object v7, v0, Lwb5;->c:Lpf1;

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    sget v13, Lw7e;->Hi:I

    .line 77
    .line 78
    const/high16 v8, 0x1000000

    .line 79
    .line 80
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v7, Lb9e;

    .line 87
    .line 88
    iget-object v8, v0, Lwb5;->c:Lpf1;

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    sget v14, Lw7e;->e6:I

    .line 92
    .line 93
    const/16 v9, 0x20

    .line 94
    .line 95
    invoke-direct/range {v7 .. v14}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v8, Lb9e;

    .line 102
    .line 103
    iget-object v9, v0, Lwb5;->c:Lpf1;

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    sget v15, Lw7e;->f6:I

    .line 107
    .line 108
    const v10, 0x10020

    .line 109
    .line 110
    .line 111
    invoke-direct/range {v8 .. v15}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance v9, Lb9e;

    .line 118
    .line 119
    iget-object v10, v0, Lwb5;->b:Lo59;

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    new-array v12, v0, [Ljava/lang/Class;

    .line 123
    .line 124
    const-class v0, Lzb5;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    aput-object v0, v12, v2

    .line 128
    .line 129
    const-string v0, "textView"

    .line 130
    .line 131
    filled-new-array {v0}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    const/4 v15, 0x0

    .line 136
    sget v16, Lw7e;->Ji:I

    .line 137
    .line 138
    const/4 v11, 0x4

    .line 139
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public final hideKeyboardOnShow()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lwb5;->M:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lioc;->first_name:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method public final synthetic k0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lhd7;->b0(I)Lhd7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Lhd7;->l0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m0(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwb5;->f:Lnf1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lwb5;->h:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lwb5;->h:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lwb5;->h:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v4, p0, Lwb5;->n:Lof1;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lwb5;->h:Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    iget-object v5, p0, Lwb5;->f:Lnf1;

    .line 41
    .line 42
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 43
    .line 44
    new-array v7, v3, [F

    .line 45
    .line 46
    aput v0, v7, v1

    .line 47
    .line 48
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v5, p0, Lwb5;->n:Lof1;

    .line 53
    .line 54
    new-array v7, v3, [F

    .line 55
    .line 56
    aput v2, v7, v1

    .line 57
    .line 58
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-array p2, p2, [Landroid/animation/Animator;

    .line 63
    .line 64
    aput-object v0, p2, v1

    .line 65
    .line 66
    aput-object v2, p2, v3

    .line 67
    .line 68
    invoke-virtual {v4, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v4, p0, Lwb5;->f:Lnf1;

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lwb5;->h:Landroid/animation/AnimatorSet;

    .line 78
    .line 79
    iget-object v5, p0, Lwb5;->f:Lnf1;

    .line 80
    .line 81
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 82
    .line 83
    new-array v7, v3, [F

    .line 84
    .line 85
    aput v2, v7, v1

    .line 86
    .line 87
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v5, p0, Lwb5;->n:Lof1;

    .line 92
    .line 93
    new-array v7, v3, [F

    .line 94
    .line 95
    aput v0, v7, v1

    .line 96
    .line 97
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-array p2, p2, [Landroid/animation/Animator;

    .line 102
    .line 103
    aput-object v2, p2, v1

    .line 104
    .line 105
    aput-object v0, p2, v3

    .line 106
    .line 107
    invoke-virtual {v4, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object p2, p0, Lwb5;->h:Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    const-wide/16 v0, 0xb4

    .line 113
    .line 114
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lwb5;->h:Landroid/animation/AnimatorSet;

    .line 118
    .line 119
    new-instance v0, Lve4;

    .line 120
    .line 121
    const/4 v1, 0x5

    .line 122
    invoke-direct {v0, v1, p0, p1}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lwb5;->h:Landroid/animation/AnimatorSet;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    iget-object p2, p0, Lwb5;->f:Lnf1;

    .line 135
    .line 136
    const/4 v3, 0x4

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lwb5;->f:Lnf1;

    .line 143
    .line 144
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lwb5;->n:Lof1;

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Lof1;->setAlpha(F)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lwb5;->n:Lof1;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lwb5;->f:Lnf1;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lwb5;->n:Lof1;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lof1;->setAlpha(F)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lwb5;->n:Lof1;

    .line 172
    .line 173
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwb5;->P:Lvm5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lvm5;->h(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwb5;->c:Lpf1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lgr3;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, p0}, Lgr3;->m(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v2, Lxm7;->S:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v2, Lxm7;->T:I

    .line 29
    .line 30
    invoke-virtual {v0, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lvm5;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lvm5;-><init>(IZZ)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lwb5;->P:Lvm5;

    .line 40
    .line 41
    iput-object p0, v0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 42
    .line 43
    iput-object p0, v0, Lvm5;->b:Lum5;

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "result"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    array-length v4, v0

    .line 61
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lwb5;->M:Ljava/util/ArrayList;

    .line 65
    .line 66
    move v3, v1

    .line 67
    :goto_0
    array-length v4, v0

    .line 68
    if-ge v3, v4, :cond_0

    .line 69
    .line 70
    iget-object v4, p0, Lwb5;->M:Ljava/util/ArrayList;

    .line 71
    .line 72
    aget-wide v5, v0, v3

    .line 73
    .line 74
    invoke-static {v3, v2, v5, v6, v4}, Loag;->f(IIJLjava/util/ArrayList;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    move v0, v1

    .line 85
    :goto_1
    iget-object v3, p0, Lwb5;->M:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ge v0, v3, :cond_2

    .line 92
    .line 93
    iget-object v3, p0, Lwb5;->M:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-nez v4, :cond_1

    .line 110
    .line 111
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 124
    .line 125
    invoke-direct {v8, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 134
    .line 135
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lhd7;->a:Lwl3;

    .line 140
    .line 141
    new-instance v4, Lu65;

    .line 142
    .line 143
    const/4 v9, 0x2

    .line 144
    move-object v5, p0

    .line 145
    invoke-direct/range {v4 .. v9}, Lu65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catch_0
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-ne p0, v0, :cond_3

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_3

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    move v0, v1

    .line 181
    :goto_3
    if-ge v0, p0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    check-cast v3, Lioc;

    .line 190
    .line 191
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4, v3, v2, v1}, Lra7;->p4(Lioc;ZZ)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    return v1

    .line 200
    :cond_4
    move-object v5, p0

    .line 201
    :cond_5
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iget p0, p0, Lsue;->t0:I

    .line 206
    .line 207
    mul-int/lit8 p0, p0, 0x3c

    .line 208
    .line 209
    iput p0, v5, Lwb5;->Y:I

    .line 210
    .line 211
    invoke-super {v5}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lxm7;->S:I

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lxm7;->T:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lwb5;->P:Lvm5;

    .line 37
    .line 38
    invoke-virtual {v0}, Lvm5;->c()V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lwb5;->X:I

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 46
    .line 47
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, p0, Lwb5;->X:I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lwb5;->c:Lpf1;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lgr3;->q()V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 69
    .line 70
    invoke-static {v0, p0}, Lgm;->C2(Landroid/app/Activity;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwb5;->c:Lpf1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lgr3;->u()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lwb5;->P:Lvm5;

    .line 12
    .line 13
    invoke-virtual {p0}, Lvm5;->i()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwb5;->P:Lvm5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lvm5;->j(I[Ljava/lang/String;[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwb5;->c:Lpf1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lgr3;->v()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lwb5;->a:Lve1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lve1;->f()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lwb5;->P:Lvm5;

    .line 19
    .line 20
    invoke-virtual {v0}, Lvm5;->k()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 28
    .line 29
    invoke-static {v0, p0}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    :try_start_1
    iget-object v0, p0, Lwb5;->b:Lo59;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lo59;->F1()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lwb5;->b:Lo59;

    .line 17
    .line 18
    invoke-virtual {v0}, Lo59;->getFastScroll()Lv49;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lwb5;->b:Lo59;

    .line 25
    .line 26
    invoke-virtual {v0}, Lo59;->getFastScroll()Lv49;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lwb5;->c:Lpf1;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lwb5;->c:Lpf1;

    .line 44
    .line 45
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lw7e;->A6:I

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lwb5;->c:Lpf1;

    .line 59
    .line 60
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget v1, Lw7e;->e6:I

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sget v2, Lw7e;->f6:I

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sget v3, Lw7e;->j7:I

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {v0, v1, v2, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->v(III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move-exception p0

    .line 87
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lwb5;->c:Lpf1;

    .line 4
    .line 5
    iget-object p1, p0, Lgr3;->a:Lar3;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgr3;->T:Lfr3;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lvk9;

    .line 15
    .line 16
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lny1;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ltz;->v(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p1}, Lgm;->J3(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final p(Lgsb;Lgsb;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 11

    .line 1
    new-instance v0, Lhf1;

    .line 2
    .line 3
    const/4 v10, 0x4

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-wide v6, p3

    .line 8
    move-object/from16 v5, p5

    .line 9
    .line 10
    move-object/from16 v9, p6

    .line 11
    .line 12
    move-object/from16 v8, p7

    .line 13
    .line 14
    move-object/from16 v4, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v10}, Lhf1;-><init>(Lorg/telegram/ui/ActionBar/e;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;Ljava/lang/String;DLorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final restoreSelfArgs(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwb5;->P:Lvm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "path"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lvm5;->f:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    const-string v0, "nameTextView"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lwb5;->c:Lpf1;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput-object p1, p0, Lwb5;->Q:Ljava/lang/String;

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final saveSelfArgs(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwb5;->P:Lvm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lvm5;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "path"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lwb5;->c:Lpf1;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lgr3;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string v0, "nameTextView"

    .line 33
    .line 34
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
