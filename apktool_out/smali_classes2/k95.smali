.class public final Lk95;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lkk5;


# instance fields
.field public E:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public F:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public G:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public H:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public I:Lorg/telegram/tgnet/TLRPC$VideoSize;

.field public J:Ljava/lang/String;

.field public K:D

.field public L:Ljava/util/ArrayList;

.field public M:Z

.field public N:Z

.field public O:Llk5;

.field public P:Ljava/lang/String;

.field public final Q:I

.field public final R:Z

.field public S:Lhz8;

.field public final T:Z

.field public U:Ljava/lang/String;

.field public final V:Landroid/location/Location;

.field public W:I

.field public X:I

.field public Y:Lu94;

.field public Z:Lj95;

.field public a:Li95;

.field public b:Lh49;

.field public c:Ltp3;

.field public d:Lz80;

.field public e:Lx41;

.field public f:Lef1;

.field public h:Landroid/animation/AnimatorSet;

.field public n:Lff1;

.field public final r:Le90;

.field public s:Landroid/widget/FrameLayout;

.field public w:Ljl4;

.field public x:Lm8;

.field public y:Landroid/graphics/drawable/Drawable;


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
    iput v0, p0, Lk95;->Q:I

    .line 12
    .line 13
    new-instance v0, Le90;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v2}, Le90;-><init>(Lckb;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lk95;->r:Le90;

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
    iput-object v0, p0, Lk95;->U:Ljava/lang/String;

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
    iput-object v0, p0, Lk95;->V:Landroid/location/Location;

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
    iput-boolean v0, p0, Lk95;->T:Z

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
    iput-object v0, p0, Lk95;->P:Ljava/lang/String;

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
    iput-boolean p1, p0, Lk95;->R:Z

    .line 63
    .line 64
    return-void
.end method

.method public static synthetic Z(Lk95;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lk95;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lk95;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentBeginToShow:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final I(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk95;->n:Lff1;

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

.method public final N(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk95;->n:Lff1;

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

.method public final U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 11

    .line 1
    new-instance v0, Lze1;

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
    invoke-direct/range {v0 .. v10}, Lze1;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;Ljava/lang/String;DLorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->H6:I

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
    sget p0, Lgkb;->G6:I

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
    sget p0, Lgkb;->U7:I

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
    sget p0, Lgkb;->T7:I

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
    sget p0, Lgkb;->S7:I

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
    sget p0, Lgkb;->R7:I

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
    sget p0, Lgkb;->Q7:I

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
    sget p0, Lgkb;->P7:I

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
    sget p0, Lgkb;->O7:I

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
    sget p0, Lgkb;->J7:I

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
    sget p0, Lgkb;->y6:I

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
    sget p0, Lgkb;->n6:I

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
    sget p0, Lgkb;->L6:I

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
    sget p0, Lgkb;->d7:I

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
    sget p0, Lgkb;->i6:I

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
    sget p0, Lgkb;->t8:I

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
    sget p0, Lgkb;->A8:I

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
    sget p0, Lgkb;->v8:I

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
    sget p0, Lgkb;->s8:I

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
    sget p0, Lgkb;->d6:I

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

.method public final c0(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lk95;->L:Ljava/util/ArrayList;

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
    invoke-virtual {v0, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 25

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v3, Lk95;->c:Ltp3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltp3;->q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 13
    .line 14
    const v2, 0x7f08020e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 27
    .line 28
    const v2, 0x7f0fe4b1

    .line 29
    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 40
    .line 41
    sget v2, Lgkb;->a7:I

    .line 42
    .line 43
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v2, v4, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 57
    .line 58
    new-instance v4, Lwk2;

    .line 59
    .line 60
    const/16 v5, 0x18

    .line 61
    .line 62
    invoke-direct {v4, v3, v5}, Lwk2;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lhv0;

    .line 69
    .line 70
    const/4 v15, 0x3

    .line 71
    invoke-direct {v4, v3, v1, v15}, Lhv0;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v0, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 82
    .line 83
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    const/4 v2, -0x1

    .line 86
    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 93
    .line 94
    new-instance v5, Lww1;

    .line 95
    .line 96
    const/16 v6, 0xa

    .line 97
    .line 98
    invoke-direct {v5, v6}, Lww1;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const v5, 0x7f080205

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v3, Lk95;->y:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    new-instance v5, Lukb;

    .line 122
    .line 123
    const/16 v0, 0x8

    .line 124
    .line 125
    invoke-direct {v5, v0, v1, v3}, Lukb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 129
    .line 130
    .line 131
    const/high16 v0, -0x40800000    # -1.0f

    .line 132
    .line 133
    invoke-static {v0, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Landroid/widget/FrameLayout;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, v3, Lk95;->s:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    const/high16 v16, 0x41800000    # 16.0f

    .line 148
    .line 149
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    sget v9, Lgkb;->d6:I

    .line 154
    .line 155
    invoke-virtual {v3, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-static {v8, v10}, Lgkb;->d0(II)Landroid/graphics/drawable/InsetDrawable;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    invoke-static {v0, v8, v9, v12, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v3, Lk95;->s:Landroid/widget/FrameLayout;

    .line 179
    .line 180
    const/high16 v19, 0x41100000    # 9.0f

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/high16 v17, 0x41100000    # 9.0f

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v21, -0x1

    .line 189
    .line 190
    const/16 v22, -0x2

    .line 191
    .line 192
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v5, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lz80;

    .line 200
    .line 201
    const/4 v8, 0x5

    .line 202
    invoke-direct {v0, v8, v1, v3}, Lz80;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v3, Lk95;->d:Lz80;

    .line 206
    .line 207
    iget v9, v3, Lk95;->Q:I

    .line 208
    .line 209
    if-ne v9, v8, :cond_1

    .line 210
    .line 211
    move/from16 v10, v16

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_1
    const/high16 v10, 0x42000000    # 32.0f

    .line 215
    .line 216
    :goto_0
    invoke-static {v10}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-virtual {v0, v10}, Lqb0;->setRoundRadius(I)V

    .line 221
    .line 222
    .line 223
    move v0, v9

    .line 224
    const-wide/16 v9, 0x5

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    move v12, v8

    .line 228
    iget-object v8, v3, Lk95;->r:Le90;

    .line 229
    .line 230
    move/from16 v17, v12

    .line 231
    .line 232
    move-object v12, v11

    .line 233
    invoke-virtual/range {v8 .. v13}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 234
    .line 235
    .line 236
    iget-object v9, v3, Lk95;->d:Lz80;

    .line 237
    .line 238
    invoke-virtual {v9, v8}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 239
    .line 240
    .line 241
    iget-object v8, v3, Lk95;->d:Lz80;

    .line 242
    .line 243
    const v9, 0x7f0ff491

    .line 244
    .line 245
    .line 246
    invoke-static {v9, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object v8, v3, Lk95;->s:Landroid/widget/FrameLayout;

    .line 254
    .line 255
    iget-object v9, v3, Lk95;->d:Lz80;

    .line 256
    .line 257
    sget-boolean v10, Ls76;->a0:Z

    .line 258
    .line 259
    if-eqz v10, :cond_2

    .line 260
    .line 261
    move/from16 v12, v17

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_2
    move v12, v15

    .line 265
    :goto_1
    or-int/lit8 v20, v12, 0x30

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    if-eqz v10, :cond_3

    .line 269
    .line 270
    move/from16 v21, v12

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_3
    move/from16 v21, v16

    .line 274
    .line 275
    :goto_2
    if-eqz v10, :cond_4

    .line 276
    .line 277
    move/from16 v23, v16

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_4
    move/from16 v23, v12

    .line 281
    .line 282
    :goto_3
    const/high16 v24, 0x41800000    # 16.0f

    .line 283
    .line 284
    const/16 v18, 0x40

    .line 285
    .line 286
    const/high16 v19, 0x42800000    # 64.0f

    .line 287
    .line 288
    const/high16 v22, 0x41800000    # 16.0f

    .line 289
    .line 290
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    new-instance v8, Landroid/graphics/Paint;

    .line 298
    .line 299
    invoke-direct {v8, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 300
    .line 301
    .line 302
    const/high16 v9, 0x55000000

    .line 303
    .line 304
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 305
    .line 306
    .line 307
    new-instance v9, Lx41;

    .line 308
    .line 309
    invoke-direct {v9, v3, v1, v8, v6}, Lx41;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    iput-object v9, v3, Lk95;->e:Lx41;

    .line 313
    .line 314
    iget-object v6, v3, Lk95;->s:Landroid/widget/FrameLayout;

    .line 315
    .line 316
    sget-boolean v8, Ls76;->a0:Z

    .line 317
    .line 318
    if-eqz v8, :cond_5

    .line 319
    .line 320
    move/from16 v10, v17

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_5
    move v10, v15

    .line 324
    :goto_4
    or-int/lit8 v20, v10, 0x30

    .line 325
    .line 326
    if-eqz v8, :cond_6

    .line 327
    .line 328
    move/from16 v21, v12

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_6
    move/from16 v21, v16

    .line 332
    .line 333
    :goto_5
    if-eqz v8, :cond_7

    .line 334
    .line 335
    move/from16 v23, v16

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_7
    move/from16 v23, v12

    .line 339
    .line 340
    :goto_6
    const/high16 v24, 0x41800000    # 16.0f

    .line 341
    .line 342
    const/16 v18, 0x40

    .line 343
    .line 344
    const/high16 v19, 0x42800000    # 64.0f

    .line 345
    .line 346
    const/high16 v22, 0x41800000    # 16.0f

    .line 347
    .line 348
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v6, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    iget-object v6, v3, Lk95;->e:Lx41;

    .line 356
    .line 357
    new-instance v8, Lf95;

    .line 358
    .line 359
    invoke-direct {v8, v3, v14}, Lf95;-><init>(Lk95;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    new-instance v18, Lhz8;

    .line 366
    .line 367
    const/high16 v6, 0x42700000    # 60.0f

    .line 368
    .line 369
    invoke-static {v6}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v20

    .line 373
    invoke-static {v6}, Lnl;->M(F)I

    .line 374
    .line 375
    .line 376
    move-result v21

    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const v19, 0x7f0e0017

    .line 382
    .line 383
    .line 384
    invoke-direct/range {v18 .. v23}, Lhz8;-><init>(IIIZ[I)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v6, v18

    .line 388
    .line 389
    iput-object v6, v3, Lk95;->S:Lhz8;

    .line 390
    .line 391
    new-instance v6, Lef1;

    .line 392
    .line 393
    invoke-direct {v6, v15, v1, v3}, Lef1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iput-object v6, v3, Lk95;->f:Lef1;

    .line 397
    .line 398
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 399
    .line 400
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 401
    .line 402
    .line 403
    iget-object v6, v3, Lk95;->f:Lef1;

    .line 404
    .line 405
    iget-object v8, v3, Lk95;->S:Lhz8;

    .line 406
    .line 407
    invoke-virtual {v6, v8}, Lkz8;->setAnimation(Lhz8;)V

    .line 408
    .line 409
    .line 410
    iget-object v6, v3, Lk95;->f:Lef1;

    .line 411
    .line 412
    invoke-virtual {v6, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 413
    .line 414
    .line 415
    iget-object v6, v3, Lk95;->f:Lef1;

    .line 416
    .line 417
    invoke-virtual {v6, v14}, Landroid/view/View;->setClickable(Z)V

    .line 418
    .line 419
    .line 420
    iget-object v6, v3, Lk95;->f:Lef1;

    .line 421
    .line 422
    invoke-static {v12}, Lnl;->M(F)I

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    const/high16 v9, 0x3f800000    # 1.0f

    .line 427
    .line 428
    invoke-static {v9}, Lnl;->M(F)I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    invoke-virtual {v6, v8, v14, v14, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 433
    .line 434
    .line 435
    iget-object v6, v3, Lk95;->s:Landroid/widget/FrameLayout;

    .line 436
    .line 437
    iget-object v8, v3, Lk95;->f:Lef1;

    .line 438
    .line 439
    sget-boolean v9, Ls76;->a0:Z

    .line 440
    .line 441
    if-eqz v9, :cond_8

    .line 442
    .line 443
    move/from16 v10, v17

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_8
    move v10, v15

    .line 447
    :goto_7
    or-int/lit8 v20, v10, 0x30

    .line 448
    .line 449
    const/high16 v10, 0x41700000    # 15.0f

    .line 450
    .line 451
    if-eqz v9, :cond_9

    .line 452
    .line 453
    move/from16 v21, v12

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_9
    move/from16 v21, v10

    .line 457
    .line 458
    :goto_8
    if-eqz v9, :cond_a

    .line 459
    .line 460
    move/from16 v23, v10

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_a
    move/from16 v23, v12

    .line 464
    .line 465
    :goto_9
    const/high16 v24, 0x41800000    # 16.0f

    .line 466
    .line 467
    const/16 v18, 0x40

    .line 468
    .line 469
    const/high16 v19, 0x42800000    # 64.0f

    .line 470
    .line 471
    const/high16 v22, 0x41800000    # 16.0f

    .line 472
    .line 473
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    .line 479
    .line 480
    new-instance v6, Lff1;

    .line 481
    .line 482
    invoke-direct {v6, v3, v1, v7}, Lff1;-><init>(Lkk5;Landroid/content/Context;B)V

    .line 483
    .line 484
    .line 485
    iput-object v6, v3, Lk95;->n:Lff1;

    .line 486
    .line 487
    const/high16 v8, 0x41f00000    # 30.0f

    .line 488
    .line 489
    invoke-static {v8}, Lnl;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 494
    .line 495
    .line 496
    iget-object v6, v3, Lk95;->n:Lff1;

    .line 497
    .line 498
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 499
    .line 500
    .line 501
    iget-object v6, v3, Lk95;->n:Lff1;

    .line 502
    .line 503
    invoke-virtual {v6, v14}, Lorg/telegram/ui/Components/RadialProgressView;->setNoProgress(Z)V

    .line 504
    .line 505
    .line 506
    iget-object v6, v3, Lk95;->s:Landroid/widget/FrameLayout;

    .line 507
    .line 508
    iget-object v8, v3, Lk95;->n:Lff1;

    .line 509
    .line 510
    sget-boolean v9, Ls76;->a0:Z

    .line 511
    .line 512
    if-eqz v9, :cond_b

    .line 513
    .line 514
    move/from16 v10, v17

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_b
    move v10, v15

    .line 518
    :goto_a
    or-int/lit8 v20, v10, 0x30

    .line 519
    .line 520
    if-eqz v9, :cond_c

    .line 521
    .line 522
    move/from16 v21, v12

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_c
    move/from16 v21, v16

    .line 526
    .line 527
    :goto_b
    if-eqz v9, :cond_d

    .line 528
    .line 529
    move/from16 v23, v16

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_d
    move/from16 v23, v12

    .line 533
    .line 534
    :goto_c
    const/high16 v24, 0x41800000    # 16.0f

    .line 535
    .line 536
    const/16 v18, 0x40

    .line 537
    .line 538
    const/high16 v19, 0x42800000    # 64.0f

    .line 539
    .line 540
    const/high16 v22, 0x41800000    # 16.0f

    .line 541
    .line 542
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v14, v14}, Lk95;->e0(ZZ)V

    .line 550
    .line 551
    .line 552
    move v6, v0

    .line 553
    new-instance v0, Ltp3;

    .line 554
    .line 555
    move-object v8, v5

    .line 556
    const/4 v5, 0x0

    .line 557
    move v9, v6

    .line 558
    const/4 v6, 0x0

    .line 559
    move v10, v2

    .line 560
    move-object v2, v4

    .line 561
    const/4 v4, 0x0

    .line 562
    move/from16 v12, v17

    .line 563
    .line 564
    invoke-direct/range {v0 .. v6}, Ltp3;-><init>(Landroid/content/Context;Lfja;Lorg/telegram/ui/ActionBar/e;IZLckb;)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v3, Lk95;->c:Ltp3;

    .line 568
    .line 569
    const/4 v4, 0x4

    .line 570
    if-eqz v9, :cond_e

    .line 571
    .line 572
    if-eq v9, v4, :cond_e

    .line 573
    .line 574
    if-eq v9, v12, :cond_e

    .line 575
    .line 576
    const v5, 0x7f0ff0a7

    .line 577
    .line 578
    .line 579
    :goto_d
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    goto :goto_e

    .line 584
    :cond_e
    const v5, 0x7f0ff0a8

    .line 585
    .line 586
    .line 587
    goto :goto_d

    .line 588
    :goto_e
    invoke-virtual {v0, v5}, Ltp3;->setHint(Ljava/lang/CharSequence;)V

    .line 589
    .line 590
    .line 591
    iget-object v0, v3, Lk95;->P:Ljava/lang/String;

    .line 592
    .line 593
    if-eqz v0, :cond_f

    .line 594
    .line 595
    iget-object v5, v3, Lk95;->c:Ltp3;

    .line 596
    .line 597
    invoke-virtual {v5, v0}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v3, Lk95;->c:Ltp3;

    .line 601
    .line 602
    invoke-virtual {v0}, Ltp3;->getText()Landroid/text/Editable;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    invoke-virtual {v0, v5}, Ltp3;->setSelection(I)V

    .line 611
    .line 612
    .line 613
    iput-object v11, v3, Lk95;->P:Ljava/lang/String;

    .line 614
    .line 615
    :cond_f
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iget-object v5, v3, Lk95;->L:Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    add-int/2addr v5, v7

    .line 630
    const/4 v6, 0x2

    .line 631
    if-lt v5, v6, :cond_14

    .line 632
    .line 633
    if-gt v5, v12, :cond_14

    .line 634
    .line 635
    iget-object v9, v3, Lk95;->c:Ltp3;

    .line 636
    .line 637
    invoke-virtual {v9}, Ltp3;->getText()Landroid/text/Editable;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    if-eqz v9, :cond_14

    .line 646
    .line 647
    const-string v9, ""

    .line 648
    .line 649
    if-eq v5, v6, :cond_12

    .line 650
    .line 651
    if-eq v5, v15, :cond_11

    .line 652
    .line 653
    if-eq v5, v4, :cond_10

    .line 654
    .line 655
    if-ne v5, v12, :cond_13

    .line 656
    .line 657
    :try_start_0
    const-string v5, "GroupCreateMembersFive"

    .line 658
    .line 659
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v3, v14}, Lk95;->c0(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    invoke-virtual {v3, v7}, Lk95;->c0(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v16

    .line 669
    invoke-virtual {v3, v6}, Lk95;->c0(I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v17

    .line 673
    invoke-virtual {v3, v15}, Lk95;->c0(I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v18

    .line 677
    new-array v12, v12, [Ljava/lang/Object;

    .line 678
    .line 679
    aput-object v0, v12, v14

    .line 680
    .line 681
    aput-object v13, v12, v7

    .line 682
    .line 683
    aput-object v16, v12, v6

    .line 684
    .line 685
    aput-object v17, v12, v15

    .line 686
    .line 687
    aput-object v18, v12, v4

    .line 688
    .line 689
    const v0, 0x7f0fe950

    .line 690
    .line 691
    .line 692
    invoke-static {v5, v11, v0, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    goto :goto_f

    .line 697
    :cond_10
    const-string v5, "GroupCreateMembersFour"

    .line 698
    .line 699
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v3, v14}, Lk95;->c0(I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    invoke-virtual {v3, v7}, Lk95;->c0(I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v13

    .line 709
    invoke-virtual {v3, v6}, Lk95;->c0(I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v16

    .line 713
    new-array v4, v4, [Ljava/lang/Object;

    .line 714
    .line 715
    aput-object v0, v4, v14

    .line 716
    .line 717
    aput-object v12, v4, v7

    .line 718
    .line 719
    aput-object v13, v4, v6

    .line 720
    .line 721
    aput-object v16, v4, v15

    .line 722
    .line 723
    const v0, 0x7f0fe94f

    .line 724
    .line 725
    .line 726
    invoke-static {v5, v11, v0, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    goto :goto_f

    .line 731
    :cond_11
    const-string v4, "GroupCreateMembersThree"

    .line 732
    .line 733
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v3, v14}, Lk95;->c0(I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-virtual {v3, v7}, Lk95;->c0(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v12

    .line 743
    new-array v13, v15, [Ljava/lang/Object;

    .line 744
    .line 745
    aput-object v0, v13, v14

    .line 746
    .line 747
    aput-object v5, v13, v7

    .line 748
    .line 749
    aput-object v12, v13, v6

    .line 750
    .line 751
    const v0, 0x7f0fe94e

    .line 752
    .line 753
    .line 754
    invoke-static {v4, v11, v0, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    goto :goto_f

    .line 759
    :cond_12
    const-string v4, "GroupCreateMembersTwo"

    .line 760
    .line 761
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v3, v14}, Lk95;->c0(I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    new-array v12, v6, [Ljava/lang/Object;

    .line 768
    .line 769
    aput-object v0, v12, v14

    .line 770
    .line 771
    aput-object v5, v12, v7

    .line 772
    .line 773
    const v0, 0x7f0fe94d

    .line 774
    .line 775
    .line 776
    invoke-static {v4, v11, v0, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 780
    goto :goto_f

    .line 781
    :catch_0
    move-exception v0

    .line 782
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 783
    .line 784
    .line 785
    :cond_13
    :goto_f
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-nez v0, :cond_14

    .line 790
    .line 791
    iget-object v0, v3, Lk95;->c:Ltp3;

    .line 792
    .line 793
    invoke-virtual {v0, v9}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 794
    .line 795
    .line 796
    iget-object v0, v3, Lk95;->c:Ltp3;

    .line 797
    .line 798
    invoke-virtual {v0}, Ltp3;->getText()Landroid/text/Editable;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    invoke-virtual {v0, v14, v4}, Ltp3;->A(II)V

    .line 807
    .line 808
    .line 809
    :cond_14
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 810
    .line 811
    const/16 v4, 0x64

    .line 812
    .line 813
    invoke-direct {v0, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 814
    .line 815
    .line 816
    new-array v4, v7, [Landroid/text/InputFilter;

    .line 817
    .line 818
    aput-object v0, v4, v14

    .line 819
    .line 820
    iget-object v0, v3, Lk95;->c:Ltp3;

    .line 821
    .line 822
    invoke-virtual {v0, v4}, Ltp3;->setFilters([Landroid/text/InputFilter;)V

    .line 823
    .line 824
    .line 825
    iget-object v0, v3, Lk95;->s:Landroid/widget/FrameLayout;

    .line 826
    .line 827
    iget-object v4, v3, Lk95;->c:Ltp3;

    .line 828
    .line 829
    sget-boolean v5, Ls76;->a0:Z

    .line 830
    .line 831
    const/high16 v9, 0x42c00000    # 96.0f

    .line 832
    .line 833
    const/high16 v12, 0x40a00000    # 5.0f

    .line 834
    .line 835
    if-eqz v5, :cond_15

    .line 836
    .line 837
    move/from16 v18, v12

    .line 838
    .line 839
    goto :goto_10

    .line 840
    :cond_15
    move/from16 v18, v9

    .line 841
    .line 842
    :goto_10
    if-eqz v5, :cond_16

    .line 843
    .line 844
    move/from16 v20, v9

    .line 845
    .line 846
    goto :goto_11

    .line 847
    :cond_16
    move/from16 v20, v12

    .line 848
    .line 849
    :goto_11
    const/16 v21, 0x0

    .line 850
    .line 851
    const/4 v15, -0x1

    .line 852
    const/high16 v16, -0x40000000    # -2.0f

    .line 853
    .line 854
    const/16 v17, 0x10

    .line 855
    .line 856
    const/16 v19, 0x0

    .line 857
    .line 858
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 863
    .line 864
    .line 865
    new-instance v0, Lh49;

    .line 866
    .line 867
    invoke-direct {v0, v1, v11}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 868
    .line 869
    .line 870
    iput-object v0, v3, Lk95;->b:Lh49;

    .line 871
    .line 872
    invoke-virtual {v0}, Lh49;->y1()V

    .line 873
    .line 874
    .line 875
    new-instance v0, Lu94;

    .line 876
    .line 877
    iget-object v4, v3, Lk95;->b:Lh49;

    .line 878
    .line 879
    invoke-direct {v0, v7, v4}, Lu94;-><init>(ILh49;)V

    .line 880
    .line 881
    .line 882
    iput-object v0, v3, Lk95;->Y:Lu94;

    .line 883
    .line 884
    iget-object v0, v3, Lk95;->b:Lh49;

    .line 885
    .line 886
    new-instance v4, Li95;

    .line 887
    .line 888
    invoke-direct {v4, v3, v1}, Li95;-><init>(Lk95;Landroid/content/Context;)V

    .line 889
    .line 890
    .line 891
    iput-object v4, v3, Lk95;->a:Li95;

    .line 892
    .line 893
    invoke-virtual {v0, v4}, Lh49;->setAdapter(Lm49;)V

    .line 894
    .line 895
    .line 896
    iget-object v0, v3, Lk95;->b:Lh49;

    .line 897
    .line 898
    iget-object v4, v3, Lk95;->Y:Lu94;

    .line 899
    .line 900
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 901
    .line 902
    .line 903
    iget-object v0, v3, Lk95;->b:Lh49;

    .line 904
    .line 905
    invoke-virtual {v0, v14}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 906
    .line 907
    .line 908
    iget-object v0, v3, Lk95;->b:Lh49;

    .line 909
    .line 910
    sget-boolean v4, Ls76;->a0:Z

    .line 911
    .line 912
    if-eqz v4, :cond_17

    .line 913
    .line 914
    move v6, v7

    .line 915
    :cond_17
    invoke-virtual {v0, v6}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 916
    .line 917
    .line 918
    iget-object v0, v3, Lk95;->b:Lh49;

    .line 919
    .line 920
    invoke-static {v10, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-virtual {v8, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 925
    .line 926
    .line 927
    iget-object v0, v3, Lk95;->b:Lh49;

    .line 928
    .line 929
    new-instance v4, Lyl2;

    .line 930
    .line 931
    const/16 v5, 0x13

    .line 932
    .line 933
    invoke-direct {v4, v3, v5}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0, v4}, Lh49;->setOnScrollListener(Lz49;)V

    .line 937
    .line 938
    .line 939
    iget-object v0, v3, Lk95;->b:Lh49;

    .line 940
    .line 941
    new-instance v4, Lg95;

    .line 942
    .line 943
    invoke-direct {v4, v3}, Lg95;-><init>(Lk95;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v4}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 947
    .line 948
    .line 949
    new-instance v0, Ljl4;

    .line 950
    .line 951
    iget-object v4, v3, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 952
    .line 953
    invoke-direct {v0, v4, v1, v14}, Ljl4;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 954
    .line 955
    .line 956
    iput-object v0, v3, Lk95;->w:Ljl4;

    .line 957
    .line 958
    invoke-static {v0}, Lefb;->f(Landroid/view/View;)Lefb;

    .line 959
    .line 960
    .line 961
    iget-object v0, v3, Lk95;->w:Ljl4;

    .line 962
    .line 963
    invoke-static {}, Ljl4;->b()Landroid/widget/FrameLayout$LayoutParams;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 968
    .line 969
    .line 970
    iget-object v0, v3, Lk95;->w:Ljl4;

    .line 971
    .line 972
    new-instance v1, Lf95;

    .line 973
    .line 974
    invoke-direct {v1, v3, v7}, Lf95;-><init>(Lk95;B)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 978
    .line 979
    .line 980
    iget-object v0, v3, Lk95;->w:Ljl4;

    .line 981
    .line 982
    const v1, 0x7f0ff190

    .line 983
    .line 984
    .line 985
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 990
    .line 991
    .line 992
    iget-object v0, v3, Lk95;->w:Ljl4;

    .line 993
    .line 994
    iget-object v0, v0, Ljl4;->c:Lkz8;

    .line 995
    .line 996
    const v1, 0x7f080121

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v1}, Lkz8;->setImageResource(I)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1003
    .line 1004
    return-object v0
.end method

.method public final synthetic d0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Lsb7;->k0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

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
    iget-object v1, v0, Lk95;->b:Lh49;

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
    sget v2, Ld97;->w5:I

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
    iget-object v2, v0, Lk95;->b:Lh49;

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
    iget-object v4, v0, Lk95;->b:Lh49;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    instance-of v5, v4, Ln95;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    check-cast v4, Ln95;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ln95;->f(I)V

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
    sget v2, Lzk7;->T:I

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    if-ne v1, v2, :cond_5

    .line 65
    .line 66
    iput v3, v0, Lk95;->W:I

    .line 67
    .line 68
    iput-boolean v3, v0, Lk95;->N:Z

    .line 69
    .line 70
    iget-object v1, v0, Lk95;->w:Ljl4;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1, v3, v4}, Ljl4;->f(ZZ)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, v0, Lk95;->c:Ltp3;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ltp3;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void

    .line 85
    :cond_5
    sget v2, Lzk7;->S:I

    .line 86
    .line 87
    if-ne v1, v2, :cond_8

    .line 88
    .line 89
    iput v3, v0, Lk95;->W:I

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
    iget-object v1, v0, Lk95;->Z:Lj95;

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-interface {v1, v0, v6, v7}, Lj95;->a(Lk95;J)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 108
    .line 109
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget v2, Lzk7;->r:I

    .line 114
    .line 115
    new-array v3, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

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
    new-instance v2, Lvr1;

    .line 136
    .line 137
    invoke-direct {v2, v1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object v1, v0, Lk95;->G:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 144
    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    iget-object v1, v0, Lk95;->H:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 148
    .line 149
    if-nez v1, :cond_7

    .line 150
    .line 151
    iget-object v1, v0, Lk95;->I:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 152
    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-object v9, v0, Lk95;->G:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 160
    .line 161
    iget-object v10, v0, Lk95;->H:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 162
    .line 163
    iget-object v11, v0, Lk95;->I:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 164
    .line 165
    iget-wide v12, v0, Lk95;->K:D

    .line 166
    .line 167
    iget-object v14, v0, Lk95;->J:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v15, v0, Lk95;->E:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 170
    .line 171
    iget-object v0, v0, Lk95;->F:Lorg/telegram/tgnet/TLRPC$FileLocation;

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
    invoke-virtual/range {v5 .. v17}, Ld97;->z(JLorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Lch4;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    return-void
.end method

.method public final dismissCurrentDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk95;->O:Llk5;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llk5;->f(Landroid/app/Dialog;)Z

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
    iget-object v0, p0, Lk95;->O:Llk5;

    .line 2
    .line 3
    iget-object v0, v0, Llk5;->c:Lqy1;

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

.method public final e0(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lk95;->f:Lef1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lk95;->h:Landroid/animation/AnimatorSet;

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
    iput-object v0, p0, Lk95;->h:Landroid/animation/AnimatorSet;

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
    iput-object p2, p0, Lk95;->h:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v4, p0, Lk95;->n:Lff1;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lk95;->h:Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    iget-object v5, p0, Lk95;->f:Lef1;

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
    iget-object v5, p0, Lk95;->n:Lff1;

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
    iget-object v4, p0, Lk95;->f:Lef1;

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lk95;->h:Landroid/animation/AnimatorSet;

    .line 78
    .line 79
    iget-object v5, p0, Lk95;->f:Lef1;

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
    iget-object v5, p0, Lk95;->n:Lff1;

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
    iget-object p2, p0, Lk95;->h:Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    const-wide/16 v0, 0xb4

    .line 113
    .line 114
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lk95;->h:Landroid/animation/AnimatorSet;

    .line 118
    .line 119
    new-instance v0, Lhb4;

    .line 120
    .line 121
    const/4 v1, 0x6

    .line 122
    invoke-direct {v0, v1, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lk95;->h:Landroid/animation/AnimatorSet;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    iget-object p2, p0, Lk95;->f:Lef1;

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
    iget-object p1, p0, Lk95;->f:Lef1;

    .line 143
    .line 144
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lk95;->n:Lff1;

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Lff1;->setAlpha(F)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lk95;->n:Lff1;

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
    iget-object p1, p0, Lk95;->f:Lef1;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lk95;->n:Lff1;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lff1;->setAlpha(F)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lk95;->n:Lff1;

    .line 172
    .line 173
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getCloseIntoObject()Lza8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInitialSearchString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lk95;->c:Ltp3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltp3;->getText()Landroid/text/Editable;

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
    new-instance v2, Lglb;

    .line 9
    .line 10
    iget-object v3, v0, Lk95;->b:Lh49;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lgkb;->l7:I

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
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v3, Lglb;

    .line 27
    .line 28
    iget-object v4, v0, Lk95;->b:Lh49;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    sget v10, Lgkb;->m7:I

    .line 32
    .line 33
    const/high16 v5, 0x2000000

    .line 34
    .line 35
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v4, Lglb;

    .line 42
    .line 43
    iget-object v5, v0, Lk95;->b:Lh49;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    sget v11, Lgkb;->n7:I

    .line 47
    .line 48
    const/high16 v6, 0x2000000

    .line 49
    .line 50
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v5, Lglb;

    .line 57
    .line 58
    iget-object v6, v0, Lk95;->c:Ltp3;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    sget v12, Lgkb;->Mi:I

    .line 62
    .line 63
    const/high16 v7, 0x800000

    .line 64
    .line 65
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v6, Lglb;

    .line 72
    .line 73
    iget-object v7, v0, Lk95;->c:Ltp3;

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    sget v13, Lgkb;->Ni:I

    .line 77
    .line 78
    const/high16 v8, 0x1000000

    .line 79
    .line 80
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v7, Lglb;

    .line 87
    .line 88
    iget-object v8, v0, Lk95;->c:Ltp3;

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    sget v14, Lgkb;->k6:I

    .line 92
    .line 93
    const/16 v9, 0x20

    .line 94
    .line 95
    invoke-direct/range {v7 .. v14}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v8, Lglb;

    .line 102
    .line 103
    iget-object v9, v0, Lk95;->c:Ltp3;

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    sget v15, Lgkb;->l6:I

    .line 107
    .line 108
    const v10, 0x10020

    .line 109
    .line 110
    .line 111
    invoke-direct/range {v8 .. v15}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance v9, Lglb;

    .line 118
    .line 119
    iget-object v10, v0, Lk95;->b:Lh49;

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    new-array v12, v0, [Ljava/lang/Class;

    .line 123
    .line 124
    const-class v0, Ln95;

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
    sget v16, Lgkb;->Pi:I

    .line 137
    .line 138
    const/4 v11, 0x4

    .line 139
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk95;->O:Llk5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Llk5;->h(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk95;->c:Ltp3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Ltp3;->e:Z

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
    invoke-virtual {v0, p0}, Ltp3;->m(Z)V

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
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v2, Lzk7;->S:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v2, Lzk7;->T:I

    .line 29
    .line 30
    invoke-virtual {v0, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Llk5;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v1, v2, v2}, Llk5;-><init>(IZZ)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lk95;->O:Llk5;

    .line 40
    .line 41
    iput-object p0, v0, Llk5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 42
    .line 43
    iput-object p0, v0, Llk5;->b:Lkk5;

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
    iput-object v3, p0, Lk95;->L:Ljava/util/ArrayList;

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
    iget-object v4, p0, Lk95;->L:Ljava/util/ArrayList;

    .line 71
    .line 72
    aget-wide v5, v0, v3

    .line 73
    .line 74
    invoke-static {v3, v2, v5, v6, v4}, Lbve;->b(IIJLjava/util/ArrayList;)I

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
    iget-object v3, p0, Lk95;->L:Ljava/util/ArrayList;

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
    iget-object v3, p0, Lk95;->L:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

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
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 140
    .line 141
    new-instance v4, Lv25;

    .line 142
    .line 143
    const/4 v9, 0x3

    .line 144
    move-object v5, p0

    .line 145
    invoke-direct/range {v4 .. v9}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 190
    .line 191
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4, v3, v2, v1}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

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
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iget p0, p0, Le7c;->q0:I

    .line 206
    .line 207
    mul-int/lit8 p0, p0, 0x3c

    .line 208
    .line 209
    iput p0, v5, Lk95;->X:I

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
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lzk7;->S:I

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lzk7;->T:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lk95;->O:Llk5;

    .line 37
    .line 38
    invoke-virtual {v0}, Llk5;->c()V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lk95;->W:I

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
    iget v1, p0, Lk95;->W:I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lk95;->c:Ltp3;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ltp3;->q()V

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
    invoke-static {v0, p0}, Lnl;->A2(Landroid/app/Activity;I)V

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
    iget-object v0, p0, Lk95;->c:Ltp3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ltp3;->u()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lk95;->O:Llk5;

    .line 12
    .line 13
    invoke-virtual {p0}, Llk5;->i()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk95;->O:Llk5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Llk5;->j(I[Ljava/lang/String;[I)V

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
    iget-object v0, p0, Lk95;->c:Ltp3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ltp3;->v()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lk95;->a:Li95;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Li95;->f()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lk95;->O:Llk5;

    .line 19
    .line 20
    invoke-virtual {v0}, Llk5;->k()V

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
    invoke-static {v0, p0}, Lnl;->X2(Landroid/app/Activity;I)V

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

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk95;->w:Ljl4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljl4;->updateColors()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lk95;->b:Lh49;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lh49;->E1()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lk95;->b:Lh49;

    .line 24
    .line 25
    invoke-virtual {v0}, Lh49;->getFastScroll()Lo39;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lk95;->b:Lh49;

    .line 32
    .line 33
    invoke-virtual {v0}, Lh49;->getFastScroll()Lo39;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lk95;->c:Ltp3;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lk95;->c:Ltp3;

    .line 51
    .line 52
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v1, Lgkb;->G6:I

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lk95;->c:Ltp3;

    .line 66
    .line 67
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget v1, Lgkb;->k6:I

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sget v2, Lgkb;->l6:I

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    sget v3, Lgkb;->p7:I

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {v0, v1, v2, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->v(III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception p0

    .line 94
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lk95;->c:Ltp3;

    .line 4
    .line 5
    iget-object p1, p0, Ltp3;->a:Lnp3;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltp3;->Q:Lsp3;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lak9;

    .line 15
    .line 16
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqy1;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lzy;->v(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p1}, Lnl;->G3(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final restoreSelfArgs(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk95;->O:Llk5;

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
    iput-object v1, v0, Llk5;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lk95;->c:Ltp3;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput-object p1, p0, Lk95;->P:Ljava/lang/String;

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final saveSelfArgs(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk95;->O:Llk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Llk5;->f:Ljava/lang/String;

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
    iget-object p0, p0, Lk95;->c:Ltp3;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ltp3;->getText()Landroid/text/Editable;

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

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
