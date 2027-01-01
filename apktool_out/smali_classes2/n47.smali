.class public Ln47;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public final V:Lyt;

.field public W:Lx09;

.field public X:Landroid/widget/LinearLayout;

.field public Y:I

.field public Z:Z

.field public a:Lmjb;

.field public a0:Lorg/telegram/messenger/ImageReceiver;

.field public final b:J

.field public b0:Z

.field public final c:I

.field public c0:Z

.field public d:Ll47;

.field public final d0:Lmm6;

.field public e:Loz3;

.field public e0:Landroid/widget/FrameLayout;

.field public f:Lo59;

.field public f0:Lpn1;

.field public g0:Lvd0;

.field public h:Ll36;

.field public final h0:Z

.field public i0:Lpya;

.field public final n:Lh27;

.field public r:Leya;

.field public s:Leya;

.field public final w:Lnr;

.field public x:Lqy;

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(JLh27;Z)V
    .locals 3

    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 85
    new-instance v1, Lnr;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lnr;-><init>(I)V

    iput-object v1, p0, Ln47;->w:Lnr;

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ln47;->y:Ljava/util/ArrayList;

    .line 87
    iput-object v0, p0, Ln47;->K:Ljava/lang/String;

    .line 88
    new-instance v0, Lyt;

    const/4 v1, 0x0

    .line 89
    invoke-direct {v0, v1}, Lyt;-><init>(I)V

    .line 90
    iput-object v0, p0, Ln47;->V:Lyt;

    .line 91
    new-instance v0, Lmm6;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lmm6;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ln47;->d0:Lmm6;

    .line 92
    iput-object p3, p0, Ln47;->n:Lh27;

    .line 93
    iput v1, p0, Ln47;->c:I

    .line 94
    iput-wide p1, p0, Ln47;->b:J

    .line 95
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lra7;->P0(J)Lmjb;

    move-result-object p1

    iput-object p1, p0, Ln47;->a:Lmjb;

    .line 96
    iput-boolean p4, p0, Ln47;->h0:Z

    return-void
.end method

.method public constructor <init>(Lh27;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lnr;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lnr;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ln47;->w:Lnr;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ln47;->y:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v0, p0, Ln47;->K:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lyt;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lyt;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ln47;->V:Lyt;

    .line 30
    .line 31
    new-instance v0, Lmm6;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-direct {v0, p0, v1}, Lmm6;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ln47;->d0:Lmm6;

    .line 38
    .line 39
    iput-object p1, p0, Ln47;->n:Lh27;

    .line 40
    .line 41
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 42
    .line 43
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lh27;->y0()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Ln47;->b:J

    .line 52
    .line 53
    invoke-virtual {p1}, Lh27;->j1()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Ln47;->c:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p1}, Lh27;->d1()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    neg-long v0, v0

    .line 65
    iput-wide v0, p0, Ln47;->b:J

    .line 66
    .line 67
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 68
    .line 69
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_msg_id:I

    .line 70
    .line 71
    iput p1, p0, Ln47;->c:I

    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v0, v1}, Lra7;->P0(J)Lmjb;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Ln47;->a:Lmjb;

    .line 82
    .line 83
    return-void
.end method

.method public static synthetic g0(Ln47;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Ln47;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Ln47;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->O7:I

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
    sget p0, Lw7e;->N7:I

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
    sget p0, Lw7e;->M7:I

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
    sget p0, Lw7e;->L7:I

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
    sget p0, Lw7e;->K7:I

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
    sget p0, Lw7e;->J7:I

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
    sget p0, Lw7e;->I7:I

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
    sget p0, Lw7e;->D7:I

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
    sget p0, Lw7e;->F6:I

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
    sget p0, Lw7e;->V6:I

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
    sget p0, Lw7e;->X6:I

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
    sget p0, Lw7e;->c6:I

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
    sget p0, Lw7e;->m8:I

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
    sget p0, Lw7e;->ak:I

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
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    const v3, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 19
    .line 20
    sget v3, Lw7e;->U6:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v3, v4, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 30
    .line 31
    check-cast v2, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    new-instance v3, Loz3;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, v1, v4}, Loz3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Ln47;->e:Loz3;

    .line 40
    .line 41
    const v5, 0x7f0fe398

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, v5}, Loz3;->setText(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Ln47;->e:Loz3;

    .line 52
    .line 53
    const/16 v5, 0x8

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v0, Ln47;->X:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lx09;

    .line 70
    .line 71
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, v0, Ln47;->W:Lx09;

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Lx09;->setAutoRepeat(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Ln47;->W:Lx09;

    .line 80
    .line 81
    const v7, 0x7f0e012f

    .line 82
    .line 83
    .line 84
    const/16 v8, 0x78

    .line 85
    .line 86
    invoke-virtual {v3, v7, v8, v8, v4}, Lx09;->f(III[I)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Ln47;->W:Lx09;

    .line 90
    .line 91
    invoke-virtual {v3}, Lx09;->d()V

    .line 92
    .line 93
    .line 94
    new-instance v3, Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    const/high16 v7, 0x41a00000    # 20.0f

    .line 100
    .line 101
    invoke-virtual {v3, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 109
    .line 110
    .line 111
    sget v7, Lw7e;->xj:I

    .line 112
    .line 113
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v3, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v3, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const v8, 0x7f0fe640

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 138
    .line 139
    .line 140
    new-instance v8, Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    const/high16 v9, 0x41700000    # 15.0f

    .line 146
    .line 147
    invoke-virtual {v8, v6, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 148
    .line 149
    .line 150
    sget v9, Lw7e;->yj:I

    .line 151
    .line 152
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v8, v9, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v8, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const v10, 0x7f0fe63f

    .line 167
    .line 168
    .line 169
    invoke-static {v10, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 177
    .line 178
    .line 179
    iget-object v10, v0, Ln47;->X:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    iget-object v11, v0, Ln47;->W:Lx09;

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x14

    .line 186
    .line 187
    const/16 v12, 0x78

    .line 188
    .line 189
    const/16 v13, 0x78

    .line 190
    .line 191
    const/4 v14, 0x1

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v10, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    iget-object v10, v0, Ln47;->X:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    const/16 v17, 0xa

    .line 205
    .line 206
    const/4 v11, -0x2

    .line 207
    const/4 v12, -0x2

    .line 208
    const/4 v13, 0x1

    .line 209
    const/4 v14, 0x0

    .line 210
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v10, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v0, Ln47;->X:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    const/4 v10, -0x2

    .line 220
    invoke-static {v10, v10, v6}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v3, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v0, Ln47;->X:Landroid/widget/LinearLayout;

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v0, Ln47;->X:Landroid/widget/LinearLayout;

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    const/high16 v16, 0x41f00000    # 30.0f

    .line 237
    .line 238
    const/16 v10, 0xf0

    .line 239
    .line 240
    const/high16 v11, -0x40000000    # -2.0f

    .line 241
    .line 242
    const/16 v12, 0x11

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v2, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lo59;

    .line 254
    .line 255
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-direct {v3, v1, v10}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 260
    .line 261
    .line 262
    iput-object v3, v0, Ln47;->f:Lo59;

    .line 263
    .line 264
    invoke-virtual {v3}, Lo59;->z1()V

    .line 265
    .line 266
    .line 267
    iget-object v3, v0, Ln47;->f:Lo59;

    .line 268
    .line 269
    new-instance v10, Ll36;

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    invoke-direct {v10, v6, v11}, Ll36;-><init>(IZ)V

    .line 273
    .line 274
    .line 275
    iput-object v10, v0, Ln47;->h:Ll36;

    .line 276
    .line 277
    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 278
    .line 279
    .line 280
    iget-object v3, v0, Ln47;->f:Lo59;

    .line 281
    .line 282
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lbja;

    .line 287
    .line 288
    iput-boolean v11, v3, Lbja;->m:Z

    .line 289
    .line 290
    iget-object v3, v0, Ln47;->f:Lo59;

    .line 291
    .line 292
    new-instance v10, Ll47;

    .line 293
    .line 294
    invoke-direct {v10, v0, v1}, Ll47;-><init>(Ln47;Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    iput-object v10, v0, Ln47;->d:Ll47;

    .line 298
    .line 299
    invoke-virtual {v3, v10}, Lo59;->setAdapter(Ls59;)V

    .line 300
    .line 301
    .line 302
    iget-object v3, v0, Ln47;->f:Lo59;

    .line 303
    .line 304
    sget-boolean v10, Lx96;->a0:Z

    .line 305
    .line 306
    if-eqz v10, :cond_0

    .line 307
    .line 308
    move v10, v6

    .line 309
    goto :goto_0

    .line 310
    :cond_0
    const/4 v10, 0x2

    .line 311
    :goto_0
    invoke-virtual {v3, v10}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 312
    .line 313
    .line 314
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 315
    .line 316
    iget-object v10, v0, Ln47;->f:Lo59;

    .line 317
    .line 318
    invoke-virtual {v3, v10}, Lorg/telegram/ui/ActionBar/a;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v0, Ln47;->f:Lo59;

    .line 322
    .line 323
    new-instance v10, Lbe4;

    .line 324
    .line 325
    const/16 v12, 0xf

    .line 326
    .line 327
    invoke-direct {v10, v0, v12}, Lbe4;-><init>(Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v10}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 331
    .line 332
    .line 333
    iget-object v3, v0, Ln47;->f:Lo59;

    .line 334
    .line 335
    new-instance v10, Lrh6;

    .line 336
    .line 337
    const/16 v12, 0xc

    .line 338
    .line 339
    invoke-direct {v10, v0, v12}, Lrh6;-><init>(Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v10}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 343
    .line 344
    .line 345
    iget-object v3, v0, Ln47;->f:Lo59;

    .line 346
    .line 347
    new-instance v10, Lb47;

    .line 348
    .line 349
    invoke-direct {v10, v0, v6}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v10}, Lo59;->setOnScrollListener(Le69;)V

    .line 353
    .line 354
    .line 355
    iget-object v3, v0, Ln47;->e:Loz3;

    .line 356
    .line 357
    invoke-virtual {v3}, Loz3;->c()V

    .line 358
    .line 359
    .line 360
    new-instance v3, Landroid/widget/FrameLayout;

    .line 361
    .line 362
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    iput-object v3, v0, Ln47;->e0:Landroid/widget/FrameLayout;

    .line 366
    .line 367
    iget-object v10, v0, Ln47;->f:Lo59;

    .line 368
    .line 369
    const/high16 v12, -0x40800000    # -1.0f

    .line 370
    .line 371
    const/4 v13, -0x1

    .line 372
    invoke-static {v12, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    invoke-virtual {v3, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    .line 378
    .line 379
    iget-object v3, v0, Ln47;->e0:Landroid/widget/FrameLayout;

    .line 380
    .line 381
    iget-object v10, v0, Ln47;->e:Loz3;

    .line 382
    .line 383
    invoke-static {v12, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    invoke-virtual {v3, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    .line 389
    .line 390
    iget-object v3, v0, Ln47;->e0:Landroid/widget/FrameLayout;

    .line 391
    .line 392
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    iget-object v3, v0, Ln47;->e0:Landroid/widget/FrameLayout;

    .line 396
    .line 397
    invoke-static {v12, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-virtual {v2, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    iget-object v2, v0, Ln47;->d0:Lmm6;

    .line 405
    .line 406
    const-wide/16 v12, 0x12c

    .line 407
    .line 408
    invoke-static {v2, v12, v13}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ln47;->u0()V

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Ln47;->f:Lo59;

    .line 415
    .line 416
    iget-object v3, v0, Ln47;->e:Loz3;

    .line 417
    .line 418
    invoke-virtual {v2, v3}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 419
    .line 420
    .line 421
    new-instance v2, Lpn1;

    .line 422
    .line 423
    invoke-direct {v2, v0, v1}, Lpn1;-><init>(Ln47;Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    iput-object v2, v0, Ln47;->f0:Lpn1;

    .line 427
    .line 428
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 429
    .line 430
    invoke-direct {v1, v4}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    iput-object v1, v0, Ln47;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 434
    .line 435
    iget-object v2, v0, Ln47;->f0:Lpn1;

    .line 436
    .line 437
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v0, Ln47;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 441
    .line 442
    const/high16 v2, 0x41100000    # 9.0f

    .line 443
    .line 444
    invoke-static {v2}, Lgm;->M(F)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 449
    .line 450
    .line 451
    iput-boolean v11, v0, Ln47;->c0:Z

    .line 452
    .line 453
    iget-object v1, v0, Ln47;->n:Lh27;

    .line 454
    .line 455
    invoke-virtual {v1}, Lh27;->J4()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    const/16 v3, 0x32

    .line 460
    .line 461
    if-nez v2, :cond_c

    .line 462
    .line 463
    invoke-virtual {v1}, Lh27;->B5()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_5

    .line 468
    .line 469
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 470
    .line 471
    invoke-static {v2}, Lh27;->e4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_1

    .line 476
    .line 477
    invoke-virtual {v1}, Lh27;->Y3()Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-nez v2, :cond_1

    .line 482
    .line 483
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 484
    .line 485
    invoke-static {v2}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_5

    .line 490
    .line 491
    :cond_1
    invoke-virtual {v1}, Lh27;->m5()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_2

    .line 496
    .line 497
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 498
    .line 499
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 500
    .line 501
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 502
    .line 503
    iget-object v2, v2, Lbrc;->type:Ljava/lang/String;

    .line 504
    .line 505
    goto :goto_1

    .line 506
    :cond_2
    move-object v2, v4

    .line 507
    :goto_1
    const-string v10, "app"

    .line 508
    .line 509
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    if-nez v10, :cond_5

    .line 514
    .line 515
    const-string v10, "profile"

    .line 516
    .line 517
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-nez v10, :cond_5

    .line 522
    .line 523
    const-string v10, "article"

    .line 524
    .line 525
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-nez v10, :cond_5

    .line 530
    .line 531
    if-eqz v2, :cond_3

    .line 532
    .line 533
    const-string v10, "telegram_"

    .line 534
    .line 535
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-nez v2, :cond_5

    .line 540
    .line 541
    :cond_3
    iget-object v2, v1, Lh27;->p0:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-static {v2, v3, v11, v4, v11}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iget-object v10, v1, Lh27;->p0:Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-static {v11}, Lgm;->b1(Z)I

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    invoke-static {v10, v12, v11, v4, v11}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    if-ne v2, v10, :cond_4

    .line 558
    .line 559
    move-object v10, v4

    .line 560
    :cond_4
    if-eqz v2, :cond_5

    .line 561
    .line 562
    iput-boolean v6, v0, Ln47;->c0:Z

    .line 563
    .line 564
    iget-object v12, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 565
    .line 566
    invoke-static {v12}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    iput-boolean v12, v0, Ln47;->b0:Z

    .line 571
    .line 572
    invoke-static {v4, v10}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    iget-boolean v13, v1, Lh27;->z0:Z

    .line 577
    .line 578
    if-nez v13, :cond_6

    .line 579
    .line 580
    iget v13, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 581
    .line 582
    invoke-static {v13}, Lmn3;->q(I)Lmn3;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    invoke-virtual {v13, v1}, Lmn3;->d(Lh27;)Z

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    if-nez v13, :cond_6

    .line 591
    .line 592
    iget v13, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 593
    .line 594
    invoke-static {v13}, Lq94;->I(I)Lq94;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    invoke-virtual {v13, v12}, Lq94;->V(Ljava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    if-nez v12, :cond_6

    .line 603
    .line 604
    iget-object v13, v0, Ln47;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 605
    .line 606
    iget-object v10, v1, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 607
    .line 608
    invoke-static {v2, v10}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 609
    .line 610
    .line 611
    move-result-object v16

    .line 612
    iget-object v2, v0, Ln47;->n:Lh27;

    .line 613
    .line 614
    const/16 v20, 0x0

    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    const/4 v15, 0x0

    .line 618
    const-string v17, "50_50"

    .line 619
    .line 620
    const/16 v18, 0x0

    .line 621
    .line 622
    move-object/from16 v19, v2

    .line 623
    .line 624
    invoke-virtual/range {v13 .. v20}, Lorg/telegram/messenger/ImageReceiver;->Y(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 625
    .line 626
    .line 627
    :cond_5
    move v2, v9

    .line 628
    goto :goto_3

    .line 629
    :cond_6
    iget v12, v1, Lh27;->D:I

    .line 630
    .line 631
    if-ne v12, v6, :cond_7

    .line 632
    .line 633
    if-eqz v10, :cond_7

    .line 634
    .line 635
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 636
    .line 637
    goto :goto_2

    .line 638
    :cond_7
    move v12, v11

    .line 639
    :goto_2
    iget-object v13, v0, Ln47;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 640
    .line 641
    iget-object v14, v1, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 642
    .line 643
    invoke-static {v10, v14}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    iget-object v10, v1, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 648
    .line 649
    invoke-static {v2, v10}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 650
    .line 651
    .line 652
    move-result-object v16

    .line 653
    move v2, v9

    .line 654
    int-to-long v8, v12

    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    const-string v15, "50_50"

    .line 660
    .line 661
    const-string v17, "50_50"

    .line 662
    .line 663
    const/16 v21, 0x0

    .line 664
    .line 665
    iget-object v12, v0, Ln47;->n:Lh27;

    .line 666
    .line 667
    move-wide/from16 v19, v8

    .line 668
    .line 669
    move-object/from16 v22, v12

    .line 670
    .line 671
    invoke-virtual/range {v13 .. v23}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 672
    .line 673
    .line 674
    :goto_3
    iget-object v8, v1, Lh27;->z:Ljava/lang/CharSequence;

    .line 675
    .line 676
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    if-nez v8, :cond_8

    .line 681
    .line 682
    iget-object v4, v1, Lh27;->z:Ljava/lang/CharSequence;

    .line 683
    .line 684
    goto :goto_4

    .line 685
    :cond_8
    iget-object v8, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 686
    .line 687
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 688
    .line 689
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    iget-object v9, v1, Lh27;->v:Ljava/lang/CharSequence;

    .line 694
    .line 695
    if-nez v8, :cond_a

    .line 696
    .line 697
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    const/16 v12, 0x96

    .line 702
    .line 703
    if-le v8, v12, :cond_9

    .line 704
    .line 705
    invoke-interface {v9, v11, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    :cond_9
    iget-object v8, v0, Ln47;->f0:Lpn1;

    .line 710
    .line 711
    invoke-virtual {v8}, Lm52;->getSubtitlePaint()Landroid/text/TextPaint;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    invoke-static {v9, v8, v11, v4, v11}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    goto :goto_4

    .line 724
    :cond_a
    move-object v4, v9

    .line 725
    :goto_4
    iget-object v8, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 726
    .line 727
    invoke-static {v8}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    if-nez v8, :cond_b

    .line 732
    .line 733
    iget-object v8, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 734
    .line 735
    invoke-static {v8}, Lh27;->e4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    if-nez v8, :cond_b

    .line 740
    .line 741
    iget-object v5, v0, Ln47;->f0:Lpn1;

    .line 742
    .line 743
    invoke-virtual {v5, v4}, Lm52;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 744
    .line 745
    .line 746
    goto :goto_5

    .line 747
    :cond_b
    iget-object v4, v0, Ln47;->f0:Lpn1;

    .line 748
    .line 749
    invoke-virtual {v4}, Lm52;->getSubtitleTextView()Landroid/view/View;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    if-eqz v8, :cond_d

    .line 754
    .line 755
    invoke-virtual {v4}, Lm52;->getSubtitleTextView()Landroid/view/View;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 760
    .line 761
    .line 762
    goto :goto_5

    .line 763
    :cond_c
    move v2, v9

    .line 764
    :cond_d
    :goto_5
    iget-boolean v4, v0, Ln47;->c0:Z

    .line 765
    .line 766
    if-nez v4, :cond_e

    .line 767
    .line 768
    invoke-virtual {v1}, Lh27;->J4()Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-nez v1, :cond_e

    .line 773
    .line 774
    const/16 v3, 0x38

    .line 775
    .line 776
    goto :goto_6

    .line 777
    :cond_e
    iget-object v1, v0, Ln47;->f0:Lpn1;

    .line 778
    .line 779
    const/high16 v4, 0x40400000    # 3.0f

    .line 780
    .line 781
    invoke-static {v4}, Lgm;->M(F)I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    neg-int v4, v4

    .line 786
    invoke-virtual {v1, v4}, Lm52;->setRightAvatarPadding(I)V

    .line 787
    .line 788
    .line 789
    :goto_6
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 790
    .line 791
    iget-object v4, v0, Ln47;->f0:Lpn1;

    .line 792
    .line 793
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 794
    .line 795
    if-nez v5, :cond_f

    .line 796
    .line 797
    int-to-float v8, v3

    .line 798
    move v15, v8

    .line 799
    goto :goto_7

    .line 800
    :cond_f
    const/4 v15, 0x0

    .line 801
    :goto_7
    const/high16 v17, 0x42200000    # 40.0f

    .line 802
    .line 803
    const/16 v18, 0x0

    .line 804
    .line 805
    const/4 v12, -0x2

    .line 806
    const/high16 v13, -0x40800000    # -1.0f

    .line 807
    .line 808
    const/16 v14, 0x33

    .line 809
    .line 810
    const/16 v16, 0x0

    .line 811
    .line 812
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-virtual {v1, v4, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Ln47;->s0()V

    .line 820
    .line 821
    .line 822
    iget-object v1, v0, Ln47;->f0:Lpn1;

    .line 823
    .line 824
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-static {v7, v3}, Lw7e;->u0(ILs7e;)I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    invoke-virtual {v1, v3, v4}, Lm52;->i(II)V

    .line 841
    .line 842
    .line 843
    iget-object v1, v0, Ln47;->f0:Lpn1;

    .line 844
    .line 845
    invoke-virtual {v1}, Lm52;->getSubtitleTextView()Landroid/view/View;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    instance-of v3, v1, Ldja;

    .line 850
    .line 851
    if-eqz v3, :cond_10

    .line 852
    .line 853
    check-cast v1, Ldja;

    .line 854
    .line 855
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    invoke-virtual {v1, v2}, Ldja;->setLinkTextColor(I)V

    .line 864
    .line 865
    .line 866
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 867
    .line 868
    sget v2, Lw7e;->A6:I

    .line 869
    .line 870
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-static {v1, v6, v2, v3}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 875
    .line 876
    .line 877
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 878
    .line 879
    sget v2, Lw7e;->t8:I

    .line 880
    .line 881
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    const/4 v4, 0x3

    .line 886
    invoke-static {v1, v4, v2, v3}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 887
    .line 888
    .line 889
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 890
    .line 891
    new-instance v2, Lpb0;

    .line 892
    .line 893
    invoke-direct {v2, v11}, Lpb0;-><init>(Z)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 897
    .line 898
    .line 899
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 900
    .line 901
    new-instance v2, Lgr5;

    .line 902
    .line 903
    const/16 v3, 0xa

    .line 904
    .line 905
    invoke-direct {v2, v0, v3}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 909
    .line 910
    .line 911
    iget-object v1, v0, Ln47;->f0:Lpn1;

    .line 912
    .line 913
    new-instance v2, Loe6;

    .line 914
    .line 915
    const/4 v3, 0x5

    .line 916
    invoke-direct {v2, v0, v3}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0}, Ln47;->t0()V

    .line 923
    .line 924
    .line 925
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 926
    .line 927
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->U:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Lmjb;

    .line 9
    .line 10
    iget-object p2, p0, Ln47;->a:Lmjb;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-wide p2, p1, Lmjb;->id:J

    .line 15
    .line 16
    iget-wide v0, p0, Ln47;->b:J

    .line 17
    .line 18
    cmp-long p2, p2, v0

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ln47;->s0()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ln47;->a:Lmjb;

    .line 26
    .line 27
    invoke-virtual {p0}, Ln47;->q0()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ln47;->p0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ln47;->t0()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 19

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
    new-instance v8, Ls20;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-direct {v8, v0, v2}, Ls20;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v9, Lb9e;

    .line 16
    .line 17
    iget-object v2, v0, Ln47;->f0:Lpn1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lm52;->getTitleTextView()Ldja;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v10, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v10, v3

    .line 29
    :goto_0
    const/4 v15, 0x0

    .line 30
    sget v16, Lw7e;->xj:I

    .line 31
    .line 32
    const/4 v11, 0x4

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v2, Lb9e;

    .line 43
    .line 44
    iget-object v4, v0, Ln47;->f0:Lpn1;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Lm52;->getSubtitleTextView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_1
    sget v4, Lw7e;->yj:I

    .line 53
    .line 54
    invoke-direct {v2, v4, v3}, Lb9e;-><init>(ILandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v2, Lb9e;

    .line 61
    .line 62
    iget-object v3, v0, Ln47;->f:Lo59;

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    new-array v5, v10, [Ljava/lang/Class;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const-class v12, Lxh6;

    .line 69
    .line 70
    aput-object v12, v5, v11

    .line 71
    .line 72
    const-string v4, "statusColor"

    .line 73
    .line 74
    filled-new-array {v4}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v7, 0x0

    .line 79
    sget v9, Lw7e;->s6:I

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v2, Lb9e;

    .line 89
    .line 90
    iget-object v3, v0, Ln47;->f:Lo59;

    .line 91
    .line 92
    new-array v5, v10, [Ljava/lang/Class;

    .line 93
    .line 94
    aput-object v12, v5, v11

    .line 95
    .line 96
    const-string v4, "statusOnlineColor"

    .line 97
    .line 98
    filled-new-array {v4}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget v9, Lw7e;->h6:I

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v9, Lb9e;

    .line 112
    .line 113
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    sget v16, Lw7e;->A8:I

    .line 117
    .line 118
    const/high16 v11, -0x80000000

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v10, Lb9e;

    .line 130
    .line 131
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    sget v17, Lw7e;->y8:I

    .line 136
    .line 137
    const/high16 v12, 0x40000000    # 2.0f

    .line 138
    .line 139
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v11, Lb9e;

    .line 146
    .line 147
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    sget v18, Lw7e;->z8:I

    .line 152
    .line 153
    const v13, 0x40000008    # 2.000002f

    .line 154
    .line 155
    .line 156
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Ln47;->r:Leya;

    .line 163
    .line 164
    invoke-static {v2, v1, v8}, Lrya;->v0(Leya;Ljava/util/ArrayList;La9e;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Ln47;->s:Leya;

    .line 168
    .line 169
    invoke-static {v0, v1, v8}, Lrya;->v0(Leya;Ljava/util/ArrayList;La9e;)V

    .line 170
    .line 171
    .line 172
    return-object v1
.end method

.method public isLightStatusBar()Z
    .locals 4

    .line 1
    sget v0, Lw7e;->X5:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljk2;->h(I)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpl-double p0, v0, v2

    .line 21
    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final j0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln47;->f:Lo59;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget-object v3, p0, Ln47;->f:Lo59;

    .line 12
    .line 13
    if-ge v2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p0, v3}, Ln47;->r0(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    move v2, v1

    .line 30
    :goto_1
    iget-object v3, p0, Ln47;->f:Lo59;

    .line 31
    .line 32
    if-ge v2, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->Z(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0, v3}, Ln47;->r0(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    move v2, v1

    .line 49
    :goto_2
    iget-object v3, p0, Ln47;->f:Lo59;

    .line 50
    .line 51
    if-ge v2, v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->S(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0, v3}, Ln47;->r0(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_3
    iget-object v2, p0, Ln47;->f:Lo59;

    .line 68
    .line 69
    if-ge v1, v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p0, v2}, Ln47;->r0(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Lg69;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lg69;->a()V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Ln47;->g0:Lvd0;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    iput-boolean v1, v0, Lvd0;->b:Z

    .line 94
    .line 95
    :cond_5
    iget-object v0, p0, Ln47;->f0:Lpn1;

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    invoke-virtual {v0}, Lm52;->getSubtitleTextView()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_4
    instance-of v1, v0, Ldja;

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    check-cast v0, Ldja;

    .line 110
    .line 111
    sget v1, Lw7e;->yj:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {v0, p0}, Ldja;->setLinkTextColor(I)V

    .line 122
    .line 123
    .line 124
    :cond_7
    return-void
.end method

.method public final k0(Lh27;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lh27;->J4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 8
    .line 9
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    const/16 v0, 0x24

    .line 19
    .line 20
    const v1, 0x7f0fd4f5

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0e0136

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, p0, v2, v0}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final synthetic m0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_6

    .line 4
    .line 5
    check-cast p1, Lb6d;

    .line 6
    .line 7
    iget-object p2, p1, Lb6d;->next_offset:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ln47;->K:Ljava/lang/String;

    .line 10
    .line 11
    iget p2, p1, Lb6d;->count:I

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iput p2, p0, Ln47;->Y:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p2, p0, Ln47;->Y:I

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p1, Lb6d;->forwards:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Ln47;->Y:I

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object p2, p0, Ln47;->K:Ljava/lang/String;

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    move p2, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move p2, v1

    .line 37
    :goto_1
    iput-boolean p2, p0, Ln47;->Z:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v2, p1, Lb6d;->chats:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p2, v2, v1}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v2, p1, Lb6d;->users:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2, v2, v1}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lb6d;->forwards:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    move v2, v1

    .line 64
    :cond_3
    :goto_2
    if-ge v2, p2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    check-cast v3, Lq9c;

    .line 73
    .line 74
    instance-of v4, v3, Ls9c;

    .line 75
    .line 76
    iget-object v5, p0, Ln47;->y:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    check-cast v3, Ls9c;

    .line 81
    .line 82
    iget-object v4, v3, Ls9c;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 83
    .line 84
    iget-object v6, v3, Ls9c;->peer:Lu6c;

    .line 85
    .line 86
    invoke-static {v6}, Luc3;->n(Lu6c;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    iput-wide v6, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 91
    .line 92
    iget-object v3, v3, Ls9c;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 93
    .line 94
    iget v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 95
    .line 96
    iput v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 97
    .line 98
    new-instance v4, Lh27;

    .line 99
    .line 100
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 101
    .line 102
    invoke-direct {v4, v6, v3}, Lh27;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v1}, Lh27;->s0(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    instance-of v4, v3, Lr9c;

    .line 113
    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    check-cast v3, Lr9c;

    .line 117
    .line 118
    new-instance v4, Lh27;

    .line 119
    .line 120
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 121
    .line 122
    iget-object v3, v3, Lr9c;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 123
    .line 124
    invoke-direct {v4, v6, v3, v1, v0}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iget-object p1, p0, Ln47;->e:Loz3;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1}, Loz3;->c()V

    .line 136
    .line 137
    .line 138
    :cond_6
    iput-boolean v0, p0, Ln47;->J:Z

    .line 139
    .line 140
    iput-boolean v1, p0, Ln47;->I:Z

    .line 141
    .line 142
    invoke-virtual {p0}, Ln47;->u0()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final synthetic n0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_6

    .line 4
    .line 5
    check-cast p1, Lb6d;

    .line 6
    .line 7
    iget-object p2, p1, Lb6d;->next_offset:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ln47;->K:Ljava/lang/String;

    .line 10
    .line 11
    iget p2, p1, Lb6d;->count:I

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iput p2, p0, Ln47;->Y:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p2, p0, Ln47;->Y:I

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p1, Lb6d;->forwards:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Ln47;->Y:I

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object p2, p0, Ln47;->K:Ljava/lang/String;

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    move p2, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move p2, v1

    .line 37
    :goto_1
    iput-boolean p2, p0, Ln47;->Z:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v2, p1, Lb6d;->chats:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p2, v2, v1}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v2, p1, Lb6d;->users:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2, v2, v1}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lb6d;->forwards:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    move v2, v1

    .line 64
    :cond_3
    :goto_2
    if-ge v2, p2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    check-cast v3, Lq9c;

    .line 73
    .line 74
    instance-of v4, v3, Ls9c;

    .line 75
    .line 76
    iget-object v5, p0, Ln47;->y:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    check-cast v3, Ls9c;

    .line 81
    .line 82
    iget-object v4, v3, Ls9c;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 83
    .line 84
    iget-object v6, v3, Ls9c;->peer:Lu6c;

    .line 85
    .line 86
    invoke-static {v6}, Luc3;->n(Lu6c;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    iput-wide v6, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 91
    .line 92
    iget-object v3, v3, Ls9c;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 93
    .line 94
    iget v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 95
    .line 96
    iput v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 97
    .line 98
    new-instance v4, Lh27;

    .line 99
    .line 100
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 101
    .line 102
    invoke-direct {v4, v6, v3}, Lh27;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v1}, Lh27;->s0(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    instance-of v4, v3, Lr9c;

    .line 113
    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    check-cast v3, Lr9c;

    .line 117
    .line 118
    new-instance v4, Lh27;

    .line 119
    .line 120
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 121
    .line 122
    iget-object v3, v3, Lr9c;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 123
    .line 124
    invoke-direct {v4, v6, v3, v1, v0}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iget-object p1, p0, Ln47;->e:Loz3;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1}, Loz3;->c()V

    .line 136
    .line 137
    .line 138
    :cond_6
    iput-boolean v0, p0, Ln47;->J:Z

    .line 139
    .line 140
    iput-boolean v1, p0, Ln47;->I:Z

    .line 141
    .line 142
    invoke-virtual {p0}, Ln47;->u0()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final o0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln47;->H:Z

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ln47;->u0()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of p2, p1, Lc6d;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    check-cast p1, Lc6d;

    .line 15
    .line 16
    iget-object p2, p1, Lc6d;->views_graph:Lzfc;

    .line 17
    .line 18
    iget-object p1, p1, Lc6d;->reactions_by_emotion_graph:Lzfc;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, Lz5d;

    .line 22
    .line 23
    iget-object p2, p1, Lz5d;->views_graph:Lzfc;

    .line 24
    .line 25
    iget-object p1, p1, Lz5d;->reactions_by_emotion_graph:Lzfc;

    .line 26
    .line 27
    :goto_0
    const v1, 0x7f0fd0bd

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p2, v1, v0, v3}, Lrya;->o0(Lzfc;Ljava/lang/String;IZ)Leya;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Ln47;->r:Leya;

    .line 41
    .line 42
    const p2, 0x7f0fdc9d

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {p1, p2, v1, v3}, Lrya;->o0(Lzfc;Ljava/lang/String;IZ)Leya;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Ln47;->s:Leya;

    .line 55
    .line 56
    iget-object p1, p0, Ln47;->r:Leya;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p1, Leya;->d:Lwh1;

    .line 61
    .line 62
    iget-object p1, p1, Lwh1;->a:[J

    .line 63
    .line 64
    array-length p1, p1

    .line 65
    const/4 p2, 0x5

    .line 66
    if-gt p1, p2, :cond_2

    .line 67
    .line 68
    iput-boolean v3, p0, Ln47;->H:Z

    .line 69
    .line 70
    new-instance v5, Loyd;

    .line 71
    .line 72
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Ln47;->r:Leya;

    .line 76
    .line 77
    iget-object p2, p1, Leya;->g:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, v5, Loyd;->token:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Leya;->d:Lwh1;

    .line 82
    .line 83
    iget-object p1, p1, Lwh1;->a:[J

    .line 84
    .line 85
    array-length p2, p1

    .line 86
    sub-int/2addr p2, v0

    .line 87
    aget-wide v1, p1, p2

    .line 88
    .line 89
    iput-wide v1, v5, Loyd;->x:J

    .line 90
    .line 91
    iget p1, v5, Loyd;->flags:I

    .line 92
    .line 93
    or-int/2addr p1, v0

    .line 94
    iput p1, v5, Loyd;->flags:I

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Ln47;->r:Leya;

    .line 102
    .line 103
    iget-object p2, p2, Leya;->g:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p2, "_"

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-wide v0, v5, Loyd;->x:J

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 123
    .line 124
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v6, Lt65;

    .line 129
    .line 130
    const/16 p2, 0xe

    .line 131
    .line 132
    invoke-direct {v6, p0, p1, v5, p2}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Ln47;->a:Lmjb;

    .line 136
    .line 137
    iget v10, p1, Lmjb;->stats_dc:I

    .line 138
    .line 139
    const/4 v11, 0x1

    .line 140
    const/4 v12, 0x1

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-virtual/range {v4 .. v12}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 149
    .line 150
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 155
    .line 156
    invoke-virtual {p2, p1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_2
    invoke-virtual {p0}, Ln47;->u0()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln47;->a:Lmjb;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ln47;->q0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ln47;->p0()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-wide v2, p0, Ln47;->b:J

    .line 23
    .line 24
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 25
    .line 26
    invoke-virtual {v0, v4, v2, v3, v1}, Lra7;->j3(IJZ)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 30
    .line 31
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v2, Lxm7;->U:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 38
    .line 39
    .line 40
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
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->U:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ln47;->d:Ll47;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ls59;->f()V

    .line 18
    .line 19
    .line 20
    :cond_0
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
    iget-object v0, p0, Ln47;->f0:Lpn1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lw7e;->xj:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sget v2, Lw7e;->yj:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lm52;->i(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Ln47;->j0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final p0()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Ln47;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ln47;->I:Z

    .line 8
    .line 9
    iget-object v1, p0, Ln47;->d:Ll47;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ls59;->f()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Ln47;->n:Lh27;

    .line 17
    .line 18
    invoke-virtual {v1}, Lh27;->J4()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    new-instance v6, Lmyd;

    .line 29
    .line 30
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v3, v6, Lmyd;->limit:I

    .line 34
    .line 35
    iget-object v1, v1, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 36
    .line 37
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 38
    .line 39
    iput v1, v6, Lmyd;->id:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, p0, Ln47;->b:J

    .line 46
    .line 47
    neg-long v2, v2

    .line 48
    invoke-virtual {v1, v2, v3}, Lra7;->n1(J)Lgub;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v6, Lmyd;->peer:Lgub;

    .line 53
    .line 54
    iget-object v1, p0, Ln47;->K:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    move-object v4, v1

    .line 59
    :cond_2
    iput-object v4, v6, Lmyd;->offset:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v7, Li47;

    .line 66
    .line 67
    invoke-direct {v7, p0, v0}, Li47;-><init>(Ln47;B)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ln47;->a:Lmjb;

    .line 71
    .line 72
    iget v11, v0, Lmjb;->stats_dc:I

    .line 73
    .line 74
    const/4 v12, 0x1

    .line 75
    const/4 v13, 0x1

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-virtual/range {v5 .. v13}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 88
    .line 89
    invoke-virtual {v1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    move v0, v3

    .line 94
    new-instance v3, Ljyd;

    .line 95
    .line 96
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 97
    .line 98
    .line 99
    iput v0, v3, Ljyd;->limit:I

    .line 100
    .line 101
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 102
    .line 103
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget v0, v0, Lz3c;->saved_from_msg_id:I

    .line 108
    .line 109
    iput v0, v3, Ljyd;->msg_id:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1}, Lh27;->d1()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    neg-long v1, v1

    .line 120
    invoke-virtual {v0, v1, v2}, Lra7;->j1(J)Lyqb;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v3, Ljyd;->channel:Lyqb;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {v1}, Lh27;->j1()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, v3, Ljyd;->msg_id:I

    .line 132
    .line 133
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 138
    .line 139
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    neg-long v1, v1

    .line 144
    invoke-virtual {v0, v1, v2}, Lra7;->j1(J)Lyqb;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v3, Ljyd;->channel:Lyqb;

    .line 149
    .line 150
    :goto_0
    iget-object v0, p0, Ln47;->K:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    move-object v4, v0

    .line 155
    :cond_5
    iput-object v4, v3, Ljyd;->offset:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v4, Li47;

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    invoke-direct {v4, p0, v0}, Li47;-><init>(Ln47;B)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Ln47;->a:Lmjb;

    .line 168
    .line 169
    iget v8, v0, Lmjb;->stats_dc:I

    .line 170
    .line 171
    const/4 v9, 0x1

    .line 172
    const/4 v10, 0x1

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-virtual/range {v2 .. v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 185
    .line 186
    invoke-virtual {v1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final q0()V
    .locals 11

    .line 1
    iget-object v0, p0, Ln47;->n:Lh27;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh27;->J4()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lnyd;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 15
    .line 16
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 17
    .line 18
    iput v0, v1, Lnyd;->id:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v2, p0, Ln47;->b:J

    .line 25
    .line 26
    neg-long v2, v2

    .line 27
    invoke-virtual {v0, v2, v3}, Lra7;->n1(J)Lgub;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v1, Lnyd;->peer:Lgub;

    .line 32
    .line 33
    :goto_0
    move-object v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v1, Lkyd;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget v2, v2, Lz3c;->saved_from_msg_id:I

    .line 47
    .line 48
    iput v2, v1, Lkyd;->msg_id:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0}, Lh27;->d1()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    neg-long v3, v3

    .line 59
    invoke-virtual {v2, v3, v4}, Lra7;->j1(J)Lyqb;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v1, Lkyd;->channel:Lyqb;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0}, Lh27;->j1()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, v1, Lkyd;->msg_id:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 77
    .line 78
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    neg-long v3, v3

    .line 83
    invoke-virtual {v2, v3, v4}, Lra7;->j1(J)Lyqb;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v1, Lkyd;->channel:Lyqb;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v4, Li47;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {v4, p0, v0}, Li47;-><init>(Ln47;B)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Ln47;->a:Lmjb;

    .line 101
    .line 102
    iget v8, p0, Lmjb;->stats_dc:I

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    const/4 v10, 0x1

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-virtual/range {v2 .. v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final r0(Landroid/view/View;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lxh6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lxh6;

    .line 9
    .line 10
    sget v3, Lw7e;->s6:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sget v4, Lw7e;->h6:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput-boolean v1, v0, Lxh6;->S:Z

    .line 31
    .line 32
    iput v3, v0, Lxh6;->L:I

    .line 33
    .line 34
    iput v4, v0, Lxh6;->M:I

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lxh6;->d(I)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    instance-of v0, p1, Lcya;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lcya;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcya;->d()V

    .line 49
    .line 50
    .line 51
    sget v0, Lw7e;->X5:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1, p1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    instance-of v0, p1, Ly9a;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    instance-of v3, v3, Lnk2;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lnk2;

    .line 79
    .line 80
    iget-object v3, v3, Lnk2;->a:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    instance-of v3, v3, Landroid/graphics/drawable/ColorDrawable;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lnk2;

    .line 91
    .line 92
    iget-object v0, v0, Lnk2;->a:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 95
    .line 96
    sget v1, Lw7e;->U6:I

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    if-eqz v0, :cond_3

    .line 114
    .line 115
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 116
    .line 117
    const v3, 0x7f080206

    .line 118
    .line 119
    .line 120
    sget v4, Lw7e;->V6:I

    .line 121
    .line 122
    invoke-static {v0, v3, v4}, Lw7e;->Y0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 127
    .line 128
    sget v4, Lw7e;->U6:I

    .line 129
    .line 130
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Lnk2;

    .line 142
    .line 143
    invoke-direct {v4, v3, v0, v2, v2}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 144
    .line 145
    .line 146
    iput-boolean v1, v4, Lnk2;->x:Z

    .line 147
    .line 148
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    instance-of v0, p1, Lyh1;

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    move-object v0, p1

    .line 157
    check-cast v0, Lyh1;

    .line 158
    .line 159
    invoke-virtual {v0}, Lyh1;->a()V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    instance-of v0, p1, Lm47;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    move-object v0, p1

    .line 168
    check-cast v0, Lm47;

    .line 169
    .line 170
    sget v1, Lm47;->d:I

    .line 171
    .line 172
    invoke-virtual {v0}, Lm47;->a()V

    .line 173
    .line 174
    .line 175
    sget v0, Lw7e;->X5:I

    .line 176
    .line 177
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v0, v1, p1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_0
    instance-of v0, p1, Lgz3;

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    sget v0, Lw7e;->X5:I

    .line 189
    .line 190
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v0, p0, p1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    return-void
.end method

.method public final s0()V
    .locals 12

    .line 1
    iget-object v0, p0, Ln47;->n:Lh27;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh27;->J4()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Ln47;->f0:Lpn1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const v1, 0x7f0fd461

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v2, v1}, Lm52;->setTitle(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ln47;->f0:Lpn1;

    .line 23
    .line 24
    invoke-virtual {v1}, Lm52;->getSubtitleTextView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lm52;->getSubtitleTextView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Ln47;->f0:Lpn1;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, v1, Lm52;->b:Z

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lm52;->setStoriesForceState(Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lh27;->p0:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v2}, Lgm;->b1(Z)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v1, v4, v2, v3, v2}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v4, v0, Lh27;->p0:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v5, 0x32

    .line 67
    .line 68
    invoke-static {v4, v5, v2, v3, v2}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p0, Ln47;->f0:Lpn1;

    .line 73
    .line 74
    invoke-virtual {v4}, Lm52;->getAvatarImageView()Lmc0;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v4, v0, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 79
    .line 80
    invoke-static {v1, v4}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object v0, v0, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 85
    .line 86
    invoke-static {v3, v0}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const/4 v10, 0x0

    .line 91
    iget-object v11, p0, Ln47;->n:Lh27;

    .line 92
    .line 93
    const-string v7, "50_50"

    .line 94
    .line 95
    const-string v9, "b1"

    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lmc0;->i(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Ln47;->f0:Lpn1;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Ln47;->f0:Lpn1;

    .line 106
    .line 107
    invoke-virtual {v0}, Lm52;->getAvatarImageView()Lmc0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v1, 0x3f75c28f    # 0.96f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Ln47;->f0:Lpn1;

    .line 118
    .line 119
    invoke-virtual {p0}, Lm52;->getAvatarImageView()Lmc0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    const v0, 0x7f0fdf65

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v0}, Lm52;->setTitle(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-wide v1, p0, Ln47;->b:J

    .line 142
    .line 143
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    iget-boolean v1, p0, Ln47;->c0:Z

    .line 154
    .line 155
    if-nez v1, :cond_2

    .line 156
    .line 157
    iget-object p0, p0, Ln47;->f0:Lpn1;

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lm52;->setChatAvatar(Lkjb;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method

.method public final t0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ln47;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ln47;->a:Lmjb;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, v0, Lmjb;->can_view_stats:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object v0, p0, Lp6;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const v1, 0x7f080215

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lp6;->a(II)Lp7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const v0, 0x7f0fd0da

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    const v2, 0x7f08068e

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v2, v0}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final u0()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln47;->V:Lyt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyt;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, p0, Ln47;->L:I

    .line 8
    .line 9
    iput v1, p0, Ln47;->M:I

    .line 10
    .line 11
    iput v1, p0, Ln47;->N:I

    .line 12
    .line 13
    iput v1, p0, Ln47;->O:I

    .line 14
    .line 15
    iput v1, p0, Ln47;->P:I

    .line 16
    .line 17
    iput v1, p0, Ln47;->Q:I

    .line 18
    .line 19
    iput v1, p0, Ln47;->S:I

    .line 20
    .line 21
    iput v1, p0, Ln47;->R:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Ln47;->U:I

    .line 25
    .line 26
    iget-boolean v2, p0, Ln47;->J:Z

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-boolean v2, p0, Ln47;->H:Z

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Ln47;->d0:Lmm6;

    .line 35
    .line 36
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Ln47;->e0:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Ln47;->X:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v4, Lsb4;

    .line 61
    .line 62
    const/16 v5, 0x1d

    .line 63
    .line 64
    invoke-direct {v4, p0, v5}, Lsb4;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Ln47;->e0:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Ln47;->e0:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Ln47;->e0:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/high16 v2, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget v1, p0, Ln47;->U:I

    .line 96
    .line 97
    add-int/lit8 v2, v1, 0x1

    .line 98
    .line 99
    iput v1, p0, Ln47;->S:I

    .line 100
    .line 101
    add-int/lit8 v3, v1, 0x2

    .line 102
    .line 103
    iput v2, p0, Ln47;->R:I

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x3

    .line 106
    .line 107
    iput v1, p0, Ln47;->U:I

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lyt;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Ln47;->r:Leya;

    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    iget v1, p0, Ln47;->U:I

    .line 121
    .line 122
    add-int/lit8 v2, v1, 0x1

    .line 123
    .line 124
    iput v1, p0, Ln47;->P:I

    .line 125
    .line 126
    add-int/lit8 v1, v1, 0x2

    .line 127
    .line 128
    iput v1, p0, Ln47;->U:I

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lyt;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v1, p0, Ln47;->s:Leya;

    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    iget v1, p0, Ln47;->U:I

    .line 142
    .line 143
    add-int/lit8 v2, v1, 0x1

    .line 144
    .line 145
    iput v1, p0, Ln47;->Q:I

    .line 146
    .line 147
    add-int/lit8 v1, v1, 0x2

    .line 148
    .line 149
    iput v1, p0, Ln47;->U:I

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Lyt;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object v1, p0, Ln47;->y:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_3

    .line 165
    .line 166
    iget v2, p0, Ln47;->U:I

    .line 167
    .line 168
    add-int/lit8 v3, v2, 0x1

    .line 169
    .line 170
    iput v3, p0, Ln47;->U:I

    .line 171
    .line 172
    iput v2, p0, Ln47;->L:I

    .line 173
    .line 174
    iput v3, p0, Ln47;->M:I

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-int/2addr v1, v3

    .line 181
    iput v1, p0, Ln47;->N:I

    .line 182
    .line 183
    add-int/lit8 v2, v1, 0x1

    .line 184
    .line 185
    iput v1, p0, Ln47;->T:I

    .line 186
    .line 187
    add-int/lit8 v1, v1, 0x2

    .line 188
    .line 189
    iput v1, p0, Ln47;->U:I

    .line 190
    .line 191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Lyt;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget-boolean v0, p0, Ln47;->Z:Z

    .line 199
    .line 200
    if-nez v0, :cond_3

    .line 201
    .line 202
    iget v0, p0, Ln47;->U:I

    .line 203
    .line 204
    add-int/lit8 v1, v0, 0x1

    .line 205
    .line 206
    iput v1, p0, Ln47;->U:I

    .line 207
    .line 208
    iput v0, p0, Ln47;->O:I

    .line 209
    .line 210
    :cond_3
    iget-object p0, p0, Ln47;->d:Ll47;

    .line 211
    .line 212
    if-eqz p0, :cond_4

    .line 213
    .line 214
    invoke-virtual {p0}, Ls59;->f()V

    .line 215
    .line 216
    .line 217
    :cond_4
    return-void
.end method
