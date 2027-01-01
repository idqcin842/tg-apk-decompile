.class public final Lggf;
.super Lfte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Ljava/lang/String;

.field public I:I

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/FrameLayout;

.field public L:Landroid/widget/TextView;

.field public final M:Lys2;

.field public N:I

.field public O:Ljava/lang/Runnable;

.field public P:Z

.field public Q:Ldqa;

.field public R:Lj7;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/ImageView;

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Landroid/content/ClipboardManager;

.field public final Y:Lkw8;

.field public Z:Landroid/widget/FrameLayout;

.field public a0:Landroid/widget/ImageView;

.field public b0:Landroid/graphics/drawable/ShapeDrawable;

.field public c0:I

.field public d0:Ls21;

.field public e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field public e0:I

.field public f:Ljava/lang/String;

.field public f0:I

.field public g0:I

.field public h:Z

.field public h0:Ljy8;

.field public n:La25;

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public x:Lhu9;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfte;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lggf;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lggf;->w:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lys2;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {v0, p0, v1}, Lys2;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lggf;->M:Lys2;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lggf;->U:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lggf;->V:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lggf;->W:Z

    .line 32
    .line 33
    new-instance v0, Lkw8;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Lkw8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lggf;->Y:Lkw8;

    .line 40
    .line 41
    return-void
.end method

.method public static k0(Landroid/view/View;ZZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    move v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    .line 20
    move v3, v1

    .line 21
    move v1, v0

    .line 22
    move v0, v3

    .line 23
    :goto_0
    const/4 v2, 0x0

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-wide/16 v0, 0x140

    .line 63
    .line 64
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v0, Lb03;->h:Lb03;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v0, Lg38;

    .line 75
    .line 76
    const/16 v1, 0x1a

    .line 77
    .line 78
    invoke-direct {v0, v1, p0, p1}, Lg38;-><init>(BLjava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static m0(Lioc;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lioc;->bot:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lioc;->self:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Leve;->z(Lioc;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lioc;->id:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Leve;->C(J)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static t0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lmcf;->y1(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ton"

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "transfer"

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_0
    return-object v2

    .line 60
    :cond_1
    invoke-static {p0}, Lmcf;->F0(Landroid/net/Uri;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_2
    invoke-static {p0}, Lmcf;->z1(Landroid/net/Uri;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v3, "@"

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    const-string v0, "to"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_4
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    const-string v0, "[a-zA-Z0-9_]{1,32}"

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_5
    return-object v2

    .line 115
    :cond_6
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :cond_7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_8
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lfte;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    iget-object v2, v0, Lfte;->a:Lta;

    .line 12
    .line 13
    invoke-virtual {v2}, Lo59;->z1()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lfte;->a:Lta;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v2, v3}, Lo59;->setSectionsDrawBackground(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lfte;->a:Lta;

    .line 23
    .line 24
    iget-object v4, v2, Lite;->j3:Ldte;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    iput-boolean v5, v4, Ldte;->r:Z

    .line 28
    .line 29
    new-instance v4, Lbha;

    .line 30
    .line 31
    const/16 v6, 0x18

    .line 32
    .line 33
    invoke-direct {v4, v0, v6}, Lbha;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ldqa;

    .line 40
    .line 41
    const/16 v4, 0xd

    .line 42
    .line 43
    invoke-direct {v2, v4, v1, v0}, Ldqa;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "clipboard"

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroid/content/ClipboardManager;

    .line 53
    .line 54
    iput-object v4, v0, Lggf;->X:Landroid/content/ClipboardManager;

    .line 55
    .line 56
    new-instance v4, Lj7;

    .line 57
    .line 58
    invoke-direct {v4, v1}, Lj7;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v4, v0, Lggf;->R:Lj7;

    .line 62
    .line 63
    sget v7, Lw7e;->A6:I

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v4, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 70
    .line 71
    .line 72
    iget-object v9, v0, Lggf;->R:Lj7;

    .line 73
    .line 74
    sget v4, Lw7e;->B6:I

    .line 75
    .line 76
    const v7, 0x3f3851ec    # 0.72f

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v4}, Lz8e;->J(FI)Lv8e;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    iget v11, v4, Lv8e;->a:I

    .line 88
    .line 89
    const/4 v13, 0x2

    .line 90
    iget v14, v4, Lv8e;->d:F

    .line 91
    .line 92
    const/4 v10, 0x1

    .line 93
    const/4 v12, -0x1

    .line 94
    invoke-static/range {v9 .. v15}, Lz8e;->n(Landroid/widget/TextView;IIIIFLs7e;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v0, Lggf;->R:Lj7;

    .line 98
    .line 99
    const/high16 v7, 0x41800000    # 16.0f

    .line 100
    .line 101
    invoke-virtual {v4, v3, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v0, Lggf;->R:Lj7;

    .line 105
    .line 106
    const v8, 0x7f0fcf6e

    .line 107
    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Lggf;->R:Lj7;

    .line 118
    .line 119
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Lggf;->R:Lj7;

    .line 123
    .line 124
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v0, Lggf;->R:Lj7;

    .line 128
    .line 129
    const/high16 v8, 0x41400000    # 12.0f

    .line 130
    .line 131
    invoke-static {v8}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-static {v8}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {v4, v10, v5, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v0, Lggf;->R:Lj7;

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Lyq3;->setClipToPadding(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v0, Lggf;->R:Lj7;

    .line 148
    .line 149
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 150
    .line 151
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v0, Lggf;->R:Lj7;

    .line 155
    .line 156
    const/16 v8, 0x10

    .line 157
    .line 158
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 159
    .line 160
    .line 161
    iget-object v4, v0, Lggf;->R:Lj7;

    .line 162
    .line 163
    const v8, 0x80001

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 167
    .line 168
    .line 169
    iget-object v4, v0, Lggf;->R:Lj7;

    .line 170
    .line 171
    const v8, 0x2000005

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 175
    .line 176
    .line 177
    iget-object v4, v0, Lggf;->R:Lj7;

    .line 178
    .line 179
    const/high16 v15, 0x42500000    # 52.0f

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/4 v10, -0x1

    .line 184
    const/high16 v11, -0x40800000    # -1.0f

    .line 185
    .line 186
    const/16 v12, 0x77

    .line 187
    .line 188
    const/high16 v13, 0x41000000    # 8.0f

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v2, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    new-instance v4, Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    iput-object v4, v0, Lggf;->S:Landroid/widget/TextView;

    .line 204
    .line 205
    const v8, 0x7f0fcecb

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v0, Lggf;->S:Landroid/widget/TextView;

    .line 216
    .line 217
    sget v8, Lw7e;->h6:I

    .line 218
    .line 219
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v4, v8, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 224
    .line 225
    .line 226
    iget-object v4, v0, Lggf;->S:Landroid/widget/TextView;

    .line 227
    .line 228
    const/high16 v10, 0x41600000    # 14.0f

    .line 229
    .line 230
    invoke-virtual {v4, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Lggf;->S:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 240
    .line 241
    .line 242
    iget-object v4, v0, Lggf;->S:Landroid/widget/TextView;

    .line 243
    .line 244
    const/16 v11, 0x11

    .line 245
    .line 246
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v0, Lggf;->S:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v4, v0, Lggf;->S:Landroid/widget/TextView;

    .line 255
    .line 256
    const/high16 v11, 0x42680000    # 58.0f

    .line 257
    .line 258
    invoke-static {v11}, Lgm;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 263
    .line 264
    .line 265
    iget-object v4, v0, Lggf;->S:Landroid/widget/TextView;

    .line 266
    .line 267
    const/high16 v11, 0x41200000    # 10.0f

    .line 268
    .line 269
    invoke-static {v11}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    invoke-static {v11}, Lgm;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    invoke-virtual {v4, v12, v5, v13, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    const v12, 0x3dcccccd    # 0.1f

    .line 285
    .line 286
    .line 287
    invoke-static {v12, v4}, Lw7e;->q1(FI)I

    .line 288
    .line 289
    .line 290
    move-result v17

    .line 291
    iget-object v4, v0, Lggf;->S:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-static {v7}, Lgm;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    const v14, 0x3e3851ec    # 0.18f

    .line 302
    .line 303
    .line 304
    invoke-static {v14, v7}, Lw7e;->q1(FI)I

    .line 305
    .line 306
    .line 307
    move-result v18

    .line 308
    move v7, v14

    .line 309
    move v14, v13

    .line 310
    move v15, v13

    .line 311
    move/from16 v16, v13

    .line 312
    .line 313
    move/from16 v19, v18

    .line 314
    .line 315
    invoke-static/range {v13 .. v19}, Lw7e;->h0(IIIIIII)Luk9;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-static {v12, v8}, Lz8e;->J(FI)Lv8e;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-static {v7, v8}, Lz8e;->J(FI)Lv8e;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    invoke-static {v4, v13, v12, v7, v14}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 332
    .line 333
    .line 334
    iget-object v4, v0, Lggf;->S:Landroid/widget/TextView;

    .line 335
    .line 336
    new-instance v7, Lcgf;

    .line 337
    .line 338
    const/4 v12, 0x2

    .line 339
    invoke-direct {v7, v0, v12}, Lcgf;-><init>(Lggf;B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    iget-object v4, v0, Lggf;->S:Landroid/widget/TextView;

    .line 346
    .line 347
    const v7, 0x3d23d70a    # 0.04f

    .line 348
    .line 349
    .line 350
    const v12, 0x3f99999a    # 1.2f

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v7, v12}, Lpjh;->b(Landroid/view/View;FF)V

    .line 354
    .line 355
    .line 356
    iget-object v4, v0, Lggf;->S:Landroid/widget/TextView;

    .line 357
    .line 358
    const/high16 v17, 0x42780000    # 62.0f

    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const/4 v12, -0x2

    .line 363
    const/high16 v13, 0x42000000    # 32.0f

    .line 364
    .line 365
    const/16 v14, 0x15

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    const/16 v16, 0x0

    .line 369
    .line 370
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    .line 376
    .line 377
    iget-object v4, v0, Lggf;->R:Lj7;

    .line 378
    .line 379
    new-instance v7, Luqe;

    .line 380
    .line 381
    const/4 v12, 0x6

    .line 382
    invoke-direct {v7, v0, v12}, Luqe;-><init>(Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 386
    .line 387
    .line 388
    new-instance v4, Landroid/widget/ImageView;

    .line 389
    .line 390
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    iput-object v4, v0, Lggf;->T:Landroid/widget/ImageView;

    .line 394
    .line 395
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 396
    .line 397
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 398
    .line 399
    .line 400
    iget-object v4, v0, Lggf;->T:Landroid/widget/ImageView;

    .line 401
    .line 402
    const v7, 0x7f0807cb

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 406
    .line 407
    .line 408
    iget-object v4, v0, Lggf;->T:Landroid/widget/ImageView;

    .line 409
    .line 410
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 415
    .line 416
    invoke-static {v4, v8, v7, v12}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 417
    .line 418
    .line 419
    iget-object v4, v0, Lggf;->T:Landroid/widget/ImageView;

    .line 420
    .line 421
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    const v12, 0x3df5c28f    # 0.12f

    .line 426
    .line 427
    .line 428
    invoke-static {v12, v7}, Lw7e;->q1(FI)I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    const/4 v13, -0x1

    .line 433
    invoke-static {v7, v3, v13}, Lw7e;->d0(III)Luk9;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-static {v12, v8}, Lz8e;->J(FI)Lv8e;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    invoke-static {v4, v7, v9, v8, v12}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 446
    .line 447
    .line 448
    iget-object v4, v0, Lggf;->T:Landroid/widget/ImageView;

    .line 449
    .line 450
    const v7, 0x7f0fceae

    .line 451
    .line 452
    .line 453
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    invoke-virtual {v4, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    iget-object v4, v0, Lggf;->T:Landroid/widget/ImageView;

    .line 461
    .line 462
    new-instance v7, Lcgf;

    .line 463
    .line 464
    const/4 v8, 0x3

    .line 465
    invoke-direct {v7, v0, v8}, Lcgf;-><init>(Lggf;B)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 469
    .line 470
    .line 471
    iget-object v4, v0, Lggf;->T:Landroid/widget/ImageView;

    .line 472
    .line 473
    const/high16 v19, 0x41a00000    # 20.0f

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    const/16 v14, 0x20

    .line 478
    .line 479
    const/high16 v15, 0x42200000    # 40.0f

    .line 480
    .line 481
    const/16 v16, 0x15

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v5}, Lggf;->s0(Z)V

    .line 493
    .line 494
    .line 495
    iput-object v2, v0, Lggf;->Q:Ldqa;

    .line 496
    .line 497
    new-instance v2, Lhu9;

    .line 498
    .line 499
    invoke-direct {v2, v3}, Lhu9;-><init>(Z)V

    .line 500
    .line 501
    .line 502
    iput-object v2, v0, Lggf;->x:Lhu9;

    .line 503
    .line 504
    new-instance v4, Lyl8;

    .line 505
    .line 506
    const/16 v7, 0x16

    .line 507
    .line 508
    invoke-direct {v4, v0, v7}, Lyl8;-><init>(Ljava/lang/Object;B)V

    .line 509
    .line 510
    .line 511
    iput-object v4, v2, Lhu9;->a:Lgu9;

    .line 512
    .line 513
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    iget-object v4, v0, Lggf;->M:Lys2;

    .line 518
    .line 519
    sget v7, Lxm7;->T0:I

    .line 520
    .line 521
    invoke-virtual {v2, v4, v7}, Lxm7;->b(Ltm7;I)V

    .line 522
    .line 523
    .line 524
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 525
    .line 526
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2, v3}, Ldq6;->Q0(Z)V

    .line 531
    .line 532
    .line 533
    iget-object v2, v0, Lggf;->s:Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 536
    .line 537
    .line 538
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 539
    .line 540
    new-instance v4, Lbgf;

    .line 541
    .line 542
    invoke-direct {v4, v0}, Lbgf;-><init>(Lggf;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v2}, Lhd7;->b0(I)Lhd7;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    iget-object v7, v7, Lhd7;->a:Lwl3;

    .line 550
    .line 551
    new-instance v8, Lhu;

    .line 552
    .line 553
    const/4 v12, 0x5

    .line 554
    invoke-direct {v8, v2, v5, v4, v12}, Lhu;-><init>(IILjava/lang/Object;B)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7, v8}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 558
    .line 559
    .line 560
    new-instance v2, Landroid/widget/FrameLayout;

    .line 561
    .line 562
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 563
    .line 564
    .line 565
    iput-object v2, v0, Lggf;->Z:Landroid/widget/FrameLayout;

    .line 566
    .line 567
    invoke-static {v10}, Lgm;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    invoke-static {v11}, Lgm;->M(F)I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    invoke-static {v10}, Lgm;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    invoke-static {v11}, Lgm;->M(F)I

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    invoke-virtual {v2, v4, v7, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 584
    .line 585
    .line 586
    sget v2, Lw7e;->U6:I

    .line 587
    .line 588
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    iget-object v4, v0, Lggf;->Z:Landroid/widget/FrameLayout;

    .line 593
    .line 594
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 595
    .line 596
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 597
    .line 598
    const/4 v10, 0x0

    .line 599
    invoke-static {v10, v2}, Lw7e;->q1(FI)I

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    filled-new-array {v10, v2, v2}, [I

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-direct {v7, v8, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 611
    .line 612
    .line 613
    new-instance v2, Ls21;

    .line 614
    .line 615
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-direct {v2, v4, v1, v3}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v6}, Ls21;->setRoundRadius(I)V

    .line 623
    .line 624
    .line 625
    iput-object v2, v0, Lggf;->d0:Ls21;

    .line 626
    .line 627
    const v1, 0x7f0fcf42

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v2, v1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 635
    .line 636
    .line 637
    iget-object v1, v0, Lggf;->d0:Ls21;

    .line 638
    .line 639
    invoke-virtual {v1, v5}, Ls21;->setEnabled(Z)V

    .line 640
    .line 641
    .line 642
    iget-object v1, v0, Lggf;->d0:Ls21;

    .line 643
    .line 644
    new-instance v2, Lcgf;

    .line 645
    .line 646
    invoke-direct {v2, v0, v3}, Lcgf;-><init>(Lggf;B)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 650
    .line 651
    .line 652
    iget-object v1, v0, Lggf;->d0:Ls21;

    .line 653
    .line 654
    if-eqz v1, :cond_1

    .line 655
    .line 656
    iget-object v2, v0, Lggf;->y:Ljava/lang/String;

    .line 657
    .line 658
    if-nez v2, :cond_0

    .line 659
    .line 660
    move v3, v5

    .line 661
    :cond_0
    invoke-virtual {v1, v3}, Ls21;->setEnabled(Z)V

    .line 662
    .line 663
    .line 664
    :cond_1
    iget-object v1, v0, Lggf;->Z:Landroid/widget/FrameLayout;

    .line 665
    .line 666
    iget-object v2, v0, Lggf;->d0:Ls21;

    .line 667
    .line 668
    const/16 v3, 0x30

    .line 669
    .line 670
    const/16 v4, 0x77

    .line 671
    .line 672
    invoke-static {v13, v3, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 677
    .line 678
    .line 679
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 680
    .line 681
    check-cast v1, Landroid/widget/FrameLayout;

    .line 682
    .line 683
    iget-object v2, v0, Lggf;->Z:Landroid/widget/FrameLayout;

    .line 684
    .line 685
    const/16 v3, 0x44

    .line 686
    .line 687
    const/16 v4, 0x57

    .line 688
    .line 689
    invoke-static {v13, v3, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 694
    .line 695
    .line 696
    iget-object v1, v0, Lfte;->a:Lta;

    .line 697
    .line 698
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 699
    .line 700
    invoke-virtual {v1, v5}, Ldte;->O(Z)V

    .line 701
    .line 702
    .line 703
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 704
    .line 705
    return-object v0
.end method

.method public final g0(Ljava/util/ArrayList;Ldte;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lggf;->Q:Ldqa;

    .line 6
    .line 7
    if-eqz v2, :cond_18

    .line 8
    .line 9
    const/high16 v2, 0x40800000    # 4.0f

    .line 10
    .line 11
    invoke-static {v2}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ltre;->F(I)Ltre;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Ldte;->V()V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f0fcebb

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lggf;->Q:Ldqa;

    .line 41
    .line 42
    new-instance v4, Ltre;

    .line 43
    .line 44
    const/4 v5, -0x1

    .line 45
    invoke-direct {v4, v5}, Ltre;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v4, Ltre;->c:Landroid/view/View;

    .line 49
    .line 50
    const/16 v2, 0x32

    .line 51
    .line 52
    iput v2, v4, Ltre;->A:I

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p2 .. p2}, Ldte;->U()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lggf;->R:Lj7;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v6, v0, Lggf;->y:Ljava/lang/String;

    .line 81
    .line 82
    const/high16 v8, 0x41400000    # 12.0f

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x1

    .line 86
    if-eqz v6, :cond_9

    .line 87
    .line 88
    iget-object v2, v0, Lggf;->K:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    const v4, 0x7f0fcf0a

    .line 91
    .line 92
    .line 93
    if-nez v2, :cond_7

    .line 94
    .line 95
    new-instance v2, Landroid/widget/FrameLayout;

    .line 96
    .line 97
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    sget v6, Lw7e;->c6:I

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v11, 0x2

    .line 111
    invoke-static {v6, v11, v5}, Lw7e;->d0(III)Luk9;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    sget-boolean v6, Lx96;->a0:Z

    .line 119
    .line 120
    if-eqz v6, :cond_0

    .line 121
    .line 122
    const/4 v7, 0x5

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    const/4 v7, 0x3

    .line 125
    :goto_0
    new-instance v11, Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iput-object v11, v0, Lggf;->a0:Landroid/widget/ImageView;

    .line 135
    .line 136
    new-instance v12, Lnk2;

    .line 137
    .line 138
    const/high16 v13, 0x42380000    # 46.0f

    .line 139
    .line 140
    invoke-static {v13}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    sget v14, Lw7e;->xi:I

    .line 145
    .line 146
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    invoke-static {v13, v14}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    iput-object v13, v0, Lggf;->b0:Landroid/graphics/drawable/ShapeDrawable;

    .line 155
    .line 156
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    const v15, 0x7f080466

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-direct {v12, v13, v14}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    or-int/lit8 v17, v7, 0x10

    .line 182
    .line 183
    const/high16 v12, 0x41300000    # 11.0f

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    if-eqz v6, :cond_1

    .line 187
    .line 188
    move/from16 v18, v13

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    move/from16 v18, v12

    .line 192
    .line 193
    :goto_1
    if-eqz v6, :cond_2

    .line 194
    .line 195
    move/from16 v20, v12

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    move/from16 v20, v13

    .line 199
    .line 200
    :goto_2
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v15, 0x2e

    .line 203
    .line 204
    const/high16 v16, 0x42380000    # 46.0f

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v2, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    new-instance v11, Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    iput-object v11, v0, Lggf;->J:Landroid/widget/TextView;

    .line 225
    .line 226
    const/high16 v12, 0x41800000    # 16.0f

    .line 227
    .line 228
    invoke-static {v12, v4, v10, v11, v3}, Lhb4;->v(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget v13, Lw7e;->A6:I

    .line 232
    .line 233
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-static {v11, v13, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11}, Landroid/widget/TextView;->setSingleLine()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 251
    .line 252
    .line 253
    const/high16 v13, 0x42900000    # 72.0f

    .line 254
    .line 255
    if-eqz v6, :cond_3

    .line 256
    .line 257
    move/from16 v17, v12

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_3
    move/from16 v17, v13

    .line 261
    .line 262
    :goto_3
    if-eqz v6, :cond_4

    .line 263
    .line 264
    move/from16 v19, v13

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_4
    move/from16 v19, v12

    .line 268
    .line 269
    :goto_4
    const/16 v20, 0x0

    .line 270
    .line 271
    const/4 v14, -0x1

    .line 272
    const/high16 v15, 0x41c00000    # 24.0f

    .line 273
    .line 274
    const/16 v16, 0x30

    .line 275
    .line 276
    const/high16 v18, 0x41000000    # 8.0f

    .line 277
    .line 278
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-virtual {v2, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    new-instance v11, Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    invoke-direct {v11, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    iput-object v11, v0, Lggf;->L:Landroid/widget/TextView;

    .line 295
    .line 296
    const/high16 v14, 0x41600000    # 14.0f

    .line 297
    .line 298
    invoke-virtual {v11, v10, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 299
    .line 300
    .line 301
    iget-object v10, v0, Lggf;->L:Landroid/widget/TextView;

    .line 302
    .line 303
    sget v11, Lw7e;->s6:I

    .line 304
    .line 305
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    invoke-static {v10, v11, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 310
    .line 311
    .line 312
    iget-object v10, v0, Lggf;->L:Landroid/widget/TextView;

    .line 313
    .line 314
    invoke-virtual {v10}, Landroid/widget/TextView;->setSingleLine()V

    .line 315
    .line 316
    .line 317
    iget-object v10, v0, Lggf;->L:Landroid/widget/TextView;

    .line 318
    .line 319
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 320
    .line 321
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 322
    .line 323
    .line 324
    iget-object v10, v0, Lggf;->L:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 327
    .line 328
    .line 329
    iget-object v7, v0, Lggf;->L:Landroid/widget/TextView;

    .line 330
    .line 331
    if-eqz v6, :cond_5

    .line 332
    .line 333
    move/from16 v17, v12

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_5
    move/from16 v17, v13

    .line 337
    .line 338
    :goto_5
    if-eqz v6, :cond_6

    .line 339
    .line 340
    move/from16 v19, v13

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_6
    move/from16 v19, v12

    .line 344
    .line 345
    :goto_6
    const/16 v20, 0x0

    .line 346
    .line 347
    const/4 v14, -0x1

    .line 348
    const/high16 v15, 0x41b00000    # 22.0f

    .line 349
    .line 350
    const/16 v16, 0x30

    .line 351
    .line 352
    const/high16 v18, 0x42000000    # 32.0f

    .line 353
    .line 354
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v2, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    new-instance v6, Lcgf;

    .line 362
    .line 363
    invoke-direct {v6, v0, v9}, Lcgf;-><init>(Lggf;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    iput-object v2, v0, Lggf;->K:Landroid/widget/FrameLayout;

    .line 370
    .line 371
    :cond_7
    iget-object v2, v0, Lggf;->J:Landroid/widget/TextView;

    .line 372
    .line 373
    iget-object v6, v0, Lggf;->H:Ljava/lang/String;

    .line 374
    .line 375
    if-nez v6, :cond_8

    .line 376
    .line 377
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    :cond_8
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Lggf;->L:Landroid/widget/TextView;

    .line 385
    .line 386
    iget-object v3, v0, Lggf;->y:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v8}, Lgm;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-static {v2}, Ltre;->F(I)Ltre;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {p2 .. p2}, Ldte;->V()V

    .line 403
    .line 404
    .line 405
    iget-object v0, v0, Lggf;->K:Landroid/widget/FrameLayout;

    .line 406
    .line 407
    new-instance v2, Ltre;

    .line 408
    .line 409
    invoke-direct {v2, v5}, Ltre;-><init>(I)V

    .line 410
    .line 411
    .line 412
    iput-object v0, v2, Ltre;->c:Landroid/view/View;

    .line 413
    .line 414
    const/16 v0, 0x3c

    .line 415
    .line 416
    iput v0, v2, Ltre;->A:I

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {p2 .. p2}, Ldte;->U()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_d

    .line 430
    .line 431
    new-instance v5, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 434
    .line 435
    .line 436
    new-instance v6, Ljava/util/HashSet;

    .line 437
    .line 438
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 439
    .line 440
    .line 441
    iget v11, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 442
    .line 443
    invoke-static {v11}, Ldq6;->e0(I)Ldq6;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    iget-object v11, v11, Ldq6;->m1:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    move v13, v9

    .line 454
    :goto_7
    if-ge v13, v12, :cond_b

    .line 455
    .line 456
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    add-int/lit8 v13, v13, 0x1

    .line 461
    .line 462
    check-cast v14, Lmhc;

    .line 463
    .line 464
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    iget-object v14, v14, Lmhc;->peer:Lu6c;

    .line 469
    .line 470
    move/from16 v17, v8

    .line 471
    .line 472
    iget-wide v7, v14, Lu6c;->user_id:J

    .line 473
    .line 474
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v15, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-static {v7}, Lggf;->m0(Lioc;)Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-eqz v8, :cond_a

    .line 487
    .line 488
    iget-wide v14, v7, Lioc;->id:J

    .line 489
    .line 490
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    if-eqz v8, :cond_a

    .line 499
    .line 500
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_a
    move/from16 v8, v17

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_b
    move/from16 v17, v8

    .line 507
    .line 508
    iget-object v7, v0, Lggf;->s:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    move v11, v9

    .line 515
    :cond_c
    :goto_8
    if-ge v11, v8, :cond_e

    .line 516
    .line 517
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    add-int/lit8 v11, v11, 0x1

    .line 522
    .line 523
    check-cast v12, Lioc;

    .line 524
    .line 525
    iget-wide v13, v12, Lioc;->id:J

    .line 526
    .line 527
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    invoke-virtual {v6, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    if-eqz v13, :cond_c

    .line 536
    .line 537
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_d
    move/from16 v17, v8

    .line 542
    .line 543
    iget-object v5, v0, Lggf;->w:Ljava/util/ArrayList;

    .line 544
    .line 545
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    move v7, v9

    .line 550
    move v8, v7

    .line 551
    :goto_9
    if-ge v8, v6, :cond_12

    .line 552
    .line 553
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    add-int/lit8 v8, v8, 0x1

    .line 558
    .line 559
    check-cast v11, Lioc;

    .line 560
    .line 561
    if-nez v7, :cond_f

    .line 562
    .line 563
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    invoke-static {v12}, Ltre;->F(I)Ltre;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {p2 .. p2}, Ldte;->V()V

    .line 575
    .line 576
    .line 577
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    if-eqz v12, :cond_f

    .line 582
    .line 583
    const v12, 0x7f0fdc8e

    .line 584
    .line 585
    .line 586
    invoke-static {v12, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    invoke-static {v12}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    :cond_f
    invoke-static {v11}, Ltre;->x(Lorg/telegram/tgnet/TLObject;)Ltre;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    if-nez v13, :cond_11

    .line 606
    .line 607
    iget-object v13, v11, Lioc;->first_name:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v14, v11, Lioc;->last_name:Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v13, v14, v2}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    iput-object v13, v12, Ltre;->m:Ljava/lang/CharSequence;

    .line 616
    .line 617
    invoke-static {v11}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    if-nez v14, :cond_10

    .line 626
    .line 627
    const-string v14, "@"

    .line 628
    .line 629
    invoke-static {v14, v13}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    invoke-static {v13, v3, v14}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    iput-object v13, v12, Ltre;->n:Ljava/lang/CharSequence;

    .line 642
    .line 643
    :cond_10
    iget-object v13, v12, Ltre;->m:Ljava/lang/CharSequence;

    .line 644
    .line 645
    iget-object v14, v12, Ltre;->n:Ljava/lang/CharSequence;

    .line 646
    .line 647
    new-instance v15, Lm77;

    .line 648
    .line 649
    move/from16 v18, v9

    .line 650
    .line 651
    const/16 v9, 0x15

    .line 652
    .line 653
    invoke-direct {v15, v11, v13, v14, v9}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 654
    .line 655
    .line 656
    iput-object v15, v12, Ltre;->G:Ltwe;

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_11
    move/from16 v18, v9

    .line 660
    .line 661
    :goto_a
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    add-int/lit8 v7, v7, 0x1

    .line 665
    .line 666
    move/from16 v9, v18

    .line 667
    .line 668
    goto :goto_9

    .line 669
    :cond_12
    move/from16 v18, v9

    .line 670
    .line 671
    iget-boolean v2, v0, Lggf;->P:Z

    .line 672
    .line 673
    if-eqz v2, :cond_15

    .line 674
    .line 675
    if-nez v7, :cond_13

    .line 676
    .line 677
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    invoke-static {v2}, Ltre;->F(I)Ltre;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {p2 .. p2}, Ldte;->V()V

    .line 689
    .line 690
    .line 691
    :cond_13
    iget-object v2, v0, Lggf;->H:Ljava/lang/String;

    .line 692
    .line 693
    if-eqz v2, :cond_14

    .line 694
    .line 695
    move v2, v10

    .line 696
    goto :goto_b

    .line 697
    :cond_14
    const/4 v2, 0x3

    .line 698
    :goto_b
    move/from16 v5, v18

    .line 699
    .line 700
    :goto_c
    if-ge v5, v2, :cond_15

    .line 701
    .line 702
    rsub-int/lit8 v6, v5, -0x1

    .line 703
    .line 704
    const/16 v8, 0x12

    .line 705
    .line 706
    invoke-static {v6, v8}, Ltre;->q(II)Ltre;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    add-int/lit8 v5, v5, 0x1

    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_15
    if-gtz v7, :cond_16

    .line 717
    .line 718
    iget-boolean v2, v0, Lggf;->P:Z

    .line 719
    .line 720
    if-eqz v2, :cond_17

    .line 721
    .line 722
    :cond_16
    invoke-virtual/range {p2 .. p2}, Ldte;->U()V

    .line 723
    .line 724
    .line 725
    :cond_17
    iget-boolean v0, v0, Lggf;->P:Z

    .line 726
    .line 727
    if-nez v0, :cond_18

    .line 728
    .line 729
    if-gtz v7, :cond_18

    .line 730
    .line 731
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_18

    .line 736
    .line 737
    const v0, 0x7f0fda53

    .line 738
    .line 739
    .line 740
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    new-array v2, v10, [Ljava/lang/Object;

    .line 745
    .line 746
    aput-object v4, v2, v18

    .line 747
    .line 748
    const v4, 0x7f0fceac

    .line 749
    .line 750
    .line 751
    invoke-static {v3, v3, v4, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-static {v2, v0}, Lvy1;->i(Ljava/lang/CharSequence;Ljava/lang/String;)Ltre;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    :cond_18
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lfte;->a:Lta;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object p0, p0, Lggf;->e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const p0, 0x7f0fcea7

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const p0, 0x7f0fce41

    .line 15
    .line 16
    .line 17
    goto :goto_0
.end method

.method public final i0(Ltre;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p2, p1, Lioc;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lioc;

    .line 8
    .line 9
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    iget-wide v0, p1, Lioc;->id:J

    .line 12
    .line 13
    invoke-static {p2}, Lhd7;->b0(I)Lhd7;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lhd7;->a:Lwl3;

    .line 18
    .line 19
    new-instance v3, Lek0;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v3, p2, v0, v1, v4}, Lek0;-><init>(IJB)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lggf;->R:Lj7;

    .line 29
    .line 30
    invoke-static {p2}, Lgm;->x1(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p0, p1, p2}, Lggf;->u0(Lioc;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Ltre;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lggf;->t0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/e;->isFinished:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lggf;->R:Lj7;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string v0, "@"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v3, Ldgf;

    .line 32
    .line 33
    invoke-direct {v3, p0, v2}, Ldgf;-><init>(Lggf;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lra7;->e2()Ldve;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v2, Ldo0;

    .line 45
    .line 46
    const/4 v4, 0x6

    .line 47
    invoke-direct {v2, v0, v3, v4}, Ldo0;-><init>(ILjava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v1, v2}, Ldve;->a(Ljava/lang/String;Ljava/lang/String;Ltwe;)Le9e;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lggf;->R:Lj7;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lggf;->R:Lj7;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lggf;->R:Lj7;

    .line 69
    .line 70
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, p1}, Lggf;->u0(Lioc;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public final o0(ILjava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lggf;->O:Ljava/lang/Runnable;

    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    new-instance v1, Ldo0;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, p0, p1, v2}, Ldo0;-><init>(Ljava/lang/Object;IB)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lc0e;

    .line 13
    .line 14
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p1, "/api/v3/dns/records"

    .line 18
    .line 19
    iput-object p1, v4, Lc0e;->endpoint:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "domain="

    .line 24
    .line 25
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, "&limit=2"

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, v4, Lc0e;->query:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v5, Lhc;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-direct {v5, p1}, Lhc;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lcc2;

    .line 57
    .line 58
    const/16 p1, 0x16

    .line 59
    .line 60
    invoke-direct {v6, p2, v1, p1}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget v7, p1, Lra7;->x3:I

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lggf;->I:I

    .line 75
    .line 76
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lggf;->h0:Ljy8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljy8;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lggf;->r:Z

    .line 3
    .line 4
    iget-object v1, p0, Lggf;->h0:Ljy8;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljy8;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lggf;->h0:Ljy8;

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->F2(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lggf;->h0:Ljy8;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lggf;->X:Landroid/content/ClipboardManager;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lggf;->Y:Lkw8;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lggf;->S:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Lggf;->T:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget v1, p0, Lggf;->I:I

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v2, p0, Lggf;->I:I

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, Lggf;->Z:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lggf;->M:Lys2;

    .line 79
    .line 80
    sget v2, Lxm7;->T0:I

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lxm7;->n(Ltm7;I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lggf;->O:Ljava/lang/Runnable;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object v0, p0, Lggf;->n:La25;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, La25;->run()V

    .line 97
    .line 98
    .line 99
    :cond_7
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    iput p4, p0, Lggf;->e0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lggf;->w0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onInsetsInternal(Landroid/view/View;Loof;)Loof;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p2, Loof;->a:Llof;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Llof;->f(I)Llp5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Llp5;->d:I

    .line 10
    .line 11
    iput v0, p0, Lggf;->f0:I

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onInsetsInternal(Landroid/view/View;Loof;)Loof;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lggf;->X:Landroid/content/ClipboardManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lggf;->Y:Lkw8;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lggf;->h0:Ljy8;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljy8;->g()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lggf;->h0:Ljy8;

    .line 18
    .line 19
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lggf;->h0:Ljy8;

    .line 24
    .line 25
    :cond_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/e;->onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x2c

    .line 5
    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    array-length p1, p3

    .line 15
    const/4 p2, 0x0

    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    aget p1, p3, p2

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lggf;->q0()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-direct {p1, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const p3, 0x7f0fdd13

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p3, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 48
    .line 49
    iput-object p3, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const p3, 0x7f0fe031

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    new-instance v1, Lbgf;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lbgf;-><init>(Lggf;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 64
    .line 65
    .line 66
    const p0, 0x7f0ff30f

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 74
    .line 75
    .line 76
    sget p0, Lw7e;->F5:I

    .line 77
    .line 78
    invoke-static {v0, p0, p2}, Lw7e;->v0([ZIZ)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const p3, 0x7f0e00c8

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x48

    .line 86
    .line 87
    invoke-virtual {p1, p3, v1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lggf;->X:Landroid/content/ClipboardManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lggf;->Y:Lkw8;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lggf;->X:Landroid/content/ClipboardManager;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lggf;->s0(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lggf;->Z:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget v0, Lw7e;->U6:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lggf;->c0:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    iput v0, p0, Lggf;->c0:I

    .line 27
    .line 28
    iget-object v1, p0, Lggf;->Z:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v2, v0}, Lw7e;->q1(FI)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    filled-new-array {v2, v0, v0}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lggf;->b0:Landroid/graphics/drawable/ShapeDrawable;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget v1, Lw7e;->xi:I

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lggf;->a0:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onViewCreated(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->navigationBarFadeView:Landroid/view/View;

    .line 5
    .line 6
    invoke-static {p1}, Lgm;->F2(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->navigationBarFadeView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p0}, Lggf;->w0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p0(Lorg/telegram/ui/Wallet/c;Lioc;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lggf;->n:La25;

    .line 3
    .line 4
    iget-boolean v1, p0, Lggf;->r:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lggf;->d0:Ls21;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Ls21;->setLoading(Z)V

    .line 13
    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lggf;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v1, v3}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    new-instance p5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 32
    .line 33
    invoke-direct {p5}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p2, Lioc;->id:J

    .line 37
    .line 38
    iput-wide v0, p5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 39
    .line 40
    iput-object p3, p5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p5, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 49
    .line 50
    new-instance v4, Lvs1;

    .line 51
    .line 52
    const/4 v9, 0x2

    .line 53
    move-object v5, p0

    .line 54
    move-object v6, p1

    .line 55
    move-object v7, p2

    .line 56
    move-object v8, p3

    .line 57
    invoke-direct/range {v4 .. v9}, Lvs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lgwa;

    .line 61
    .line 62
    const/16 p0, 0x11

    .line 63
    .line 64
    invoke-direct {v6, v5, p0}, Lgwa;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    move-object v5, v4

    .line 74
    move-object v4, p4

    .line 75
    invoke-static/range {v2 .. v9}, Lmcf;->V0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lowe;Lmwe;[BLod2;Ls7e;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    move-object v5, p0

    .line 80
    iput-boolean v2, v5, Lggf;->h:Z

    .line 81
    .line 82
    invoke-static {v5}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p5, :cond_3

    .line 87
    .line 88
    const p1, 0x7f0fcf54

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    :cond_3
    invoke-virtual {p0, p5, v2}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lggf;->h0:Ljy8;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lggf;->T:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lggf;->R:Lj7;

    .line 16
    .line 17
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "android.permission.CAMERA"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x2c

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Lggf;->T:Landroid/widget/ImageView;

    .line 47
    .line 48
    new-instance v1, Lpb;

    .line 49
    .line 50
    const/16 v2, 0xf

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lpb;-><init>(B)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ldgf;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, p0, v3}, Ldgf;-><init>(Lggf;B)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Legf;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, p0, v4}, Legf;-><init>(Lggf;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0, v1, v2, v3}, Ljy8;->k(Lfte;Landroid/view/View;Luwe;Ltwe;Ljava/lang/Runnable;)Ljy8;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lggf;->h0:Ljy8;

    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final r0(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lggf;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_6

    .line 12
    .line 13
    iget-object v1, p0, Lggf;->y:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v1, :cond_6

    .line 16
    .line 17
    iget-object v1, p0, Lggf;->H:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_6

    .line 20
    .line 21
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Lra7;->N:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    check-cast v7, Lpmb;

    .line 53
    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    iget-wide v8, v7, Lpmb;->id:J

    .line 57
    .line 58
    const-wide/16 v10, 0x0

    .line 59
    .line 60
    cmp-long v8, v8, v10

    .line 61
    .line 62
    if-lez v8, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-wide v9, v7, Lpmb;->id:J

    .line 69
    .line 70
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v8, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v7}, Lggf;->m0(Lioc;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_0

    .line 83
    .line 84
    invoke-static {v7}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-eqz v8, :cond_1

    .line 89
    .line 90
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v8, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_2

    .line 101
    .line 102
    :cond_1
    invoke-static {v7}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-eqz v8, :cond_0

    .line 107
    .line 108
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 109
    .line 110
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_0

    .line 119
    .line 120
    :cond_2
    iget-wide v8, v7, Lioc;->id:J

    .line 121
    .line 122
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_0

    .line 131
    .line 132
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    iget-object p1, p0, Lggf;->x:Lhu9;

    .line 137
    .line 138
    iget-object p1, p1, Lhu9;->e:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :cond_4
    :goto_1
    if-ge v5, v3, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 153
    .line 154
    instance-of v6, v4, Lioc;

    .line 155
    .line 156
    if-eqz v6, :cond_4

    .line 157
    .line 158
    check-cast v4, Lioc;

    .line 159
    .line 160
    invoke-static {v4}, Lggf;->m0(Lioc;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_4

    .line 165
    .line 166
    iget-wide v6, v4, Lioc;->id:J

    .line 167
    .line 168
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_4

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    iget-object p0, p0, Lfte;->a:Lta;

    .line 183
    .line 184
    if-eqz p0, :cond_7

    .line 185
    .line 186
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    iget-object p0, p0, Lfte;->a:Lta;

    .line 193
    .line 194
    if-eqz p0, :cond_7

    .line 195
    .line 196
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 199
    .line 200
    .line 201
    :cond_7
    return-void
.end method

.method public final s0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lggf;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lggf;->R:Lj7;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lggf;->T:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lggf;->X:Landroid/content/ClipboardManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lggf;->W:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lggf;->W:Z

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Lggf;->x0(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final u0(Lioc;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lggf;->e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p2, Lyff;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Lyff;-><init>(Lioc;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance p1, Lyff;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lyff;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lggf;->y:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lggf;->H:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p2, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1, p2}, Lyff;->I0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p2, p1

    .line 34
    :goto_1
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-boolean v0, p0, Lggf;->h:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lggf;->h:Z

    .line 45
    .line 46
    iget-object v1, p0, Lggf;->d0:Ls21;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ls21;->setLoading(Z)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 52
    .line 53
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lm77;

    .line 58
    .line 59
    const/16 v2, 0x16

    .line 60
    .line 61
    invoke-direct {v1, p0, v0, p1, v2}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    new-instance p2, Lj77;

    .line 67
    .line 68
    invoke-direct {p2, p0, v1, v2}, Lj77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Wallet/c;->p0(Lioc;Lmwe;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    invoke-virtual {v1, p2}, Lm77;->a(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lggf;->e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 2
    .line 3
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 4
    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lggf;->f:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public final w0()V
    .locals 8

    .line 1
    iget v0, p0, Lggf;->f0:I

    .line 2
    .line 3
    iget v1, p0, Lggf;->e0:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lfte;->a:Lta;

    .line 12
    .line 13
    const/high16 v2, 0x42880000    # 68.0f

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSimpleGlassTopInset()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v4, p0, Lggf;->e0:I

    .line 22
    .line 23
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v2}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    add-int/2addr v6, v0

    .line 32
    invoke-static {v1, v3, v4, v5, v6}, Lme0;->i(Landroid/view/ViewGroup;IIII)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lggf;->Z:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/high16 v3, 0x41600000    # 14.0f

    .line 40
    .line 41
    invoke-static {v3}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/high16 v5, 0x41200000    # 10.0f

    .line 46
    .line 47
    invoke-static {v5}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v3}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v5}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget v7, p0, Lggf;->e0:I

    .line 60
    .line 61
    add-int/2addr v5, v7

    .line 62
    invoke-virtual {v1, v4, v6, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lggf;->Z:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    invoke-static {v2}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget v3, p0, Lggf;->e0:I

    .line 78
    .line 79
    add-int/2addr v2, v3

    .line 80
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 81
    .line 82
    iget-object v2, p0, Lggf;->Z:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lggf;->g0:I

    .line 88
    .line 89
    if-eq v1, v0, :cond_1

    .line 90
    .line 91
    iget-object v1, p0, Lggf;->Z:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lggf;->Z:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    neg-int v2, v0

    .line 107
    int-to-float v2, v2

    .line 108
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-wide/16 v2, 0x140

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v2, Lb03;->h:Lb03;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 125
    .line 126
    .line 127
    iput v0, p0, Lggf;->g0:I

    .line 128
    .line 129
    :cond_1
    return-void
.end method

.method public final x0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lggf;->T:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lggf;->R:Lj7;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v3, p0, Lggf;->W:Z

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    :cond_1
    move v1, v2

    .line 25
    :cond_2
    iget-boolean v3, p0, Lggf;->U:Z

    .line 26
    .line 27
    if-ne v3, v1, :cond_3

    .line 28
    .line 29
    if-nez p1, :cond_4

    .line 30
    .line 31
    :cond_3
    iput-boolean v1, p0, Lggf;->U:Z

    .line 32
    .line 33
    iget-object v3, p0, Lggf;->S:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-static {v3, v1, p1}, Lggf;->k0(Landroid/view/View;ZZ)V

    .line 36
    .line 37
    .line 38
    :cond_4
    iget-boolean v1, p0, Lggf;->V:Z

    .line 39
    .line 40
    if-ne v1, v0, :cond_5

    .line 41
    .line 42
    if-nez p1, :cond_6

    .line 43
    .line 44
    :cond_5
    iput-boolean v0, p0, Lggf;->V:Z

    .line 45
    .line 46
    iget-object v1, p0, Lggf;->T:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-static {v1, v0, p1}, Lggf;->k0(Landroid/view/View;ZZ)V

    .line 49
    .line 50
    .line 51
    :cond_6
    iget-object p1, p0, Lggf;->R:Lj7;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    iget-boolean v0, p0, Lggf;->U:Z

    .line 60
    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    iget-object v0, p0, Lggf;->S:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x428c0000    # 70.0f

    .line 69
    .line 70
    invoke-static {v0}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lggf;->S:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_7
    iget-boolean v0, p0, Lggf;->V:Z

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    const/high16 v0, 0x42700000    # 60.0f

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_8
    const/high16 v0, 0x41000000    # 8.0f

    .line 90
    .line 91
    :goto_1
    invoke-static {v0}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_2
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 96
    .line 97
    if-eq v0, v1, :cond_9

    .line 98
    .line 99
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 100
    .line 101
    iget-object p0, p0, Lggf;->R:Lj7;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    :cond_9
    return-void
.end method
