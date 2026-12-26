.class public final Lz0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:I

.field public final b:Lckb;

.field public c:I

.field public d:Z

.field public e:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

.field public f:Z

.field public final h:Lqb0;

.field public final n:Landroid/widget/TextView;

.field public r:F


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lz0;->d:Z

    .line 6
    .line 7
    iput p1, p0, Lz0;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lz0;->b:Lckb;

    .line 10
    .line 11
    new-instance p1, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-direct {p1, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/high16 v7, 0x40000000    # 2.0f

    .line 25
    .line 26
    const/4 v1, -0x2

    .line 27
    const/high16 v2, -0x40000000    # -2.0f

    .line 28
    .line 29
    const/16 v3, 0x11

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/high16 v5, 0x40000000    # 2.0f

    .line 33
    .line 34
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lqb0;

    .line 42
    .line 43
    invoke-direct {p2, p3}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lz0;->h:Lqb0;

    .line 47
    .line 48
    invoke-static {p2}, Lzk7;->i(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/16 v1, 0x18

    .line 54
    .line 55
    const/16 v2, 0x18

    .line 56
    .line 57
    const/16 v3, 0x31

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x4

    .line 61
    invoke-static/range {v1 .. v7}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-direct {p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lz0;->n:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 80
    .line 81
    .line 82
    const/high16 p3, 0x41400000    # 12.0f

    .line 83
    .line 84
    invoke-virtual {p2, v0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    .line 86
    .line 87
    const/16 p3, 0x11

    .line 88
    .line 89
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 93
    .line 94
    .line 95
    const/4 v1, -0x2

    .line 96
    const/4 v2, -0x2

    .line 97
    const/4 v5, 0x2

    .line 98
    invoke-static/range {v1 .. v7}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    const p1, 0x3d4ccccd    # 0.05f

    .line 106
    .line 107
    .line 108
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 109
    .line 110
    invoke-static {p0, p1, p2}, Lcte;->b(Landroid/view/View;FF)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-virtual {p0, v0, p1}, Lz0;->b(ZF)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Long;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz0;->f:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lz0;->h:Lqb0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lz0;->n:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lz0;->a:I

    .line 23
    .line 24
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v2

    .line 36
    :goto_0
    const/4 v3, 0x4

    .line 37
    if-ge v0, v3, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Le7c;->o()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, p2

    .line 63
    :cond_2
    if-eqz p3, :cond_3

    .line 64
    .line 65
    new-instance p0, Lcm;

    .line 66
    .line 67
    const/16 p1, 0x9

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-direct {p0, p1, p2, v2, v3}, Lcm;-><init>(IIJ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 87
    .line 88
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string p2, "RestrictedEmoji"

    .line 92
    .line 93
    iput-object p2, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v8, Ly0;

    .line 100
    .line 101
    invoke-direct {v8, p0, p1, v2}, Ly0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-virtual/range {v3 .. v8}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->G6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->Di:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->i6:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b(ZF)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lz0;->r:F

    .line 4
    .line 5
    sub-float p1, p2, p1

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0x3c23d70a    # 0.01f

    .line 12
    .line 13
    .line 14
    cmpg-float p1, p1, v0

    .line 15
    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p2, p0, Lz0;->r:F

    .line 20
    .line 21
    sget p1, Lgkb;->G6:I

    .line 22
    .line 23
    iget-object v0, p0, Lz0;->b:Lckb;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sget v2, Lgkb;->Di:I

    .line 30
    .line 31
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {p2, v1, v3}, Lfk2;->f(FII)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p2, p1, v0}, Lfk2;->f(FII)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-boolean p2, p0, Lz0;->f:Z

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 56
    .line 57
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    invoke-direct {p2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p2, 0x0

    .line 64
    :goto_0
    iget-object v0, p0, Lz0;->h:Lqb0;

    .line 65
    .line 66
    invoke-virtual {v0, p2}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 70
    .line 71
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 72
    .line 73
    invoke-direct {p2, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Lqb0;->setEmojiColorFilter(Landroid/graphics/ColorFilter;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lz0;->n:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    iget v0, p0, Lz0;->r:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1, v0}, Lz0;->b(ZF)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lz0;->d:Z

    .line 8
    .line 9
    iget-object v1, p0, Lz0;->b:Lckb;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget v0, Lgkb;->Di:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x3dcccccd    # 0.1f

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v0, Lgkb;->i6:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    iget v1, p0, Lz0;->c:I

    .line 34
    .line 35
    invoke-static {v0, v1, v1}, Lgkb;->Y(III)Ltc0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
