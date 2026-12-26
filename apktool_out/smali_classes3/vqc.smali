.class public final Lvqc;
.super Lr5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Ljava/lang/String;

.field public F:I

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/FrameLayout;

.field public I:Landroid/widget/TextView;

.field public final J:Lxs2;

.field public K:I

.field public L:Ljava/lang/Runnable;

.field public M:Z

.field public N:Lt4b;

.field public O:Ll7;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/ImageView;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Landroid/content/ClipboardManager;

.field public final V:Lxu8;

.field public W:Landroid/widget/FrameLayout;

.field public X:Landroid/widget/ImageView;

.field public Y:Landroid/graphics/drawable/ShapeDrawable;

.field public Z:I

.field public a0:La21;

.field public b0:I

.field public c0:I

.field public d0:I

.field public e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field public e0:Lww8;

.field public f:Ljava/lang/String;

.field public h:Z

.field public n:Lch4;

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public x:Lgt9;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lr5c;-><init>()V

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
    iput-object v0, p0, Lvqc;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvqc;->w:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lxs2;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {v0, p0, v1}, Lxs2;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvqc;->J:Lxs2;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lvqc;->R:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lvqc;->S:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lvqc;->T:Z

    .line 32
    .line 33
    new-instance v0, Lxu8;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Lxu8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lvqc;->V:Lxu8;

    .line 40
    .line 41
    return-void
.end method

.method public static d0(Landroid/view/View;ZZ)V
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
    sget-object v0, Ld03;->h:Ld03;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v0, Li18;

    .line 75
    .line 76
    const/16 v1, 0x1b

    .line 77
    .line 78
    invoke-direct {v0, v1, p0, p1}, Li18;-><init>(BLjava/lang/Object;Z)V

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

.method public static e0(Lorg/telegram/tgnet/TLRPC$User;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Lr7c;->C(J)Z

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

.method public static l0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcnc;->n1(Ljava/lang/String;)Landroid/net/Uri;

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
    invoke-static {p0}, Lcnc;->x0(Landroid/net/Uri;)Z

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
    invoke-static {p0}, Lcnc;->o1(Landroid/net/Uri;)Ljava/lang/String;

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
.method public final Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvqc;->N:Lt4b;

    .line 6
    .line 7
    if-eqz v2, :cond_18

    .line 8
    .line 9
    const/high16 v2, 0x40800000    # 4.0f

    .line 10
    .line 11
    invoke-static {v2}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Lg4c;->E(I)Lg4c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Lp5c;->V()V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f0fcf52

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lvqc;->N:Lt4b;

    .line 41
    .line 42
    new-instance v4, Lg4c;

    .line 43
    .line 44
    const/4 v5, -0x1

    .line 45
    invoke-direct {v4, v5}, Lg4c;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v4, Lg4c;->c:Landroid/view/View;

    .line 49
    .line 50
    const/16 v2, 0x32

    .line 51
    .line 52
    iput v2, v4, Lg4c;->A:I

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p2 .. p2}, Lp5c;->U()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lvqc;->O:Ll7;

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
    iget-object v6, v0, Lvqc;->y:Ljava/lang/String;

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
    iget-object v2, v0, Lvqc;->H:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    const v4, 0x7f0fcfa0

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
    sget v6, Lgkb;->i6:I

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
    invoke-static {v6, v11, v5}, Lgkb;->f0(III)Ltc0;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    sget-boolean v6, Ls76;->a0:Z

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
    iput-object v11, v0, Lvqc;->X:Landroid/widget/ImageView;

    .line 135
    .line 136
    new-instance v12, Ljk2;

    .line 137
    .line 138
    const/high16 v13, 0x42380000    # 46.0f

    .line 139
    .line 140
    invoke-static {v13}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    sget v14, Lgkb;->Di:I

    .line 145
    .line 146
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    invoke-static {v13, v14}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    iput-object v13, v0, Lvqc;->Y:Landroid/graphics/drawable/ShapeDrawable;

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
    const v15, 0x7f080460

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
    invoke-direct {v12, v13, v14}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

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
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    iput-object v11, v0, Lvqc;->G:Landroid/widget/TextView;

    .line 225
    .line 226
    const/high16 v12, 0x41800000    # 16.0f

    .line 227
    .line 228
    invoke-static {v12, v4, v10, v11, v3}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget v13, Lgkb;->G6:I

    .line 232
    .line 233
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-static {v11, v13, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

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
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    iput-object v11, v0, Lvqc;->I:Landroid/widget/TextView;

    .line 295
    .line 296
    const/high16 v14, 0x41600000    # 14.0f

    .line 297
    .line 298
    invoke-virtual {v11, v10, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 299
    .line 300
    .line 301
    iget-object v10, v0, Lvqc;->I:Landroid/widget/TextView;

    .line 302
    .line 303
    sget v11, Lgkb;->y6:I

    .line 304
    .line 305
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    invoke-static {v10, v11, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 310
    .line 311
    .line 312
    iget-object v10, v0, Lvqc;->I:Landroid/widget/TextView;

    .line 313
    .line 314
    invoke-virtual {v10}, Landroid/widget/TextView;->setSingleLine()V

    .line 315
    .line 316
    .line 317
    iget-object v10, v0, Lvqc;->I:Landroid/widget/TextView;

    .line 318
    .line 319
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 320
    .line 321
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 322
    .line 323
    .line 324
    iget-object v10, v0, Lvqc;->I:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 327
    .line 328
    .line 329
    iget-object v7, v0, Lvqc;->I:Landroid/widget/TextView;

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
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v2, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    new-instance v6, Lqqc;

    .line 362
    .line 363
    invoke-direct {v6, v0, v9}, Lqqc;-><init>(Lvqc;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    iput-object v2, v0, Lvqc;->H:Landroid/widget/FrameLayout;

    .line 370
    .line 371
    :cond_7
    iget-object v2, v0, Lvqc;->G:Landroid/widget/TextView;

    .line 372
    .line 373
    iget-object v6, v0, Lvqc;->E:Ljava/lang/String;

    .line 374
    .line 375
    if-nez v6, :cond_8

    .line 376
    .line 377
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object v2, v0, Lvqc;->I:Landroid/widget/TextView;

    .line 385
    .line 386
    iget-object v3, v0, Lvqc;->y:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v8}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-static {v2}, Lg4c;->E(I)Lg4c;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {p2 .. p2}, Lp5c;->V()V

    .line 403
    .line 404
    .line 405
    iget-object v0, v0, Lvqc;->H:Landroid/widget/FrameLayout;

    .line 406
    .line 407
    new-instance v2, Lg4c;

    .line 408
    .line 409
    invoke-direct {v2, v5}, Lg4c;-><init>(I)V

    .line 410
    .line 411
    .line 412
    iput-object v0, v2, Lg4c;->c:Landroid/view/View;

    .line 413
    .line 414
    const/16 v0, 0x3c

    .line 415
    .line 416
    iput v0, v2, Lg4c;->A:I

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {p2 .. p2}, Lp5c;->U()V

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
    invoke-static {v11}, Lho6;->d0(I)Lho6;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    iget-object v11, v11, Lho6;->j1:Ljava/util/ArrayList;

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
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 463
    .line 464
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 469
    .line 470
    move/from16 v17, v8

    .line 471
    .line 472
    iget-wide v7, v14, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 473
    .line 474
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v15, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-static {v7}, Lvqc;->e0(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-eqz v8, :cond_a

    .line 487
    .line 488
    iget-wide v14, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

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
    iget-object v7, v0, Lvqc;->s:Ljava/util/ArrayList;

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
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 524
    .line 525
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$User;->id:J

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
    iget-object v5, v0, Lvqc;->w:Ljava/util/ArrayList;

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
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 560
    .line 561
    if-nez v7, :cond_f

    .line 562
    .line 563
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    invoke-static {v12}, Lg4c;->E(I)Lg4c;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {p2 .. p2}, Lp5c;->V()V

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
    const v12, 0x7f0fdcfd

    .line 584
    .line 585
    .line 586
    invoke-static {v12, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    invoke-static {v12}, Lg4c;->v(Ljava/lang/String;)Lg4c;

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
    invoke-static {v11}, Lg4c;->x(Lorg/telegram/tgnet/TLObject;)Lg4c;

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
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v14, v11, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v13, v14, v2}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    iput-object v13, v12, Lg4c;->m:Ljava/lang/CharSequence;

    .line 616
    .line 617
    invoke-static {v11}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    invoke-static {v14, v13}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v13, v3, v14}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    iput-object v13, v12, Lg4c;->n:Ljava/lang/CharSequence;

    .line 642
    .line 643
    :cond_10
    iget-object v13, v12, Lg4c;->m:Ljava/lang/CharSequence;

    .line 644
    .line 645
    iget-object v14, v12, Lg4c;->n:Ljava/lang/CharSequence;

    .line 646
    .line 647
    new-instance v15, Lgj7;

    .line 648
    .line 649
    invoke-direct {v15, v11, v13, v14}, Lgj7;-><init>(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    iput-object v15, v12, Lg4c;->G:Lv8c;

    .line 653
    .line 654
    :cond_11
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    add-int/lit8 v7, v7, 0x1

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_12
    iget-boolean v2, v0, Lvqc;->M:Z

    .line 661
    .line 662
    if-eqz v2, :cond_15

    .line 663
    .line 664
    if-nez v7, :cond_13

    .line 665
    .line 666
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-static {v2}, Lg4c;->E(I)Lg4c;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {p2 .. p2}, Lp5c;->V()V

    .line 678
    .line 679
    .line 680
    :cond_13
    iget-object v2, v0, Lvqc;->E:Ljava/lang/String;

    .line 681
    .line 682
    if-eqz v2, :cond_14

    .line 683
    .line 684
    move v2, v10

    .line 685
    goto :goto_a

    .line 686
    :cond_14
    const/4 v2, 0x3

    .line 687
    :goto_a
    move v5, v9

    .line 688
    :goto_b
    if-ge v5, v2, :cond_15

    .line 689
    .line 690
    rsub-int/lit8 v6, v5, -0x1

    .line 691
    .line 692
    const/16 v8, 0x12

    .line 693
    .line 694
    invoke-static {v6, v8}, Lg4c;->q(II)Lg4c;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    add-int/lit8 v5, v5, 0x1

    .line 702
    .line 703
    goto :goto_b

    .line 704
    :cond_15
    if-gtz v7, :cond_16

    .line 705
    .line 706
    iget-boolean v2, v0, Lvqc;->M:Z

    .line 707
    .line 708
    if-eqz v2, :cond_17

    .line 709
    .line 710
    :cond_16
    invoke-virtual/range {p2 .. p2}, Lp5c;->U()V

    .line 711
    .line 712
    .line 713
    :cond_17
    iget-boolean v0, v0, Lvqc;->M:Z

    .line 714
    .line 715
    if-nez v0, :cond_18

    .line 716
    .line 717
    if-gtz v7, :cond_18

    .line 718
    .line 719
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-nez v0, :cond_18

    .line 724
    .line 725
    const v0, 0x7f0fdac2

    .line 726
    .line 727
    .line 728
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    new-array v2, v10, [Ljava/lang/Object;

    .line 733
    .line 734
    aput-object v4, v2, v9

    .line 735
    .line 736
    const v4, 0x7f0fcf43

    .line 737
    .line 738
    .line 739
    invoke-static {v3, v3, v4, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-static {v2, v0}, Lyy1;->i(Ljava/lang/CharSequence;Ljava/lang/String;)Lg4c;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    :cond_18
    return-void
.end method

.method public final a0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object p0, p0, Lvqc;->e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const p0, 0x7f0fcf3e

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const p0, 0x7f0fcedb

    .line 15
    .line 16
    .line 17
    goto :goto_0
.end method

.method public final b0(Lg4c;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 12
    .line 13
    invoke-static {p2}, Lsb7;->a0(I)Lsb7;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lsb7;->a:Lhk3;

    .line 18
    .line 19
    new-instance v3, Lfj0;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v3, p2, v0, v1, v4}, Lfj0;-><init>(IJB)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lvqc;->O:Ll7;

    .line 29
    .line 30
    invoke-static {p2}, Lnl;->v1(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p0, p2, p1}, Lvqc;->m0(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final c0(Lg4c;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lr5c;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 12
    .line 13
    iget-object v3, v0, Lr5c;->a:Lua;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lr5c;->a:Lua;

    .line 19
    .line 20
    invoke-virtual {v2}, Lh49;->y1()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lr5c;->a:Lua;

    .line 24
    .line 25
    const/high16 v3, 0x42880000    # 68.0f

    .line 26
    .line 27
    invoke-static {v3}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, v4, v4, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lr5c;->a:Lua;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lr5c;->a:Lua;

    .line 41
    .line 42
    iget-object v3, v2, Lu5c;->h3:Lp5c;

    .line 43
    .line 44
    iput-boolean v4, v3, Lp5c;->r:Z

    .line 45
    .line 46
    new-instance v3, Lqva;

    .line 47
    .line 48
    const/16 v5, 0xe

    .line 49
    .line 50
    invoke-direct {v3, v0, v5}, Lqva;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lt4b;

    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    invoke-direct {v2, v3, v1, v0}, Lt4b;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "clipboard"

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/content/ClipboardManager;

    .line 70
    .line 71
    iput-object v3, v0, Lvqc;->U:Landroid/content/ClipboardManager;

    .line 72
    .line 73
    new-instance v3, Ll7;

    .line 74
    .line 75
    invoke-direct {v3, v1}, Ll7;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v0, Lvqc;->O:Ll7;

    .line 79
    .line 80
    sget v5, Lgkb;->G6:I

    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v3, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 87
    .line 88
    .line 89
    iget-object v7, v0, Lvqc;->O:Ll7;

    .line 90
    .line 91
    sget v3, Lgkb;->H6:I

    .line 92
    .line 93
    const v5, 0x3f3851ec    # 0.72f

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v3}, Lelb;->J(FI)Lalb;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    iget v9, v3, Lalb;->a:I

    .line 105
    .line 106
    const/4 v11, 0x2

    .line 107
    iget v12, v3, Lalb;->d:F

    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    const/4 v10, -0x1

    .line 111
    invoke-static/range {v7 .. v13}, Lelb;->n(Landroid/widget/TextView;IIIIFLckb;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lvqc;->O:Ll7;

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    const/high16 v6, 0x41800000    # 16.0f

    .line 118
    .line 119
    invoke-virtual {v3, v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Lvqc;->O:Ll7;

    .line 123
    .line 124
    const v7, 0x7f0fd003

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v0, Lvqc;->O:Ll7;

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Lvqc;->O:Ll7;

    .line 141
    .line 142
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v0, Lvqc;->O:Ll7;

    .line 146
    .line 147
    const/high16 v7, 0x41400000    # 12.0f

    .line 148
    .line 149
    invoke-static {v7}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-static {v7}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v3, v9, v4, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v0, Lvqc;->O:Ll7;

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Lkp3;->setClipToPadding(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v0, Lvqc;->O:Ll7;

    .line 166
    .line 167
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 168
    .line 169
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v0, Lvqc;->O:Ll7;

    .line 173
    .line 174
    const/16 v7, 0x10

    .line 175
    .line 176
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v0, Lvqc;->O:Ll7;

    .line 180
    .line 181
    const v9, 0x80001

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lvqc;->O:Ll7;

    .line 188
    .line 189
    const v9, 0x2000005

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v0, Lvqc;->O:Ll7;

    .line 196
    .line 197
    const/high16 v14, 0x42500000    # 52.0f

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const/4 v9, -0x1

    .line 201
    const/high16 v10, -0x40800000    # -1.0f

    .line 202
    .line 203
    const/16 v11, 0x77

    .line 204
    .line 205
    const/high16 v12, 0x41000000    # 8.0f

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v2, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    iput-object v3, v0, Lvqc;->P:Landroid/widget/TextView;

    .line 221
    .line 222
    const v9, 0x7f0fcf61

    .line 223
    .line 224
    .line 225
    invoke-static {v9, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    iget-object v3, v0, Lvqc;->P:Landroid/widget/TextView;

    .line 233
    .line 234
    sget v9, Lgkb;->n6:I

    .line 235
    .line 236
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-static {v3, v9, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 241
    .line 242
    .line 243
    iget-object v3, v0, Lvqc;->P:Landroid/widget/TextView;

    .line 244
    .line 245
    const/high16 v10, 0x41600000    # 14.0f

    .line 246
    .line 247
    invoke-virtual {v3, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v0, Lvqc;->P:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 257
    .line 258
    .line 259
    iget-object v3, v0, Lvqc;->P:Landroid/widget/TextView;

    .line 260
    .line 261
    const/16 v11, 0x11

    .line 262
    .line 263
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const v11, 0x3dcccccd    # 0.1f

    .line 271
    .line 272
    .line 273
    invoke-static {v11, v3}, Lgkb;->r1(FI)I

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    iget-object v3, v0, Lvqc;->P:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-static {v6}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    const v13, 0x3e3851ec    # 0.18f

    .line 288
    .line 289
    .line 290
    invoke-static {v13, v6}, Lgkb;->r1(FI)I

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    move v6, v13

    .line 295
    move v13, v12

    .line 296
    move v14, v12

    .line 297
    move v15, v12

    .line 298
    move/from16 v18, v17

    .line 299
    .line 300
    invoke-static/range {v12 .. v18}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-static {v11, v9}, Lelb;->J(FI)Lalb;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-static {v6, v9}, Lelb;->J(FI)Lalb;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-static {v3, v12, v11, v6, v13}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v0, Lvqc;->P:Landroid/widget/TextView;

    .line 320
    .line 321
    new-instance v6, Lqqc;

    .line 322
    .line 323
    const/4 v11, 0x2

    .line 324
    invoke-direct {v6, v0, v11}, Lqqc;-><init>(Lvqc;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    iget-object v3, v0, Lvqc;->P:Landroid/widget/TextView;

    .line 331
    .line 332
    const v6, 0x3d23d70a    # 0.04f

    .line 333
    .line 334
    .line 335
    const v11, 0x3f99999a    # 1.2f

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v6, v11}, Lcte;->b(Landroid/view/View;FF)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v0, Lvqc;->P:Landroid/widget/TextView;

    .line 342
    .line 343
    const/high16 v16, 0x42780000    # 62.0f

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/16 v11, 0x3a

    .line 348
    .line 349
    const/high16 v12, 0x42000000    # 32.0f

    .line 350
    .line 351
    const/16 v13, 0x15

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v0, Lvqc;->O:Ll7;

    .line 363
    .line 364
    new-instance v6, Lpd6;

    .line 365
    .line 366
    const/16 v11, 0x1b

    .line 367
    .line 368
    invoke-direct {v6, v0, v11}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 372
    .line 373
    .line 374
    new-instance v3, Landroid/widget/ImageView;

    .line 375
    .line 376
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 377
    .line 378
    .line 379
    iput-object v3, v0, Lvqc;->Q:Landroid/widget/ImageView;

    .line 380
    .line 381
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 382
    .line 383
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 384
    .line 385
    .line 386
    iget-object v3, v0, Lvqc;->Q:Landroid/widget/ImageView;

    .line 387
    .line 388
    const v6, 0x7f0807c4

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 392
    .line 393
    .line 394
    iget-object v3, v0, Lvqc;->Q:Landroid/widget/ImageView;

    .line 395
    .line 396
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 401
    .line 402
    invoke-static {v3, v9, v6, v11}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 403
    .line 404
    .line 405
    iget-object v3, v0, Lvqc;->Q:Landroid/widget/ImageView;

    .line 406
    .line 407
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    const v11, 0x3df5c28f    # 0.12f

    .line 412
    .line 413
    .line 414
    invoke-static {v11, v6}, Lgkb;->r1(FI)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    const/4 v12, -0x1

    .line 419
    invoke-static {v6, v5, v12}, Lgkb;->f0(III)Ltc0;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-static {v11, v9}, Lelb;->J(FI)Lalb;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-static {v3, v6, v8, v9, v11}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 432
    .line 433
    .line 434
    iget-object v3, v0, Lvqc;->Q:Landroid/widget/ImageView;

    .line 435
    .line 436
    const v6, 0x7f0fcf45

    .line 437
    .line 438
    .line 439
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    iget-object v3, v0, Lvqc;->Q:Landroid/widget/ImageView;

    .line 447
    .line 448
    new-instance v6, Lqqc;

    .line 449
    .line 450
    const/4 v9, 0x3

    .line 451
    invoke-direct {v6, v0, v9}, Lqqc;-><init>(Lvqc;B)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    .line 456
    .line 457
    iget-object v3, v0, Lvqc;->Q:Landroid/widget/ImageView;

    .line 458
    .line 459
    const/high16 v18, 0x41a00000    # 20.0f

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    const/16 v13, 0x20

    .line 464
    .line 465
    const/high16 v14, 0x42200000    # 40.0f

    .line 466
    .line 467
    const/16 v15, 0x15

    .line 468
    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v4}, Lvqc;->k0(Z)V

    .line 479
    .line 480
    .line 481
    iput-object v2, v0, Lvqc;->N:Lt4b;

    .line 482
    .line 483
    new-instance v2, Lgt9;

    .line 484
    .line 485
    invoke-direct {v2, v5}, Lgt9;-><init>(Z)V

    .line 486
    .line 487
    .line 488
    iput-object v2, v0, Lvqc;->x:Lgt9;

    .line 489
    .line 490
    new-instance v3, Lyb9;

    .line 491
    .line 492
    invoke-direct {v3, v0, v7}, Lyb9;-><init>(Ljava/lang/Object;B)V

    .line 493
    .line 494
    .line 495
    iput-object v3, v2, Lgt9;->a:Lft9;

    .line 496
    .line 497
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    iget-object v3, v0, Lvqc;->J:Lxs2;

    .line 502
    .line 503
    sget v6, Lzk7;->T0:I

    .line 504
    .line 505
    invoke-virtual {v2, v3, v6}, Lzk7;->b(Lvk7;I)V

    .line 506
    .line 507
    .line 508
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 509
    .line 510
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v2, v5}, Lho6;->P0(Z)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v0, Lvqc;->s:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 520
    .line 521
    .line 522
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 523
    .line 524
    new-instance v3, Ltqc;

    .line 525
    .line 526
    invoke-direct {v3, v0}, Ltqc;-><init>(Lvqc;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    iget-object v6, v6, Lsb7;->a:Lhk3;

    .line 534
    .line 535
    new-instance v7, Lot;

    .line 536
    .line 537
    const/4 v9, 0x6

    .line 538
    invoke-direct {v7, v2, v4, v3, v9}, Lot;-><init>(IILjava/lang/Object;B)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 542
    .line 543
    .line 544
    new-instance v2, Landroid/widget/FrameLayout;

    .line 545
    .line 546
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 547
    .line 548
    .line 549
    iput-object v2, v0, Lvqc;->W:Landroid/widget/FrameLayout;

    .line 550
    .line 551
    invoke-static {v10}, Lnl;->M(F)I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    const/high16 v6, 0x41200000    # 10.0f

    .line 556
    .line 557
    invoke-static {v6}, Lnl;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    invoke-static {v10}, Lnl;->M(F)I

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    invoke-static {v6}, Lnl;->M(F)I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    invoke-virtual {v2, v3, v7, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 570
    .line 571
    .line 572
    sget v2, Lgkb;->a7:I

    .line 573
    .line 574
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    iget-object v3, v0, Lvqc;->W:Landroid/widget/FrameLayout;

    .line 579
    .line 580
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 581
    .line 582
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 583
    .line 584
    const/4 v9, 0x0

    .line 585
    invoke-static {v9, v2}, Lgkb;->r1(FI)I

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    filled-new-array {v9, v2, v2}, [I

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-direct {v6, v7, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 597
    .line 598
    .line 599
    new-instance v2, La21;

    .line 600
    .line 601
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-direct {v2, v3, v1, v5}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 606
    .line 607
    .line 608
    const/16 v1, 0x18

    .line 609
    .line 610
    invoke-virtual {v2, v1}, La21;->setRoundRadius(I)V

    .line 611
    .line 612
    .line 613
    iput-object v2, v0, Lvqc;->a0:La21;

    .line 614
    .line 615
    const v1, 0x7f0fcfd8

    .line 616
    .line 617
    .line 618
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v2, v1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 623
    .line 624
    .line 625
    iget-object v1, v0, Lvqc;->a0:La21;

    .line 626
    .line 627
    invoke-virtual {v1, v4}, La21;->setEnabled(Z)V

    .line 628
    .line 629
    .line 630
    iget-object v1, v0, Lvqc;->a0:La21;

    .line 631
    .line 632
    new-instance v2, Lqqc;

    .line 633
    .line 634
    invoke-direct {v2, v0, v5}, Lqqc;-><init>(Lvqc;B)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 638
    .line 639
    .line 640
    iget-object v1, v0, Lvqc;->a0:La21;

    .line 641
    .line 642
    if-eqz v1, :cond_1

    .line 643
    .line 644
    iget-object v2, v0, Lvqc;->y:Ljava/lang/String;

    .line 645
    .line 646
    if-nez v2, :cond_0

    .line 647
    .line 648
    move v5, v4

    .line 649
    :cond_0
    invoke-virtual {v1, v5}, La21;->setEnabled(Z)V

    .line 650
    .line 651
    .line 652
    :cond_1
    iget-object v1, v0, Lvqc;->W:Landroid/widget/FrameLayout;

    .line 653
    .line 654
    iget-object v2, v0, Lvqc;->a0:La21;

    .line 655
    .line 656
    const/16 v3, 0x30

    .line 657
    .line 658
    const/16 v5, 0x77

    .line 659
    .line 660
    invoke-static {v12, v3, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 665
    .line 666
    .line 667
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 668
    .line 669
    check-cast v1, Landroid/widget/FrameLayout;

    .line 670
    .line 671
    iget-object v2, v0, Lvqc;->W:Landroid/widget/FrameLayout;

    .line 672
    .line 673
    const/16 v3, 0x44

    .line 674
    .line 675
    const/16 v5, 0x57

    .line 676
    .line 677
    invoke-static {v12, v3, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Lvqc;->o0()V

    .line 685
    .line 686
    .line 687
    iget-object v1, v0, Lr5c;->a:Lua;

    .line 688
    .line 689
    iget-object v1, v1, Lu5c;->h3:Lp5c;

    .line 690
    .line 691
    invoke-virtual {v1, v4}, Lp5c;->O(Z)V

    .line 692
    .line 693
    .line 694
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 695
    .line 696
    return-object v0
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lvqc;->l0(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v0, p0, Lvqc;->O:Ll7;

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
    new-instance v3, Lrqc;

    .line 32
    .line 33
    invoke-direct {v3, p0, v2}, Lrqc;-><init>(Lvqc;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ld97;->a2()Lq7c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v2, Lhn0;

    .line 45
    .line 46
    const/4 v4, 0x6

    .line 47
    invoke-direct {v2, v0, v3, v4}, Lhn0;-><init>(ILjava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v1, v2}, Lq7c;->a(Ljava/lang/String;Ljava/lang/String;Lv8c;)Ltyb;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lvqc;->O:Ll7;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lvqc;->O:Ll7;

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
    iget-object v0, p0, Lvqc;->O:Ll7;

    .line 69
    .line 70
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, v1}, Lvqc;->m0(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public final g0(ILjava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvqc;->L:Ljava/lang/Runnable;

    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    new-instance v1, Lhn0;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, p0, p1, v2}, Lhn0;-><init>(Ljava/lang/Object;IB)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;

    .line 13
    .line 14
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p1, "/api/v3/dns/records"

    .line 18
    .line 19
    iput-object p1, v4, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->endpoint:Ljava/lang/String;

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
    iput-object p1, v4, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->query:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v5, Loc;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-direct {v5, p1}, Loc;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lbc2;

    .line 57
    .line 58
    const/16 p1, 0x15

    .line 59
    .line 60
    invoke-direct {v6, p2, v1, p1}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget v7, p1, Ld97;->u3:I

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lvqc;->F:I

    .line 75
    .line 76
    return-void
.end method

.method public final h0(Lorg/telegram/ui/Wallet/c;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvqc;->n:Lch4;

    .line 3
    .line 4
    iget-boolean v1, p0, Lvqc;->r:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lvqc;->a0:La21;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, La21;->setLoading(Z)V

    .line 13
    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lvqc;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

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
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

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
    new-instance v4, Lxs1;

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
    invoke-direct/range {v4 .. v9}, Lxs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lpva;

    .line 61
    .line 62
    const/16 p0, 0xf

    .line 63
    .line 64
    invoke-direct {v6, v5, p0}, Lpva;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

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
    invoke-static/range {v2 .. v9}, Lcnc;->L0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lq8c;Lo8c;[BLth1;Lckb;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    move-object v5, p0

    .line 80
    iput-boolean v2, v5, Lvqc;->h:Z

    .line 81
    .line 82
    invoke-static {v5}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p5, :cond_3

    .line 87
    .line 88
    const p1, 0x7f0fcfea

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    :cond_3
    invoke-virtual {p0, p5, v2}, La01;->f0(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final i0()V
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
    iget-object v0, p0, Lvqc;->e0:Lww8;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lvqc;->Q:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lvqc;->O:Ll7;

    .line 16
    .line 17
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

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
    iget-object v0, p0, Lvqc;->Q:Landroid/widget/ImageView;

    .line 47
    .line 48
    new-instance v1, Lqb;

    .line 49
    .line 50
    const/16 v2, 0xf

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lqb;-><init>(B)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lrqc;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, p0, v3}, Lrqc;-><init>(Lvqc;B)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lsqc;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, p0, v4}, Lsqc;-><init>(Lvqc;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0, v1, v2, v3}, Lww8;->k(Lr5c;Landroid/view/View;Lw8c;Lv8c;Ljava/lang/Runnable;)Lww8;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lvqc;->e0:Lww8;

    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lvqc;->w:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lvqc;->y:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v1, :cond_6

    .line 16
    .line 17
    iget-object v1, p0, Lvqc;->E:Ljava/lang/String;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Ld97;->K:Ljava/util/ArrayList;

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
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 53
    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 69
    .line 70
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v8, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v7}, Lvqc;->e0(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_0

    .line 83
    .line 84
    invoke-static {v7}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    invoke-static {v7}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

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
    iget-object p1, p0, Lvqc;->x:Lgt9;

    .line 137
    .line 138
    iget-object p1, p1, Lgt9;->e:Ljava/util/ArrayList;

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
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 155
    .line 156
    if-eqz v6, :cond_4

    .line 157
    .line 158
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 159
    .line 160
    invoke-static {v4}, Lvqc;->e0(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_4

    .line 165
    .line 166
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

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
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 183
    .line 184
    if-eqz p0, :cond_7

    .line 185
    .line 186
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 193
    .line 194
    if-eqz p0, :cond_7

    .line 195
    .line 196
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 199
    .line 200
    .line 201
    :cond_7
    return-void
.end method

.method public final k0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvqc;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvqc;->O:Ll7;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lvqc;->Q:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lvqc;->U:Landroid/content/ClipboardManager;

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
    iput-boolean v0, p0, Lvqc;->T:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lvqc;->T:Z

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Lvqc;->p0(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final m0(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvqc;->e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lnqc;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lnqc;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance p2, Lnqc;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lnqc;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lvqc;->y:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lvqc;->E:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p2, p1}, Lnqc;->A0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, p2

    .line 34
    :goto_1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-boolean v0, p0, Lvqc;->h:Z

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
    iput-boolean v0, p0, Lvqc;->h:Z

    .line 45
    .line 46
    iget-object v1, p0, Lvqc;->a0:La21;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, La21;->setLoading(Z)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 52
    .line 53
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v1, Lgj7;

    .line 58
    .line 59
    const/16 v6, 0x11

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v2, p0

    .line 63
    move-object v4, p2

    .line 64
    invoke-direct/range {v1 .. v6}, Lgj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 65
    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    new-instance p0, Lr67;

    .line 70
    .line 71
    const/16 p1, 0x14

    .line 72
    .line 73
    invoke-direct {p0, v2, v1, p1}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4, p0}, Lorg/telegram/ui/Wallet/c;->n0(Lorg/telegram/tgnet/TLRPC$User;Lo8c;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {v1, p1}, Lgj7;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final n0(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvqc;->e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 2
    .line 3
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 4
    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lvqc;->f:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public final o0()V
    .locals 8

    .line 1
    iget v0, p0, Lvqc;->c0:I

    .line 2
    .line 3
    iget v1, p0, Lvqc;->b0:I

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
    iget-object v2, p0, Lr5c;->a:Lua;

    .line 12
    .line 13
    const/high16 v3, 0x42880000    # 68.0f

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget v5, p0, Lvqc;->b0:I

    .line 22
    .line 23
    add-int/2addr v4, v5

    .line 24
    add-int/2addr v4, v0

    .line 25
    invoke-virtual {v2, v1, v1, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lr5c;->a:Lua;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lvqc;->W:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/high16 v2, 0x41600000    # 14.0f

    .line 38
    .line 39
    invoke-static {v2}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/high16 v5, 0x41200000    # 10.0f

    .line 44
    .line 45
    invoke-static {v5}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {v2}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v5}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget v7, p0, Lvqc;->b0:I

    .line 58
    .line 59
    add-int/2addr v5, v7

    .line 60
    invoke-virtual {v1, v4, v6, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lvqc;->W:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    invoke-static {v3}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget v3, p0, Lvqc;->b0:I

    .line 76
    .line 77
    add-int/2addr v2, v3

    .line 78
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 79
    .line 80
    iget-object v2, p0, Lvqc;->W:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lvqc;->d0:I

    .line 86
    .line 87
    if-eq v1, v0, :cond_1

    .line 88
    .line 89
    iget-object v1, p0, Lvqc;->W:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lvqc;->W:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    neg-int v2, v0

    .line 105
    int-to-float v2, v2

    .line 106
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-wide/16 v2, 0x140

    .line 111
    .line 112
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Ld03;->h:Ld03;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 123
    .line 124
    .line 125
    iput v0, p0, Lvqc;->d0:I

    .line 126
    .line 127
    :cond_1
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvqc;->e0:Lww8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lww8;->e()V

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
    iput-boolean v0, p0, Lvqc;->r:Z

    .line 3
    .line 4
    iget-object v1, p0, Lvqc;->e0:Lww8;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lww8;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lvqc;->e0:Lww8;

    .line 12
    .line 13
    invoke-static {v1}, Lnl;->D2(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lvqc;->e0:Lww8;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lvqc;->U:Landroid/content/ClipboardManager;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lvqc;->V:Lxu8;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lvqc;->P:Landroid/widget/TextView;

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
    iget-object v1, p0, Lvqc;->Q:Landroid/widget/ImageView;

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
    iget v1, p0, Lvqc;->F:I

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
    iget v2, p0, Lvqc;->F:I

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, Lvqc;->W:Landroid/widget/FrameLayout;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lvqc;->J:Lxs2;

    .line 79
    .line 80
    sget v2, Lzk7;->T0:I

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lzk7;->n(Lvk7;I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lvqc;->L:Ljava/lang/Runnable;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object v0, p0, Lvqc;->n:Lch4;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lch4;->run()V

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
    iput p4, p0, Lvqc;->b0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lvqc;->o0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onInsetsInternal(Landroid/view/View;Lkzc;)Lkzc;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p2, Lkzc;->a:Lhzc;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lhzc;->f(I)Lxm5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lxm5;->d:I

    .line 10
    .line 11
    iput v0, p0, Lvqc;->c0:I

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onInsetsInternal(Landroid/view/View;Lkzc;)Lkzc;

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
    iget-object v0, p0, Lvqc;->U:Landroid/content/ClipboardManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lvqc;->V:Lxu8;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lvqc;->e0:Lww8;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lww8;->g()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lvqc;->e0:Lww8;

    .line 18
    .line 19
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lvqc;->e0:Lww8;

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
    invoke-virtual {p0}, Lvqc;->i0()V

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
    const p3, 0x7f0fdd82

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 48
    .line 49
    iput-object p3, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const p3, 0x7f0fe09f

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    new-instance v1, Ltqc;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Ltqc;-><init>(Lvqc;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 64
    .line 65
    .line 66
    const p0, 0x7f0ff332

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->L5:I

    .line 77
    .line 78
    invoke-static {v0, p0, p2}, Lgkb;->x0([ZIZ)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const p3, 0x7f0e00b7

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
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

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
    iget-object v0, p0, Lvqc;->U:Landroid/content/ClipboardManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lvqc;->V:Lxu8;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvqc;->U:Landroid/content/ClipboardManager;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lvqc;->k0(Z)V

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
    iget-object v0, p0, Lvqc;->W:Landroid/widget/FrameLayout;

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
    sget v0, Lgkb;->a7:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lvqc;->Z:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    iput v0, p0, Lvqc;->Z:I

    .line 27
    .line 28
    iget-object v1, p0, Lvqc;->W:Landroid/widget/FrameLayout;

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
    invoke-static {v2, v0}, Lgkb;->r1(FI)I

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
    iget-object v0, p0, Lvqc;->Y:Landroid/graphics/drawable/ShapeDrawable;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget v1, Lgkb;->Di:I

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1, v0}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lvqc;->X:Landroid/widget/ImageView;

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final p0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvqc;->Q:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lvqc;->O:Ll7;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v3, p0, Lvqc;->T:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_1
    iget-boolean v2, p0, Lvqc;->R:Z

    .line 26
    .line 27
    if-ne v2, v1, :cond_2

    .line 28
    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    :cond_2
    iput-boolean v1, p0, Lvqc;->R:Z

    .line 32
    .line 33
    iget-object v2, p0, Lvqc;->P:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-static {v2, v1, p1}, Lvqc;->d0(Landroid/view/View;ZZ)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-boolean v1, p0, Lvqc;->S:Z

    .line 39
    .line 40
    if-ne v1, v0, :cond_4

    .line 41
    .line 42
    if-nez p1, :cond_5

    .line 43
    .line 44
    :cond_4
    iput-boolean v0, p0, Lvqc;->S:Z

    .line 45
    .line 46
    iget-object v1, p0, Lvqc;->Q:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-static {v1, v0, p1}, Lvqc;->d0(Landroid/view/View;ZZ)V

    .line 49
    .line 50
    .line 51
    :cond_5
    iget-object p1, p0, Lvqc;->O:Ll7;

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
    iget-boolean v0, p0, Lvqc;->R:Z

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    const/high16 v0, 0x43000000    # 128.0f

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_6
    iget-boolean v0, p0, Lvqc;->S:Z

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    const/high16 v0, 0x42700000    # 60.0f

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_7
    const/high16 v0, 0x41000000    # 8.0f

    .line 74
    .line 75
    :goto_1
    invoke-static {v0}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 80
    .line 81
    if-eq v1, v0, :cond_8

    .line 82
    .line 83
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 84
    .line 85
    iget-object p0, p0, Lvqc;->O:Ll7;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    :cond_8
    return-void
.end method
