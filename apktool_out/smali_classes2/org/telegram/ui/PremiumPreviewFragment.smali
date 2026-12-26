.class public Lorg/telegram/ui/PremiumPreviewFragment;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public A0:Lko0;

.field public final B0:Ljava/util/ArrayList;

.field public final C0:Landroid/graphics/RectF;

.field public D0:Landroid/graphics/drawable/Drawable;

.field public E:I

.field public E0:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:Landroid/graphics/drawable/Drawable;

.field public K:Landroid/widget/FrameLayout;

.field public L:Landroid/widget/FrameLayout;

.field public M:Lri8;

.field public N:Lyj8;

.field public O:I

.field public P:I

.field public Q:Lu94;

.field public final R:Landroid/graphics/Paint;

.field public S:Landroid/graphics/LinearGradient;

.field public final T:Landroid/graphics/Matrix;

.field public final U:Landroid/graphics/Paint;

.field public V:Llj8;

.field public W:Lmra;

.field public X:Z

.field public Y:I

.field public Z:I

.field public a:Lh49;

.field public a0:Z

.field public final b:Ljava/util/ArrayList;

.field public b0:Z

.field public final c:Ljava/util/ArrayList;

.field public c0:F

.field public final d:Ljava/util/ArrayList;

.field public d0:I

.field public e:I

.field public e0:Lfj8;

.field public f:Lnj8;

.field public f0:Lhi8;

.field public g0:F

.field public h:I

.field public final h0:Z

.field public final i0:Z

.field public final j0:Ljava/lang/String;

.field public k0:Z

.field public final l0:Landroid/graphics/Bitmap;

.field public final m0:Landroid/graphics/Canvas;

.field public n:Z

.field public final n0:Lti8;

.field public final o0:Lti8;

.field public p0:Lxm5;

.field public q0:Z

.field public r:I

.field public r0:F

.field public s:I

.field public s0:Li44;

.field showAdsRow:I

.field public t0:I

.field public u0:I

.field public v0:Lhj8;

.field public w:I

.field public w0:Lwi0;

.field public x:I

.field public final x0:Lgm3;

.field public y:I

.field public final y0:Lpi0;

.field public final z0:Lpi0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "link"

    const/4 v1, 0x0

    .line 206
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->R:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v2, Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->T:Landroid/graphics/Matrix;

    .line 43
    .line 44
    new-instance v2, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->U:Landroid/graphics/Paint;

    .line 50
    .line 51
    const/16 v2, 0x64

    .line 52
    .line 53
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    invoke-static {v2, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->l0:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    new-instance v4, Landroid/graphics/Canvas;

    .line 62
    .line 63
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    iput-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->m0:Landroid/graphics/Canvas;

    .line 67
    .line 68
    new-instance v5, Lti8;

    .line 69
    .line 70
    sget v6, Lgkb;->Ek:I

    .line 71
    .line 72
    sget v7, Lgkb;->Fk:I

    .line 73
    .line 74
    sget v8, Lgkb;->Gk:I

    .line 75
    .line 76
    sget v9, Lgkb;->Hk:I

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-direct/range {v5 .. v10}, Lti8;-><init>(IIIILckb;)V

    .line 80
    .line 81
    .line 82
    iput-object v5, p0, Lorg/telegram/ui/PremiumPreviewFragment;->n0:Lti8;

    .line 83
    .line 84
    sget-object v2, Lxm5;->e:Lxm5;

    .line 85
    .line 86
    iput-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->p0:Lxm5;

    .line 87
    .line 88
    new-instance v4, Lti8;

    .line 89
    .line 90
    sget v5, Lgkb;->Ak:I

    .line 91
    .line 92
    sget v6, Lgkb;->Bk:I

    .line 93
    .line 94
    const/4 v8, -0x1

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v7, -0x1

    .line 97
    invoke-direct/range {v4 .. v9}, Lti8;-><init>(IIIILckb;)V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->o0:Lti8;

    .line 101
    .line 102
    iput-boolean v3, v4, Lti8;->m:Z

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    iput v2, v4, Lti8;->o:F

    .line 106
    .line 107
    iput v2, v4, Lti8;->p:F

    .line 108
    .line 109
    const/high16 v5, 0x3f800000    # 1.0f

    .line 110
    .line 111
    iput v5, v4, Lti8;->q:F

    .line 112
    .line 113
    iput v2, v4, Lti8;->b:F

    .line 114
    .line 115
    iput v2, v4, Lti8;->c:F

    .line 116
    .line 117
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->B0:Ljava/util/ArrayList;

    .line 123
    .line 124
    new-instance v4, Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->C0:Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iput-boolean p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Z

    .line 135
    .line 136
    sget-object v2, Lgkb;->I:Lfkb;

    .line 137
    .line 138
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_0

    .line 143
    .line 144
    if-ne p1, v3, :cond_0

    .line 145
    .line 146
    move v1, v3

    .line 147
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->i0:Z

    .line 148
    .line 149
    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->j0:Ljava/lang/String;

    .line 150
    .line 151
    new-instance p1, Lud5;

    .line 152
    .line 153
    invoke-direct {p1, p0}, Lud5;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;)V

    .line 154
    .line 155
    .line 156
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    const/16 v1, 0x1f

    .line 159
    .line 160
    if-lt p2, v1, :cond_1

    .line 161
    .line 162
    new-instance p2, Lgm3;

    .line 163
    .line 164
    invoke-direct {p2, v3}, Lgm3;-><init>(Z)V

    .line 165
    .line 166
    .line 167
    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->x0:Lgm3;

    .line 168
    .line 169
    new-instance v1, Ltv4;

    .line 170
    .line 171
    invoke-direct {v1, v0}, Ltv4;-><init>(Lov4;)V

    .line 172
    .line 173
    .line 174
    iput-object p2, v1, Ltv4;->d:Lgm3;

    .line 175
    .line 176
    const/4 p2, -0x3

    .line 177
    iput p2, v1, Ltv4;->e:I

    .line 178
    .line 179
    iput-object p1, v1, Ltv4;->f:Lov4;

    .line 180
    .line 181
    new-instance p2, Lpi0;

    .line 182
    .line 183
    invoke-direct {p2, v1, v1, v1}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 184
    .line 185
    .line 186
    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->y0:Lpi0;

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    iput-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->x0:Lgm3;

    .line 190
    .line 191
    new-instance p2, Lpi0;

    .line 192
    .line 193
    invoke-direct {p2, p1, p1, p1}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 194
    .line 195
    .line 196
    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->y0:Lpi0;

    .line 197
    .line 198
    :goto_0
    new-instance p2, Lpi0;

    .line 199
    .line 200
    invoke-direct {p2, p1, p1, p1}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 201
    .line 202
    .line 203
    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->z0:Lpi0;

    .line 204
    .line 205
    return-void
.end method

.method public static synthetic Z(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Lorg/telegram/ui/PremiumPreviewFragment;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d0(Lorg/telegram/ui/PremiumPreviewFragment;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Lorg/telegram/ui/PremiumPreviewFragment;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lorg/telegram/ui/PremiumPreviewFragment;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l0(Lorg/telegram/ui/PremiumPreviewFragment;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static n0(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "  d"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lmb4;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lmb4;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget p0, Lgkb;->Ak:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, p0, v2}, Lgkb;->x0([ZIZ)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    iput p0, p1, Lmb4;->f:I

    .line 25
    .line 26
    iput-boolean v2, p1, Lmb4;->n:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/lit8 p0, p0, -0x1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, p1, p0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static p0(Lorg/telegram/ui/ActionBar/e;Lnj8;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-boolean v0, Lcy0;->a:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget v0, Le7c;->t0:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ld97;->x2()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lg5;->b(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    if-nez p1, :cond_4

    .line 28
    .line 29
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lho6;->E:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->period_options:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    :cond_2
    :goto_1
    if-ge v4, v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 53
    .line 54
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 55
    .line 56
    if-ne v6, v1, :cond_3

    .line 57
    .line 58
    new-instance p1, Lnj8;

    .line 59
    .line 60
    invoke-direct {p1, v5}, Lnj8;-><init>(Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/16 v7, 0xc

    .line 65
    .line 66
    if-ne v6, v7, :cond_2

    .line 67
    .line 68
    new-instance p1, Lnj8;

    .line 69
    .line 70
    invoke-direct {p1, v5}, Lnj8;-><init>(Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-static {}, Lorg/telegram/ui/PremiumPreviewFragment;->v0()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcy0;->b()V

    .line 77
    .line 78
    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 87
    .line 88
    :goto_2
    instance-of v2, p0, Lorg/telegram/ui/LaunchActivity;

    .line 89
    .line 90
    if-eqz v2, :cond_9

    .line 91
    .line 92
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    iget-object v2, p1, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->bot_url:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v2, "t.me"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "/$"

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string v0, "/invoice/"

    .line 137
    .line 138
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_6

    .line 143
    .line 144
    iput-boolean v1, p0, Lorg/telegram/ui/LaunchActivity;->X0:Z

    .line 145
    .line 146
    :cond_6
    iget-object p1, p1, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 147
    .line 148
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->bot_url:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p0, p1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, p1, Ld97;->n4:Lqr;

    .line 159
    .line 160
    iget-object v0, v0, Lqr;->P0:Lvp2;

    .line 161
    .line 162
    iget-object v0, v0, Lvp2;->f:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/4 v2, 0x0

    .line 169
    const-string v3, "android.intent.action.VIEW"

    .line 170
    .line 171
    if-nez v0, :cond_8

    .line 172
    .line 173
    iput-boolean v1, p0, Lorg/telegram/ui/LaunchActivity;->X0:Z

    .line 174
    .line 175
    new-instance v0, Landroid/content/Intent;

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v4, "https://t.me/"

    .line 180
    .line 181
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 185
    .line 186
    iget-object p1, p1, Lqr;->P0:Lvp2;

    .line 187
    .line 188
    iget-object p1, p1, Lvp2;->f:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p1, "?start="

    .line 194
    .line 195
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {v0, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/LaunchActivity;->e0(Landroid/content/Intent;Ljx0;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_8
    iget-object p2, p1, Ld97;->n4:Lqr;

    .line 217
    .line 218
    iget-object p2, p2, Lqr;->R0:Lvp2;

    .line 219
    .line 220
    iget-object p2, p2, Lvp2;->f:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-nez p2, :cond_9

    .line 227
    .line 228
    new-instance p2, Landroid/content/Intent;

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v1, "https://t.me/$"

    .line 233
    .line 234
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 238
    .line 239
    iget-object p1, p1, Lqr;->R0:Lvp2;

    .line 240
    .line 241
    iget-object p1, p1, Lvp2;->f:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-direct {p2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p2, v2}, Lorg/telegram/ui/LaunchActivity;->e0(Landroid/content/Intent;Ljx0;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    return-void
.end method

.method public static q0(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    const-string p0, "rich_formatting"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    const-string p0, "ai_compose"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    const-string p0, "pm_noforwards"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    const-string p0, "gifts"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    const-string p0, "todo"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    const-string p0, "effects"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    const-string p0, "business_links"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    const-string p0, "business_intro"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    const-string p0, "folder_tags"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    const-string p0, "business_bots"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_a
    const-string p0, "away_message"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_b
    const-string p0, "greeting_message"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_c
    const-string p0, "quick_replies"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_d
    const-string p0, "business_hours"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_e
    const-string p0, "business_location"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_f
    const-string p0, "business"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_10
    const-string p0, "message_privacy"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_11
    const-string p0, "last_seen"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_12
    const-string p0, "stories__quality"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_13
    const-string p0, "saved_tags"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_14
    const-string p0, "peer_colors"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_15
    const-string p0, "wallpapers"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_16
    const-string p0, "stories__caption"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_17
    const-string p0, "stories__priority_order"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_18
    const-string p0, "stories__links_and_formatting"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_19
    const-string p0, "stories__save_stories_to_gallery"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_1a
    const-string p0, "stories__expiration_durations"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1b
    const-string p0, "stories__permanent_views_history"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1c
    const-string p0, "stories__stealth_mode"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1d
    const-string p0, "stories"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_1e
    const-string p0, "translations"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_1f
    const-string p0, "emoji_status"

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_20
    const-string p0, "animated_emoji"

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_21
    const-string p0, "app_icons"

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_22
    const-string p0, "advanced_chat_management"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_23
    const-string p0, "voice_to_text"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_24
    const-string p0, "animated_userpics"

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_25
    const-string p0, "profile_badge"

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_26
    const-string p0, "premium_stickers"

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_27
    const-string p0, "infinite_reactions"

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_28
    const-string p0, "no_ads"

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_29
    const-string p0, "faster_download"

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_2a
    const-string p0, "more_upload"

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_2b
    const-string p0, "double_limits"

    .line 136
    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static r0(ILjava/util/ArrayList;Z)V
    .locals 6

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Ld97;->H0:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Lmj8;

    .line 11
    .line 12
    const v2, 0x7f0fdfaa

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f0fdfa9

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v4, 0x1d

    .line 27
    .line 28
    const v5, 0x7f08019e

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, v4, v5, v2, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p2, Lmj8;

    .line 38
    .line 39
    const v2, 0x7f0fdfa8

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const v3, 0x7f0fdfa7

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v4, 0x1e

    .line 54
    .line 55
    const v5, 0x7f0801b1

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, v4, v5, v2, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance p2, Lmj8;

    .line 65
    .line 66
    const v2, 0x7f0fdfa6

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v3, 0x7f0fdfa5

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/16 v4, 0x1f

    .line 81
    .line 82
    const v5, 0x7f0801a2

    .line 83
    .line 84
    .line 85
    invoke-direct {p2, v4, v5, v2, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance p2, Lmj8;

    .line 92
    .line 93
    const v2, 0x7f0fdfae

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v3, 0x7f0fdfad

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/16 v4, 0x20

    .line 108
    .line 109
    const v5, 0x7f080759

    .line 110
    .line 111
    .line 112
    invoke-direct {p2, v4, v5, v2, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance p2, Lmj8;

    .line 119
    .line 120
    const v2, 0x7f0fdfb5

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const v3, 0x7f0fdfb4

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/16 v4, 0x21

    .line 135
    .line 136
    const v5, 0x7f0801ac

    .line 137
    .line 138
    .line 139
    invoke-direct {p2, v4, v5, v2, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance p2, Lmj8;

    .line 146
    .line 147
    const v2, 0x7f0fdfb0

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const v3, 0x7f0fdfaf

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/16 v4, 0x22

    .line 162
    .line 163
    const v5, 0x7f0801ad

    .line 164
    .line 165
    .line 166
    invoke-direct {p2, v4, v5, v2, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance p2, Lmj8;

    .line 173
    .line 174
    const v2, 0x7f0fdfb3

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const v3, 0x7f0fdfb2

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/16 v4, 0x25

    .line 189
    .line 190
    const v5, 0x7f0801b0

    .line 191
    .line 192
    .line 193
    invoke-direct {p2, v4, v5, v2, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance p2, Lmj8;

    .line 200
    .line 201
    const v2, 0x7f0fdfac

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const v3, 0x7f0fdfab

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/16 v3, 0x24

    .line 216
    .line 217
    const v4, 0x7f0801b2

    .line 218
    .line 219
    .line 220
    invoke-direct {p2, v3, v4, v2, v1}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_0
    new-instance p2, Lmj8;

    .line 228
    .line 229
    const v2, 0x7f0fdf85

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const v3, 0x7f0fdf84

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const/16 v4, 0xc

    .line 244
    .line 245
    const v5, 0x7f0801b3

    .line 246
    .line 247
    .line 248
    invoke-direct {p2, v4, v5, v2, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    new-instance p2, Lmj8;

    .line 255
    .line 256
    const v2, 0x7f0fdf77

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const v3, 0x7f0fdf76

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const/16 v4, 0x23

    .line 271
    .line 272
    const v5, 0x7f08075a

    .line 273
    .line 274
    .line 275
    invoke-direct {p2, v4, v5, v2, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    new-instance p2, Lmj8;

    .line 282
    .line 283
    const v2, 0x7f0fdf83

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const v3, 0x7f0fdf82

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const/16 v3, 0xe

    .line 298
    .line 299
    const v4, 0x7f0801af

    .line 300
    .line 301
    .line 302
    invoke-direct {p2, v3, v4, v2, v1}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    if-lez p2, :cond_2

    .line 313
    .line 314
    const/4 p2, 0x0

    .line 315
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-ge p2, v1, :cond_2

    .line 320
    .line 321
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lmj8;

    .line 326
    .line 327
    iget-byte v1, v1, Lmj8;->a:B

    .line 328
    .line 329
    const/4 v2, -0x1

    .line 330
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-ne v1, v2, :cond_1

    .line 335
    .line 336
    sget-boolean v1, Lcy0;->a:Z

    .line 337
    .line 338
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    add-int/lit8 p2, p2, -0x1

    .line 342
    .line 343
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_2
    new-instance p2, Lo57;

    .line 347
    .line 348
    const/4 v0, 0x3

    .line 349
    invoke-direct {p2, p0, v0}, Lo57;-><init>(Ld97;B)V

    .line 350
    .line 351
    .line 352
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method public static s0(ILjava/util/ArrayList;)V
    .locals 12

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lmj8;

    .line 6
    .line 7
    const v1, 0x7f0fdf73

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, p0, Ld97;->n4:Lqr;

    .line 16
    .line 17
    iget-object v4, v3, Lqr;->y3:Lnp2;

    .line 18
    .line 19
    invoke-virtual {v4}, Lnp2;->f()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v3, Lqr;->l1:Lnp2;

    .line 28
    .line 29
    invoke-virtual {v5}, Lnp2;->f()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, v3, Lqr;->p1:Lnp2;

    .line 38
    .line 39
    invoke-virtual {v6}, Lnp2;->f()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v3, v3, Lqr;->q1:Lnp2;

    .line 48
    .line 49
    invoke-virtual {v3}, Lnp2;->f()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v7, 0x4

    .line 58
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v9, 0x5

    .line 63
    new-array v10, v9, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    aput-object v4, v10, v11

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    aput-object v5, v10, v4

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    aput-object v6, v10, v5

    .line 73
    .line 74
    const/4 v6, 0x3

    .line 75
    aput-object v3, v10, v6

    .line 76
    .line 77
    aput-object v8, v10, v7

    .line 78
    .line 79
    const v3, 0x7f0fdf72

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v2, v3, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const v8, 0x7f08063f

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v11, v8, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v0, Lmj8;

    .line 96
    .line 97
    const v1, 0x7f0fdf5b

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v3, 0x7f0fdf5a

    .line 105
    .line 106
    .line 107
    new-array v8, v11, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v2, v2, v3, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/16 v8, 0xe

    .line 114
    .line 115
    const v10, 0x7f0805a7

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v8, v10, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v0, Lmj8;

    .line 125
    .line 126
    const v1, 0x7f0fdf51

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const v3, 0x7f0fdf50

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const v8, 0x7f080648

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v4, v8, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance v0, Lmj8;

    .line 150
    .line 151
    const v1, 0x7f0fdf81

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const v3, 0x7f0fdf80

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const v8, 0x7f080645

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v5, v8, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance v0, Lmj8;

    .line 175
    .line 176
    const v1, 0x7f0fdf4f

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const v3, 0x7f0fdf4e

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const/16 v5, 0x8

    .line 191
    .line 192
    const v8, 0x7f080649

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v5, v8, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance v0, Lmj8;

    .line 202
    .line 203
    const v1, 0x7f0fdf6d

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const v3, 0x7f0fdf6c

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const v5, 0x7f08063a

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v6, v5, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance v0, Lmj8;

    .line 227
    .line 228
    const v1, 0x7f0fdf63

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const v3, 0x7f0fdf62

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const v5, 0x7f080644

    .line 243
    .line 244
    .line 245
    invoke-direct {v0, v7, v5, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    new-instance v0, Lmj8;

    .line 252
    .line 253
    const v1, 0x7f0fdf5d

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const v3, 0x7f0fdf5c

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const v5, 0x7f080646

    .line 268
    .line 269
    .line 270
    invoke-direct {v0, v9, v5, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    new-instance v0, Lmj8;

    .line 277
    .line 278
    const v1, 0x7f0fdf7c    # 1.9124E38f

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const v3, 0x7f0fdf7b

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/16 v5, 0xb

    .line 293
    .line 294
    const v6, 0x7f08063d

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, v5, v6, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    new-instance v0, Lmj8;

    .line 304
    .line 305
    const v1, 0x7f0fdf8e

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const v3, 0x7f0fdf8d

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const/16 v5, 0x9

    .line 320
    .line 321
    const v6, 0x7f08047e

    .line 322
    .line 323
    .line 324
    invoke-direct {v0, v5, v6, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    new-instance v0, Lmj8;

    .line 331
    .line 332
    const v1, 0x7f0fdf68

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const v3, 0x7f0fdf67

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const/4 v5, 0x6

    .line 347
    const v6, 0x7f08063c

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, v5, v6, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    new-instance v0, Lmj8;

    .line 357
    .line 358
    const v1, 0x7f0fdf6a

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const v3, 0x7f0fdf69

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const/16 v5, 0x1b

    .line 373
    .line 374
    const v6, 0x7f0801a0

    .line 375
    .line 376
    .line 377
    invoke-direct {v0, v5, v6, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    new-instance v0, Lmj8;

    .line 384
    .line 385
    const v1, 0x7f0fdf8b

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const v3, 0x7f0fdf8a

    .line 393
    .line 394
    .line 395
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    const/4 v5, 0x7

    .line 400
    const v6, 0x7f08063b

    .line 401
    .line 402
    .line 403
    invoke-direct {v0, v5, v6, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    new-instance v0, Lmj8;

    .line 410
    .line 411
    const v1, 0x7f0fdf58

    .line 412
    .line 413
    .line 414
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const v3, 0x7f0fdf56

    .line 419
    .line 420
    .line 421
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    const/16 v5, 0x18

    .line 426
    .line 427
    const v6, 0x7f08075a

    .line 428
    .line 429
    .line 430
    invoke-direct {v0, v5, v6, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    new-instance v0, Lmj8;

    .line 437
    .line 438
    const v1, 0x7f0fdf89

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const v3, 0x7f0fdf88

    .line 446
    .line 447
    .line 448
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    const/16 v5, 0xa

    .line 453
    .line 454
    const v6, 0x7f08063e

    .line 455
    .line 456
    .line 457
    invoke-direct {v0, v5, v6, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    new-instance v0, Lmj8;

    .line 464
    .line 465
    const v1, 0x7f0fdf79

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const v3, 0x7f0fdf78

    .line 473
    .line 474
    .line 475
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const/16 v5, 0xc

    .line 480
    .line 481
    const v8, 0x7f080759

    .line 482
    .line 483
    .line 484
    invoke-direct {v0, v5, v8, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    new-instance v0, Lmj8;

    .line 491
    .line 492
    const v1, 0x7f0fdf53

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const v3, 0x7f0fdf52

    .line 500
    .line 501
    .line 502
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    const/16 v5, 0xd

    .line 507
    .line 508
    const v8, 0x7f080647

    .line 509
    .line 510
    .line 511
    invoke-direct {v0, v5, v8, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    new-instance v0, Lmj8;

    .line 518
    .line 519
    const v1, 0x7f0fdf4c

    .line 520
    .line 521
    .line 522
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const v3, 0x7f0fdf4b

    .line 527
    .line 528
    .line 529
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    const/16 v5, 0x16

    .line 534
    .line 535
    const v8, 0x7f08075b

    .line 536
    .line 537
    .line 538
    invoke-direct {v0, v5, v8, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    new-instance v0, Lmj8;

    .line 545
    .line 546
    const v1, 0x7f0fdf66

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    const v3, 0x7f0fdf65

    .line 554
    .line 555
    .line 556
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    const/16 v5, 0x17

    .line 561
    .line 562
    const v8, 0x7f080757

    .line 563
    .line 564
    .line 565
    invoke-direct {v0, v5, v8, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    new-instance v0, Lmj8;

    .line 572
    .line 573
    const v1, 0x7f0fdf75

    .line 574
    .line 575
    .line 576
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    const v3, 0x7f0fdf74

    .line 581
    .line 582
    .line 583
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    const/16 v5, 0x1a

    .line 588
    .line 589
    const v8, 0x7f08047d

    .line 590
    .line 591
    .line 592
    invoke-direct {v0, v5, v8, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    new-instance v0, Lmj8;

    .line 599
    .line 600
    const v1, 0x7f0fd424

    .line 601
    .line 602
    .line 603
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    const v3, 0x7f0fdf86

    .line 608
    .line 609
    .line 610
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    const/16 v5, 0x1c

    .line 615
    .line 616
    const v8, 0x7f0801ae

    .line 617
    .line 618
    .line 619
    invoke-direct {v0, v5, v8, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    new-instance v0, Lmj8;

    .line 626
    .line 627
    const v1, 0x7f0fdf7e

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    const v3, 0x7f0fdf7d

    .line 635
    .line 636
    .line 637
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    const/16 v5, 0x26

    .line 642
    .line 643
    const v8, 0x7f08047a

    .line 644
    .line 645
    .line 646
    invoke-direct {v0, v5, v8, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    new-instance v0, Lmj8;

    .line 653
    .line 654
    const v1, 0x7f0fdf55

    .line 655
    .line 656
    .line 657
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    const v3, 0x7f0fdf54

    .line 662
    .line 663
    .line 664
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    const/16 v5, 0x27

    .line 669
    .line 670
    invoke-direct {v0, v5, v6, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    new-instance v0, Lmj8;

    .line 677
    .line 678
    const v1, 0x7f0fdf5f

    .line 679
    .line 680
    .line 681
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    const v3, 0x7f0fdf5e

    .line 686
    .line 687
    .line 688
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    const/16 v5, 0x29

    .line 693
    .line 694
    const v6, 0x7f0801c7

    .line 695
    .line 696
    .line 697
    invoke-direct {v0, v5, v6, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    new-instance v0, Lmj8;

    .line 704
    .line 705
    const v1, 0x7f0fdf90

    .line 706
    .line 707
    .line 708
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    const v3, 0x7f0fdf8f

    .line 713
    .line 714
    .line 715
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    const/16 v5, 0x2a

    .line 720
    .line 721
    const v6, 0x7f080756

    .line 722
    .line 723
    .line 724
    invoke-direct {v0, v5, v6, v1, v3}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    new-instance v0, Lmj8;

    .line 731
    .line 732
    const v1, 0x7f0fdf61

    .line 733
    .line 734
    .line 735
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    const v3, 0x7f0fdf60

    .line 740
    .line 741
    .line 742
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    const/16 v3, 0x2b

    .line 747
    .line 748
    const v5, 0x7f080758

    .line 749
    .line 750
    .line 751
    invoke-direct {v0, v3, v5, v1, v2}, Lmj8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    iget-object v0, p0, Ld97;->G0:Landroid/util/SparseIntArray;

    .line 758
    .line 759
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-lez v1, :cond_1

    .line 764
    .line 765
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-ge v11, v1, :cond_1

    .line 770
    .line 771
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Lmj8;

    .line 776
    .line 777
    iget-byte v1, v1, Lmj8;->a:B

    .line 778
    .line 779
    const/4 v2, -0x1

    .line 780
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-ne v1, v2, :cond_0

    .line 785
    .line 786
    sget-boolean v1, Lcy0;->a:Z

    .line 787
    .line 788
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    add-int/lit8 v11, v11, -0x1

    .line 792
    .line 793
    :cond_0
    add-int/2addr v11, v4

    .line 794
    goto :goto_0

    .line 795
    :cond_1
    new-instance v0, Lo57;

    .line 796
    .line 797
    invoke-direct {v0, p0, v7}, Lo57;-><init>(Ld97;B)V

    .line 798
    .line 799
    .line 800
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 801
    .line 802
    .line 803
    return-void
.end method

.method public static t0(ILnj8;)Ljava/lang/String;
    .locals 13

    .line 1
    sget-boolean v0, Lcy0;->a:Z

    .line 2
    .line 3
    const v0, 0x7f0fd4d5

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xc

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const v5, 0x7f0fd4db

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_7

    .line 15
    .line 16
    invoke-static {}, Lcy0;->b()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lho6;->E:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 24
    .line 25
    const v6, 0x7f0fd4da

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_6

    .line 29
    .line 30
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->period_options:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    move v9, v2

    .line 37
    move-object v8, v4

    .line 38
    :cond_0
    :goto_0
    if-ge v9, v7, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    add-int/lit8 v9, v9, 0x1

    .line 45
    .line 46
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 47
    .line 48
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 49
    .line 50
    if-ne v11, v3, :cond_1

    .line 51
    .line 52
    move-object v8, v10

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-nez v8, :cond_0

    .line 55
    .line 56
    if-ne v11, v1, :cond_0

    .line 57
    .line 58
    move-object v8, v10

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    if-nez v8, :cond_3

    .line 61
    .line 62
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    iget p1, v8, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 68
    .line 69
    if-ne p1, v3, :cond_5

    .line 70
    .line 71
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 76
    .line 77
    iget-object p0, p0, Lqr;->g3:Lfp2;

    .line 78
    .line 79
    iget-boolean p0, p0, Lfp2;->f:Z

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-wide v6, v8, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->amount:J

    .line 88
    .line 89
    const-wide/16 v9, 0xc

    .line 90
    .line 91
    div-long/2addr v6, v9

    .line 92
    iget-object p1, v8, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->currency:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, v6, v7, p1}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_2
    move v0, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-wide v5, v8, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->amount:J

    .line 105
    .line 106
    iget-object p1, v8, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->currency:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, v5, v6, p1}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-wide v6, v8, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->amount:J

    .line 118
    .line 119
    iget-object p1, v8, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->currency:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0, v6, v7, p1}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_2

    .line 126
    :goto_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object p0, p1, v2

    .line 129
    .line 130
    invoke-static {v4, v4, v0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_6
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_7
    invoke-static {}, Lcy0;->b()V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Le7c;->p()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iget-object v7, p1, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 152
    .line 153
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 154
    .line 155
    if-le v7, v3, :cond_8

    .line 156
    .line 157
    rem-int/lit8 v8, v7, 0xc

    .line 158
    .line 159
    if-nez v8, :cond_8

    .line 160
    .line 161
    move v8, v1

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move v8, v2

    .line 164
    :goto_4
    if-ne v7, v3, :cond_9

    .line 165
    .line 166
    move v7, v1

    .line 167
    goto :goto_5

    .line 168
    :cond_9
    move v7, v2

    .line 169
    :goto_5
    if-eqz v7, :cond_a

    .line 170
    .line 171
    invoke-static {}, Lcy0;->b()V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {p1}, Lnj8;->d()J

    .line 179
    .line 180
    .line 181
    move-result-wide v10

    .line 182
    invoke-static {}, Lcy0;->b()V

    .line 183
    .line 184
    .line 185
    iget-object v12, p1, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 186
    .line 187
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->currency:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v9, v10, v11, v12}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    goto :goto_6

    .line 194
    :cond_a
    invoke-virtual {p1}, Lnj8;->b()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    :goto_6
    if-eqz v6, :cond_c

    .line 199
    .line 200
    if-eqz v7, :cond_b

    .line 201
    .line 202
    const p0, 0x7f0fd269

    .line 203
    .line 204
    .line 205
    :goto_7
    move v0, p0

    .line 206
    goto/16 :goto_9

    .line 207
    .line 208
    :cond_b
    const p0, 0x7f0fd26a

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_c
    if-eqz v7, :cond_e

    .line 213
    .line 214
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 219
    .line 220
    iget-object p0, p0, Lqr;->g3:Lfp2;

    .line 221
    .line 222
    iget-boolean p0, p0, Lfp2;->f:Z

    .line 223
    .line 224
    if-eqz p0, :cond_d

    .line 225
    .line 226
    invoke-virtual {p1}, Lnj8;->b()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    :goto_8
    move v0, v5

    .line 231
    goto :goto_9

    .line 232
    :cond_d
    invoke-static {}, Lcy0;->b()V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {}, Lcy0;->b()V

    .line 240
    .line 241
    .line 242
    iget-object p1, p1, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 243
    .line 244
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->amount:J

    .line 245
    .line 246
    invoke-static {}, Lcy0;->b()V

    .line 247
    .line 248
    .line 249
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->currency:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p0, v5, v6, p1}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    goto :goto_9

    .line 256
    :cond_e
    if-eqz v8, :cond_10

    .line 257
    .line 258
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 263
    .line 264
    iget-object p0, p0, Lqr;->g3:Lfp2;

    .line 265
    .line 266
    iget-boolean p0, p0, Lfp2;->f:Z

    .line 267
    .line 268
    if-eqz p0, :cond_f

    .line 269
    .line 270
    invoke-virtual {p1}, Lnj8;->b()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    goto :goto_8

    .line 275
    :cond_f
    invoke-static {}, Lcy0;->b()V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {}, Lcy0;->b()V

    .line 283
    .line 284
    .line 285
    iget-object v0, p1, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 286
    .line 287
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->amount:J

    .line 288
    .line 289
    invoke-static {}, Lcy0;->b()V

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->currency:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {p0, v5, v6, v0}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    iget-object p1, p1, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 299
    .line 300
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 301
    .line 302
    div-int/2addr p1, v3

    .line 303
    new-array v0, v2, [Ljava/lang/Object;

    .line 304
    .line 305
    const-string v3, "Years"

    .line 306
    .line 307
    invoke-static {p1, v3, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const/4 v0, 0x2

    .line 312
    new-array v0, v0, [Ljava/lang/Object;

    .line 313
    .line 314
    aput-object p0, v0, v2

    .line 315
    .line 316
    aput-object p1, v0, v1

    .line 317
    .line 318
    const p0, 0x7f0fd4d6

    .line 319
    .line 320
    .line 321
    invoke-static {v4, v4, p0, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :cond_10
    invoke-virtual {p1}, Lnj8;->b()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    goto :goto_8

    .line 331
    :goto_9
    new-array p0, v1, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object v9, p0, v2

    .line 334
    .line 335
    invoke-static {v4, v4, v0, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0
.end method

.method public static v0()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;-><init>()V

    .line 9
    .line 10
    .line 11
    sget v2, Le7c;->t0:I

    .line 12
    .line 13
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-double v2, v2

    .line 22
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->time:D

    .line 23
    .line 24
    const-string v2, "premium.promo_screen_accept"

    .line 25
    .line 26
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->type:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;

    .line 29
    .line 30
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->data:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 34
    .line 35
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;->events:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget v1, Le7c;->t0:I

    .line 41
    .line 42
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lic2;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, v3}, Lic2;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static w0(II)V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-double v2, v2

    .line 20
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->time:D

    .line 21
    .line 22
    const-string v2, "premium.promo_screen_tap"

    .line 23
    .line 24
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->type:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;

    .line 27
    .line 28
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->data:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 32
    .line 33
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;

    .line 34
    .line 35
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->q0(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_jsonString;

    .line 45
    .line 46
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_jsonString;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, v4, Lorg/telegram/tgnet/TLRPC$TL_jsonString;->value:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->value:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;

    .line 55
    .line 56
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->value:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 60
    .line 61
    :goto_0
    const-string p1, "item"

    .line 62
    .line 63
    iput-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->key:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;->value:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;->events:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Lic2;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {p1, v1}, Lic2;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static x0(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-double v3, v3

    .line 22
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->time:D

    .line 23
    .line 24
    const-string v3, "premium.promo_screen_show"

    .line 25
    .line 26
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->type:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;

    .line 29
    .line 30
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->data:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 34
    .line 35
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;

    .line 36
    .line 37
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_jsonString;

    .line 43
    .line 44
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_jsonString;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p0, v5, Lorg/telegram/tgnet/TLRPC$TL_jsonString;->value:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;

    .line 51
    .line 52
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_0
    const-string p0, "source"

    .line 56
    .line 57
    iput-object p0, v4, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->key:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->value:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 60
    .line 61
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;->value:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;->events:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance p0, Lic2;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {p0, v2}, Lic2;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->i0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget v1, Lgkb;->G6:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v1, Lgkb;->Ik:I

    .line 17
    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->u0:I

    .line 25
    .line 26
    if-eq v1, v4, :cond_1

    .line 27
    .line 28
    iput v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->u0:I

    .line 29
    .line 30
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v4, v1, v5}, Lorg/telegram/ui/ActionBar/a;->K(IZ)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 37
    .line 38
    invoke-virtual {v4, v1, v3}, Lorg/telegram/ui/ActionBar/a;->K(IZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget v1, Lgkb;->Ik:I

    .line 42
    .line 43
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v5, 0x3c

    .line 48
    .line 49
    invoke-static {v4, v5}, Lfk2;->o(II)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 54
    .line 55
    iget v6, v5, Lorg/telegram/ui/ActionBar/a;->q0:I

    .line 56
    .line 57
    if-eq v6, v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5, v4, v3}, Lorg/telegram/ui/ActionBar/a;->J(IZ)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->W:Lmra;

    .line 63
    .line 64
    iget-object v4, v4, Lmra;->a:Llra;

    .line 65
    .line 66
    invoke-virtual {v4}, Llra;->g()V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    iget-object v4, v4, Llj8;->a:Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sget v5, Lgkb;->G6:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v5, v1

    .line 81
    :goto_1
    invoke-static {v2, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 89
    .line 90
    iget-object v4, v4, Llj8;->b:Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    sget v1, Lgkb;->G6:I

    .line 95
    .line 96
    :cond_4
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 104
    .line 105
    iget-object v1, v1, Llj8;->d:Li44;

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    iget-object v1, v1, Lto4;->b:Ljo4;

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    sget v0, Lgkb;->Mk:I

    .line 116
    .line 117
    iput v0, v1, Ljo4;->z:I

    .line 118
    .line 119
    sget v0, Lgkb;->Nk:I

    .line 120
    .line 121
    iput v0, v1, Ljo4;->A:I

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v1}, Ljo4;->b()V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->y0()V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method public final B0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->a0:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->a0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Llj8;->d:Li44;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lto4;->setDialogVisible(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->W:Lmra;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lmra;->setPaused(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final C0()V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->y:I

    .line 3
    .line 4
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->F:I

    .line 5
    .line 6
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->s:I

    .line 7
    .line 8
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->w:I

    .line 9
    .line 10
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->x:I

    .line 11
    .line 12
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->H:I

    .line 13
    .line 14
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->showAdsRow:I

    .line 15
    .line 16
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->I:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->n:Z

    .line 22
    .line 23
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    iput v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 31
    .line 32
    iput v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->r:I

    .line 33
    .line 34
    iget-boolean v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Z

    .line 35
    .line 36
    if-ne v1, v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Le7c;->p()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 49
    .line 50
    add-int/lit8 v3, v2, 0x1

    .line 51
    .line 52
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->y:I

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 57
    .line 58
    iput v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->s:I

    .line 59
    .line 60
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->w:I

    .line 61
    .line 62
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v3, v2

    .line 69
    iput v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 70
    .line 71
    iput v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->x:I

    .line 72
    .line 73
    :cond_0
    iget v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 74
    .line 75
    add-int/lit8 v3, v2, 0x1

    .line 76
    .line 77
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->E:I

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x2

    .line 80
    .line 81
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 82
    .line 83
    iput v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->G:I

    .line 84
    .line 85
    if-ne v1, v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Le7c;->p()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 98
    .line 99
    add-int/lit8 v2, v1, 0x1

    .line 100
    .line 101
    iput v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->H:I

    .line 102
    .line 103
    add-int/lit8 v3, v1, 0x2

    .line 104
    .line 105
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->showAdsRow:I

    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x3

    .line 108
    .line 109
    iput v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 110
    .line 111
    iput v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->I:I

    .line 112
    .line 113
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->K:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Le7c;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/4 v3, 0x0

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->f:Lnj8;

    .line 127
    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    iget-object v2, v2, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 131
    .line 132
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 133
    .line 134
    iget-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget v5, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lnj8;

    .line 143
    .line 144
    iget-object v4, v4, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 145
    .line 146
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 147
    .line 148
    if-ge v2, v4, :cond_2

    .line 149
    .line 150
    iget-boolean v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->q0:Z

    .line 151
    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    :cond_2
    move v2, v3

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    move v2, v0

    .line 157
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v1, v2, v4, v0, v3}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->K:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    const/high16 v0, 0x42800000    # 64.0f

    .line 171
    .line 172
    invoke-static {v0}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Q:Lu94;

    .line 177
    .line 178
    iget v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:I

    .line 179
    .line 180
    add-int/2addr v1, v3

    .line 181
    const/high16 v2, 0x41800000    # 16.0f

    .line 182
    .line 183
    invoke-static {v2}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    sub-int/2addr v1, v2

    .line 188
    iput v1, v0, Lu94;->M:I

    .line 189
    .line 190
    invoke-virtual {v0}, Lu94;->o1()V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->Q:Lu94;

    .line 194
    .line 195
    iput v3, p0, Lu94;->S:I

    .line 196
    .line 197
    return-void
.end method

.method public final canBeginSlide()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llj8;->d:Li44;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lto4;->a:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lko0;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-direct {v2, v0, v3}, Lko0;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->A0:Lko0;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 15
    .line 16
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 17
    .line 18
    const/high16 v11, 0x41e00000    # 28.0f

    .line 19
    .line 20
    invoke-static {v11}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v7, v4

    .line 25
    const v4, 0x1affffff

    .line 26
    .line 27
    .line 28
    const v5, 0x4dffffff    # 5.3687088E8f

    .line 29
    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    filled-new-array {v5, v12, v4}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v4, 0x3

    .line 37
    new-array v9, v4, [F

    .line 38
    .line 39
    fill-array-data v9, :array_0

    .line 40
    .line 41
    .line 42
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object/from16 v10, v20

    .line 48
    .line 49
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->R:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    .line 56
    .line 57
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 63
    .line 64
    sget v3, Lgkb;->Dk:I

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v4, v3, v12}, Lgkb;->x0([ZIZ)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sget v5, Lgkb;->Ck:I

    .line 72
    .line 73
    invoke-static {v4, v5, v12}, Lgkb;->x0([ZIZ)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    sget v6, Lgkb;->Bk:I

    .line 78
    .line 79
    invoke-static {v4, v6, v12}, Lgkb;->x0([ZIZ)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    sget v8, Lgkb;->Ak:I

    .line 84
    .line 85
    invoke-static {v4, v8, v12}, Lgkb;->x0([ZIZ)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    sget v9, Lgkb;->zk:I

    .line 90
    .line 91
    invoke-static {v4, v9, v12}, Lgkb;->x0([ZIZ)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    filled-new-array {v3, v5, v7, v8, v9}, [I

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    const/4 v3, 0x5

    .line 100
    new-array v5, v3, [F

    .line 101
    .line 102
    fill-array-data v5, :array_1

    .line 103
    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/high16 v17, 0x42c80000    # 100.0f

    .line 110
    .line 111
    move-object/from16 v19, v5

    .line 112
    .line 113
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 114
    .line 115
    .line 116
    iput-object v13, v0, Lorg/telegram/ui/PremiumPreviewFragment;->S:Landroid/graphics/LinearGradient;

    .line 117
    .line 118
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->T:Landroid/graphics/Matrix;

    .line 119
    .line 120
    invoke-virtual {v13, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 121
    .line 122
    .line 123
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->U:Landroid/graphics/Paint;

    .line 124
    .line 125
    iget-object v7, v0, Lorg/telegram/ui/PremiumPreviewFragment;->S:Landroid/graphics/LinearGradient;

    .line 126
    .line 127
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 128
    .line 129
    .line 130
    new-instance v5, Lri8;

    .line 131
    .line 132
    invoke-direct {v5, v1, v4}, Lri8;-><init>(Landroid/content/Context;Lckb;)V

    .line 133
    .line 134
    .line 135
    iput-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->M:Lri8;

    .line 136
    .line 137
    new-instance v5, Lyj8;

    .line 138
    .line 139
    invoke-direct {v5, v1}, Lyj8;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iput-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->N:Lyj8;

    .line 143
    .line 144
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->b:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 147
    .line 148
    .line 149
    iget-object v7, v0, Lorg/telegram/ui/PremiumPreviewFragment;->c:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 152
    .line 153
    .line 154
    iget v8, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 155
    .line 156
    iget-boolean v9, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Z

    .line 157
    .line 158
    if-nez v9, :cond_0

    .line 159
    .line 160
    invoke-static {v8, v5}, Lorg/telegram/ui/PremiumPreviewFragment;->s0(ILjava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    invoke-static {v8, v5, v12}, Lorg/telegram/ui/PremiumPreviewFragment;->r0(ILjava/util/ArrayList;Z)V

    .line 165
    .line 166
    .line 167
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 168
    .line 169
    invoke-static {v5, v7, v2}, Lorg/telegram/ui/PremiumPreviewFragment;->r0(ILjava/util/ArrayList;Z)V

    .line 170
    .line 171
    .line 172
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 173
    .line 174
    invoke-static {v5}, Lhy8;->f(I)Lhy8;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Lhy8;->h()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Le7c;->p()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_2

    .line 190
    .line 191
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 192
    .line 193
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v7, "RestrictedEmoji"

    .line 197
    .line 198
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 199
    .line 200
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 201
    .line 202
    invoke-static {v7}, Lho6;->d0(I)Lho6;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v7, v5, v12}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 207
    .line 208
    .line 209
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 210
    .line 211
    invoke-static {v5}, Lv01;->a(I)Lv01;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5, v4}, Lv01;->c(Lv8c;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-object v5, v5, Ld97;->O0:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_1

    .line 229
    .line 230
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5}, Ld97;->l3()V

    .line 235
    .line 236
    .line 237
    :cond_1
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 238
    .line 239
    invoke-static {v5}, Lp11;->d(I)Lp11;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iget-boolean v7, v5, Lp11;->d:Z

    .line 244
    .line 245
    if-nez v7, :cond_2

    .line 246
    .line 247
    invoke-virtual {v5, v2, v12}, Lp11;->e(ZZ)V

    .line 248
    .line 249
    .line 250
    :cond_2
    :goto_0
    new-instance v5, Landroid/graphics/Rect;

    .line 251
    .line 252
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 253
    .line 254
    .line 255
    const v7, 0x7f0807f6

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v7}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    iput-object v7, v0, Lorg/telegram/ui/PremiumPreviewFragment;->J:Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 265
    .line 266
    sget v10, Lgkb;->h5:I

    .line 267
    .line 268
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 273
    .line 274
    invoke-direct {v8, v10, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 278
    .line 279
    .line 280
    iget-object v7, v0, Lorg/telegram/ui/PremiumPreviewFragment;->J:Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    invoke-virtual {v7, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 283
    .line 284
    .line 285
    sget v5, Lnl;->m:I

    .line 286
    .line 287
    iput v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:I

    .line 288
    .line 289
    new-instance v5, Lfj8;

    .line 290
    .line 291
    invoke-direct {v5, v0, v1}, Lfj8;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    iput-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 295
    .line 296
    new-instance v5, Lcfc;

    .line 297
    .line 298
    iget-object v7, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 299
    .line 300
    invoke-direct {v5, v7}, Lcfc;-><init>(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    iget-object v7, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 304
    .line 305
    iget-object v8, v0, Lorg/telegram/ui/PremiumPreviewFragment;->y0:Lpi0;

    .line 306
    .line 307
    iput-object v5, v8, Lpi0;->h:Lcfc;

    .line 308
    .line 309
    iput-object v7, v8, Lpi0;->i:Landroid/view/ViewGroup;

    .line 310
    .line 311
    new-instance v5, Lcfc;

    .line 312
    .line 313
    iget-object v7, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 314
    .line 315
    invoke-direct {v5, v7}, Lcfc;-><init>(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    iget-object v7, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 319
    .line 320
    iget-object v10, v0, Lorg/telegram/ui/PremiumPreviewFragment;->z0:Lpi0;

    .line 321
    .line 322
    iput-object v5, v10, Lpi0;->h:Lcfc;

    .line 323
    .line 324
    iput-object v7, v10, Lpi0;->i:Landroid/view/ViewGroup;

    .line 325
    .line 326
    new-instance v5, Lh49;

    .line 327
    .line 328
    invoke-direct {v5, v1, v4}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 329
    .line 330
    .line 331
    iput-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 332
    .line 333
    invoke-virtual {v5, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 334
    .line 335
    .line 336
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 337
    .line 338
    new-instance v7, Lhi0;

    .line 339
    .line 340
    const/4 v10, 0x7

    .line 341
    invoke-direct {v7, v0, v10}, Lhi0;-><init>(Ljava/lang/Object;B)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 345
    .line 346
    .line 347
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 348
    .line 349
    new-instance v7, Lej8;

    .line 350
    .line 351
    invoke-direct {v7, v0, v12}, Lej8;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v7}, Lh49;->H0(Ljava/lang/Runnable;)V

    .line 355
    .line 356
    .line 357
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 358
    .line 359
    invoke-virtual {v5, v2}, Lh49;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 360
    .line 361
    .line 362
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 363
    .line 364
    invoke-virtual {v5, v2}, Lh49;->setLegacySections(Z)V

    .line 365
    .line 366
    .line 367
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 368
    .line 369
    invoke-virtual {v5, v2}, Lh49;->setSections(Z)V

    .line 370
    .line 371
    .line 372
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 373
    .line 374
    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 375
    .line 376
    .line 377
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 378
    .line 379
    new-instance v7, Lu94;

    .line 380
    .line 381
    const/high16 v10, 0x42880000    # 68.0f

    .line 382
    .line 383
    invoke-static {v10}, Lnl;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    iget v13, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Y:I

    .line 388
    .line 389
    add-int/2addr v10, v13

    .line 390
    const/high16 v13, 0x41800000    # 16.0f

    .line 391
    .line 392
    invoke-static {v13}, Lnl;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    sub-int/2addr v10, v13

    .line 397
    iget-object v13, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 398
    .line 399
    invoke-direct {v7, v10, v13}, Lu94;-><init>(ILh49;)V

    .line 400
    .line 401
    .line 402
    iput-object v7, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Q:Lu94;

    .line 403
    .line 404
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 405
    .line 406
    .line 407
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->Q:Lu94;

    .line 408
    .line 409
    iput-boolean v2, v5, Lu94;->R:Z

    .line 410
    .line 411
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 412
    .line 413
    new-instance v7, Lorg/telegram/ui/b0;

    .line 414
    .line 415
    invoke-direct {v7, v0}, Lorg/telegram/ui/b0;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v7}, Lh49;->setAdapter(Lm49;)V

    .line 419
    .line 420
    .line 421
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 422
    .line 423
    new-instance v7, Lzi7;

    .line 424
    .line 425
    invoke-direct {v7, v0, v3}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 429
    .line 430
    .line 431
    new-instance v3, Llj8;

    .line 432
    .line 433
    invoke-direct {v3, v0, v1}, Llj8;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 437
    .line 438
    new-instance v3, Lmra;

    .line 439
    .line 440
    invoke-direct {v3, v1}, Lmra;-><init>(Landroid/content/Context;)V

    .line 441
    .line 442
    .line 443
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->W:Lmra;

    .line 444
    .line 445
    invoke-virtual {v3}, Lmra;->c()V

    .line 446
    .line 447
    .line 448
    if-ne v9, v2, :cond_4

    .line 449
    .line 450
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->W:Lmra;

    .line 451
    .line 452
    const/16 v5, 0x7d0

    .line 453
    .line 454
    const/16 v7, 0x1c

    .line 455
    .line 456
    const/16 v9, 0x10

    .line 457
    .line 458
    const/16 v10, 0xbb8

    .line 459
    .line 460
    iget-boolean v13, v0, Lorg/telegram/ui/PremiumPreviewFragment;->i0:Z

    .line 461
    .line 462
    if-eqz v13, :cond_3

    .line 463
    .line 464
    iget-object v3, v3, Lmra;->a:Llra;

    .line 465
    .line 466
    iput-boolean v2, v3, Llra;->q:Z

    .line 467
    .line 468
    iput-boolean v12, v3, Llra;->J:Z

    .line 469
    .line 470
    iput-boolean v2, v3, Llra;->H:Z

    .line 471
    .line 472
    iput-boolean v2, v3, Llra;->I:Z

    .line 473
    .line 474
    const/high16 v13, -0x3ea00000    # -14.0f

    .line 475
    .line 476
    invoke-static {v13}, Lnl;->M(F)I

    .line 477
    .line 478
    .line 479
    move-result v13

    .line 480
    int-to-float v13, v13

    .line 481
    iput v13, v3, Llra;->k:F

    .line 482
    .line 483
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->W:Lmra;

    .line 484
    .line 485
    iget-object v3, v3, Lmra;->a:Llra;

    .line 486
    .line 487
    iput-short v5, v3, Llra;->x:S

    .line 488
    .line 489
    iput-short v10, v3, Llra;->y:S

    .line 490
    .line 491
    iput-byte v9, v3, Llra;->r:B

    .line 492
    .line 493
    iput-boolean v12, v3, Llra;->G:Z

    .line 494
    .line 495
    iput v7, v3, Llra;->N:I

    .line 496
    .line 497
    iput v6, v3, Llra;->P:I

    .line 498
    .line 499
    goto :goto_1

    .line 500
    :cond_3
    iget-object v3, v3, Lmra;->a:Llra;

    .line 501
    .line 502
    iput-boolean v2, v3, Llra;->I:Z

    .line 503
    .line 504
    invoke-static {v11}, Lnl;->M(F)I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    int-to-float v6, v6

    .line 509
    iput v6, v3, Llra;->k:F

    .line 510
    .line 511
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->W:Lmra;

    .line 512
    .line 513
    iget-object v3, v3, Lmra;->a:Llra;

    .line 514
    .line 515
    iput-short v5, v3, Llra;->x:S

    .line 516
    .line 517
    iput-short v10, v3, Llra;->y:S

    .line 518
    .line 519
    iput-byte v9, v3, Llra;->r:B

    .line 520
    .line 521
    iput-boolean v12, v3, Llra;->G:Z

    .line 522
    .line 523
    iput v7, v3, Llra;->N:I

    .line 524
    .line 525
    :cond_4
    :goto_1
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 526
    .line 527
    iget-object v3, v3, Llj8;->d:Li44;

    .line 528
    .line 529
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->W:Lmra;

    .line 530
    .line 531
    invoke-virtual {v3, v5}, Lto4;->setStarParticlesView(Lmra;)V

    .line 532
    .line 533
    .line 534
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 535
    .line 536
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->W:Lmra;

    .line 537
    .line 538
    const/high16 v6, -0x40000000    # -2.0f

    .line 539
    .line 540
    const/4 v7, -0x1

    .line 541
    invoke-static {v6, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    invoke-virtual {v3, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 546
    .line 547
    .line 548
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 549
    .line 550
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 551
    .line 552
    invoke-static {v6, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    .line 558
    .line 559
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 560
    .line 561
    new-instance v5, Lbd4;

    .line 562
    .line 563
    const/16 v6, 0x15

    .line 564
    .line 565
    invoke-direct {v5, v0, v6}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v5}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 569
    .line 570
    .line 571
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 572
    .line 573
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 574
    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    const/high16 v19, -0x3dc00000    # -48.0f

    .line 578
    .line 579
    const/4 v13, -0x1

    .line 580
    const/high16 v14, -0x40800000    # -1.0f

    .line 581
    .line 582
    const/16 v15, 0x77

    .line 583
    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 593
    .line 594
    .line 595
    new-instance v3, Landroid/widget/FrameLayout;

    .line 596
    .line 597
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 598
    .line 599
    .line 600
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->L:Landroid/widget/FrameLayout;

    .line 601
    .line 602
    new-instance v3, Lhi8;

    .line 603
    .line 604
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-direct {v3, v5, v1, v12}, Lhi8;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 609
    .line 610
    .line 611
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->f0:Lhi8;

    .line 612
    .line 613
    iput-boolean v2, v3, Lhi8;->L:Z

    .line 614
    .line 615
    invoke-virtual {v3, v12}, Landroid/view/View;->setClickable(Z)V

    .line 616
    .line 617
    .line 618
    iget-object v5, v3, Lhi8;->w:Lgi8;

    .line 619
    .line 620
    invoke-virtual {v5, v12}, Landroid/view/View;->setClickable(Z)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v4}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v12}, Lorg/telegram/ui/PremiumPreviewFragment;->z0(Z)V

    .line 627
    .line 628
    .line 629
    new-instance v3, Landroid/widget/FrameLayout;

    .line 630
    .line 631
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 632
    .line 633
    .line 634
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->K:Landroid/widget/FrameLayout;

    .line 635
    .line 636
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->L:Landroid/widget/FrameLayout;

    .line 637
    .line 638
    const/high16 v3, 0x41000000    # 8.0f

    .line 639
    .line 640
    invoke-static {v3}, Lnl;->M(F)I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    invoke-static {v3}, Lnl;->M(F)I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    invoke-static {v3}, Lnl;->M(F)I

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    invoke-static {v3}, Lnl;->M(F)I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    invoke-virtual {v1, v5, v6, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 657
    .line 658
    .line 659
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->L:Landroid/widget/FrameLayout;

    .line 660
    .line 661
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->f0:Lhi8;

    .line 662
    .line 663
    const/high16 v5, -0x40800000    # -1.0f

    .line 664
    .line 665
    invoke-static {v5, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 670
    .line 671
    .line 672
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->L:Landroid/widget/FrameLayout;

    .line 673
    .line 674
    invoke-virtual {v8, v1, v4, v12}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 679
    .line 680
    invoke-static {v5}, Lpod;->j(Lckb;)Lti0;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-virtual {v3, v5}, Lni0;->q(Lfi0;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v11}, Lnl;->M(F)I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    int-to-float v5, v5

    .line 692
    invoke-virtual {v3, v5}, Lni0;->s(F)V

    .line 693
    .line 694
    .line 695
    const/high16 v5, 0x40a00000    # 5.0f

    .line 696
    .line 697
    invoke-static {v5}, Lnl;->M(F)I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    invoke-virtual {v3, v5}, Lni0;->r(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 705
    .line 706
    .line 707
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->L:Landroid/widget/FrameLayout;

    .line 708
    .line 709
    const v3, 0x3ca3d70a    # 0.02f

    .line 710
    .line 711
    .line 712
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 713
    .line 714
    invoke-static {v1, v3, v5}, Lcte;->b(Landroid/view/View;FF)V

    .line 715
    .line 716
    .line 717
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->K:Landroid/widget/FrameLayout;

    .line 718
    .line 719
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->L:Landroid/widget/FrameLayout;

    .line 720
    .line 721
    const/high16 v18, 0x40800000    # 4.0f

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    const/high16 v14, 0x42800000    # 64.0f

    .line 726
    .line 727
    const/16 v15, 0x50

    .line 728
    .line 729
    const/high16 v16, 0x40800000    # 4.0f

    .line 730
    .line 731
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 736
    .line 737
    .line 738
    new-instance v1, Lwi0;

    .line 739
    .line 740
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->K:Landroid/widget/FrameLayout;

    .line 741
    .line 742
    invoke-virtual {v8, v3, v4, v12}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-direct {v1, v3}, Lwi0;-><init>(Lni0;)V

    .line 747
    .line 748
    .line 749
    const/high16 v3, 0x42200000    # 40.0f

    .line 750
    .line 751
    invoke-static {v3}, Lnl;->M(F)I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    invoke-virtual {v1, v3, v12}, Lwi0;->b(IZ)V

    .line 756
    .line 757
    .line 758
    new-instance v3, Lwi0;

    .line 759
    .line 760
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 761
    .line 762
    invoke-virtual {v8, v5, v4, v12}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    invoke-direct {v3, v5}, Lwi0;-><init>(Lni0;)V

    .line 767
    .line 768
    .line 769
    iput-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->w0:Lwi0;

    .line 770
    .line 771
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->K:Landroid/widget/FrameLayout;

    .line 772
    .line 773
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v1}, Le7c;->o()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    const/4 v3, -0x2

    .line 785
    if-eqz v1, :cond_5

    .line 786
    .line 787
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 788
    .line 789
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->K:Landroid/widget/FrameLayout;

    .line 790
    .line 791
    const/16 v6, 0x50

    .line 792
    .line 793
    invoke-static {v7, v3, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 798
    .line 799
    .line 800
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 801
    .line 802
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 803
    .line 804
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 805
    .line 806
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 807
    .line 808
    .line 809
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 810
    .line 811
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 812
    .line 813
    .line 814
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 815
    .line 816
    if-eqz v1, :cond_6

    .line 817
    .line 818
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 819
    .line 820
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U0:Z

    .line 821
    .line 822
    if-eqz v1, :cond_6

    .line 823
    .line 824
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 825
    .line 826
    const v4, 0x7f08020f

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 830
    .line 831
    .line 832
    goto :goto_2

    .line 833
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 834
    .line 835
    const v4, 0x7f08020e

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 839
    .line 840
    .line 841
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 842
    .line 843
    invoke-virtual {v1, v12}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 844
    .line 845
    .line 846
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 847
    .line 848
    new-instance v4, Llo5;

    .line 849
    .line 850
    const/16 v5, 0x1b

    .line 851
    .line 852
    invoke-direct {v4, v0, v5}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 856
    .line 857
    .line 858
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 859
    .line 860
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setForceSkipTouches(Z)V

    .line 861
    .line 862
    .line 863
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 864
    .line 865
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 866
    .line 867
    const/16 v5, 0x30

    .line 868
    .line 869
    invoke-static {v7, v3, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-virtual {v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->A0()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->C0()V

    .line 880
    .line 881
    .line 882
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 883
    .line 884
    iget-object v1, v1, Llj8;->d:Li44;

    .line 885
    .line 886
    const-wide/16 v3, 0xc8

    .line 887
    .line 888
    invoke-virtual {v1, v3, v4}, Lto4;->m(J)V

    .line 889
    .line 890
    .line 891
    iget-boolean v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->q0:Z

    .line 892
    .line 893
    if-eqz v1, :cond_7

    .line 894
    .line 895
    new-instance v1, Lej8;

    .line 896
    .line 897
    invoke-direct {v1, v0, v2}, Lej8;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;B)V

    .line 898
    .line 899
    .line 900
    const-wide/16 v2, 0x190

    .line 901
    .line 902
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 903
    .line 904
    .line 905
    :cond_7
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 906
    .line 907
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {v1}, Lho6;->q1()V

    .line 912
    .line 913
    .line 914
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->j0:Ljava/lang/String;

    .line 915
    .line 916
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->x0(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 920
    .line 921
    new-instance v2, Ll58;

    .line 922
    .line 923
    const/16 v3, 0xb

    .line 924
    .line 925
    invoke-direct {v2, v0, v3}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 926
    .line 927
    .line 928
    sget-object v3, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 929
    .line 930
    invoke-static {v1, v2}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 931
    .line 932
    .line 933
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 934
    .line 935
    return-object v0

    .line 936
    nop

    .line 937
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :array_1
    .array-data 4
        0x0
        0x3ea3d70a    # 0.32f
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->o5:I

    .line 2
    .line 3
    sget p3, Lzk7;->l5:I

    .line 4
    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    if-ne p1, p3, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p2}, Lorg/telegram/ui/PremiumPreviewFragment;->z0(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 14
    .line 15
    invoke-virtual {p2}, Llj8;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    sget p2, Lzk7;->k5:I

    .line 19
    .line 20
    if-eq p1, p2, :cond_2

    .line 21
    .line 22
    if-eq p1, p3, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 26
    .line 27
    invoke-virtual {p1}, Llj8;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 31
    .line 32
    invoke-virtual {p1}, Llj8;->a()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->C0()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lm49;->f()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final drawEdgeNavigationBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getEdgeToEdgeSupportMode()Lso3;
    .locals 0

    .line 1
    sget-object p0, Lso3;->c:Lso3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 15

    .line 1
    new-instance v0, Lt10;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lt10;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget v2, Lgkb;->Ak:I

    .line 9
    .line 10
    sget v3, Lgkb;->Bk:I

    .line 11
    .line 12
    sget v4, Lgkb;->Ck:I

    .line 13
    .line 14
    sget v5, Lgkb;->Dk:I

    .line 15
    .line 16
    sget v6, Lgkb;->Ek:I

    .line 17
    .line 18
    sget v7, Lgkb;->Fk:I

    .line 19
    .line 20
    sget v8, Lgkb;->Gk:I

    .line 21
    .line 22
    sget v9, Lgkb;->Hk:I

    .line 23
    .line 24
    sget v10, Lgkb;->Ik:I

    .line 25
    .line 26
    sget v11, Lgkb;->Kk:I

    .line 27
    .line 28
    sget v12, Lgkb;->Lk:I

    .line 29
    .line 30
    sget v13, Lgkb;->Jk:I

    .line 31
    .line 32
    sget v14, Lgkb;->Ok:I

    .line 33
    .line 34
    filled-new-array/range {v2 .. v14}, [I

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Lyte;->a(Lflb;[I)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final isActionBarCrossfadeEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isLightStatusBar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->i0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o0()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->x0:Lgm3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x42400000    # 48.0f

    .line 18
    .line 19
    invoke-static {v2}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v1

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->p0:Lxm5;

    .line 31
    .line 32
    iget v3, v3, Lxm5;->d:I

    .line 33
    .line 34
    sub-int/2addr v1, v3

    .line 35
    const/high16 v3, 0x43040000    # 132.0f

    .line 36
    .line 37
    invoke-static {v3}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v1, v3

    .line 42
    int-to-float v1, v1

    .line 43
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    int-to-float v2, v2

    .line 51
    iget-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->C0:Landroid/graphics/RectF;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-virtual {v4, v5, v1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->B0:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v0, v2, v1}, Lgm3;->g(ILjava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->A0:Lko0;

    .line 64
    .line 65
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v0, v1, v2, p0}, Lgm3;->e(Llf5;II)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final onDialogDismiss(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onDialogDismiss(Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->B0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld97;->N3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v2, Lzk7;->o5:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v2, Lzk7;->k5:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v2, Lzk7;->l5:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lho6;->E:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lho6;->E:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 53
    .line 54
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->videos:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    move v3, v1

    .line 61
    :goto_0
    if-ge v3, v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 70
    .line 71
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 72
    .line 73
    invoke-static {v5}, Lb84;->H(I)Lb84;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v6, v6, Lho6;->E:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 82
    .line 83
    const/4 v7, 0x3

    .line 84
    invoke-virtual {v5, v4, v6, v7, v1}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Z

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    if-ne v0, v1, :cond_2

    .line 92
    .line 93
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 94
    .line 95
    invoke-static {v0}, Lapb;->b(I)Lapb;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lapb;->g()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->o5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->k5:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lzk7;->l5:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Llj8;->d:Li44;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lto4;->setDialogVisible(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->W:Lmra;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmra;->setPaused(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Loy0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Llj8;->d:Li44;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lto4;->setPaused(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 17
    .line 18
    iget-object v0, v0, Llj8;->d:Li44;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lto4;->setDialogVisible(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->W:Lmra;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmra;->setPaused(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lvy;

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lvy;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Loy0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->h5:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->J:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->D0:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->E0:I

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->D0:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->E0:I

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->W:Lmra;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lmra;->a:Llra;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->A0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PremiumPreviewFragment;->B0(Z)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final u0(ILandroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Le7c;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_16

    .line 14
    .line 15
    iget v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->showAdsRow:I

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    move/from16 v3, p1

    .line 20
    .line 21
    if-ne v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Le7c;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v2, v3, v4}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_16

    .line 40
    .line 41
    check-cast v0, Lahb;

    .line 42
    .line 43
    invoke-virtual {v0}, Lahb;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    xor-int/2addr v3, v11

    .line 48
    invoke-virtual {v0, v3}, Lahb;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lahb;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->sponsored_enabled:Z

    .line 56
    .line 57
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$toggleSponsoredMessages;

    .line 58
    .line 59
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$toggleSponsoredMessages;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->sponsored_enabled:Z

    .line 63
    .line 64
    iput-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_account$toggleSponsoredMessages;->enabled:Z

    .line 65
    .line 66
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Ltx4;

    .line 71
    .line 72
    const/16 v5, 0x15

    .line 73
    .line 74
    invoke-direct {v4, v1, v5}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v2, v10}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    instance-of v2, v0, Lri8;

    .line 89
    .line 90
    if-eqz v2, :cond_16

    .line 91
    .line 92
    move-object v12, v0

    .line 93
    check-cast v12, Lri8;

    .line 94
    .line 95
    iget-boolean v0, v1, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Z

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    if-ne v0, v11, :cond_13

    .line 99
    .line 100
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Le7c;->p()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_13

    .line 109
    .line 110
    iget-object v0, v12, Lri8;->f:Lmj8;

    .line 111
    .line 112
    iget-byte v0, v0, Lmj8;->a:B

    .line 113
    .line 114
    const/16 v3, 0x1d

    .line 115
    .line 116
    if-ne v0, v3, :cond_1

    .line 117
    .line 118
    new-instance v0, Lx86;

    .line 119
    .line 120
    invoke-direct {v0}, Lx86;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    const/16 v3, 0x20

    .line 128
    .line 129
    if-ne v0, v3, :cond_2

    .line 130
    .line 131
    new-instance v0, Ld25;

    .line 132
    .line 133
    invoke-direct {v0}, Ld25;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    const/16 v3, 0x21

    .line 141
    .line 142
    if-ne v0, v3, :cond_3

    .line 143
    .line 144
    new-instance v0, Lqa0;

    .line 145
    .line 146
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    const/4 v2, -0x4

    .line 150
    iput v2, v0, Lqa0;->f:I

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_3
    const/16 v3, 0x1e

    .line 157
    .line 158
    if-ne v0, v3, :cond_4

    .line 159
    .line 160
    new-instance v0, Lhr7;

    .line 161
    .line 162
    invoke-direct {v0}, Lhr7;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    const/16 v3, 0x22

    .line 170
    .line 171
    if-ne v0, v3, :cond_5

    .line 172
    .line 173
    new-instance v0, Lwd2;

    .line 174
    .line 175
    invoke-direct {v0}, Lwd2;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    const/16 v3, 0x1f

    .line 183
    .line 184
    if-ne v0, v3, :cond_6

    .line 185
    .line 186
    new-instance v0, Ldy8;

    .line 187
    .line 188
    invoke-direct {v0}, Ldy8;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    const/16 v3, 0xe

    .line 196
    .line 197
    if-ne v0, v3, :cond_7

    .line 198
    .line 199
    new-instance v0, Landroid/os/Bundle;

    .line 200
    .line 201
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 202
    .line 203
    .line 204
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 205
    .line 206
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Le7c;->e()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    const-string v5, "dialog_id"

    .line 215
    .line 216
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 217
    .line 218
    .line 219
    const-string v3, "type"

    .line 220
    .line 221
    invoke-virtual {v0, v3, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    new-instance v3, Lci6;

    .line 225
    .line 226
    invoke-direct {v3, v0, v2}, Lci6;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_7
    const/16 v3, 0xc

    .line 234
    .line 235
    if-ne v0, v3, :cond_10

    .line 236
    .line 237
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lr7c;->i(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    new-instance v8, Lr67;

    .line 250
    .line 251
    const/16 v0, 0x8

    .line 252
    .line 253
    invoke-direct {v8, v1, v12, v0}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment;->v0:Lhj8;

    .line 257
    .line 258
    if-nez v0, :cond_16

    .line 259
    .line 260
    new-array v9, v11, [Lsy9;

    .line 261
    .line 262
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    add-int/2addr v4, v0

    .line 271
    int-to-float v0, v4

    .line 272
    iget-object v4, v1, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 273
    .line 274
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    int-to-float v4, v4

    .line 279
    const/high16 v5, 0x40000000    # 2.0f

    .line 280
    .line 281
    div-float/2addr v4, v5

    .line 282
    cmpl-float v0, v0, v4

    .line 283
    .line 284
    if-lez v0, :cond_8

    .line 285
    .line 286
    move v0, v11

    .line 287
    goto :goto_0

    .line 288
    :cond_8
    move v0, v10

    .line 289
    :goto_0
    const/high16 v4, 0x43a50000    # 330.0f

    .line 290
    .line 291
    invoke-static {v4}, Lnl;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    int-to-float v4, v4

    .line 296
    sget-object v5, Lnl;->q:Landroid/graphics/Point;

    .line 297
    .line 298
    iget v6, v5, Landroid/graphics/Point;->y:I

    .line 299
    .line 300
    int-to-float v6, v6

    .line 301
    const/high16 v7, 0x3f400000    # 0.75f

    .line 302
    .line 303
    mul-float/2addr v6, v7

    .line 304
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    float-to-int v4, v4

    .line 309
    const/high16 v6, 0x43a20000    # 324.0f

    .line 310
    .line 311
    invoke-static {v6}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    int-to-float v6, v6

    .line 316
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 317
    .line 318
    int-to-float v7, v7

    .line 319
    const v14, 0x3f733333    # 0.95f

    .line 320
    .line 321
    .line 322
    mul-float/2addr v7, v14

    .line 323
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    float-to-int v6, v6

    .line 328
    iget-object v7, v12, Lri8;->h:Lam;

    .line 329
    .line 330
    if-eqz v7, :cond_d

    .line 331
    .line 332
    iget-object v14, v7, Lam;->f:[Landroid/graphics/drawable/Drawable;

    .line 333
    .line 334
    aget-object v15, v14, v11

    .line 335
    .line 336
    if-eqz v15, :cond_a

    .line 337
    .line 338
    move-object/from16 p1, v2

    .line 339
    .line 340
    instance-of v2, v15, Lcm;

    .line 341
    .line 342
    if-eqz v2, :cond_9

    .line 343
    .line 344
    check-cast v15, Lcm;

    .line 345
    .line 346
    invoke-virtual {v15, v7}, Lcm;->n(Lkm;)V

    .line 347
    .line 348
    .line 349
    :cond_9
    aput-object p1, v14, v11

    .line 350
    .line 351
    :cond_a
    iget-object v2, v12, Lri8;->h:Lam;

    .line 352
    .line 353
    if-eqz v2, :cond_c

    .line 354
    .line 355
    invoke-virtual {v2}, Lam;->f()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Lri8;->c()V

    .line 359
    .line 360
    .line 361
    sget-object v7, Lnl;->Q:Landroid/graphics/Rect;

    .line 362
    .line 363
    iget-object v14, v12, Lri8;->h:Lam;

    .line 364
    .line 365
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-virtual {v7, v14}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 370
    .line 371
    .line 372
    if-eqz v0, :cond_b

    .line 373
    .line 374
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    neg-int v14, v14

    .line 379
    const/high16 v15, 0x41400000    # 12.0f

    .line 380
    .line 381
    invoke-static {v15}, Lnl;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    add-int/2addr v15, v14

    .line 386
    sub-int/2addr v15, v4

    .line 387
    goto :goto_1

    .line 388
    :cond_b
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    sub-int/2addr v4, v14

    .line 397
    neg-int v4, v4

    .line 398
    const/high16 v14, 0x41800000    # 16.0f

    .line 399
    .line 400
    invoke-static {v14}, Lnl;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    sub-int v15, v4, v14

    .line 405
    .line 406
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 411
    .line 412
    sub-int/2addr v5, v6

    .line 413
    sub-int/2addr v4, v5

    .line 414
    move-object v14, v2

    .line 415
    move v2, v15

    .line 416
    :goto_2
    move-object v15, v12

    .line 417
    goto :goto_3

    .line 418
    :cond_c
    move-object v14, v2

    .line 419
    move v2, v10

    .line 420
    move v4, v2

    .line 421
    goto :goto_2

    .line 422
    :cond_d
    move-object/from16 p1, v2

    .line 423
    .line 424
    move-object/from16 v14, p1

    .line 425
    .line 426
    move-object v15, v14

    .line 427
    move v2, v10

    .line 428
    move v4, v2

    .line 429
    :goto_3
    if-eqz v0, :cond_e

    .line 430
    .line 431
    move v5, v3

    .line 432
    :goto_4
    move v3, v0

    .line 433
    goto :goto_5

    .line 434
    :cond_e
    move v5, v10

    .line 435
    goto :goto_4

    .line 436
    :goto_5
    new-instance v0, Lgj8;

    .line 437
    .line 438
    move v6, v3

    .line 439
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    move v7, v6

    .line 448
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-eqz v7, :cond_f

    .line 453
    .line 454
    const/16 v7, 0x18

    .line 455
    .line 456
    :goto_6
    move/from16 v16, v2

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_f
    const/16 v7, 0x10

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :goto_7
    move-object/from16 v2, p0

    .line 463
    .line 464
    move/from16 v17, v16

    .line 465
    .line 466
    invoke-direct/range {v0 .. v9}, Lgj8;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;Lorg/telegram/ui/PremiumPreviewFragment;Landroid/app/Activity;Ljava/lang/Integer;ILckb;ILr67;[Lsy9;)V

    .line 467
    .line 468
    .line 469
    iput-boolean v11, v0, Lcz9;->h1:Z

    .line 470
    .line 471
    invoke-virtual {v0, v13}, Lcz9;->setSelected(Ljava/lang/Long;)V

    .line 472
    .line 473
    .line 474
    const/4 v2, 0x3

    .line 475
    invoke-virtual {v0, v2}, Lcz9;->setSaveState(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v14, v15}, Lcz9;->y(Lam;Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    new-instance v2, Lhj8;

    .line 482
    .line 483
    invoke-direct {v2, v1, v0}, Lhj8;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;Lgj8;)V

    .line 484
    .line 485
    .line 486
    iput-object v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->v0:Lhj8;

    .line 487
    .line 488
    aput-object v2, v9, v10

    .line 489
    .line 490
    const/16 v0, 0x35

    .line 491
    .line 492
    move/from16 v15, v17

    .line 493
    .line 494
    invoke-virtual {v2, v12, v10, v15, v0}, Lsy9;->showAsDropDown(Landroid/view/View;III)V

    .line 495
    .line 496
    .line 497
    aget-object v0, v9, v10

    .line 498
    .line 499
    invoke-virtual {v0}, Lsy9;->a()V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_10
    const/16 v2, 0x23

    .line 504
    .line 505
    if-ne v0, v2, :cond_11

    .line 506
    .line 507
    new-instance v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 508
    .line 509
    invoke-direct {v0}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 510
    .line 511
    .line 512
    iput-boolean v11, v0, Lorg/telegram/ui/FiltersSetupActivity;->f:Z

    .line 513
    .line 514
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_11
    const/16 v2, 0x24

    .line 519
    .line 520
    if-ne v0, v2, :cond_12

    .line 521
    .line 522
    new-instance v0, Le11;

    .line 523
    .line 524
    invoke-direct {v0}, Le11;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_12
    const/16 v2, 0x25

    .line 532
    .line 533
    if-ne v0, v2, :cond_16

    .line 534
    .line 535
    new-instance v0, Ll11;

    .line 536
    .line 537
    invoke-direct {v0}, Lr5c;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_13
    move-object/from16 p1, v2

    .line 545
    .line 546
    iget v2, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 547
    .line 548
    iget-object v3, v12, Lri8;->f:Lmj8;

    .line 549
    .line 550
    iget-byte v3, v3, Lmj8;->a:B

    .line 551
    .line 552
    invoke-static {v2, v3}, Lorg/telegram/ui/PremiumPreviewFragment;->w0(II)V

    .line 553
    .line 554
    .line 555
    iget v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 556
    .line 557
    if-ltz v2, :cond_14

    .line 558
    .line 559
    iget-object v3, v1, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-ge v2, v4, :cond_14

    .line 566
    .line 567
    iget v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 568
    .line 569
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Lnj8;

    .line 574
    .line 575
    move-object v7, v2

    .line 576
    goto :goto_8

    .line 577
    :cond_14
    move-object/from16 v7, p1

    .line 578
    .line 579
    :goto_8
    new-instance v2, Lqi8;

    .line 580
    .line 581
    move-object v3, v2

    .line 582
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    move-object v4, v3

    .line 587
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 588
    .line 589
    if-ne v0, v11, :cond_15

    .line 590
    .line 591
    move v10, v11

    .line 592
    :cond_15
    iget-object v0, v12, Lri8;->f:Lmj8;

    .line 593
    .line 594
    iget-byte v5, v0, Lmj8;->a:B

    .line 595
    .line 596
    const/4 v6, 0x0

    .line 597
    move-object v0, v4

    .line 598
    move v4, v10

    .line 599
    invoke-direct/range {v0 .. v7}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IZIZLnj8;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v0}, Lorg/telegram/ui/PremiumPreviewFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 603
    .line 604
    .line 605
    :cond_16
    return-void
.end method

.method public final y0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Llj8;->d:Li44;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->i0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget v0, Lgkb;->Bk:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget v1, Lgkb;->h5:I

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/high16 v2, 0x3f000000    # 0.5f

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lfk2;->f(FII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->s0:Li44;

    .line 48
    .line 49
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 50
    .line 51
    iget-object v2, v2, Llj8;->d:Li44;

    .line 52
    .line 53
    if-ne v1, v2, :cond_0

    .line 54
    .line 55
    iget v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->t0:I

    .line 56
    .line 57
    if-eq v1, v0, :cond_2

    .line 58
    .line 59
    :cond_0
    iput-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->s0:Li44;

    .line 60
    .line 61
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->t0:I

    .line 62
    .line 63
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    const/16 v2, 0x32

    .line 66
    .line 67
    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Landroid/graphics/Canvas;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 80
    .line 81
    iget-object p0, p0, Llj8;->d:Li44;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lto4;->setBackgroundBitmap(Landroid/graphics/Bitmap;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->n0:Lti8;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-virtual/range {v1 .. v7}, Lti8;->d(IFIIFI)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->m0:Landroid/graphics/Canvas;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-float v0, v0

    .line 120
    const/high16 v3, 0x42c80000    # 100.0f

    .line 121
    .line 122
    div-float v0, v3, v0

    .line 123
    .line 124
    iget-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-float v4, v4

    .line 131
    div-float/2addr v3, v4

    .line 132
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-float v5, v0

    .line 142
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    int-to-float v6, v0

    .line 149
    iget-object v7, v1, Lti8;->f:Landroid/graphics/Paint;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 160
    .line 161
    iget-object v0, v0, Llj8;->d:Li44;

    .line 162
    .line 163
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->l0:Landroid/graphics/Bitmap;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lto4;->setBackgroundBitmap(Landroid/graphics/Bitmap;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    return-void
.end method

.method public final z0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->f0:Lhi8;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Le7c;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->f:Lnj8;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lnj8;

    .line 36
    .line 37
    iget-object v0, v0, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 38
    .line 39
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 40
    .line 41
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->f:Lnj8;

    .line 42
    .line 43
    iget-object v2, v2, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 44
    .line 45
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 46
    .line 47
    if-lt v0, v2, :cond_2

    .line 48
    .line 49
    :cond_0
    sget-boolean v0, Ls76;->a0:Z

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    move p1, v2

    .line 55
    :cond_1
    invoke-static {}, Lcy0;->b()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ge v0, v3, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->f0:Lhi8;

    .line 73
    .line 74
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 75
    .line 76
    iget v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lnj8;

    .line 83
    .line 84
    invoke-static {v3, v1}, Lorg/telegram/ui/PremiumPreviewFragment;->t0(ILnj8;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v0, v1, v3, p1}, Lhi8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->L:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    new-instance v0, Lg37;

    .line 95
    .line 96
    const/16 v1, 0x1b

    .line 97
    .line 98
    invoke-direct {v0, p0, v1}, Lg37;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->f0:Lhi8;

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lhi8;->setFlickerDisabled(Z)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method
