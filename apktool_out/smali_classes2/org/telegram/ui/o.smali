.class public final Lorg/telegram/ui/o;
.super Lkf5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static A1:Landroid/graphics/Paint;

.field public static B1:Landroid/graphics/Paint;

.field public static final C1:Ljava/util/WeakHashMap;

.field public static D1:Landroid/graphics/Paint;

.field public static final d1:Ljava/util/HashSet;

.field public static volatile e1:Lorg/telegram/ui/o;

.field public static final f1:Lorg/telegram/ui/b;

.field public static final g1:Landroid/text/TextPaint;

.field public static final h1:Lbx;

.field public static i1:Landroid/text/TextPaint;

.field public static j1:Landroid/text/TextPaint;

.field public static k1:Landroid/text/TextPaint;

.field public static l1:Landroid/text/TextPaint;

.field public static m1:Landroid/text/TextPaint;

.field public static n1:Landroid/text/TextPaint;

.field public static o1:Landroid/text/TextPaint;

.field public static p1:Landroid/text/TextPaint;

.field public static q1:Landroid/graphics/Paint;

.field public static r1:Landroid/graphics/Paint;

.field public static s1:Landroid/graphics/Paint;

.field public static t1:Landroid/graphics/Paint;

.field public static u1:Landroid/graphics/Paint;

.field public static v1:Landroid/graphics/Paint;

.field public static w1:Landroid/graphics/Paint;

.field public static x1:Landroid/graphics/Paint;

.field public static y1:Landroid/graphics/Paint;

.field public static z1:Landroid/graphics/Paint;


# instance fields
.field public A0:Z

.field public final B0:Landroid/graphics/Paint;

.field public C0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public D0:Landroid/widget/TextView;

.field public E0:Landroid/graphics/Rect;

.field public F0:Levc;

.field public G0:Levc;

.field public H0:I

.field public I0:I

.field public J0:I

.field public final K:Z

.field public K0:I

.field public final L:Lgx;

.field public L0:Z

.field public M:Landroid/app/Activity;

.field public M0:Lnw;

.field public N:Lorg/telegram/ui/ActionBar/e;

.field public N0:Lnw;

.field public final O:Ljava/util/ArrayList;

.field public O0:Liu;

.field public P:Landroid/view/View;

.field public P0:I

.field public Q:Landroid/widget/FrameLayout;

.field public Q0:Ljib;

.field public R:Landroid/view/TextureView;

.field public R0:Ljib;

.field public S:Lwx;

.field public S0:Lyb8;

.field public T:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public final T0:Lao;

.field public U:Landroid/view/WindowInsets;

.field public final U0:[Lhd;

.field public V:Z

.field public V0:Z

.field public W:Z

.field public W0:Lky5;

.field public X:Z

.field public X0:Lib7;

.field public Y:I

.field public Y0:I

.field public Z:I

.field public Z0:Landroid/animation/ValueAnimator;

.field public a0:B

.field public a1:F

.field public b0:Ljava/lang/Runnable;

.field public final b1:Lrl;

.field public c0:J

.field public final c1:Lrl;

.field public final d0:Landroid/view/animation/DecelerateInterpolator;

.field public final e0:Ljava/util/ArrayList;

.field public f0:Landroid/view/WindowManager$LayoutParams;

.field public g0:Lorg/telegram/ui/ArticleViewer$WindowView;

.field public h0:Lorg/telegram/ui/a;

.field public i0:Lju;

.field public j0:Ldb;

.field public k0:Llt;

.field public l0:Llu0;

.field public m0:Landroid/graphics/Paint;

.field public n0:Landroid/graphics/drawable/Drawable;

.field public o0:Landroid/graphics/Paint;

.field public p0:Z

.field public q0:F

.field public r0:Lz5;

.field public s0:Landroid/widget/ImageView;

.field public t0:Landroid/widget/ImageView;

.field public u0:Ltn;

.field public v0:[Lorg/telegram/ui/m;

.field public w0:Landroid/animation/AnimatorSet;

.field public final x0:Landroid/graphics/Paint;

.field public final y0:Landroid/graphics/Paint;

.field public final z0:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/telegram/ui/o;->d1:Ljava/util/HashSet;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lorg/telegram/ui/o;->e1:Lorg/telegram/ui/o;

    .line 10
    .line 11
    new-instance v0, Lorg/telegram/ui/b;

    .line 12
    .line 13
    const-string v1, "innerTranslationX"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lco;-><init>(Ljava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/telegram/ui/o;->f1:Lorg/telegram/ui/b;

    .line 20
    .line 21
    new-instance v0, Landroid/text/TextPaint;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lorg/telegram/ui/o;->g1:Landroid/text/TextPaint;

    .line 28
    .line 29
    new-instance v0, Lbx;

    .line 30
    .line 31
    invoke-direct {v0}, Lbx;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lorg/telegram/ui/o;->h1:Lbx;

    .line 35
    .line 36
    new-instance v0, Ljava/util/WeakHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lorg/telegram/ui/o;->C1:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 135
    invoke-direct {p0}, Lkf5;-><init>()V

    .line 136
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/o;->O:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 137
    iput v0, p0, Lorg/telegram/ui/o;->Z:I

    .line 138
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v0, p0, Lorg/telegram/ui/o;->d0:Landroid/view/animation/DecelerateInterpolator;

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 140
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/o;->x0:Landroid/graphics/Paint;

    .line 141
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/o;->y0:Landroid/graphics/Paint;

    .line 142
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/o;->z0:Landroid/graphics/Paint;

    .line 143
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/o;->B0:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 144
    iput-boolean v0, p0, Lorg/telegram/ui/o;->L0:Z

    const/4 v1, 0x0

    .line 145
    iput-object v1, p0, Lorg/telegram/ui/o;->M0:Lnw;

    .line 146
    iput-object v1, p0, Lorg/telegram/ui/o;->N0:Lnw;

    .line 147
    new-instance v2, Lao;

    sget v3, Lzk7;->q:I

    sget v4, Lzk7;->r:I

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-direct {v2, v3}, Lao;-><init>([I)V

    iput-object v2, p0, Lorg/telegram/ui/o;->T0:Lao;

    const/4 v2, 0x2

    .line 148
    new-array v2, v2, [Lhd;

    iput-object v2, p0, Lorg/telegram/ui/o;->U0:[Lhd;

    const/4 v2, -0x1

    .line 149
    iput v2, p0, Lorg/telegram/ui/o;->Y0:I

    .line 150
    new-instance v2, Lrl;

    new-instance v3, Llt;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Llt;-><init>(Lorg/telegram/ui/o;B)V

    sget-object v4, Ld03;->h:Ld03;

    const-wide/16 v5, 0x140

    invoke-direct {v2, v3, v5, v6, v4}, Lrl;-><init>(Ljava/lang/Runnable;JLd03;)V

    iput-object v2, p0, Lorg/telegram/ui/o;->b1:Lrl;

    .line 151
    new-instance v2, Lrl;

    new-instance v3, Llt;

    const/4 v7, 0x4

    invoke-direct {v3, p0, v7}, Llt;-><init>(Lorg/telegram/ui/o;B)V

    invoke-direct {v2, v3, v5, v6, v4}, Lrl;-><init>(Ljava/lang/Runnable;JLd03;)V

    iput-object v2, p0, Lorg/telegram/ui/o;->c1:Lrl;

    .line 152
    iput-boolean v0, p0, Lorg/telegram/ui/o;->K:Z

    .line 153
    iput-object v1, p0, Lorg/telegram/ui/o;->L:Lgx;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lkf5;-><init>()V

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
    iput-object v0, p0, Lorg/telegram/ui/o;->O:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lorg/telegram/ui/o;->Z:I

    .line 13
    .line 14
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 15
    .line 16
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 17
    .line 18
    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lorg/telegram/ui/o;->d0:Landroid/view/animation/DecelerateInterpolator;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v1, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lorg/telegram/ui/o;->x0:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lorg/telegram/ui/o;->y0:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lorg/telegram/ui/o;->z0:Landroid/graphics/Paint;

    .line 50
    .line 51
    new-instance v1, Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lorg/telegram/ui/o;->B0:Landroid/graphics/Paint;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-boolean v1, p0, Lorg/telegram/ui/o;->L0:Z

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput-object v1, p0, Lorg/telegram/ui/o;->M0:Lnw;

    .line 63
    .line 64
    iput-object v1, p0, Lorg/telegram/ui/o;->N0:Lnw;

    .line 65
    .line 66
    new-instance v1, Lao;

    .line 67
    .line 68
    sget v2, Lzk7;->q:I

    .line 69
    .line 70
    sget v3, Lzk7;->r:I

    .line 71
    .line 72
    filled-new-array {v2, v3}, [I

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v1, v2}, Lao;-><init>([I)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lorg/telegram/ui/o;->T0:Lao;

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    new-array v1, v1, [Lhd;

    .line 83
    .line 84
    iput-object v1, p0, Lorg/telegram/ui/o;->U0:[Lhd;

    .line 85
    .line 86
    const/4 v1, -0x1

    .line 87
    iput v1, p0, Lorg/telegram/ui/o;->Y0:I

    .line 88
    .line 89
    new-instance v1, Lrl;

    .line 90
    .line 91
    new-instance v2, Llt;

    .line 92
    .line 93
    invoke-direct {v2, p0, v0}, Llt;-><init>(Lorg/telegram/ui/o;B)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Ld03;->h:Ld03;

    .line 97
    .line 98
    const-wide/16 v4, 0x140

    .line 99
    .line 100
    invoke-direct {v1, v2, v4, v5, v3}, Lrl;-><init>(Ljava/lang/Runnable;JLd03;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lorg/telegram/ui/o;->b1:Lrl;

    .line 104
    .line 105
    new-instance v1, Lrl;

    .line 106
    .line 107
    new-instance v2, Llt;

    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    invoke-direct {v2, p0, v6}, Llt;-><init>(Lorg/telegram/ui/o;B)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v2, v4, v5, v3}, Lrl;-><init>(Ljava/lang/Runnable;JLd03;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lorg/telegram/ui/o;->c1:Lrl;

    .line 117
    .line 118
    iput-boolean v0, p0, Lorg/telegram/ui/o;->K:Z

    .line 119
    .line 120
    new-instance v0, Lgx;

    .line 121
    .line 122
    invoke-direct {v0, p0, p1}, Lgx;-><init>(Lorg/telegram/ui/o;Lorg/telegram/ui/ActionBar/e;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lorg/telegram/ui/o;->L:Lgx;

    .line 126
    .line 127
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/o;->W(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static A(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I
    .locals 4

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->parentRichText:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 6
    .line 7
    invoke-static {p0}, Lorg/telegram/ui/o;->A(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    or-int/lit8 p0, p0, 0x4

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->parentRichText:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 19
    .line 20
    invoke-static {p0}, Lorg/telegram/ui/o;->A(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    or-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->parentRichText:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 32
    .line 33
    invoke-static {p0}, Lorg/telegram/ui/o;->A(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    or-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->parentRichText:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 45
    .line 46
    invoke-static {p0}, Lorg/telegram/ui/o;->A(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    or-int/lit8 p0, p0, 0x10

    .line 51
    .line 52
    return p0

    .line 53
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->parentRichText:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 58
    .line 59
    invoke-static {p0}, Lorg/telegram/ui/o;->A(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    or-int/lit8 p0, p0, 0x20

    .line 64
    .line 65
    return p0

    .line 66
    :cond_4
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->parentRichText:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 71
    .line 72
    invoke-static {p0}, Lorg/telegram/ui/o;->A(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    or-int/lit8 p0, p0, 0x8

    .line 77
    .line 78
    return p0

    .line 79
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPhone;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->parentRichText:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 84
    .line 85
    invoke-static {p0}, Lorg/telegram/ui/o;->A(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    or-int/lit8 p0, p0, 0x8

    .line 90
    .line 91
    return p0

    .line 92
    :cond_6
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    move-object v0, p0

    .line 97
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 98
    .line 99
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->webpage_id:J

    .line 100
    .line 101
    const-wide/16 v2, 0x0

    .line 102
    .line 103
    cmp-long v0, v0, v2

    .line 104
    .line 105
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->parentRichText:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-static {p0}, Lorg/telegram/ui/o;->A(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    or-int/lit16 p0, p0, 0x200

    .line 114
    .line 115
    return p0

    .line 116
    :cond_7
    invoke-static {p0}, Lorg/telegram/ui/o;->A(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    or-int/lit8 p0, p0, 0x8

    .line 121
    .line 122
    return p0

    .line 123
    :cond_8
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->parentRichText:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 128
    .line 129
    invoke-static {p0}, Lorg/telegram/ui/o;->A(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    or-int/lit16 p0, p0, 0x80

    .line 134
    .line 135
    return p0

    .line 136
    :cond_9
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->parentRichText:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 141
    .line 142
    invoke-static {p0}, Lorg/telegram/ui/o;->A(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    or-int/lit16 p0, p0, 0x100

    .line 147
    .line 148
    return p0

    .line 149
    :cond_a
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    .line 150
    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->parentRichText:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 154
    .line 155
    invoke-static {p0}, Lorg/telegram/ui/o;->A(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    or-int/lit8 p0, p0, 0x40

    .line 160
    .line 161
    return p0

    .line 162
    :cond_b
    if-eqz p0, :cond_c

    .line 163
    .line 164
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->parentRichText:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 165
    .line 166
    :try_start_0
    invoke-static {p0}, Lorg/telegram/ui/o;->A(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 167
    .line 168
    .line 169
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    return p0

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    throw p0

    .line 173
    :cond_c
    const/4 p0, 0x0

    .line 174
    return p0
.end method

.method public static B(Lkf5;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/TextPaint;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v2}, Lorg/telegram/ui/o;->A(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/high16 v5, 0x41600000    # 14.0f

    .line 14
    .line 15
    invoke-static {v5}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Lorg/telegram/ui/o;

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v7, Lorg/telegram/ui/o;->h1:Lbx;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v8, v7, Lbx;->x:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget-object v9, v7, Lbx;->w:Landroid/util/SparseArray;

    .line 33
    .line 34
    iget-object v10, v7, Lbx;->t:Landroid/util/SparseArray;

    .line 35
    .line 36
    iget-object v11, v7, Lbx;->c:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget-object v12, v7, Lbx;->b:Landroid/util/SparseArray;

    .line 39
    .line 40
    sget v13, Lgba;->U0:I

    .line 41
    .line 42
    add-int/lit8 v13, v13, -0x10

    .line 43
    .line 44
    int-to-float v13, v13

    .line 45
    invoke-static {v13}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    instance-of v14, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 50
    .line 51
    move/from16 v16, v5

    .line 52
    .line 53
    const/high16 v17, 0x41400000    # 12.0f

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    if-eqz v14, :cond_1

    .line 57
    .line 58
    move-object v6, v3

    .line 59
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 60
    .line 61
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 62
    .line 63
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 64
    .line 65
    if-eq v6, v2, :cond_0

    .line 66
    .line 67
    if-eq v6, v1, :cond_0

    .line 68
    .line 69
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :goto_0
    move v6, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    move-object v11, v12

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    sget v1, Lgkb;->y6:I

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v2, v1, v15}, Lgkb;->x0([ZIZ)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :goto_2
    move v2, v1

    .line 89
    :goto_3
    move v1, v15

    .line 90
    goto/16 :goto_15

    .line 91
    .line 92
    :cond_1
    instance-of v14, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 93
    .line 94
    if-eqz v14, :cond_3

    .line 95
    .line 96
    move-object v6, v3

    .line 97
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 98
    .line 99
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 100
    .line 101
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 102
    .line 103
    if-eq v6, v2, :cond_2

    .line 104
    .line 105
    if-eq v6, v1, :cond_2

    .line 106
    .line 107
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :goto_4
    move v6, v1

    .line 112
    goto :goto_5

    .line 113
    :cond_2
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    move-object v11, v12

    .line 118
    goto :goto_4

    .line 119
    :goto_5
    sget v1, Lgkb;->y6:I

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    invoke-static {v14, v1, v15}, Lgkb;->x0([ZIZ)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const/4 v14, 0x0

    .line 128
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 129
    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    iget-object v1, v7, Lbx;->d:Landroid/util/SparseArray;

    .line 133
    .line 134
    const/high16 v2, 0x41b80000    # 23.0f

    .line 135
    .line 136
    invoke-static {v2}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    sget v2, Lgkb;->G6:I

    .line 141
    .line 142
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    :goto_6
    move-object v11, v1

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockKicker;

    .line 149
    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    iget-object v1, v7, Lbx;->e:Landroid/util/SparseArray;

    .line 153
    .line 154
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    sget v2, Lgkb;->G6:I

    .line 159
    .line 160
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    goto :goto_6

    .line 165
    :cond_5
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;

    .line 166
    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    iget-object v1, v7, Lbx;->o:Landroid/util/SparseArray;

    .line 170
    .line 171
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    sget v2, Lgkb;->y6:I

    .line 176
    .line 177
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    goto :goto_6

    .line 182
    :cond_6
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 183
    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    iget-object v1, v7, Lbx;->p:Landroid/util/SparseArray;

    .line 187
    .line 188
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    sget v2, Lgkb;->y6:I

    .line 193
    .line 194
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    goto :goto_6

    .line 199
    :cond_7
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;

    .line 200
    .line 201
    const/high16 v18, 0x41a00000    # 20.0f

    .line 202
    .line 203
    if-eqz v5, :cond_8

    .line 204
    .line 205
    iget-object v1, v7, Lbx;->g:Landroid/util/SparseArray;

    .line 206
    .line 207
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    sget v2, Lgkb;->G6:I

    .line 212
    .line 213
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    goto :goto_6

    .line 218
    :cond_8
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 219
    .line 220
    if-eqz v5, :cond_9

    .line 221
    .line 222
    iget-object v1, v7, Lbx;->f:Landroid/util/SparseArray;

    .line 223
    .line 224
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    sget v2, Lgkb;->G6:I

    .line 229
    .line 230
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    goto :goto_6

    .line 235
    :cond_9
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;

    .line 236
    .line 237
    if-eqz v5, :cond_a

    .line 238
    .line 239
    iget-object v1, v7, Lbx;->h:Landroid/util/SparseArray;

    .line 240
    .line 241
    const/high16 v2, 0x41880000    # 17.0f

    .line 242
    .line 243
    invoke-static {v2}, Lnl;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    sget v2, Lgkb;->G6:I

    .line 248
    .line 249
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    goto :goto_6

    .line 254
    :cond_a
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 255
    .line 256
    if-eqz v5, :cond_b

    .line 257
    .line 258
    iget-object v1, v7, Lbx;->i:Landroid/util/SparseArray;

    .line 259
    .line 260
    const/high16 v2, 0x41900000    # 18.0f

    .line 261
    .line 262
    invoke-static {v2}, Lnl;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    sget v2, Lgkb;->G6:I

    .line 267
    .line 268
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    goto :goto_6

    .line 273
    :cond_b
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 274
    .line 275
    const/high16 v19, 0x41800000    # 16.0f

    .line 276
    .line 277
    if-eqz v5, :cond_c

    .line 278
    .line 279
    iget-object v1, v7, Lbx;->j:Landroid/util/SparseArray;

    .line 280
    .line 281
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    sget v2, Lgkb;->G6:I

    .line 286
    .line 287
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    goto/16 :goto_6

    .line 292
    .line 293
    :cond_c
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 294
    .line 295
    const/high16 v20, 0x41700000    # 15.0f

    .line 296
    .line 297
    if-eqz v5, :cond_d

    .line 298
    .line 299
    iget-object v1, v7, Lbx;->k:Landroid/util/SparseArray;

    .line 300
    .line 301
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    sget v2, Lgkb;->G6:I

    .line 306
    .line 307
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    goto/16 :goto_6

    .line 312
    .line 313
    :cond_d
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 314
    .line 315
    if-eqz v5, :cond_e

    .line 316
    .line 317
    iget-object v1, v7, Lbx;->l:Landroid/util/SparseArray;

    .line 318
    .line 319
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    sget v2, Lgkb;->G6:I

    .line 324
    .line 325
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    goto/16 :goto_6

    .line 330
    .line 331
    :cond_e
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 332
    .line 333
    if-eqz v5, :cond_f

    .line 334
    .line 335
    iget-object v1, v7, Lbx;->m:Landroid/util/SparseArray;

    .line 336
    .line 337
    const/high16 v2, 0x41500000    # 13.0f

    .line 338
    .line 339
    invoke-static {v2}, Lnl;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    sget v2, Lgkb;->G6:I

    .line 344
    .line 345
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    goto/16 :goto_6

    .line 350
    .line 351
    :cond_f
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 352
    .line 353
    if-eqz v5, :cond_10

    .line 354
    .line 355
    iget-object v1, v7, Lbx;->n:Landroid/util/SparseArray;

    .line 356
    .line 357
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    sget v2, Lgkb;->G6:I

    .line 362
    .line 363
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    goto/16 :goto_6

    .line 368
    .line 369
    :cond_10
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 370
    .line 371
    if-eqz v5, :cond_13

    .line 372
    .line 373
    move-object v2, v3

    .line 374
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 375
    .line 376
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 377
    .line 378
    if-ne v5, v1, :cond_11

    .line 379
    .line 380
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    sget v1, Lgkb;->G6:I

    .line 385
    .line 386
    invoke-static {v14, v1, v15}, Lgkb;->x0([ZIZ)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    goto :goto_8

    .line 391
    :cond_11
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 392
    .line 393
    if-ne v2, v1, :cond_12

    .line 394
    .line 395
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    sget v1, Lgkb;->y6:I

    .line 400
    .line 401
    invoke-static {v14, v1, v15}, Lgkb;->x0([ZIZ)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    goto :goto_7

    .line 406
    :cond_12
    move-object v10, v14

    .line 407
    const/high16 v1, -0x10000

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_13
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 411
    .line 412
    if-eqz v5, :cond_16

    .line 413
    .line 414
    move-object v2, v3

    .line 415
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 416
    .line 417
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 418
    .line 419
    if-ne v5, v1, :cond_14

    .line 420
    .line 421
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    sget v1, Lgkb;->G6:I

    .line 426
    .line 427
    invoke-static {v14, v1, v15}, Lgkb;->x0([ZIZ)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    goto :goto_8

    .line 432
    :cond_14
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 433
    .line 434
    if-ne v2, v1, :cond_15

    .line 435
    .line 436
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    sget v1, Lgkb;->y6:I

    .line 441
    .line 442
    invoke-static {v14, v1, v15}, Lgkb;->x0([ZIZ)I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    :goto_7
    move-object v10, v12

    .line 447
    goto :goto_8

    .line 448
    :cond_15
    const/high16 v1, -0x10000

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    :goto_8
    move v2, v1

    .line 452
    move-object v11, v10

    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :cond_16
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 456
    .line 457
    if-eqz v5, :cond_1b

    .line 458
    .line 459
    move-object v1, v3

    .line 460
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 461
    .line 462
    iget v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->codeLength:I

    .line 463
    .line 464
    if-gez v2, :cond_17

    .line 465
    .line 466
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 467
    .line 468
    invoke-static {v2}, Lah6;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    iput v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->codeLength:I

    .line 477
    .line 478
    :cond_17
    const/16 v1, 0x1f4

    .line 479
    .line 480
    if-le v2, v1, :cond_18

    .line 481
    .line 482
    const/4 v1, 0x3

    .line 483
    goto :goto_9

    .line 484
    :cond_18
    const/16 v1, 0xdc

    .line 485
    .line 486
    if-le v2, v1, :cond_19

    .line 487
    .line 488
    const/4 v1, 0x2

    .line 489
    goto :goto_9

    .line 490
    :cond_19
    const/16 v1, 0x50

    .line 491
    .line 492
    if-le v2, v1, :cond_1a

    .line 493
    .line 494
    const/4 v1, 0x1

    .line 495
    goto :goto_9

    .line 496
    :cond_1a
    move v1, v15

    .line 497
    :goto_9
    iget-object v2, v7, Lbx;->s:Landroid/util/SparseArray;

    .line 498
    .line 499
    rsub-int/lit8 v5, v1, 0xe

    .line 500
    .line 501
    int-to-float v5, v5

    .line 502
    invoke-static {v5}, Lnl;->M(F)I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    sget v5, Lgkb;->G6:I

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    invoke-static {v14, v5, v15}, Lgkb;->x0([ZIZ)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    or-int/lit8 v4, v4, 0x4

    .line 514
    .line 515
    shl-int/lit8 v1, v1, 0x10

    .line 516
    .line 517
    move-object v11, v2

    .line 518
    move v2, v5

    .line 519
    goto/16 :goto_15

    .line 520
    .line 521
    :cond_1b
    const/4 v14, 0x0

    .line 522
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 523
    .line 524
    if-eqz v5, :cond_1c

    .line 525
    .line 526
    iget-object v1, v7, Lbx;->q:Landroid/util/SparseArray;

    .line 527
    .line 528
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    sget v2, Lgkb;->G6:I

    .line 533
    .line 534
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    goto/16 :goto_6

    .line 539
    .line 540
    :cond_1c
    invoke-static {v3}, Lorg/telegram/ui/o;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_1d

    .line 545
    .line 546
    iget-object v1, v7, Lbx;->r:Landroid/util/SparseArray;

    .line 547
    .line 548
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    sget v2, Lgkb;->G6:I

    .line 553
    .line 554
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    goto/16 :goto_6

    .line 559
    .line 560
    :cond_1d
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 561
    .line 562
    if-eqz v5, :cond_1f

    .line 563
    .line 564
    move-object v5, v3

    .line 565
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 566
    .line 567
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 568
    .line 569
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 570
    .line 571
    if-eq v5, v2, :cond_1e

    .line 572
    .line 573
    if-eq v5, v1, :cond_1e

    .line 574
    .line 575
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    :goto_a
    move v6, v1

    .line 580
    goto :goto_b

    .line 581
    :cond_1e
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    move-object v11, v12

    .line 586
    goto :goto_a

    .line 587
    :goto_b
    sget v1, Lgkb;->y6:I

    .line 588
    .line 589
    const/4 v14, 0x0

    .line 590
    invoke-static {v14, v1, v15}, Lgkb;->x0([ZIZ)I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    goto/16 :goto_2

    .line 595
    .line 596
    :cond_1f
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 597
    .line 598
    if-eqz v5, :cond_21

    .line 599
    .line 600
    move-object v5, v3

    .line 601
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 602
    .line 603
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 604
    .line 605
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 606
    .line 607
    if-eq v5, v2, :cond_20

    .line 608
    .line 609
    if-eq v5, v1, :cond_20

    .line 610
    .line 611
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    :goto_c
    move v6, v1

    .line 616
    goto :goto_d

    .line 617
    :cond_20
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    move-object v11, v12

    .line 622
    goto :goto_c

    .line 623
    :goto_d
    sget v1, Lgkb;->y6:I

    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    invoke-static {v14, v1, v15}, Lgkb;->x0([ZIZ)I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    goto/16 :goto_2

    .line 631
    .line 632
    :cond_21
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 633
    .line 634
    if-eqz v5, :cond_23

    .line 635
    .line 636
    move-object v5, v3

    .line 637
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 638
    .line 639
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 640
    .line 641
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 642
    .line 643
    if-eq v5, v2, :cond_22

    .line 644
    .line 645
    if-eq v5, v1, :cond_22

    .line 646
    .line 647
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    :goto_e
    move v6, v1

    .line 652
    goto :goto_f

    .line 653
    :cond_22
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    move-object v11, v12

    .line 658
    goto :goto_e

    .line 659
    :goto_f
    sget v1, Lgkb;->y6:I

    .line 660
    .line 661
    const/4 v14, 0x0

    .line 662
    invoke-static {v14, v1, v15}, Lgkb;->x0([ZIZ)I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    goto/16 :goto_2

    .line 667
    .line 668
    :cond_23
    const/4 v14, 0x0

    .line 669
    instance-of v1, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 670
    .line 671
    if-eqz v1, :cond_27

    .line 672
    .line 673
    move-object v1, v3

    .line 674
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 675
    .line 676
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 677
    .line 678
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 679
    .line 680
    if-ne v2, v5, :cond_24

    .line 681
    .line 682
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    sget v1, Lgkb;->y6:I

    .line 687
    .line 688
    invoke-static {v14, v1, v15}, Lgkb;->x0([ZIZ)I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    move-object v11, v12

    .line 693
    goto/16 :goto_2

    .line 694
    .line 695
    :cond_24
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 696
    .line 697
    if-ne v2, v1, :cond_25

    .line 698
    .line 699
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    sget v1, Lgkb;->y6:I

    .line 704
    .line 705
    invoke-static {v14, v1, v15}, Lgkb;->x0([ZIZ)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    goto/16 :goto_2

    .line 710
    .line 711
    :cond_25
    if-eqz v2, :cond_26

    .line 712
    .line 713
    iget-object v11, v7, Lbx;->u:Landroid/util/SparseArray;

    .line 714
    .line 715
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    sget v1, Lgkb;->G6:I

    .line 720
    .line 721
    invoke-static {v14, v1, v15}, Lgkb;->x0([ZIZ)I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    goto/16 :goto_2

    .line 726
    .line 727
    :cond_26
    const/high16 v1, -0x10000

    .line 728
    .line 729
    const/4 v11, 0x0

    .line 730
    goto/16 :goto_2

    .line 731
    .line 732
    :cond_27
    instance-of v1, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 733
    .line 734
    if-eqz v1, :cond_29

    .line 735
    .line 736
    move-object v1, v3

    .line 737
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 738
    .line 739
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 740
    .line 741
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 742
    .line 743
    if-ne v2, v1, :cond_28

    .line 744
    .line 745
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    move-object v8, v9

    .line 750
    :goto_10
    move v6, v1

    .line 751
    goto :goto_11

    .line 752
    :cond_28
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    goto :goto_10

    .line 757
    :goto_11
    sget v1, Lgkb;->G6:I

    .line 758
    .line 759
    const/4 v14, 0x0

    .line 760
    invoke-static {v14, v1, v15}, Lgkb;->x0([ZIZ)I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    :goto_12
    move v2, v1

    .line 765
    move-object v11, v8

    .line 766
    goto/16 :goto_3

    .line 767
    .line 768
    :cond_29
    instance-of v1, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 769
    .line 770
    if-eqz v1, :cond_2b

    .line 771
    .line 772
    move-object v1, v3

    .line 773
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 774
    .line 775
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 776
    .line 777
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 778
    .line 779
    if-ne v2, v1, :cond_2a

    .line 780
    .line 781
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    move-object v8, v9

    .line 786
    :goto_13
    move v6, v1

    .line 787
    goto :goto_14

    .line 788
    :cond_2a
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    goto :goto_13

    .line 793
    :goto_14
    sget v1, Lgkb;->G6:I

    .line 794
    .line 795
    const/4 v14, 0x0

    .line 796
    invoke-static {v14, v1, v15}, Lgkb;->x0([ZIZ)I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    goto :goto_12

    .line 801
    :cond_2b
    const/4 v14, 0x0

    .line 802
    instance-of v1, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 803
    .line 804
    if-eqz v1, :cond_2c

    .line 805
    .line 806
    iget-object v1, v7, Lbx;->y:Landroid/util/SparseArray;

    .line 807
    .line 808
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    sget v2, Lgkb;->y6:I

    .line 813
    .line 814
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    goto/16 :goto_6

    .line 819
    .line 820
    :cond_2c
    instance-of v1, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 821
    .line 822
    if-eqz v1, :cond_2d

    .line 823
    .line 824
    iget-object v1, v7, Lbx;->z:Landroid/util/SparseArray;

    .line 825
    .line 826
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    sget v2, Lgkb;->G6:I

    .line 831
    .line 832
    invoke-static {v14, v2, v15}, Lgkb;->x0([ZIZ)I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    goto/16 :goto_6

    .line 837
    .line 838
    :cond_2d
    instance-of v1, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 839
    .line 840
    if-eqz v1, :cond_2e

    .line 841
    .line 842
    iget-object v11, v7, Lbx;->A:Landroid/util/SparseArray;

    .line 843
    .line 844
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 845
    .line 846
    .line 847
    move-result v6

    .line 848
    sget v1, Lgkb;->G6:I

    .line 849
    .line 850
    invoke-static {v14, v1, v15}, Lgkb;->x0([ZIZ)I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    goto/16 :goto_2

    .line 855
    .line 856
    :cond_2e
    move v1, v15

    .line 857
    const/high16 v2, -0x10000

    .line 858
    .line 859
    const/4 v11, 0x0

    .line 860
    :goto_15
    and-int/lit16 v5, v4, 0x100

    .line 861
    .line 862
    if-nez v5, :cond_2f

    .line 863
    .line 864
    and-int/lit16 v8, v4, 0x80

    .line 865
    .line 866
    if-eqz v8, :cond_30

    .line 867
    .line 868
    :cond_2f
    const/high16 v8, 0x40800000    # 4.0f

    .line 869
    .line 870
    invoke-static {v8}, Lnl;->M(F)I

    .line 871
    .line 872
    .line 873
    move-result v8

    .line 874
    sub-int/2addr v6, v8

    .line 875
    :cond_30
    if-nez v11, :cond_32

    .line 876
    .line 877
    iget-object v0, v7, Lbx;->a:Landroid/text/TextPaint;

    .line 878
    .line 879
    if-nez v0, :cond_31

    .line 880
    .line 881
    new-instance v0, Landroid/text/TextPaint;

    .line 882
    .line 883
    const/4 v1, 0x1

    .line 884
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 885
    .line 886
    .line 887
    iput-object v0, v7, Lbx;->a:Landroid/text/TextPaint;

    .line 888
    .line 889
    const/high16 v1, -0x10000

    .line 890
    .line 891
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 892
    .line 893
    .line 894
    :cond_31
    iget-object v0, v7, Lbx;->a:Landroid/text/TextPaint;

    .line 895
    .line 896
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    int-to-float v1, v1

    .line 901
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 902
    .line 903
    .line 904
    iget-object v0, v7, Lbx;->a:Landroid/text/TextPaint;

    .line 905
    .line 906
    return-object v0

    .line 907
    :cond_32
    or-int/2addr v1, v4

    .line 908
    invoke-virtual {v11, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    check-cast v7, Landroid/text/TextPaint;

    .line 913
    .line 914
    if-nez v7, :cond_43

    .line 915
    .line 916
    new-instance v7, Landroid/text/TextPaint;

    .line 917
    .line 918
    const/4 v8, 0x1

    .line 919
    invoke-direct {v7, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 920
    .line 921
    .line 922
    and-int/lit8 v8, v4, 0x4

    .line 923
    .line 924
    if-eqz v8, :cond_33

    .line 925
    .line 926
    const-string v0, "fonts/rmono.ttf"

    .line 927
    .line 928
    invoke-static {v0}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 933
    .line 934
    .line 935
    goto/16 :goto_16

    .line 936
    .line 937
    :cond_33
    instance-of v8, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 938
    .line 939
    if-eqz v8, :cond_34

    .line 940
    .line 941
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 946
    .line 947
    .line 948
    goto/16 :goto_16

    .line 949
    .line 950
    :cond_34
    iget v0, v0, Lkf5;->a:I

    .line 951
    .line 952
    const/4 v8, 0x1

    .line 953
    if-eq v0, v8, :cond_37

    .line 954
    .line 955
    instance-of v0, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 956
    .line 957
    if-nez v0, :cond_37

    .line 958
    .line 959
    instance-of v0, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockKicker;

    .line 960
    .line 961
    if-nez v0, :cond_37

    .line 962
    .line 963
    instance-of v0, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 964
    .line 965
    if-nez v0, :cond_37

    .line 966
    .line 967
    instance-of v0, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;

    .line 968
    .line 969
    if-nez v0, :cond_37

    .line 970
    .line 971
    instance-of v0, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;

    .line 972
    .line 973
    if-nez v0, :cond_37

    .line 974
    .line 975
    invoke-static {v3}, Lorg/telegram/ui/o;->H(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-nez v0, :cond_37

    .line 980
    .line 981
    and-int/lit8 v0, v4, 0x1

    .line 982
    .line 983
    if-eqz v0, :cond_36

    .line 984
    .line 985
    and-int/lit8 v0, v4, 0x2

    .line 986
    .line 987
    if-eqz v0, :cond_35

    .line 988
    .line 989
    const-string v0, "fonts/rmediumitalic.ttf"

    .line 990
    .line 991
    invoke-static {v0}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 996
    .line 997
    .line 998
    goto/16 :goto_16

    .line 999
    .line 1000
    :cond_35
    const-string v0, "fonts/rmedium.ttf"

    .line 1001
    .line 1002
    invoke-static {v0}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1007
    .line 1008
    .line 1009
    goto :goto_16

    .line 1010
    :cond_36
    and-int/lit8 v0, v4, 0x2

    .line 1011
    .line 1012
    if-eqz v0, :cond_3c

    .line 1013
    .line 1014
    const-string v0, "fonts/ritalic.ttf"

    .line 1015
    .line 1016
    invoke-static {v0}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1021
    .line 1022
    .line 1023
    goto :goto_16

    .line 1024
    :cond_37
    instance-of v0, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 1025
    .line 1026
    if-nez v0, :cond_3b

    .line 1027
    .line 1028
    instance-of v0, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 1029
    .line 1030
    if-nez v0, :cond_3b

    .line 1031
    .line 1032
    instance-of v0, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;

    .line 1033
    .line 1034
    if-nez v0, :cond_3b

    .line 1035
    .line 1036
    instance-of v0, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;

    .line 1037
    .line 1038
    if-nez v0, :cond_3b

    .line 1039
    .line 1040
    invoke-static {v3}, Lorg/telegram/ui/o;->H(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-nez v0, :cond_3b

    .line 1045
    .line 1046
    and-int/lit8 v0, v4, 0x1

    .line 1047
    .line 1048
    const-string v3, "serif"

    .line 1049
    .line 1050
    if-eqz v0, :cond_39

    .line 1051
    .line 1052
    and-int/lit8 v0, v4, 0x2

    .line 1053
    .line 1054
    if-eqz v0, :cond_38

    .line 1055
    .line 1056
    const/4 v0, 0x3

    .line 1057
    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1062
    .line 1063
    .line 1064
    goto :goto_16

    .line 1065
    :cond_38
    const/4 v8, 0x1

    .line 1066
    invoke-static {v3, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1071
    .line 1072
    .line 1073
    goto :goto_16

    .line 1074
    :cond_39
    and-int/lit8 v0, v4, 0x2

    .line 1075
    .line 1076
    if-eqz v0, :cond_3a

    .line 1077
    .line 1078
    const/4 v0, 0x2

    .line 1079
    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1084
    .line 1085
    .line 1086
    goto :goto_16

    .line 1087
    :cond_3a
    invoke-static {v3, v15}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1092
    .line 1093
    .line 1094
    goto :goto_16

    .line 1095
    :cond_3b
    const-string v0, "fonts/mw_bold.ttf"

    .line 1096
    .line 1097
    invoke-static {v0}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1102
    .line 1103
    .line 1104
    :cond_3c
    :goto_16
    and-int/lit8 v0, v4, 0x20

    .line 1105
    .line 1106
    if-eqz v0, :cond_3d

    .line 1107
    .line 1108
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFlags()I

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    or-int/lit8 v0, v0, 0x10

    .line 1113
    .line 1114
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 1115
    .line 1116
    .line 1117
    :cond_3d
    and-int/lit8 v0, v4, 0x10

    .line 1118
    .line 1119
    if-eqz v0, :cond_3e

    .line 1120
    .line 1121
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFlags()I

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    or-int/lit8 v0, v0, 0x8

    .line 1126
    .line 1127
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 1128
    .line 1129
    .line 1130
    :cond_3e
    and-int/lit8 v0, v4, 0x8

    .line 1131
    .line 1132
    if-nez v0, :cond_3f

    .line 1133
    .line 1134
    and-int/lit16 v0, v4, 0x200

    .line 1135
    .line 1136
    if-eqz v0, :cond_40

    .line 1137
    .line 1138
    :cond_3f
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFlags()I

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 1143
    .line 1144
    .line 1145
    sget v0, Lgkb;->J6:I

    .line 1146
    .line 1147
    const/4 v14, 0x0

    .line 1148
    invoke-static {v14, v0, v15}, Lgkb;->x0([ZIZ)I

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    :cond_40
    if-eqz v5, :cond_41

    .line 1153
    .line 1154
    iget v0, v7, Landroid/text/TextPaint;->baselineShift:I

    .line 1155
    .line 1156
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1157
    .line 1158
    invoke-static {v3}, Lnl;->M(F)I

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    sub-int/2addr v0, v3

    .line 1163
    iput v0, v7, Landroid/text/TextPaint;->baselineShift:I

    .line 1164
    .line 1165
    goto :goto_17

    .line 1166
    :cond_41
    and-int/lit16 v4, v4, 0x80

    .line 1167
    .line 1168
    if-eqz v4, :cond_42

    .line 1169
    .line 1170
    iget v0, v7, Landroid/text/TextPaint;->baselineShift:I

    .line 1171
    .line 1172
    const/high16 v3, 0x40000000    # 2.0f

    .line 1173
    .line 1174
    invoke-static {v3}, Lnl;->M(F)I

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    add-int/2addr v3, v0

    .line 1179
    iput v3, v7, Landroid/text/TextPaint;->baselineShift:I

    .line 1180
    .line 1181
    :cond_42
    :goto_17
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v11, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_43
    add-int/2addr v6, v13

    .line 1188
    int-to-float v0, v6

    .line 1189
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1190
    .line 1191
    .line 1192
    return-object v7
.end method

.method public static C(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 8
    .line 9
    invoke-static {p0}, Lorg/telegram/ui/o;->C(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 19
    .line 20
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 21
    .line 22
    invoke-static {p0}, Lorg/telegram/ui/o;->C(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 32
    .line 33
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 34
    .line 35
    invoke-static {p0}, Lorg/telegram/ui/o;->C(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 45
    .line 46
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 47
    .line 48
    invoke-static {p0}, Lorg/telegram/ui/o;->C(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 58
    .line 59
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p0}, Lorg/telegram/ui/o;->C(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    return-object p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    throw p0

    .line 68
    :cond_4
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    .line 73
    .line 74
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->email:Ljava/lang/String;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 82
    .line 83
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->url:Ljava/lang/String;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_6
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPhone;

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textPhone;

    .line 91
    .line 92
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPhone;->phone:Ljava/lang/String;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_7
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method public static F()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/o;->e1:Lorg/telegram/ui/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static H(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of p0, p0, Llx;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static synthetic J(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static M(Lhx;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lhx;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/ui/o;->w(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 14
    .line 15
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iput-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    instance-of v0, p0, Lhx;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    check-cast p0, Lhx;

    .line 27
    .line 28
    iget-object v0, p0, Lhx;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 29
    .line 30
    invoke-static {v0}, Lorg/telegram/ui/o;->w(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 39
    .line 40
    iget-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v1

    .line 49
    :goto_0
    invoke-static {p0}, Lorg/telegram/ui/o;->M(Lhx;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    :cond_2
    return v2

    .line 58
    :cond_3
    return v1
.end method

.method public static R(Lkf5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkf5;->b:Lv26;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkf5;->f:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lkf5;->f:Landroid/view/View;

    .line 10
    .line 11
    iget-object v1, p0, Lkf5;->c:Lr26;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Lr26;->e(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lkf5;->b:Lv26;

    .line 19
    .line 20
    iput-object v1, p0, Lkf5;->d:Low;

    .line 21
    .line 22
    iput-object v1, p0, Lkf5;->f:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/String;ILandroid/widget/FrameLayout;Lgx;Lckb;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lps0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Le7c;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1}, Lh5a;->B(I)Lh5a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1, p0}, Lf5a;->a(JLjava/lang/String;)Lf5a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Lh5a;->q0(Lf5a;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 25
    .line 26
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 30
    .line 31
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 35
    .line 36
    iput-wide v0, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 37
    .line 38
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 39
    .line 40
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 44
    .line 45
    iput-wide v0, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 46
    .line 47
    iput-object p0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 50
    .line 51
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 55
    .line 56
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 57
    .line 58
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_webPage;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 62
    .line 63
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 64
    .line 65
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 66
    .line 67
    iput-object p0, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p0, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->display_url:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v3, Lw07;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v3, p1, v2, v4, v4}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    new-array v2, p1, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v3, v2, v4

    .line 85
    .line 86
    sget v3, Lzk7;->I1:I

    .line 87
    .line 88
    invoke-virtual {p0, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, La01;

    .line 92
    .line 93
    invoke-direct {p0, p2, p4}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 94
    .line 95
    .line 96
    const p2, 0x7f0fcea5

    .line 97
    .line 98
    .line 99
    const/4 p4, 0x0

    .line 100
    invoke-static {p2, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance v2, Lwt;

    .line 105
    .line 106
    invoke-direct {v2, p3, v0, v1, v4}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 107
    .line 108
    .line 109
    const/4 p3, -0x1

    .line 110
    invoke-static {p2, p3, v4, v2, p4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const/16 p3, 0x24

    .line 115
    .line 116
    const p4, 0x7f0e00fb

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p4, p3, p2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, p1}, Lsz0;->k(Z)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static e0(Lkf5;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/ui/o;->o1:Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v3, Lgkb;->G6:I

    .line 8
    .line 9
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lorg/telegram/ui/o;->p1:Landroid/text/TextPaint;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget v3, Lgkb;->G6:I

    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object v0, Lorg/telegram/ui/o;->i1:Landroid/text/TextPaint;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget v3, Lgkb;->G6:I

    .line 34
    .line 35
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    sget-object v0, Lorg/telegram/ui/o;->k1:Landroid/text/TextPaint;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget v3, Lgkb;->G6:I

    .line 47
    .line 48
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    sget-object v0, Lorg/telegram/ui/o;->l1:Landroid/text/TextPaint;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    :cond_4
    sget-object v0, Lorg/telegram/ui/o;->m1:Landroid/text/TextPaint;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    sget v3, Lgkb;->G6:I

    .line 68
    .line 69
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    :cond_5
    sget-object v0, Lorg/telegram/ui/o;->n1:Landroid/text/TextPaint;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    sget v3, Lgkb;->y6:I

    .line 81
    .line 82
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    :cond_6
    sget-object v0, Lorg/telegram/ui/o;->j1:Landroid/text/TextPaint;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    sget v3, Lgkb;->y6:I

    .line 94
    .line 95
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    :cond_7
    const/4 v0, 0x1

    .line 103
    invoke-static {p0, v0}, Lorg/telegram/ui/o;->o(Lkf5;Z)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lorg/telegram/ui/o;->h1:Lbx;

    .line 107
    .line 108
    iget-object v1, v0, Lbx;->d:Landroid/util/SparseArray;

    .line 109
    .line 110
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lbx;->e:Landroid/util/SparseArray;

    .line 114
    .line 115
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lbx;->g:Landroid/util/SparseArray;

    .line 119
    .line 120
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lbx;->f:Landroid/util/SparseArray;

    .line 124
    .line 125
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lbx;->h:Landroid/util/SparseArray;

    .line 129
    .line 130
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lbx;->i:Landroid/util/SparseArray;

    .line 134
    .line 135
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lbx;->j:Landroid/util/SparseArray;

    .line 139
    .line 140
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lbx;->k:Landroid/util/SparseArray;

    .line 144
    .line 145
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lbx;->l:Landroid/util/SparseArray;

    .line 149
    .line 150
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lbx;->m:Landroid/util/SparseArray;

    .line 154
    .line 155
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lbx;->n:Landroid/util/SparseArray;

    .line 159
    .line 160
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lbx;->t:Landroid/util/SparseArray;

    .line 164
    .line 165
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lbx;->s:Landroid/util/SparseArray;

    .line 169
    .line 170
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lbx;->q:Landroid/util/SparseArray;

    .line 174
    .line 175
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lbx;->r:Landroid/util/SparseArray;

    .line 179
    .line 180
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lbx;->u:Landroid/util/SparseArray;

    .line 184
    .line 185
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lbx;->w:Landroid/util/SparseArray;

    .line 189
    .line 190
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lbx;->x:Landroid/util/SparseArray;

    .line 194
    .line 195
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lbx;->b:Landroid/util/SparseArray;

    .line 199
    .line 200
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lbx;->c:Landroid/util/SparseArray;

    .line 204
    .line 205
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lbx;->o:Landroid/util/SparseArray;

    .line 209
    .line 210
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lbx;->p:Landroid/util/SparseArray;

    .line 214
    .line 215
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lbx;->v:Landroid/util/SparseArray;

    .line 219
    .line 220
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lbx;->y:Landroid/util/SparseArray;

    .line 224
    .line 225
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lbx;->z:Landroid/util/SparseArray;

    .line 229
    .line 230
    invoke-static {p0, v1}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lbx;->A:Landroid/util/SparseArray;

    .line 234
    .line 235
    invoke-static {p0, v0}, Lbx;->a(Lkf5;Landroid/util/SparseArray;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public static f(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    const-string p1, ", "

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static g(Lkf5;Lrx;Low;)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    iget-object v0, p2, Low;->d:Landroid/text/StaticLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v1, p2, Low;->E:Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/text/Spannable;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    check-cast v1, Landroid/text/Spannable;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-class v3, Lxhb;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, [Lxhb;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    array-length v1, v2

    .line 48
    :goto_0
    if-ge v4, v1, :cond_3

    .line 49
    .line 50
    aget-object v3, v2, v4

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ltz v5, :cond_2

    .line 61
    .line 62
    if-le v6, v5, :cond_2

    .line 63
    .line 64
    new-instance v7, Lal;

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    invoke-direct {v7, p0, p1, v3, v8}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const/16 v3, 0x21

    .line 71
    .line 72
    invoke-virtual {v0, v7, v5, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 73
    .line 74
    .line 75
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iput-object v0, p2, Low;->E:Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    :cond_4
    return-object v0

    .line 81
    :cond_5
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public static h0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lhx;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 2

    .line 1
    instance-of v0, p0, Ljx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljx;

    .line 6
    .line 7
    new-instance v0, Ljx;

    .line 8
    .line 9
    invoke-direct {v0}, Ljx;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Ljx;->a:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Ljx;->a:Z

    .line 15
    .line 16
    iget-boolean v1, p0, Ljx;->b:Z

    .line 17
    .line 18
    iput-boolean v1, v0, Ljx;->b:Z

    .line 19
    .line 20
    iget-object v1, p0, Ljx;->c:Lkx;

    .line 21
    .line 22
    iput-object v1, v0, Ljx;->c:Lkx;

    .line 23
    .line 24
    iget-object p0, p0, Ljx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lorg/telegram/ui/o;->h0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lhx;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Ljx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    instance-of v0, p0, Llx;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, Llx;

    .line 38
    .line 39
    new-instance v0, Llx;

    .line 40
    .line 41
    invoke-direct {v0}, Llx;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Llx;->a:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Llx;->a:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Llx;->b:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Llx;->b:Z

    .line 51
    .line 52
    iget-object v1, p0, Llx;->c:Lmx;

    .line 53
    .line 54
    iput-object v1, v0, Llx;->c:Lmx;

    .line 55
    .line 56
    iget-object p0, p0, Llx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 57
    .line 58
    invoke-static {p0, p1}, Lorg/telegram/ui/o;->h0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lhx;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Llx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    return-object p1
.end method

.method public static i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    move-object v5, v1

    .line 12
    check-cast v5, Lorg/telegram/ui/o;

    .line 13
    .line 14
    iget-object v5, v5, Lorg/telegram/ui/o;->w0:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v5, 0x0

    .line 21
    :goto_0
    iget-object v8, v1, Lkf5;->c:Lr26;

    .line 22
    .line 23
    if-eqz v5, :cond_1e

    .line 24
    .line 25
    if-eqz v2, :cond_1e

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Lorg/telegram/ui/o;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    const-string v10, "bottomSheet"

    .line 35
    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    if-ne v9, v10, :cond_1

    .line 43
    .line 44
    iget-object v9, v5, Lorg/telegram/ui/o;->R0:Ljib;

    .line 45
    .line 46
    if-nez v9, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object v9, v5, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 49
    .line 50
    :cond_2
    if-eqz v9, :cond_3

    .line 51
    .line 52
    invoke-virtual {v9, v2}, Ljib;->e0(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_1e

    .line 57
    .line 58
    :cond_3
    iput-object v2, v1, Lkf5;->f:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v3, :cond_14

    .line 61
    .line 62
    iget-object v9, v3, Low;->d:Landroid/text/StaticLayout;

    .line 63
    .line 64
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    float-to-int v11, v11

    .line 69
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    float-to-int v12, v12

    .line 74
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    if-nez v13, :cond_11

    .line 79
    .line 80
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const/high16 v15, 0x4f000000

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    :goto_1
    if-ge v14, v13, :cond_4

    .line 91
    .line 92
    invoke-virtual {v9, v14}, Landroid/text/Layout;->getLineWidth(I)F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v9, v14}, Landroid/text/Layout;->getLineLeft(I)F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v7, v15}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    add-int/lit8 v14, v14, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    int-to-float v7, v11

    .line 112
    int-to-float v13, v0

    .line 113
    add-float/2addr v13, v15

    .line 114
    cmpl-float v14, v7, v13

    .line 115
    .line 116
    if-ltz v14, :cond_14

    .line 117
    .line 118
    add-float/2addr v13, v6

    .line 119
    cmpg-float v6, v7, v13

    .line 120
    .line 121
    if-gtz v6, :cond_14

    .line 122
    .line 123
    if-lt v12, v4, :cond_14

    .line 124
    .line 125
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    add-int/2addr v6, v4

    .line 130
    if-gt v12, v6, :cond_14

    .line 131
    .line 132
    iput-object v3, v1, Lkf5;->d:Low;

    .line 133
    .line 134
    iput v4, v1, Lkf5;->e:I

    .line 135
    .line 136
    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    instance-of v6, v6, Landroid/text/Spannable;

    .line 141
    .line 142
    if-eqz v6, :cond_14

    .line 143
    .line 144
    sub-int/2addr v11, v0

    .line 145
    sub-int v4, v12, v4

    .line 146
    .line 147
    :try_start_0
    invoke-virtual {v9, v4}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    int-to-float v6, v11

    .line 152
    invoke-virtual {v9, v0, v6}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v9, v0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    cmpg-float v14, v13, v6

    .line 161
    .line 162
    if-gtz v14, :cond_14

    .line 163
    .line 164
    invoke-virtual {v9, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    add-float/2addr v13, v0

    .line 169
    cmpl-float v0, v13, v6

    .line 170
    .line 171
    if-ltz v0, :cond_14

    .line 172
    .line 173
    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v13, v0

    .line 178
    check-cast v13, Landroid/text/Spannable;

    .line 179
    .line 180
    const-class v0, Lxhb;

    .line 181
    .line 182
    invoke-interface {v13, v11, v11, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, [Lxhb;

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    array-length v14, v0

    .line 191
    if-lez v14, :cond_c

    .line 192
    .line 193
    aget-object v14, v0, v16

    .line 194
    .line 195
    invoke-interface {v13, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-interface {v13, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 203
    move-object/from16 v24, v5

    .line 204
    .line 205
    move/from16 v20, v7

    .line 206
    .line 207
    move-object/from16 v23, v10

    .line 208
    .line 209
    move/from16 v10, v17

    .line 210
    .line 211
    const/4 v7, 0x1

    .line 212
    :goto_2
    :try_start_1
    array-length v5, v0

    .line 213
    if-ge v7, v5, :cond_7

    .line 214
    .line 215
    aget-object v5, v0, v7

    .line 216
    .line 217
    move-object/from16 p5, v0

    .line 218
    .line 219
    invoke-interface {v13, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    move/from16 v17, v7

    .line 224
    .line 225
    invoke-interface {v13, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-gt v15, v0, :cond_5

    .line 230
    .line 231
    if-le v7, v10, :cond_6

    .line 232
    .line 233
    :cond_5
    move v15, v0

    .line 234
    move-object v14, v5

    .line 235
    move v10, v7

    .line 236
    :cond_6
    add-int/lit8 v7, v17, 0x1

    .line 237
    .line 238
    move-object/from16 v0, p5

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    iget-object v0, v1, Lkf5;->b:Lv26;

    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    iget-object v5, v0, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 246
    .line 247
    if-eq v5, v14, :cond_d

    .line 248
    .line 249
    const/4 v5, 0x1

    .line 250
    invoke-virtual {v8, v0, v5}, Lr26;->l(Lv26;Z)V

    .line 251
    .line 252
    .line 253
    :cond_8
    new-instance v17, Lv26;

    .line 254
    .line 255
    int-to-float v0, v12

    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    move/from16 v21, v0

    .line 261
    .line 262
    move-object/from16 v18, v14

    .line 263
    .line 264
    invoke-direct/range {v17 .. v22}, Lv26;-><init>(Landroid/text/style/CharacterStyle;Lckb;FFI)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v0, v17

    .line 268
    .line 269
    iput-object v0, v1, Lkf5;->b:Lv26;

    .line 270
    .line 271
    sget v5, Lgkb;->K6:I

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    move/from16 v12, v16

    .line 275
    .line 276
    invoke-static {v7, v5, v12}, Lgkb;->x0([ZIZ)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    const v7, 0x33ffffff

    .line 281
    .line 282
    .line 283
    and-int/2addr v5, v7

    .line 284
    invoke-virtual {v0, v5}, Lv26;->d(I)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v1, Lkf5;->b:Lv26;

    .line 288
    .line 289
    iget-object v5, v1, Lkf5;->d:Low;

    .line 290
    .line 291
    invoke-virtual {v8, v0, v5}, Lr26;->a(Lv26;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 292
    .line 293
    .line 294
    :try_start_2
    iget-object v0, v1, Lkf5;->b:Lv26;

    .line 295
    .line 296
    invoke-virtual {v0}, Lv26;->b()Lk26;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/4 v5, 0x0

    .line 301
    invoke-virtual {v0, v9, v15, v5}, Lk26;->d(Landroid/text/Layout;IF)V

    .line 302
    .line 303
    .line 304
    iget-object v5, v14, Lxhb;->a:Landroid/text/TextPaint;

    .line 305
    .line 306
    if-eqz v5, :cond_9

    .line 307
    .line 308
    iget v5, v5, Landroid/text/TextPaint;->baselineShift:I

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_9
    const/4 v5, 0x0

    .line 312
    :goto_3
    if-eqz v5, :cond_b

    .line 313
    .line 314
    if-lez v5, :cond_a

    .line 315
    .line 316
    const/high16 v7, 0x40a00000    # 5.0f

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    const/high16 v7, -0x40000000    # -2.0f

    .line 320
    .line 321
    :goto_4
    invoke-static {v7}, Lnl;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    add-int/2addr v5, v7

    .line 326
    goto :goto_5

    .line 327
    :cond_b
    const/4 v5, 0x0

    .line 328
    :goto_5
    iput v5, v0, Lk26;->o:I

    .line 329
    .line 330
    invoke-virtual {v9, v15, v10, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :catch_0
    move-exception v0

    .line 338
    :try_start_3
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_c
    move-object/from16 v24, v5

    .line 343
    .line 344
    move-object/from16 v23, v10

    .line 345
    .line 346
    :cond_d
    :goto_6
    iget-object v0, v3, Low;->J:Ljava/util/ArrayList;

    .line 347
    .line 348
    if-eqz v0, :cond_15

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_15

    .line 355
    .line 356
    const-class v0, Lajb;

    .line 357
    .line 358
    invoke-interface {v13, v11, v11, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, [Lajb;

    .line 363
    .line 364
    if-eqz v0, :cond_15

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    :goto_7
    array-length v5, v0

    .line 368
    if-ge v12, v5, :cond_15

    .line 369
    .line 370
    aget-object v5, v0, v12

    .line 371
    .line 372
    invoke-virtual {v5}, Lajb;->b()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_10

    .line 377
    .line 378
    new-instance v17, Landroid/graphics/Path;

    .line 379
    .line 380
    invoke-direct/range {v17 .. v17}, Landroid/graphics/Path;-><init>()V

    .line 381
    .line 382
    .line 383
    iget-object v0, v3, Low;->J:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    const/4 v7, 0x0

    .line 390
    :goto_8
    if-ge v7, v5, :cond_e

    .line 391
    .line 392
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    add-int/lit8 v7, v7, 0x1

    .line 397
    .line 398
    check-cast v8, Lvla;

    .line 399
    .line 400
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 405
    .line 406
    int-to-float v9, v9

    .line 407
    iget v10, v8, Landroid/graphics/Rect;->top:I

    .line 408
    .line 409
    int-to-float v10, v10

    .line 410
    iget v11, v8, Landroid/graphics/Rect;->right:I

    .line 411
    .line 412
    int-to-float v11, v11

    .line 413
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 414
    .line 415
    int-to-float v8, v8

    .line 416
    sget-object v22, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 417
    .line 418
    move/from16 v21, v8

    .line 419
    .line 420
    move/from16 v18, v9

    .line 421
    .line 422
    move/from16 v19, v10

    .line 423
    .line 424
    move/from16 v20, v11

    .line 425
    .line 426
    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v8, v17

    .line 430
    .line 431
    move-object/from16 v17, v8

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_e
    move-object/from16 v8, v17

    .line 435
    .line 436
    new-instance v0, Landroid/graphics/RectF;

    .line 437
    .line 438
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 439
    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    mul-float/2addr v5, v7

    .line 454
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    mul-float/2addr v7, v0

    .line 463
    add-float/2addr v7, v5

    .line 464
    float-to-double v7, v7

    .line 465
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 466
    .line 467
    .line 468
    move-result-wide v7

    .line 469
    double-to-float v0, v7

    .line 470
    iget-object v5, v3, Low;->J:Ljava/util/ArrayList;

    .line 471
    .line 472
    const/4 v12, 0x0

    .line 473
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Lvla;

    .line 478
    .line 479
    new-instance v7, Lyt;

    .line 480
    .line 481
    invoke-direct {v7, v2, v3}, Lyt;-><init>(Landroid/view/View;Low;)V

    .line 482
    .line 483
    .line 484
    iput-object v7, v5, Lvla;->q:Ljava/lang/Runnable;

    .line 485
    .line 486
    iget-object v3, v3, Low;->J:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    const/4 v7, 0x0

    .line 493
    :goto_9
    if-ge v7, v5, :cond_f

    .line 494
    .line 495
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    add-int/lit8 v7, v7, 0x1

    .line 500
    .line 501
    check-cast v8, Lvla;

    .line 502
    .line 503
    int-to-float v9, v4

    .line 504
    const/4 v12, 0x0

    .line 505
    invoke-virtual {v8, v6, v9, v0, v12}, Lvla;->j(FFFZ)V

    .line 506
    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_15

    .line 517
    .line 518
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const/4 v5, 0x1

    .line 523
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 524
    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 528
    .line 529
    goto/16 :goto_7

    .line 530
    .line 531
    :catch_1
    move-exception v0

    .line 532
    goto :goto_a

    .line 533
    :catch_2
    move-exception v0

    .line 534
    move-object/from16 v24, v5

    .line 535
    .line 536
    move-object/from16 v23, v10

    .line 537
    .line 538
    :goto_a
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_11
    move-object/from16 v24, v5

    .line 543
    .line 544
    move-object/from16 v23, v10

    .line 545
    .line 546
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    const/4 v5, 0x1

    .line 551
    if-ne v0, v5, :cond_12

    .line 552
    .line 553
    iget-object v0, v1, Lkf5;->b:Lv26;

    .line 554
    .line 555
    if-eqz v0, :cond_15

    .line 556
    .line 557
    iget-object v0, v0, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 558
    .line 559
    check-cast v0, Lxhb;

    .line 560
    .line 561
    move-object/from16 v3, p1

    .line 562
    .line 563
    invoke-virtual {v1, v3, v0}, Lkf5;->a(Lrx;Lxhb;)V

    .line 564
    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    const/4 v3, 0x3

    .line 572
    if-ne v0, v3, :cond_15

    .line 573
    .line 574
    iget-object v0, v1, Lkf5;->I:Lm8;

    .line 575
    .line 576
    if-eqz v0, :cond_13

    .line 577
    .line 578
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_15

    .line 583
    .line 584
    :cond_13
    :goto_b
    invoke-static {v1}, Lorg/telegram/ui/o;->R(Lkf5;)V

    .line 585
    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_14
    move-object/from16 v24, v5

    .line 589
    .line 590
    move-object/from16 v23, v10

    .line 591
    .line 592
    :cond_15
    :goto_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_18

    .line 597
    .line 598
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    move-object/from16 v4, v24

    .line 607
    .line 608
    iget-boolean v5, v4, Lorg/telegram/ui/o;->L0:Z

    .line 609
    .line 610
    if-nez v5, :cond_19

    .line 611
    .line 612
    const/4 v5, 0x1

    .line 613
    iput-boolean v5, v4, Lorg/telegram/ui/o;->L0:Z

    .line 614
    .line 615
    iget-object v6, v4, Lorg/telegram/ui/o;->N0:Lnw;

    .line 616
    .line 617
    if-nez v6, :cond_16

    .line 618
    .line 619
    new-instance v6, Lnw;

    .line 620
    .line 621
    invoke-direct {v6, v4, v5}, Lnw;-><init>(Lorg/telegram/ui/o;B)V

    .line 622
    .line 623
    .line 624
    iput-object v6, v4, Lorg/telegram/ui/o;->N0:Lnw;

    .line 625
    .line 626
    :cond_16
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    if-eqz v6, :cond_17

    .line 631
    .line 632
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    move-object/from16 v7, v23

    .line 637
    .line 638
    if-ne v6, v7, :cond_17

    .line 639
    .line 640
    iget-object v6, v4, Lorg/telegram/ui/o;->R0:Ljib;

    .line 641
    .line 642
    if-eqz v6, :cond_17

    .line 643
    .line 644
    float-to-int v0, v0

    .line 645
    float-to-int v3, v3

    .line 646
    invoke-virtual {v6, v2, v0, v3}, Ljib;->j0(Landroid/view/View;II)V

    .line 647
    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_17
    iget-object v6, v4, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 651
    .line 652
    float-to-int v0, v0

    .line 653
    float-to-int v3, v3

    .line 654
    invoke-virtual {v6, v2, v0, v3}, Ljib;->j0(Landroid/view/View;II)V

    .line 655
    .line 656
    .line 657
    :goto_d
    iget-object v0, v4, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 658
    .line 659
    iget-object v3, v4, Lorg/telegram/ui/o;->N0:Lnw;

    .line 660
    .line 661
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    int-to-long v6, v6

    .line 666
    invoke-virtual {v0, v3, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 667
    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_18
    move-object/from16 v4, v24

    .line 671
    .line 672
    :cond_19
    const/4 v5, 0x1

    .line 673
    :goto_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_1a

    .line 678
    .line 679
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    const/4 v3, 0x2

    .line 684
    if-eq v0, v3, :cond_1a

    .line 685
    .line 686
    invoke-virtual {v4}, Lorg/telegram/ui/o;->h()V

    .line 687
    .line 688
    .line 689
    :cond_1a
    instance-of v0, v2, Lbv;

    .line 690
    .line 691
    if-eqz v0, :cond_1c

    .line 692
    .line 693
    iget-object v0, v1, Lkf5;->b:Lv26;

    .line 694
    .line 695
    if-eqz v0, :cond_1b

    .line 696
    .line 697
    move v6, v5

    .line 698
    goto :goto_f

    .line 699
    :cond_1b
    const/4 v6, 0x0

    .line 700
    :goto_f
    return v6

    .line 701
    :cond_1c
    iget-object v0, v1, Lkf5;->d:Low;

    .line 702
    .line 703
    if-eqz v0, :cond_1d

    .line 704
    .line 705
    move v6, v5

    .line 706
    goto :goto_10

    .line 707
    :cond_1d
    const/4 v6, 0x0

    .line 708
    :goto_10
    return v6

    .line 709
    :cond_1e
    const/16 v16, 0x0

    .line 710
    .line 711
    return v16
.end method

.method public static m(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lrx;)Low;
    .locals 10

    .line 1
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move-object/from16 v9, p7

    .line 13
    .line 14
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;
    .locals 19

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v8, p9

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    if-nez v7, :cond_0

    .line 9
    .line 10
    if-eqz v3, :cond_17

    .line 11
    .line 12
    instance-of v0, v3, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 13
    .line 14
    if-nez v0, :cond_17

    .line 15
    .line 16
    :cond_0
    if-gez p4, :cond_1

    .line 17
    .line 18
    const/high16 v0, 0x41200000    # 10.0f

    .line 19
    .line 20
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    move v12, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move/from16 v12, p4

    .line 27
    .line 28
    :goto_0
    if-eqz v7, :cond_2

    .line 29
    .line 30
    move-object/from16 v0, p0

    .line 31
    .line 32
    move-object v2, v3

    .line 33
    move-object v1, v7

    .line 34
    move-object/from16 v3, p6

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    if-eqz v8, :cond_3

    .line 38
    .line 39
    iget-object v0, v8, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object v1, v9

    .line 44
    :goto_1
    move-object/from16 v4, p3

    .line 45
    .line 46
    move-object/from16 v0, p0

    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    move-object/from16 v5, p6

    .line 51
    .line 52
    move v6, v12

    .line 53
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v2, v3

    .line 58
    move-object v3, v5

    .line 59
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_17

    .line 64
    .line 65
    sget v4, Lgba;->U0:I

    .line 66
    .line 67
    add-int/lit8 v4, v4, -0x10

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    invoke-static {v4}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 75
    .line 76
    const/high16 v6, 0x41600000    # 14.0f

    .line 77
    .line 78
    const/high16 v10, 0x41700000    # 15.0f

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v13, 0x1

    .line 82
    if-eqz v5, :cond_7

    .line 83
    .line 84
    if-nez v2, :cond_7

    .line 85
    .line 86
    move-object v5, v3

    .line 87
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 88
    .line 89
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->author:Ljava/lang/String;

    .line 90
    .line 91
    if-ne v5, v7, :cond_5

    .line 92
    .line 93
    sget-object v5, Lorg/telegram/ui/o;->i1:Landroid/text/TextPaint;

    .line 94
    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    new-instance v5, Landroid/text/TextPaint;

    .line 98
    .line 99
    invoke-direct {v5, v13}, Landroid/text/TextPaint;-><init>(I)V

    .line 100
    .line 101
    .line 102
    sput-object v5, Lorg/telegram/ui/o;->i1:Landroid/text/TextPaint;

    .line 103
    .line 104
    move-object v6, v0

    .line 105
    check-cast v6, Lorg/telegram/ui/o;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget v6, Lgkb;->G6:I

    .line 111
    .line 112
    invoke-static {v9, v6, v11}, Lgkb;->x0([ZIZ)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    sget-object v5, Lorg/telegram/ui/o;->i1:Landroid/text/TextPaint;

    .line 120
    .line 121
    invoke-static {v10}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    add-int/2addr v6, v4

    .line 126
    int-to-float v4, v6

    .line 127
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lorg/telegram/ui/o;->i1:Landroid/text/TextPaint;

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_5
    sget-object v5, Lorg/telegram/ui/o;->j1:Landroid/text/TextPaint;

    .line 135
    .line 136
    if-nez v5, :cond_6

    .line 137
    .line 138
    new-instance v5, Landroid/text/TextPaint;

    .line 139
    .line 140
    invoke-direct {v5, v13}, Landroid/text/TextPaint;-><init>(I)V

    .line 141
    .line 142
    .line 143
    sput-object v5, Lorg/telegram/ui/o;->j1:Landroid/text/TextPaint;

    .line 144
    .line 145
    move-object v7, v0

    .line 146
    check-cast v7, Lorg/telegram/ui/o;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget v7, Lgkb;->y6:I

    .line 152
    .line 153
    invoke-static {v9, v7, v11}, Lgkb;->x0([ZIZ)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    .line 159
    .line 160
    :cond_6
    sget-object v5, Lorg/telegram/ui/o;->j1:Landroid/text/TextPaint;

    .line 161
    .line 162
    invoke-static {v6}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    add-int/2addr v6, v4

    .line 167
    int-to-float v4, v6

    .line 168
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lorg/telegram/ui/o;->j1:Landroid/text/TextPaint;

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_7
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 176
    .line 177
    if-eqz v5, :cond_a

    .line 178
    .line 179
    sget-object v4, Lorg/telegram/ui/o;->k1:Landroid/text/TextPaint;

    .line 180
    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    new-instance v4, Landroid/text/TextPaint;

    .line 184
    .line 185
    invoke-direct {v4, v13}, Landroid/text/TextPaint;-><init>(I)V

    .line 186
    .line 187
    .line 188
    sput-object v4, Lorg/telegram/ui/o;->k1:Landroid/text/TextPaint;

    .line 189
    .line 190
    invoke-static {v4, v13}, Lug9;->h(Landroid/text/TextPaint;I)Landroid/text/TextPaint;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sput-object v4, Lorg/telegram/ui/o;->l1:Landroid/text/TextPaint;

    .line 195
    .line 196
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 201
    .line 202
    .line 203
    :cond_8
    sget-object v4, Lorg/telegram/ui/o;->k1:Landroid/text/TextPaint;

    .line 204
    .line 205
    move-object v5, v0

    .line 206
    check-cast v5, Lorg/telegram/ui/o;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget v5, Lgkb;->G6:I

    .line 212
    .line 213
    invoke-static {v9, v5, v11}, Lgkb;->x0([ZIZ)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lorg/telegram/ui/o;->k1:Landroid/text/TextPaint;

    .line 221
    .line 222
    invoke-static {v10}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    int-to-float v5, v5

    .line 227
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 228
    .line 229
    .line 230
    sget-object v4, Lorg/telegram/ui/o;->l1:Landroid/text/TextPaint;

    .line 231
    .line 232
    const/4 v5, -0x1

    .line 233
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    .line 235
    .line 236
    sget-object v4, Lorg/telegram/ui/o;->l1:Landroid/text/TextPaint;

    .line 237
    .line 238
    invoke-static {v10}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    int-to-float v5, v5

    .line 243
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 244
    .line 245
    .line 246
    if-eqz v8, :cond_9

    .line 247
    .line 248
    iget-object v4, v8, Lrx;->G:Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 249
    .line 250
    if-eqz v4, :cond_9

    .line 251
    .line 252
    sget-object v4, Lorg/telegram/ui/o;->l1:Landroid/text/TextPaint;

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_9
    sget-object v4, Lorg/telegram/ui/o;->k1:Landroid/text/TextPaint;

    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_a
    instance-of v5, v3, Lnx;

    .line 261
    .line 262
    if-eqz v5, :cond_e

    .line 263
    .line 264
    move-object v5, v3

    .line 265
    check-cast v5, Lnx;

    .line 266
    .line 267
    iget-object v14, v5, Lnx;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 268
    .line 269
    iget-object v14, v14, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;->articles:Ljava/util/ArrayList;

    .line 270
    .line 271
    iget v5, v5, Lnx;->b:I

    .line 272
    .line 273
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;

    .line 278
    .line 279
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->title:Ljava/lang/String;

    .line 280
    .line 281
    if-ne v7, v5, :cond_c

    .line 282
    .line 283
    sget-object v5, Lorg/telegram/ui/o;->m1:Landroid/text/TextPaint;

    .line 284
    .line 285
    if-nez v5, :cond_b

    .line 286
    .line 287
    new-instance v5, Landroid/text/TextPaint;

    .line 288
    .line 289
    invoke-direct {v5, v13}, Landroid/text/TextPaint;-><init>(I)V

    .line 290
    .line 291
    .line 292
    sput-object v5, Lorg/telegram/ui/o;->m1:Landroid/text/TextPaint;

    .line 293
    .line 294
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 299
    .line 300
    .line 301
    :cond_b
    sget-object v5, Lorg/telegram/ui/o;->m1:Landroid/text/TextPaint;

    .line 302
    .line 303
    move-object v6, v0

    .line 304
    check-cast v6, Lorg/telegram/ui/o;

    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget v6, Lgkb;->G6:I

    .line 310
    .line 311
    invoke-static {v9, v6, v11}, Lgkb;->x0([ZIZ)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 316
    .line 317
    .line 318
    sget-object v5, Lorg/telegram/ui/o;->m1:Landroid/text/TextPaint;

    .line 319
    .line 320
    invoke-static {v10}, Lnl;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    add-int/2addr v6, v4

    .line 325
    int-to-float v4, v6

    .line 326
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 327
    .line 328
    .line 329
    sget-object v4, Lorg/telegram/ui/o;->m1:Landroid/text/TextPaint;

    .line 330
    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :cond_c
    sget-object v5, Lorg/telegram/ui/o;->n1:Landroid/text/TextPaint;

    .line 334
    .line 335
    if-nez v5, :cond_d

    .line 336
    .line 337
    new-instance v5, Landroid/text/TextPaint;

    .line 338
    .line 339
    invoke-direct {v5, v13}, Landroid/text/TextPaint;-><init>(I)V

    .line 340
    .line 341
    .line 342
    sput-object v5, Lorg/telegram/ui/o;->n1:Landroid/text/TextPaint;

    .line 343
    .line 344
    :cond_d
    move-object v7, v0

    .line 345
    check-cast v7, Lorg/telegram/ui/o;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget v7, Lgkb;->y6:I

    .line 351
    .line 352
    invoke-static {v9, v7, v11}, Lgkb;->x0([ZIZ)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 357
    .line 358
    .line 359
    sget-object v5, Lorg/telegram/ui/o;->n1:Landroid/text/TextPaint;

    .line 360
    .line 361
    invoke-static {v6}, Lnl;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    add-int/2addr v6, v4

    .line 366
    int-to-float v4, v6

    .line 367
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 368
    .line 369
    .line 370
    sget-object v4, Lorg/telegram/ui/o;->n1:Landroid/text/TextPaint;

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_e
    invoke-static {v3}, Lorg/telegram/ui/o;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_12

    .line 378
    .line 379
    if-eqz v7, :cond_12

    .line 380
    .line 381
    sget-object v5, Lorg/telegram/ui/o;->o1:Landroid/text/TextPaint;

    .line 382
    .line 383
    if-nez v5, :cond_f

    .line 384
    .line 385
    new-instance v5, Landroid/text/TextPaint;

    .line 386
    .line 387
    invoke-direct {v5, v13}, Landroid/text/TextPaint;-><init>(I)V

    .line 388
    .line 389
    .line 390
    sput-object v5, Lorg/telegram/ui/o;->o1:Landroid/text/TextPaint;

    .line 391
    .line 392
    move-object v6, v0

    .line 393
    check-cast v6, Lorg/telegram/ui/o;

    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget v6, Lgkb;->G6:I

    .line 399
    .line 400
    invoke-static {v9, v6, v11}, Lgkb;->x0([ZIZ)I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 405
    .line 406
    .line 407
    :cond_f
    sget-object v5, Lorg/telegram/ui/o;->p1:Landroid/text/TextPaint;

    .line 408
    .line 409
    if-nez v5, :cond_10

    .line 410
    .line 411
    new-instance v5, Landroid/text/TextPaint;

    .line 412
    .line 413
    invoke-direct {v5, v13}, Landroid/text/TextPaint;-><init>(I)V

    .line 414
    .line 415
    .line 416
    sput-object v5, Lorg/telegram/ui/o;->p1:Landroid/text/TextPaint;

    .line 417
    .line 418
    move-object v6, v0

    .line 419
    check-cast v6, Lorg/telegram/ui/o;

    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget v6, Lgkb;->G6:I

    .line 425
    .line 426
    invoke-static {v9, v6, v11}, Lgkb;->x0([ZIZ)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 431
    .line 432
    .line 433
    :cond_10
    sget-object v5, Lorg/telegram/ui/o;->o1:Landroid/text/TextPaint;

    .line 434
    .line 435
    const/high16 v6, 0x41980000    # 19.0f

    .line 436
    .line 437
    invoke-static {v6}, Lnl;->M(F)I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    add-int/2addr v6, v4

    .line 442
    int-to-float v6, v6

    .line 443
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 444
    .line 445
    .line 446
    sget-object v5, Lorg/telegram/ui/o;->p1:Landroid/text/TextPaint;

    .line 447
    .line 448
    const/high16 v6, 0x41800000    # 16.0f

    .line 449
    .line 450
    invoke-static {v6}, Lnl;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    add-int/2addr v6, v4

    .line 455
    int-to-float v4, v6

    .line 456
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 457
    .line 458
    .line 459
    instance-of v4, v3, Ljx;

    .line 460
    .line 461
    if-eqz v4, :cond_11

    .line 462
    .line 463
    move-object v4, v3

    .line 464
    check-cast v4, Ljx;

    .line 465
    .line 466
    iget-object v4, v4, Ljx;->c:Lkx;

    .line 467
    .line 468
    iget-object v4, v4, Lkx;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 469
    .line 470
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->ordered:Z

    .line 471
    .line 472
    if-nez v4, :cond_11

    .line 473
    .line 474
    sget-object v4, Lorg/telegram/ui/o;->o1:Landroid/text/TextPaint;

    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_11
    sget-object v4, Lorg/telegram/ui/o;->p1:Landroid/text/TextPaint;

    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_12
    invoke-static {v0, v2, v2, v3}, Lorg/telegram/ui/o;->B(Lkf5;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/TextPaint;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    :goto_3
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const/4 v6, 0x2

    .line 489
    invoke-static {v1, v5, v11, v9, v6}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    const/high16 v1, 0x40800000    # 4.0f

    .line 494
    .line 495
    if-eqz p8, :cond_14

    .line 496
    .line 497
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 498
    .line 499
    if-eqz v5, :cond_13

    .line 500
    .line 501
    move v5, v13

    .line 502
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 503
    .line 504
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 505
    .line 506
    const/16 v18, 0x1

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    move/from16 v16, v12

    .line 510
    .line 511
    move/from16 v17, v11

    .line 512
    .line 513
    move-object v11, v4

    .line 514
    move/from16 v4, v17

    .line 515
    .line 516
    move/from16 v17, p8

    .line 517
    .line 518
    invoke-static/range {v10 .. v18}, Lvwa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    goto/16 :goto_5

    .line 523
    .line 524
    :cond_13
    move v5, v11

    .line 525
    move-object v11, v4

    .line 526
    move v4, v5

    .line 527
    move v5, v13

    .line 528
    invoke-static {v1}, Lnl;->M(F)I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    int-to-float v14, v1

    .line 533
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 534
    .line 535
    const/16 v18, 0x1

    .line 536
    .line 537
    move/from16 v16, v12

    .line 538
    .line 539
    move-object/from16 v13, p7

    .line 540
    .line 541
    move/from16 v17, p8

    .line 542
    .line 543
    invoke-static/range {v10 .. v18}, Lvwa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    goto :goto_5

    .line 548
    :cond_14
    move v5, v11

    .line 549
    move-object v11, v4

    .line 550
    move v4, v5

    .line 551
    move v5, v13

    .line 552
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    sub-int/2addr v6, v5

    .line 557
    invoke-interface {v10, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    const/16 v7, 0xa

    .line 562
    .line 563
    if-ne v6, v7, :cond_15

    .line 564
    .line 565
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    sub-int/2addr v6, v5

    .line 570
    invoke-interface {v10, v4, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    :cond_15
    instance-of v6, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 575
    .line 576
    if-eqz v6, :cond_16

    .line 577
    .line 578
    move v13, v12

    .line 579
    move-object v12, v11

    .line 580
    move-object v11, v10

    .line 581
    new-instance v10, Landroid/text/StaticLayout;

    .line 582
    .line 583
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 584
    .line 585
    const/16 v16, 0x0

    .line 586
    .line 587
    const/16 v17, 0x0

    .line 588
    .line 589
    const/high16 v15, 0x3f800000    # 1.0f

    .line 590
    .line 591
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 592
    .line 593
    .line 594
    :goto_4
    move-object v1, v10

    .line 595
    move-object v10, v11

    .line 596
    goto :goto_5

    .line 597
    :cond_16
    move-object v6, v11

    .line 598
    move-object v11, v10

    .line 599
    new-instance v10, Landroid/text/StaticLayout;

    .line 600
    .line 601
    invoke-static {v1}, Lnl;->M(F)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    int-to-float v1, v1

    .line 606
    const/16 v17, 0x0

    .line 607
    .line 608
    const/high16 v15, 0x3f800000    # 1.0f

    .line 609
    .line 610
    move-object/from16 v14, p7

    .line 611
    .line 612
    move/from16 v16, v1

    .line 613
    .line 614
    move v13, v12

    .line 615
    move-object v12, v6

    .line 616
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 617
    .line 618
    .line 619
    goto :goto_4

    .line 620
    :goto_5
    if-nez v1, :cond_18

    .line 621
    .line 622
    :cond_17
    return-object v9

    .line 623
    :cond_18
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    if-ltz p5, :cond_1b

    .line 628
    .line 629
    iget-object v7, v0, Lkf5;->F:Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    if-nez v7, :cond_1b

    .line 636
    .line 637
    iget-object v7, v0, Lkf5;->G:Ljava/lang/String;

    .line 638
    .line 639
    if-eqz v7, :cond_1b

    .line 640
    .line 641
    move-object v7, v0

    .line 642
    check-cast v7, Lorg/telegram/ui/o;

    .line 643
    .line 644
    iget-object v7, v7, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 645
    .line 646
    aget-object v7, v7, v4

    .line 647
    .line 648
    iget-object v7, v7, Lorg/telegram/ui/m;->c:Lrx;

    .line 649
    .line 650
    if-eqz v7, :cond_1b

    .line 651
    .line 652
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    move v11, v4

    .line 661
    :goto_6
    iget-object v12, v0, Lkf5;->G:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    if-ltz v11, :cond_1b

    .line 668
    .line 669
    iget-object v12, v0, Lkf5;->G:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v12

    .line 675
    add-int/2addr v12, v11

    .line 676
    if-eqz v11, :cond_19

    .line 677
    .line 678
    add-int/lit8 v13, v11, -0x1

    .line 679
    .line 680
    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    .line 681
    .line 682
    .line 683
    move-result v13

    .line 684
    invoke-static {v13}, Lnl;->L1(C)Z

    .line 685
    .line 686
    .line 687
    move-result v13

    .line 688
    if-eqz v13, :cond_1a

    .line 689
    .line 690
    :cond_19
    iget-object v13, v7, Lrx;->E:Ljava/util/HashMap;

    .line 691
    .line 692
    new-instance v14, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 695
    .line 696
    .line 697
    iget-object v15, v0, Lkf5;->G:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v14

    .line 715
    invoke-virtual {v1, v11}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 716
    .line 717
    .line 718
    move-result v11

    .line 719
    invoke-virtual {v1, v11}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    add-int v11, v11, p5

    .line 724
    .line 725
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    invoke-virtual {v13, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    :cond_1a
    move v11, v12

    .line 733
    goto :goto_6

    .line 734
    :cond_1b
    instance-of v7, v6, Landroid/text/Spanned;

    .line 735
    .line 736
    if-eqz v7, :cond_28

    .line 737
    .line 738
    move-object v10, v6

    .line 739
    check-cast v10, Landroid/text/Spanned;

    .line 740
    .line 741
    :try_start_0
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 742
    .line 743
    .line 744
    move-result v11

    .line 745
    const-class v12, Lek;

    .line 746
    .line 747
    invoke-interface {v10, v4, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    check-cast v11, [Lek;

    .line 752
    .line 753
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 754
    .line 755
    .line 756
    move-result v12

    .line 757
    if-eqz v11, :cond_1d

    .line 758
    .line 759
    array-length v13, v11

    .line 760
    if-lez v13, :cond_1d

    .line 761
    .line 762
    move v13, v4

    .line 763
    :goto_7
    array-length v14, v11

    .line 764
    if-ge v13, v14, :cond_1d

    .line 765
    .line 766
    if-gt v12, v5, :cond_1c

    .line 767
    .line 768
    iget-object v14, v8, Lrx;->n:Ljava/util/HashMap;

    .line 769
    .line 770
    aget-object v15, v11, v13

    .line 771
    .line 772
    iget-object v15, v15, Lek;->a:Ljava/lang/String;

    .line 773
    .line 774
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    invoke-virtual {v14, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    goto :goto_8

    .line 782
    :cond_1c
    iget-object v9, v8, Lrx;->n:Ljava/util/HashMap;

    .line 783
    .line 784
    aget-object v14, v11, v13

    .line 785
    .line 786
    iget-object v15, v14, Lek;->a:Ljava/lang/String;

    .line 787
    .line 788
    invoke-interface {v10, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 789
    .line 790
    .line 791
    move-result v14

    .line 792
    invoke-virtual {v1, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 793
    .line 794
    .line 795
    move-result v14

    .line 796
    invoke-virtual {v1, v14}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 797
    .line 798
    .line 799
    move-result v14

    .line 800
    add-int v14, p5, v14

    .line 801
    .line 802
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v14

    .line 806
    invoke-virtual {v9, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 807
    .line 808
    .line 809
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 810
    .line 811
    goto :goto_7

    .line 812
    :catch_0
    :cond_1d
    const/4 v11, 0x0

    .line 813
    :try_start_1
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 814
    .line 815
    .line 816
    move-result v12

    .line 817
    const-class v13, Lbib;

    .line 818
    .line 819
    invoke-interface {v10, v4, v12, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v12

    .line 823
    check-cast v12, [Lbib;

    .line 824
    .line 825
    if-eqz v12, :cond_22

    .line 826
    .line 827
    array-length v13, v12

    .line 828
    if-lez v13, :cond_22

    .line 829
    .line 830
    new-instance v13, Lk26;

    .line 831
    .line 832
    invoke-direct {v13, v5}, Lk26;-><init>(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 833
    .line 834
    .line 835
    :try_start_2
    iput-boolean v4, v13, Lk26;->n:Z

    .line 836
    .line 837
    move v14, v4

    .line 838
    :goto_9
    array-length v15, v12

    .line 839
    if-ge v14, v15, :cond_21

    .line 840
    .line 841
    aget-object v15, v12, v14

    .line 842
    .line 843
    invoke-interface {v10, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 844
    .line 845
    .line 846
    move-result v15

    .line 847
    aget-object v8, v12, v14

    .line 848
    .line 849
    invoke-interface {v10, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 850
    .line 851
    .line 852
    move-result v8

    .line 853
    invoke-virtual {v13, v1, v15, v11}, Lk26;->d(Landroid/text/Layout;IF)V

    .line 854
    .line 855
    .line 856
    aget-object v9, v12, v14

    .line 857
    .line 858
    iget-object v9, v9, Lxhb;->a:Landroid/text/TextPaint;

    .line 859
    .line 860
    if-eqz v9, :cond_1e

    .line 861
    .line 862
    iget v9, v9, Landroid/text/TextPaint;->baselineShift:I

    .line 863
    .line 864
    goto :goto_a

    .line 865
    :cond_1e
    move v9, v4

    .line 866
    :goto_a
    if-eqz v9, :cond_20

    .line 867
    .line 868
    if-lez v9, :cond_1f

    .line 869
    .line 870
    const/high16 v17, 0x40a00000    # 5.0f

    .line 871
    .line 872
    goto :goto_b

    .line 873
    :cond_1f
    const/high16 v17, -0x40000000    # -2.0f

    .line 874
    .line 875
    :goto_b
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 876
    .line 877
    .line 878
    move-result v17

    .line 879
    add-int v9, v9, v17

    .line 880
    .line 881
    goto :goto_c

    .line 882
    :cond_20
    move v9, v4

    .line 883
    :goto_c
    iput v9, v13, Lk26;->o:I

    .line 884
    .line 885
    invoke-virtual {v1, v15, v8, v13}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 886
    .line 887
    .line 888
    add-int/lit8 v14, v14, 0x1

    .line 889
    .line 890
    goto :goto_9

    .line 891
    :cond_21
    iput-boolean v5, v13, Lk26;->n:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 892
    .line 893
    goto :goto_d

    .line 894
    :catch_1
    :cond_22
    const/4 v13, 0x0

    .line 895
    :catch_2
    :goto_d
    :try_start_3
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 896
    .line 897
    .line 898
    move-result v8

    .line 899
    const-class v9, Lvhb;

    .line 900
    .line 901
    invoke-interface {v10, v4, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    check-cast v8, [Lvhb;

    .line 906
    .line 907
    if-eqz v8, :cond_27

    .line 908
    .line 909
    array-length v9, v8

    .line 910
    if-lez v9, :cond_27

    .line 911
    .line 912
    new-instance v9, Lk26;

    .line 913
    .line 914
    invoke-direct {v9, v5}, Lk26;-><init>(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 915
    .line 916
    .line 917
    :try_start_4
    iput-boolean v4, v9, Lk26;->n:Z

    .line 918
    .line 919
    move v12, v4

    .line 920
    :goto_e
    array-length v14, v8

    .line 921
    if-ge v12, v14, :cond_26

    .line 922
    .line 923
    aget-object v14, v8, v12

    .line 924
    .line 925
    invoke-interface {v10, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 926
    .line 927
    .line 928
    move-result v14

    .line 929
    aget-object v15, v8, v12

    .line 930
    .line 931
    invoke-interface {v10, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 932
    .line 933
    .line 934
    move-result v15

    .line 935
    invoke-virtual {v9, v1, v14, v11}, Lk26;->d(Landroid/text/Layout;IF)V

    .line 936
    .line 937
    .line 938
    aget-object v4, v8, v12

    .line 939
    .line 940
    iget-object v4, v4, Lvhb;->a:Landroid/text/TextPaint;

    .line 941
    .line 942
    if-eqz v4, :cond_23

    .line 943
    .line 944
    iget v4, v4, Landroid/text/TextPaint;->baselineShift:I

    .line 945
    .line 946
    goto :goto_f

    .line 947
    :cond_23
    const/4 v4, 0x0

    .line 948
    :goto_f
    if-eqz v4, :cond_25

    .line 949
    .line 950
    if-lez v4, :cond_24

    .line 951
    .line 952
    const/high16 v16, 0x40a00000    # 5.0f

    .line 953
    .line 954
    goto :goto_10

    .line 955
    :cond_24
    const/high16 v16, -0x40000000    # -2.0f

    .line 956
    .line 957
    :goto_10
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 958
    .line 959
    .line 960
    move-result v16

    .line 961
    add-int v4, v4, v16

    .line 962
    .line 963
    goto :goto_11

    .line 964
    :cond_25
    const/4 v4, 0x0

    .line 965
    :goto_11
    iput v4, v9, Lk26;->o:I

    .line 966
    .line 967
    invoke-virtual {v1, v14, v15, v9}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 968
    .line 969
    .line 970
    add-int/lit8 v12, v12, 0x1

    .line 971
    .line 972
    goto :goto_e

    .line 973
    :cond_26
    iput-boolean v5, v9, Lk26;->n:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 974
    .line 975
    goto :goto_12

    .line 976
    :catch_3
    :cond_27
    const/4 v9, 0x0

    .line 977
    :catch_4
    :goto_12
    move-object v4, v9

    .line 978
    move-object v9, v13

    .line 979
    goto :goto_13

    .line 980
    :cond_28
    const/4 v4, 0x0

    .line 981
    const/4 v9, 0x0

    .line 982
    :goto_13
    new-instance v8, Low;

    .line 983
    .line 984
    invoke-direct {v8, v0}, Low;-><init>(Lkf5;)V

    .line 985
    .line 986
    .line 987
    iput-object v1, v8, Low;->d:Landroid/text/StaticLayout;

    .line 988
    .line 989
    iput-object v9, v8, Low;->e:Lk26;

    .line 990
    .line 991
    iput-object v4, v8, Low;->f:Lk26;

    .line 992
    .line 993
    iput-object v3, v8, Low;->n:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 994
    .line 995
    iput-object v2, v8, Low;->r:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 996
    .line 997
    new-instance v0, Ljava/util/Stack;

    .line 998
    .line 999
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    iput-object v0, v8, Low;->K:Ljava/util/Stack;

    .line 1003
    .line 1004
    new-instance v0, Ljava/util/ArrayList;

    .line 1005
    .line 1006
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    iput-object v0, v8, Low;->J:Ljava/util/ArrayList;

    .line 1010
    .line 1011
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1012
    .line 1013
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    iput-object v0, v8, Low;->L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1017
    .line 1018
    if-eqz v7, :cond_29

    .line 1019
    .line 1020
    move-object v4, v6

    .line 1021
    check-cast v4, Landroid/text/Spanned;

    .line 1022
    .line 1023
    move v0, v5

    .line 1024
    iget-object v5, v8, Low;->K:Ljava/util/Stack;

    .line 1025
    .line 1026
    iget-object v6, v8, Low;->J:Ljava/util/ArrayList;

    .line 1027
    .line 1028
    const/4 v3, -0x1

    .line 1029
    const/4 v7, 0x0

    .line 1030
    const/4 v2, -0x1

    .line 1031
    move-object/from16 v9, p3

    .line 1032
    .line 1033
    move-object/from16 v10, p6

    .line 1034
    .line 1035
    move v11, v0

    .line 1036
    const/16 v17, 0x0

    .line 1037
    .line 1038
    move-object/from16 v0, p1

    .line 1039
    .line 1040
    invoke-static/range {v0 .. v7}, Lvla;->a(Landroid/view/View;Landroid/text/Layout;IILandroid/text/Spanned;Ljava/util/Stack;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_14

    .line 1044
    :cond_29
    move-object/from16 v0, p1

    .line 1045
    .line 1046
    move-object v9, v2

    .line 1047
    move-object v10, v3

    .line 1048
    move v11, v5

    .line 1049
    const/16 v17, 0x0

    .line 1050
    .line 1051
    :goto_14
    if-eqz v0, :cond_2f

    .line 1052
    .line 1053
    sget-object v1, Lorg/telegram/ui/o;->C1:Ljava/util/WeakHashMap;

    .line 1054
    .line 1055
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    check-cast v2, Ljava/util/ArrayList;

    .line 1060
    .line 1061
    if-eqz v2, :cond_2c

    .line 1062
    .line 1063
    move/from16 v3, v17

    .line 1064
    .line 1065
    :goto_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    if-ge v3, v4, :cond_2c

    .line 1070
    .line 1071
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    check-cast v4, Low;

    .line 1076
    .line 1077
    iget-object v5, v4, Low;->n:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1078
    .line 1079
    if-ne v5, v10, :cond_2a

    .line 1080
    .line 1081
    if-eqz v9, :cond_2b

    .line 1082
    .line 1083
    iget-object v5, v4, Low;->r:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 1084
    .line 1085
    if-ne v5, v9, :cond_2b

    .line 1086
    .line 1087
    :cond_2a
    invoke-virtual {v4, v0}, Low;->h(Landroid/view/View;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    add-int/lit8 v3, v3, -0x1

    .line 1094
    .line 1095
    :cond_2b
    add-int/2addr v3, v11

    .line 1096
    goto :goto_15

    .line 1097
    :cond_2c
    if-eqz v9, :cond_2e

    .line 1098
    .line 1099
    if-nez v2, :cond_2d

    .line 1100
    .line 1101
    new-instance v2, Ljava/util/ArrayList;

    .line 1102
    .line 1103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    :cond_2d
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    :cond_2e
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    if-eqz v1, :cond_2f

    .line 1117
    .line 1118
    invoke-virtual {v8, v0}, Low;->k(Landroid/view/View;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_2f
    return-object v8
.end method

.method public static o(Lkf5;Z)V
    .locals 7

    .line 1
    sget-object p0, Lorg/telegram/ui/o;->s1:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object p0, Lorg/telegram/ui/o;->s1:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object p0, Lorg/telegram/ui/o;->r1:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p0, Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object p0, Lorg/telegram/ui/o;->u1:Landroid/graphics/Paint;

    .line 26
    .line 27
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lorg/telegram/ui/o;->u1:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v1}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object p0, Lorg/telegram/ui/o;->v1:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lorg/telegram/ui/o;->v1:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-static {v1}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    const/high16 v1, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v0, v1

    .line 64
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object p0, Lorg/telegram/ui/o;->w1:Landroid/graphics/Paint;

    .line 73
    .line 74
    new-instance p0, Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object p0, Lorg/telegram/ui/o;->x1:Landroid/graphics/Paint;

    .line 80
    .line 81
    new-instance p0, Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object p0, Lorg/telegram/ui/o;->y1:Landroid/graphics/Paint;

    .line 87
    .line 88
    new-instance p0, Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 91
    .line 92
    .line 93
    sput-object p0, Lorg/telegram/ui/o;->z1:Landroid/graphics/Paint;

    .line 94
    .line 95
    new-instance p0, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 98
    .line 99
    .line 100
    sput-object p0, Lorg/telegram/ui/o;->A1:Landroid/graphics/Paint;

    .line 101
    .line 102
    new-instance p0, Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 105
    .line 106
    .line 107
    sput-object p0, Lorg/telegram/ui/o;->q1:Landroid/graphics/Paint;

    .line 108
    .line 109
    new-instance p0, Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 112
    .line 113
    .line 114
    sput-object p0, Lorg/telegram/ui/o;->t1:Landroid/graphics/Paint;

    .line 115
    .line 116
    new-instance p0, Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 119
    .line 120
    .line 121
    sput-object p0, Lorg/telegram/ui/o;->B1:Landroid/graphics/Paint;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    if-nez p1, :cond_1

    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    :goto_0
    sget p0, Lgkb;->d6:I

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-static {p1, p0, v0}, Lgkb;->x0([ZIZ)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-float v1, v1

    .line 140
    const v2, 0x3e59b3d0    # 0.2126f

    .line 141
    .line 142
    .line 143
    mul-float/2addr v1, v2

    .line 144
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    int-to-float v2, v2

    .line 149
    const v3, 0x3f371759    # 0.7152f

    .line 150
    .line 151
    .line 152
    mul-float/2addr v2, v3

    .line 153
    add-float/2addr v2, v1

    .line 154
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    int-to-float p0, p0

    .line 159
    const/high16 v1, 0x437f0000    # 255.0f

    .line 160
    .line 161
    const v3, 0x3d93dd98    # 0.0722f

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v3, v2, v1}, Lpw;->A(FFFF)F

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    sget-object v1, Lorg/telegram/ui/o;->A1:Landroid/graphics/Paint;

    .line 169
    .line 170
    const v2, 0x3f347ae1    # 0.705f

    .line 171
    .line 172
    .line 173
    cmpg-float p0, p0, v2

    .line 174
    .line 175
    if-gtz p0, :cond_2

    .line 176
    .line 177
    const p0, -0x2e67d2

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    const/16 p0, -0x1997

    .line 182
    .line 183
    :goto_1
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Lorg/telegram/ui/o;->z1:Landroid/graphics/Paint;

    .line 187
    .line 188
    sget v1, Lgkb;->K6:I

    .line 189
    .line 190
    invoke-static {p1, v1, v0}, Lgkb;->x0([ZIZ)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const v3, 0x33ffffff

    .line 195
    .line 196
    .line 197
    and-int/2addr v2, v3

    .line 198
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    .line 200
    .line 201
    sget-object p0, Lorg/telegram/ui/o;->z1:Landroid/graphics/Paint;

    .line 202
    .line 203
    invoke-static {}, Lk26;->c()Landroid/graphics/CornerPathEffect;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 208
    .line 209
    .line 210
    sget-object p0, Lorg/telegram/ui/o;->y1:Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-static {p1, v1, v0}, Lgkb;->x0([ZIZ)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    and-int/2addr v2, v3

    .line 217
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    .line 219
    .line 220
    sget-object p0, Lorg/telegram/ui/o;->y1:Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-static {}, Lk26;->c()Landroid/graphics/CornerPathEffect;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 227
    .line 228
    .line 229
    sget-object p0, Lorg/telegram/ui/o;->v1:Landroid/graphics/Paint;

    .line 230
    .line 231
    sget v2, Lgkb;->k6:I

    .line 232
    .line 233
    invoke-static {p1, v2, v0}, Lgkb;->x0([ZIZ)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 238
    .line 239
    .line 240
    sget-object p0, Lorg/telegram/ui/o;->u1:Landroid/graphics/Paint;

    .line 241
    .line 242
    invoke-static {p1, v2, v0}, Lgkb;->x0([ZIZ)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 247
    .line 248
    .line 249
    sget-object p0, Lorg/telegram/ui/o;->q1:Landroid/graphics/Paint;

    .line 250
    .line 251
    const/high16 v2, 0xf000000

    .line 252
    .line 253
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 254
    .line 255
    .line 256
    sget-object p0, Lorg/telegram/ui/o;->t1:Landroid/graphics/Paint;

    .line 257
    .line 258
    sget v2, Lgkb;->d7:I

    .line 259
    .line 260
    invoke-static {p1, v2, v0}, Lgkb;->x0([ZIZ)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 265
    .line 266
    .line 267
    sget-object p0, Lorg/telegram/ui/o;->B1:Landroid/graphics/Paint;

    .line 268
    .line 269
    invoke-static {p1, v1, v0}, Lgkb;->x0([ZIZ)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    and-int/2addr v2, v3

    .line 274
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 275
    .line 276
    .line 277
    sget-object p0, Lorg/telegram/ui/o;->B1:Landroid/graphics/Paint;

    .line 278
    .line 279
    invoke-static {}, Lk26;->c()Landroid/graphics/CornerPathEffect;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 284
    .line 285
    .line 286
    sget p0, Lgkb;->M6:I

    .line 287
    .line 288
    invoke-static {p1, p0, v0}, Lgkb;->x0([ZIZ)I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    sget-object v4, Lorg/telegram/ui/o;->x1:Landroid/graphics/Paint;

    .line 305
    .line 306
    const/16 v5, 0x14

    .line 307
    .line 308
    invoke-static {v5, v2, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 313
    .line 314
    .line 315
    sget-object v4, Lorg/telegram/ui/o;->w1:Landroid/graphics/Paint;

    .line 316
    .line 317
    const/16 v6, 0x22

    .line 318
    .line 319
    invoke-static {v6, v2, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {p1, v1, v0}, Lgkb;->x0([ZIZ)I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    sget-object v3, Lorg/telegram/ui/o;->r1:Landroid/graphics/Paint;

    .line 343
    .line 344
    invoke-static {v5, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 349
    .line 350
    .line 351
    sget-object p0, Lorg/telegram/ui/o;->s1:Landroid/graphics/Paint;

    .line 352
    .line 353
    sget v1, Lgkb;->Ld:I

    .line 354
    .line 355
    invoke-static {p1, v1, v0}, Lgkb;->x0([ZIZ)I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public static r(Landroid/graphics/Canvas;Lkf5;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    sget-object v1, Lorg/telegram/ui/o;->s1:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->bottom:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/high16 v1, 0x40c00000    # 6.0f

    .line 17
    .line 18
    invoke-static {v1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    sub-int v1, p3, v1

    .line 25
    .line 26
    iget v3, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->quoteLevels:I

    .line 27
    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 33
    .line 34
    if-lez v0, :cond_3

    .line 35
    .line 36
    const/high16 v0, 0x41900000    # 18.0f

    .line 37
    .line 38
    invoke-static {v0}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v6, v0

    .line 43
    invoke-static {v4}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v0

    .line 48
    int-to-float v8, v2

    .line 49
    int-to-float v9, v1

    .line 50
    sget-object v10, Lorg/telegram/ui/o;->s1:Landroid/graphics/Paint;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    move-object/from16 v5, p0

    .line 54
    .line 55
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :goto_1
    if-eqz v3, :cond_3

    .line 60
    .line 61
    and-int/lit8 v0, v3, 0x1

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    mul-int/lit8 v0, v2, 0xe

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x12

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    invoke-static {v0}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v12, v0

    .line 75
    invoke-static {v4}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    add-int/2addr v5, v0

    .line 80
    int-to-float v14, v5

    .line 81
    int-to-float v15, v1

    .line 82
    sget-object v16, Lorg/telegram/ui/o;->s1:Landroid/graphics/Paint;

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    move-object/from16 v11, p0

    .line 86
    .line 87
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    ushr-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return-void
.end method

.method public static s(Lkf5;Landroid/graphics/Canvas;Liib;I)V
    .locals 2

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Landroid/view/View;

    .line 3
    .line 4
    check-cast p0, Lorg/telegram/ui/o;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "bottomSheet"

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lorg/telegram/ui/o;->R0:Ljib;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 30
    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3}, Ljib;->Y(Landroid/graphics/Canvas;Liib;I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public static t(ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_4

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p0, p1}, Lorg/telegram/ui/o;->t(ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object p0, v1

    .line 16
    :cond_0
    invoke-static {v2, p1}, Lorg/telegram/ui/o;->t(ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object p1, v1

    .line 25
    :cond_1
    if-eqz p0, :cond_3

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, " "

    .line 36
    .line 37
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    if-eqz p1, :cond_17

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_4
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 68
    .line 69
    if-nez p0, :cond_5

    .line 70
    .line 71
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 72
    .line 73
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_5
    if-ne p0, v2, :cond_17

    .line 77
    .line 78
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 79
    .line 80
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_6
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 88
    .line 89
    if-nez p0, :cond_7

    .line 90
    .line 91
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 92
    .line 93
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_7
    if-ne p0, v2, :cond_17

    .line 97
    .line 98
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 99
    .line 100
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_8
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 104
    .line 105
    if-eqz v0, :cond_a

    .line 106
    .line 107
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 108
    .line 109
    if-nez p0, :cond_9

    .line 110
    .line 111
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 112
    .line 113
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_9
    if-ne p0, v2, :cond_17

    .line 117
    .line 118
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 119
    .line 120
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_a
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 124
    .line 125
    if-eqz v0, :cond_c

    .line 126
    .line 127
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 128
    .line 129
    if-nez p0, :cond_b

    .line 130
    .line 131
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 132
    .line 133
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_b
    if-ne p0, v2, :cond_17

    .line 137
    .line 138
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 139
    .line 140
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_c
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 144
    .line 145
    if-eqz v0, :cond_e

    .line 146
    .line 147
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 148
    .line 149
    if-nez p0, :cond_d

    .line 150
    .line 151
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 152
    .line 153
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_d
    if-ne p0, v2, :cond_17

    .line 157
    .line 158
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 159
    .line 160
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_e
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 164
    .line 165
    if-eqz v0, :cond_f

    .line 166
    .line 167
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 168
    .line 169
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_f
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 173
    .line 174
    if-eqz v0, :cond_11

    .line 175
    .line 176
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 177
    .line 178
    if-nez p0, :cond_10

    .line 179
    .line 180
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 181
    .line 182
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_10
    if-ne p0, v2, :cond_17

    .line 186
    .line 187
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 188
    .line 189
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_11
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 193
    .line 194
    if-eqz v0, :cond_12

    .line 195
    .line 196
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 197
    .line 198
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 199
    .line 200
    return-object p0

    .line 201
    :cond_12
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 202
    .line 203
    if-eqz v0, :cond_14

    .line 204
    .line 205
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 206
    .line 207
    if-nez p0, :cond_13

    .line 208
    .line 209
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 210
    .line 211
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_13
    if-ne p0, v2, :cond_17

    .line 215
    .line 216
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 217
    .line 218
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 219
    .line 220
    return-object p0

    .line 221
    :cond_14
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 222
    .line 223
    if-eqz v0, :cond_15

    .line 224
    .line 225
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 226
    .line 227
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;->cover:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 228
    .line 229
    invoke-static {p0, p1}, Lorg/telegram/ui/o;->t(ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_15
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 235
    .line 236
    if-eqz v0, :cond_17

    .line 237
    .line 238
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 239
    .line 240
    if-nez p0, :cond_16

    .line 241
    .line 242
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 243
    .line 244
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_16
    if-ne p0, v2, :cond_17

    .line 248
    .line 249
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 250
    .line 251
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_17
    return-object v1
.end method

.method public static u()Lorg/telegram/ui/o;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/o;->e1:Lorg/telegram/ui/o;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lorg/telegram/ui/o;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lorg/telegram/ui/o;->e1:Lorg/telegram/ui/o;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lorg/telegram/ui/o;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/ui/o;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/telegram/ui/o;->e1:Lorg/telegram/ui/o;

    .line 18
    .line 19
    :cond_0
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object v0
.end method

.method public static v(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    instance-of v0, p0, Lkv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lkv;

    .line 7
    .line 8
    iget-object v0, v0, Lkv;->d:Lr39;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Lj59;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {p0}, Lorg/telegram/ui/o;->v(Landroid/view/View;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Lnv;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Lnv;

    .line 25
    .line 26
    iget-object v0, v0, Lnv;->d:Lr39;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, v0, Lj59;->a:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {p0}, Lorg/telegram/ui/o;->v(Landroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    return-object p0
.end method

.method public static w(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 1

    .line 1
    instance-of v0, p0, Ljx;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ljx;

    .line 6
    .line 7
    iget-object p0, p0, Ljx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/ui/o;->w(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0

    .line 16
    :cond_1
    instance-of v0, p0, Llx;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p0, Llx;

    .line 21
    .line 22
    iget-object p0, p0, Llx;->d:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lorg/telegram/ui/o;->w(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    return-object p0
.end method

.method public static x(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 12
    .line 13
    invoke-static {p0}, Lorg/telegram/ui/o;->x(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 23
    .line 24
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 25
    .line 26
    invoke-static {p0}, Lorg/telegram/ui/o;->x(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 36
    .line 37
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 38
    .line 39
    invoke-static {p0}, Lorg/telegram/ui/o;->x(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 49
    .line 50
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 51
    .line 52
    invoke-static {p0}, Lorg/telegram/ui/o;->x(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_4
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 62
    .line 63
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 64
    .line 65
    invoke-static {p0}, Lorg/telegram/ui/o;->x(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    .line 75
    .line 76
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 77
    .line 78
    invoke-static {p0}, Lorg/telegram/ui/o;->x(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_6
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 88
    .line 89
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 90
    .line 91
    invoke-static {p0}, Lorg/telegram/ui/o;->x(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    move-object v0, p0

    .line 101
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    .line 102
    .line 103
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 104
    .line 105
    invoke-static {v0}, Lorg/telegram/ui/o;->x(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_8
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    .line 114
    .line 115
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 116
    .line 117
    invoke-static {p0}, Lorg/telegram/ui/o;->x(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_9
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    .line 123
    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    .line 127
    .line 128
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 129
    .line 130
    invoke-static {p0}, Lorg/telegram/ui/o;->x(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_a
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    .line 136
    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    .line 140
    .line 141
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 142
    .line 143
    invoke-static {p0}, Lorg/telegram/ui/o;->x(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_b
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPhone;

    .line 149
    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textPhone;

    .line 153
    .line 154
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 155
    .line 156
    invoke-static {p0}, Lorg/telegram/ui/o;->x(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_c
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textSpoiler;

    .line 162
    .line 163
    if-eqz v0, :cond_d

    .line 164
    .line 165
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textSpoiler;

    .line 166
    .line 167
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 168
    .line 169
    :try_start_0
    invoke-static {p0}, Lorg/telegram/ui/o;->x(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 170
    .line 171
    .line 172
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    return-object p0

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    throw p0

    .line 176
    :cond_d
    return-object p0
.end method

.method public static y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 13
    .line 14
    invoke-static {p0}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 24
    .line 25
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 26
    .line 27
    invoke-static {p0}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 37
    .line 38
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 39
    .line 40
    invoke-static {p0}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 50
    .line 51
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 52
    .line 53
    invoke-static {p0}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_4
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 63
    .line 64
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 65
    .line 66
    invoke-static {p0}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_5
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    .line 76
    .line 77
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 78
    .line 79
    invoke-static {p0}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_6
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 89
    .line 90
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 91
    .line 92
    invoke-static {p0}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_7
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 98
    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 102
    .line 103
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_8
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    .line 107
    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    .line 111
    .line 112
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 113
    .line 114
    invoke-static {p0}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_9
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 120
    .line 121
    if-eqz v1, :cond_a

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_a
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 125
    .line 126
    if-eqz v1, :cond_c

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/4 v2, 0x0

    .line 140
    :goto_0
    if-ge v2, v1, :cond_b

    .line 141
    .line 142
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 149
    .line 150
    invoke-static {v3}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_b
    return-object v0

    .line 161
    :cond_c
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    .line 162
    .line 163
    if-eqz v1, :cond_d

    .line 164
    .line 165
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    .line 166
    .line 167
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 168
    .line 169
    invoke-static {p0}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_d
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    .line 175
    .line 176
    if-eqz v1, :cond_e

    .line 177
    .line 178
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    .line 179
    .line 180
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 181
    .line 182
    invoke-static {p0}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_e
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    .line 188
    .line 189
    if-eqz v1, :cond_f

    .line 190
    .line 191
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    .line 192
    .line 193
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 194
    .line 195
    invoke-static {p0}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_f
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textPhone;

    .line 201
    .line 202
    if-eqz v1, :cond_10

    .line 203
    .line 204
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textPhone;

    .line 205
    .line 206
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 207
    .line 208
    :try_start_0
    invoke-static {p0}, Lorg/telegram/ui/o;->y(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    return-object p0

    .line 213
    :catchall_0
    move-exception p0

    .line 214
    throw p0

    .line 215
    :cond_10
    return-object v0
.end method

.method public static z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;
    .locals 18

    move-object/from16 v7, p4

    const/4 v8, 0x0

    if-nez v7, :cond_0

    return-object v8

    .line 1
    :cond_0
    instance-of v0, v7, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    if-eqz v0, :cond_1

    .line 2
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1
    instance-of v0, v7, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    if-eqz v0, :cond_2

    .line 4
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    .line 5
    :cond_2
    instance-of v0, v7, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    if-eqz v0, :cond_3

    .line 6
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    .line 7
    :cond_3
    instance-of v0, v7, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    if-eqz v0, :cond_4

    .line 8
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    .line 9
    :cond_4
    instance-of v0, v7, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    if-eqz v0, :cond_5

    .line 10
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    .line 11
    :cond_5
    instance-of v0, v7, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    const-class v9, Landroid/text/style/MetricAffectingSpan;

    const/16 v11, 0x21

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    .line 12
    new-instance v10, Landroid/text/SpannableStringBuilder;

    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v10, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v10, v12, v1, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/MetricAffectingSpan;

    .line 14
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_8

    .line 15
    new-instance v2, Lxhb;

    if-eqz v1, :cond_6

    array-length v1, v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v0, v3, v7, v5}, Lorg/telegram/ui/o;->B(Lkf5;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/TextPaint;

    move-result-object v8

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mailto:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lorg/telegram/ui/o;->C(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v8, v0}, Lxhb;-><init>(Landroid/text/TextPaint;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v10, v2, v12, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    return-object v10

    :cond_9
    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    .line 16
    instance-of v1, v7, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_e

    .line 17
    move-object v10, v7

    check-cast v10, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 18
    new-instance v15, Landroid/text/SpannableStringBuilder;

    iget-object v4, v10, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v15, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v15, v12, v1, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/MetricAffectingSpan;

    if-eqz v1, :cond_a

    .line 20
    array-length v1, v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v0, v3, v7, v5}, Lorg/telegram/ui/o;->B(Lkf5;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/TextPaint;

    move-result-object v8

    .line 21
    :cond_b
    iget-wide v0, v10, Lorg/telegram/tgnet/tl/TL_iv$RichText;->webpage_id:J

    cmp-long v0, v0, v13

    if-eqz v0, :cond_c

    .line 22
    new-instance v0, Lbib;

    invoke-static {v7}, Lorg/telegram/ui/o;->C(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-direct {v0, v8, v1}, Lxhb;-><init>(Landroid/text/TextPaint;Ljava/lang/String;)V

    goto :goto_0

    .line 24
    :cond_c
    new-instance v0, Lxhb;

    invoke-static {v7}, Lorg/telegram/ui/o;->C(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Lxhb;-><init>(Landroid/text/TextPaint;Ljava/lang/String;)V

    .line 25
    :goto_0
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_d

    .line 26
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v15, v0, v12, v1, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_d
    return-object v15

    .line 27
    :cond_e
    instance-of v1, v7, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    if-eqz v1, :cond_f

    .line 28
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    return-object v0

    .line 29
    :cond_f
    instance-of v1, v7, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    if-eqz v1, :cond_10

    .line 30
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    .line 31
    new-instance v8, Landroid/text/SpannableStringBuilder;

    iget-object v4, v7, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    new-instance v0, Lek;

    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;->name:Ljava/lang/String;

    .line 33
    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lek;->a:Ljava/lang/String;

    .line 35
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v2, 0x11

    invoke-virtual {v8, v0, v12, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v8

    .line 36
    :cond_10
    instance-of v0, v7, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    if-nez v0, :cond_2f

    .line 37
    instance-of v0, v7, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    const/16 v10, 0xa

    const/4 v15, 0x1

    if-eqz v0, :cond_19

    .line 38
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 39
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v0, v12

    :goto_1
    if-ge v0, v9, :cond_18

    .line 40
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 41
    invoke-static {v4}, Lorg/telegram/ui/o;->x(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v1

    if-ltz p6, :cond_11

    .line 42
    instance-of v2, v4, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    if-eqz v2, :cond_11

    move-object v2, v4

    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;->webpage_id:J

    cmp-long v2, v2, v13

    if-eqz v2, :cond_11

    move/from16 v16, v15

    goto :goto_2

    :cond_11
    move/from16 v16, v12

    .line 43
    :goto_2
    const-string v2, " "

    if-eqz v16, :cond_12

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v15

    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v3

    if-eq v3, v10, :cond_12

    .line 44
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    new-instance v3, Llib;

    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v15

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v8, v3, v5, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_12
    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move v13, v0

    move-object v14, v1

    move-object v10, v2

    move/from16 v17, v15

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 48
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    move-result-object v15

    .line 49
    invoke-static {v14}, Lorg/telegram/ui/o;->A(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    move-result v1

    .line 50
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    .line 51
    invoke-virtual {v8, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_16

    .line 52
    instance-of v6, v15, Landroid/text/SpannableStringBuilder;

    if-nez v6, :cond_16

    and-int/lit8 v6, v1, 0x8

    if-nez v6, :cond_13

    and-int/lit16 v6, v1, 0x200

    if-nez v6, :cond_13

    .line 53
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-eq v2, v1, :cond_16

    .line 54
    new-instance v1, Lwhb;

    invoke-static {v0, v3, v14, v5}, Lorg/telegram/ui/o;->B(Lkf5;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/TextPaint;

    move-result-object v4

    .line 55
    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 56
    iput-object v4, v1, Lwhb;->a:Landroid/text/TextPaint;

    .line 57
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v8, v1, v2, v4, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    .line 58
    :cond_13
    invoke-static {v4}, Lorg/telegram/ui/o;->C(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    .line 59
    invoke-static {v3}, Lorg/telegram/ui/o;->C(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    move-result-object v4

    :cond_14
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_15

    .line 60
    new-instance v1, Lbib;

    invoke-static {v0, v3, v14, v5}, Lorg/telegram/ui/o;->B(Lkf5;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/TextPaint;

    move-result-object v6

    .line 61
    invoke-direct {v1, v6, v4}, Lxhb;-><init>(Landroid/text/TextPaint;Ljava/lang/String;)V

    goto :goto_3

    .line 62
    :cond_15
    new-instance v1, Lxhb;

    invoke-static {v0, v3, v14, v5}, Lorg/telegram/ui/o;->B(Lkf5;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/TextPaint;

    move-result-object v6

    invoke-direct {v1, v6, v4}, Lxhb;-><init>(Landroid/text/TextPaint;Ljava/lang/String;)V

    .line 63
    :goto_3
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-eq v2, v4, :cond_16

    .line 64
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v8, v1, v2, v4, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_16
    :goto_4
    if-eqz v16, :cond_17

    add-int/lit8 v1, v9, -0x1

    if-eq v13, v1, :cond_17

    .line 65
    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 66
    new-instance v1, Llib;

    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v8, v1, v2, v4, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_17
    add-int/lit8 v1, v13, 0x1

    move v0, v1

    move/from16 v15, v17

    const/16 v10, 0xa

    const-wide/16 v13, 0x0

    goto/16 :goto_1

    :cond_18
    return-object v8

    :cond_19
    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v17, v15

    .line 69
    instance-of v1, v7, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    if-eqz v1, :cond_1a

    .line 70
    move-object v1, v7

    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    .line 71
    :cond_1a
    instance-of v0, v7, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    if-eqz v0, :cond_1b

    .line 72
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    .line 73
    :cond_1b
    instance-of v0, v7, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    if-eqz v0, :cond_1f

    .line 74
    new-instance v10, Landroid/text/SpannableStringBuilder;

    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v10, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v10, v12, v1, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/MetricAffectingSpan;

    .line 76
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_1e

    .line 77
    new-instance v2, Lvhb;

    if-eqz v1, :cond_1c

    array-length v1, v1

    if-nez v1, :cond_1d

    :cond_1c
    invoke-static {v0, v3, v7, v5}, Lorg/telegram/ui/o;->B(Lkf5;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/TextPaint;

    move-result-object v8

    .line 78
    :cond_1d
    invoke-direct {v2}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 79
    iput-object v8, v2, Lvhb;->a:Landroid/text/TextPaint;

    .line 80
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v10, v2, v12, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1e
    return-object v10

    :cond_1f
    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    .line 81
    instance-of v1, v7, Lorg/telegram/tgnet/tl/TL_iv$textSpoiler;

    if-eqz v1, :cond_21

    .line 82
    new-instance v8, Landroid/text/SpannableStringBuilder;

    move-object v1, v7

    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$textSpoiler;

    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 83
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_20

    .line 84
    new-instance v0, Lzib;

    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    iget v1, v0, Lzib;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lzib;->a:I

    .line 87
    new-instance v1, Lajb;

    .line 88
    invoke-direct {v1, v0, v12}, Lajb;-><init>(Lzib;I)V

    .line 89
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v8, v1, v12, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_20
    return-object v8

    .line 90
    :cond_21
    instance-of v0, v7, Lorg/telegram/tgnet/tl/TL_iv$textPhone;

    if-eqz v0, :cond_25

    .line 91
    new-instance v10, Landroid/text/SpannableStringBuilder;

    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textPhone;

    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    :try_start_0
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->z(Lkf5;Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {v10, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 92
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v10, v12, v1, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/MetricAffectingSpan;

    .line 93
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_24

    .line 94
    new-instance v2, Lxhb;

    if-eqz v1, :cond_22

    array-length v1, v1

    if-nez v1, :cond_23

    :cond_22
    invoke-static {v0, v3, v7, v5}, Lorg/telegram/ui/o;->B(Lkf5;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/TextPaint;

    move-result-object v8

    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tel:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lorg/telegram/ui/o;->C(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v8, v0}, Lxhb;-><init>(Landroid/text/TextPaint;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v10, v2, v12, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_24
    return-object v10

    :catchall_0
    move-exception v0

    .line 95
    throw v0

    :cond_25
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 96
    instance-of v3, v7, Lorg/telegram/tgnet/tl/TL_iv$textImage;

    if-eqz v3, :cond_2d

    .line 97
    move-object v3, v7

    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$textImage;

    .line 98
    iget-wide v4, v3, Lorg/telegram/tgnet/tl/TL_iv$textImage;->document_id:J

    invoke-static {v1, v4, v5}, Lqx;->a(Lorg/telegram/tgnet/TLRPC$WebPage;J)Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object v4

    .line 99
    iget-wide v5, v3, Lorg/telegram/tgnet/tl/TL_iv$textImage;->photo_id:J

    invoke-static {v1, v5, v6}, Lqx;->e(Lorg/telegram/tgnet/TLRPC$WebPage;J)Lorg/telegram/tgnet/TLRPC$Photo;

    move-result-object v5

    .line 100
    const-string v6, "*"

    if-eqz v4, :cond_2a

    .line 101
    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 102
    iget v5, v3, Lorg/telegram/tgnet/tl/TL_iv$textImage;->w:I

    int-to-float v5, v5

    invoke-static {v5}, Lnl;->M(F)I

    move-result v5

    .line 103
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_iv$textImage;->h:I

    int-to-float v3, v3

    invoke-static {v3}, Lnl;->M(F)I

    move-result v3

    .line 104
    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-le v5, v6, :cond_26

    int-to-float v7, v6

    int-to-float v5, v5

    div-float/2addr v7, v5

    int-to-float v3, v3

    mul-float/2addr v3, v7

    float-to-int v3, v3

    move v5, v6

    :cond_26
    if-eqz v2, :cond_29

    .line 105
    sget v6, Lgkb;->d6:I

    check-cast v0, Lorg/telegram/ui/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {v8, v6, v12}, Lgkb;->x0([ZIZ)I

    move-result v0

    .line 107
    invoke-static {v0}, Lnl;->B(I)F

    move-result v0

    const v6, 0x3f347ae1    # 0.705f

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_27

    move/from16 v0, v17

    goto :goto_5

    :cond_27
    move v0, v12

    .line 108
    :goto_5
    new-instance v14, Luhb;

    .line 109
    invoke-direct {v14}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 110
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "_i"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 111
    iput v5, v14, Luhb;->b:I

    .line 112
    iput v3, v14, Luhb;->c:I

    move v3, v0

    .line 113
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    invoke-direct {v0, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    iput-object v0, v14, Luhb;->a:Lorg/telegram/messenger/ImageReceiver;

    move/from16 v2, v17

    .line 114
    iput-boolean v2, v0, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    if-eqz v3, :cond_28

    .line 115
    new-instance v2, Lwdb;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lwdb;-><init>(B)V

    .line 116
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 117
    :cond_28
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    const/16 v3, 0x5a

    .line 118
    invoke-static {v2, v3, v12, v8, v12}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v2

    .line 119
    invoke-static {v4}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    move-result-object v1

    invoke-static {v2, v4}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    move-result-object v3

    const/4 v10, 0x1

    const/4 v5, 0x0

    move-object v2, v6

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    move-object v4, v2

    move-object/from16 v9, p1

    .line 120
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 121
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v13, v14, v12, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_29
    return-object v13

    .line 122
    :cond_2a
    instance-of v0, v5, Lnuc;

    if-eqz v0, :cond_2f

    .line 123
    check-cast v5, Lnuc;

    .line 124
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 125
    iget v1, v3, Lorg/telegram/tgnet/tl/TL_iv$textImage;->w:I

    int-to-float v1, v1

    invoke-static {v1}, Lnl;->M(F)I

    move-result v1

    .line 126
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_iv$textImage;->h:I

    int-to-float v3, v3

    invoke-static {v3}, Lnl;->M(F)I

    move-result v3

    .line 127
    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v1, v4, :cond_2b

    int-to-float v6, v4

    int-to-float v1, v1

    div-float/2addr v6, v1

    int-to-float v1, v3

    mul-float/2addr v1, v6

    float-to-int v3, v1

    move v1, v4

    :cond_2b
    if-eqz v2, :cond_2c

    .line 128
    new-instance v4, Luhb;

    .line 129
    invoke-direct {v4}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 130
    iput v1, v4, Luhb;->b:I

    .line 131
    iput v3, v4, Luhb;->c:I

    .line 132
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    invoke-direct {v1, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    iput-object v1, v4, Luhb;->a:Lorg/telegram/messenger/ImageReceiver;

    const/4 v2, 0x1

    .line 133
    iput-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 134
    new-instance v2, Lqc;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lqc;-><init>(B)V

    invoke-static {v5, v1, v2}, Louc;->g(Lnuc;Lorg/telegram/messenger/ImageReceiver;Ljava/lang/Runnable;)V

    .line 135
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v4, v12, v1, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2c
    return-object v0

    .line 136
    :cond_2d
    instance-of v1, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    if-eqz v1, :cond_33

    .line 137
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 138
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;->bitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2e

    iget-boolean v1, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;->tried:Z

    if-nez v1, :cond_2e

    const/4 v1, 0x1

    .line 139
    iput-boolean v1, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;->tried:Z

    .line 140
    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lnl;->M(F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4, v1}, Luv5;->a(Ljava/lang/String;FZ)Luv5;

    move-result-object v1

    if-eqz v1, :cond_2e

    .line 141
    iget v3, v1, Luv5;->b:I

    iput v3, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;->w:I

    .line 142
    iget v3, v1, Luv5;->c:I

    iput v3, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;->h:I

    .line 143
    iget v3, v1, Luv5;->d:I

    iput v3, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;->depth:I

    .line 144
    iget-object v1, v1, Luv5;->a:Landroid/graphics/Bitmap;

    iput-object v1, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;->bitmap:Landroid/graphics/Bitmap;

    .line 145
    :cond_2e
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;->bitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_31

    .line 146
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    if-nez v0, :cond_30

    .line 147
    :cond_2f
    const-string v0, ""

    :cond_30
    return-object v0

    .line 148
    :cond_31
    new-instance v9, Landroid/text/SpannableStringBuilder;

    const-string v1, "\ufffc"

    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 149
    new-instance v0, Luhb;

    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;->bitmap:Landroid/graphics/Bitmap;

    iget v3, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;->w:I

    iget v4, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;->h:I

    sget v1, Lgkb;->G6:I

    move-object/from16 v5, p0

    check-cast v5, Lorg/telegram/ui/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-static {v8, v1, v12}, Lgkb;->x0([ZIZ)I

    move-result v5

    .line 151
    iget v6, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;->depth:I

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v6}, Luhb;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;IIII)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v9, v0, v12, v1, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 152
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    .line 153
    new-instance v0, Loib;

    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    invoke-direct {v0, v1}, Loib;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v9, v0, v12, v1, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_32
    return-object v9

    .line 154
    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "not supported "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final D()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget-object v5, p0, Lorg/telegram/ui/o;->L:Lgx;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    if-gt v1, v7, :cond_2

    .line 17
    .line 18
    iput-boolean v6, v2, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 19
    .line 20
    iput-boolean v6, v2, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget v1, v5, Lgx;->J:F

    .line 27
    .line 28
    iget-object v2, v5, Lgx;->c:Lfx;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    mul-float/2addr v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    int-to-float v8, v8

    .line 51
    sub-float/2addr v8, v1

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Lgx;->l(F)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-array v3, v7, [Landroid/animation/Animator;

    .line 59
    .line 60
    aput-object v1, v3, v6

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 67
    .line 68
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-float v5, v5

    .line 75
    new-array v9, v7, [F

    .line 76
    .line 77
    aput v5, v9, v6

    .line 78
    .line 79
    invoke-static {v1, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v4, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    int-to-float v5, v5

    .line 90
    new-array v9, v7, [F

    .line 91
    .line 92
    aput v5, v9, v6

    .line 93
    .line 94
    sget-object v5, Lorg/telegram/ui/o;->f1:Lorg/telegram/ui/b;

    .line 95
    .line 96
    invoke-static {v4, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-array v3, v3, [Landroid/animation/Animator;

    .line 101
    .line 102
    aput-object v1, v3, v6

    .line 103
    .line 104
    aput-object v4, v3, v7

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-float v0, v0

    .line 114
    const/high16 v1, 0x43d20000    # 420.0f

    .line 115
    .line 116
    div-float/2addr v1, v0

    .line 117
    mul-float/2addr v1, v8

    .line 118
    float-to-int v0, v1

    .line 119
    const/16 v1, 0xfa

    .line 120
    .line 121
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-long v0, v0

    .line 126
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 127
    .line 128
    .line 129
    sget-object v0, Ld03;->h:Ld03;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lorg/telegram/ui/d;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lorg/telegram/ui/d;-><init>(Lorg/telegram/ui/o;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 143
    .line 144
    .line 145
    iput-boolean v7, p0, Lorg/telegram/ui/o;->V0:Z

    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    iput-boolean v7, v2, Lorg/telegram/ui/ArticleViewer$WindowView;->f:Z

    .line 149
    .line 150
    iput-boolean v7, v2, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 151
    .line 152
    iget v1, p0, Lorg/telegram/ui/o;->K0:I

    .line 153
    .line 154
    iput v1, v2, Lorg/telegram/ui/ArticleViewer$WindowView;->h:I

    .line 155
    .line 156
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 157
    .line 158
    aget-object v1, v1, v7

    .line 159
    .line 160
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 164
    .line 165
    aget-object v1, v1, v7

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 171
    .line 172
    aget-object v1, v1, v7

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-virtual {v1, v2}, Lorg/telegram/ui/m;->setTranslationX(F)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 179
    .line 180
    aget-object v1, v1, v6

    .line 181
    .line 182
    if-nez v5, :cond_3

    .line 183
    .line 184
    move v2, v6

    .line 185
    goto :goto_2

    .line 186
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/o;->m0:Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    sub-int/2addr v1, v3

    .line 200
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/4 v1, -0x1

    .line 205
    invoke-virtual {p0, v1, v0, v7}, Lorg/telegram/ui/o;->c0(ILjava/lang/Object;Z)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 209
    .line 210
    aget-object v0, v0, v6

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 213
    .line 214
    .line 215
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 216
    .line 217
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 224
    .line 225
    aget-object v2, v2, v6

    .line 226
    .line 227
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    int-to-float v0, v0

    .line 234
    new-array v4, v7, [F

    .line 235
    .line 236
    aput v0, v4, v6

    .line 237
    .line 238
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-array v2, v7, [Landroid/animation/Animator;

    .line 243
    .line 244
    aput-object v0, v2, v6

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 247
    .line 248
    .line 249
    const-wide/16 v2, 0x1a4

    .line 250
    .line 251
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 252
    .line 253
    .line 254
    sget-object v0, Ld03;->h:Ld03;

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lorg/telegram/ui/e;

    .line 260
    .line 261
    invoke-direct {v0, p0}, Lorg/telegram/ui/e;-><init>(Lorg/telegram/ui/o;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 271
    .line 272
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 273
    .line 274
    aget-object v1, v1, v6

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    if-eqz v1, :cond_4

    .line 278
    .line 279
    sget-boolean v3, Lgba;->r0:Z

    .line 280
    .line 281
    if-eqz v3, :cond_4

    .line 282
    .line 283
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    goto :goto_3

    .line 288
    :cond_4
    sget v1, Lgkb;->El:I

    .line 289
    .line 290
    invoke-static {v2, v1, v6}, Lgkb;->x0([ZIZ)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    :goto_3
    invoke-virtual {v0, v1}, Lauc;->setMenuColors(I)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 298
    .line 299
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 300
    .line 301
    aget-object v1, v1, v6

    .line 302
    .line 303
    if-eqz v1, :cond_5

    .line 304
    .line 305
    sget-boolean v3, Lgba;->r0:Z

    .line 306
    .line 307
    if-eqz v3, :cond_5

    .line 308
    .line 309
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getActionBarColor()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    goto :goto_4

    .line 314
    :cond_5
    sget v1, Lgkb;->El:I

    .line 315
    .line 316
    invoke-static {v2, v1, v6}, Lgkb;->x0([ZIZ)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    :goto_4
    invoke-virtual {v0, v1, v7}, Lauc;->d(IZ)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 324
    .line 325
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 326
    .line 327
    aget-object v1, v1, v6

    .line 328
    .line 329
    if-eqz v1, :cond_6

    .line 330
    .line 331
    invoke-virtual {v1}, Lorg/telegram/ui/m;->d()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_6

    .line 336
    .line 337
    move v1, v7

    .line 338
    goto :goto_5

    .line 339
    :cond_6
    move v1, v6

    .line 340
    :goto_5
    invoke-virtual {v0, v1}, Lauc;->setIsTonsite(Z)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 344
    .line 345
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 346
    .line 347
    aget-object v1, v1, v6

    .line 348
    .line 349
    if-eqz v1, :cond_7

    .line 350
    .line 351
    invoke-virtual {v1}, Lorg/telegram/ui/m;->c()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_7

    .line 356
    .line 357
    move v6, v7

    .line 358
    :cond_7
    invoke-virtual {v0, v6}, Lauc;->setIsLocal(Z)V

    .line 359
    .line 360
    .line 361
    iput-boolean v7, p0, Lorg/telegram/ui/o;->V0:Z

    .line 362
    .line 363
    return-void
.end method

.method public final E(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iget-object v4, p0, Lorg/telegram/ui/o;->L:Lgx;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-gt v1, v6, :cond_2

    .line 16
    .line 17
    iput-boolean v5, v2, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 18
    .line 19
    iput-boolean v5, v2, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 20
    .line 21
    iget-object p1, p0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget v0, v4, Lgx;->J:F

    .line 26
    .line 27
    iget-object v1, v4, Lgx;->c:Lfx;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    mul-float/2addr v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    sub-float/2addr v2, v0

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Lgx;->l(F)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-array v3, v6, [Landroid/animation/Animator;

    .line 58
    .line 59
    aput-object v0, v3, v5

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 66
    .line 67
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    new-array v7, v6, [F

    .line 75
    .line 76
    aput v4, v7, v5

    .line 77
    .line 78
    invoke-static {v0, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v3, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    new-array v7, v6, [F

    .line 90
    .line 91
    aput v4, v7, v5

    .line 92
    .line 93
    sget-object v4, Lorg/telegram/ui/o;->f1:Lorg/telegram/ui/b;

    .line 94
    .line 95
    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x2

    .line 100
    new-array v4, v4, [Landroid/animation/Animator;

    .line 101
    .line 102
    aput-object v0, v4, v5

    .line 103
    .line 104
    aput-object v3, v4, v6

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-float p1, p1

    .line 114
    const/high16 v0, 0x43d20000    # 420.0f

    .line 115
    .line 116
    div-float/2addr v0, p1

    .line 117
    mul-float/2addr v0, v2

    .line 118
    float-to-int p1, v0

    .line 119
    const/16 v0, 0xfa

    .line 120
    .line 121
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    int-to-long v2, p1

    .line 126
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 127
    .line 128
    .line 129
    sget-object p1, Ld03;->h:Ld03;

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lorg/telegram/ui/f;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Lorg/telegram/ui/f;-><init>(Lorg/telegram/ui/o;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 143
    .line 144
    .line 145
    iput-boolean v6, p0, Lorg/telegram/ui/o;->V0:Z

    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    iput-boolean v6, v2, Lorg/telegram/ui/ArticleViewer$WindowView;->f:Z

    .line 149
    .line 150
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 151
    .line 152
    aget-object v1, v1, v6

    .line 153
    .line 154
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 158
    .line 159
    aget-object v1, v1, v6

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 165
    .line 166
    aget-object v1, v1, v6

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-virtual {v1, v2}, Lorg/telegram/ui/m;->setTranslationX(F)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 173
    .line 174
    aget-object v1, v1, v5

    .line 175
    .line 176
    if-nez v4, :cond_3

    .line 177
    .line 178
    move v2, v5

    .line 179
    goto :goto_2

    .line 180
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/o;->m0:Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/4 v1, -0x1

    .line 194
    invoke-virtual {p0, v1, v0, v6}, Lorg/telegram/ui/o;->c0(ILjava/lang/Object;Z)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 198
    .line 199
    aget-object v0, v0, v5

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 202
    .line 203
    .line 204
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 205
    .line 206
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 213
    .line 214
    aget-object v2, v2, v5

    .line 215
    .line 216
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    int-to-float v0, v0

    .line 223
    new-array v4, v6, [F

    .line 224
    .line 225
    aput v0, v4, v5

    .line 226
    .line 227
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-array v2, v6, [Landroid/animation/Animator;

    .line 232
    .line 233
    aput-object v0, v2, v5

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 236
    .line 237
    .line 238
    const-wide/16 v2, 0x1a4

    .line 239
    .line 240
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 241
    .line 242
    .line 243
    sget-object v0, Ld03;->h:Ld03;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lorg/telegram/ui/g;

    .line 249
    .line 250
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/g;-><init>(Lorg/telegram/ui/o;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 260
    .line 261
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 262
    .line 263
    aget-object v0, v0, v5

    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    if-eqz v0, :cond_4

    .line 267
    .line 268
    sget-boolean v2, Lgba;->r0:Z

    .line 269
    .line 270
    if-eqz v2, :cond_4

    .line 271
    .line 272
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    goto :goto_3

    .line 277
    :cond_4
    sget v0, Lgkb;->El:I

    .line 278
    .line 279
    invoke-static {v1, v0, v5}, Lgkb;->x0([ZIZ)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    :goto_3
    invoke-virtual {p1, v0}, Lauc;->setMenuColors(I)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 287
    .line 288
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 289
    .line 290
    aget-object v0, v0, v5

    .line 291
    .line 292
    if-eqz v0, :cond_5

    .line 293
    .line 294
    sget-boolean v2, Lgba;->r0:Z

    .line 295
    .line 296
    if-eqz v2, :cond_5

    .line 297
    .line 298
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getActionBarColor()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    goto :goto_4

    .line 303
    :cond_5
    sget v0, Lgkb;->El:I

    .line 304
    .line 305
    invoke-static {v1, v0, v5}, Lgkb;->x0([ZIZ)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    :goto_4
    invoke-virtual {p1, v0, v6}, Lauc;->d(IZ)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 313
    .line 314
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 315
    .line 316
    aget-object v0, v0, v5

    .line 317
    .line 318
    if-eqz v0, :cond_6

    .line 319
    .line 320
    invoke-virtual {v0}, Lorg/telegram/ui/m;->d()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_6

    .line 325
    .line 326
    move v0, v6

    .line 327
    goto :goto_5

    .line 328
    :cond_6
    move v0, v5

    .line 329
    :goto_5
    invoke-virtual {p1, v0}, Lauc;->setIsTonsite(Z)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 333
    .line 334
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 335
    .line 336
    aget-object v0, v0, v5

    .line 337
    .line 338
    if-eqz v0, :cond_7

    .line 339
    .line 340
    invoke-virtual {v0}, Lorg/telegram/ui/m;->c()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_7

    .line 345
    .line 346
    move v5, v6

    .line 347
    :cond_7
    invoke-virtual {p1, v5}, Lauc;->setIsLocal(Z)V

    .line 348
    .line 349
    .line 350
    iput-boolean v6, p0, Lorg/telegram/ui/o;->V0:Z

    .line 351
    .line 352
    return-void
.end method

.method public final G()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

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
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    return v1
.end method

.method public final K()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/o;->W:Z

    .line 3
    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    invoke-virtual {v2}, Lorg/telegram/ui/m;->a()V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x80

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v1

    .line 31
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    move v1, v0

    .line 35
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/o;->O:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v1, v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lorg/telegram/ui/j;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lorg/telegram/ui/j;->a(Z)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 56
    .line 57
    new-instance v2, Llt;

    .line 58
    .line 59
    const/16 v3, 0xb

    .line 60
    .line 61
    invoke-direct {v2, p0, v3}, Llt;-><init>(Lorg/telegram/ui/o;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    iget p0, p0, Lorg/telegram/ui/o;->Y:I

    .line 68
    .line 69
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget v1, Lzk7;->e1:I

    .line 74
    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final L(Lw07;Lorg/telegram/tgnet/TLRPC$TL_webPage;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    iget-object v2, v1, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v2, :cond_1c

    .line 11
    .line 12
    iget-object v8, v1, Lorg/telegram/ui/o;->L:Lgx;

    .line 13
    .line 14
    if-nez v8, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v1, Lorg/telegram/ui/o;->W:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return v7

    .line 21
    :cond_0
    iget-object v2, v1, Lorg/telegram/ui/o;->N:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v2, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v1, Lorg/telegram/ui/o;->N:Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 40
    .line 41
    invoke-static {v2}, Lnl;->v1(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/16 v2, 0x23

    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x1

    .line 49
    if-eqz v4, :cond_7

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    iget-object v0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 54
    .line 55
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 56
    .line 57
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 58
    .line 59
    move-object v3, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object/from16 v3, p2

    .line 62
    .line 63
    :goto_0
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->local:Ljava/io/File;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    move v5, v11

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v5, v7

    .line 76
    :goto_1
    move v6, v7

    .line 77
    :goto_2
    iget-object v0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 78
    .line 79
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ge v6, v0, :cond_9

    .line 86
    .line 87
    iget-object v0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 88
    .line 89
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 96
    .line 97
    instance-of v12, v0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUrl;

    .line 98
    .line 99
    if-eqz v12, :cond_6

    .line 100
    .line 101
    :try_start_0
    iget-object v12, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 102
    .line 103
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 104
    .line 105
    iget v13, v0, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 106
    .line 107
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 108
    .line 109
    add-int/2addr v0, v13

    .line 110
    invoke-virtual {v12, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 119
    .line 120
    iget-object v12, v12, Lorg/telegram/tgnet/tl/TL_iv$Page;->url:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-nez v12, :cond_4

    .line 127
    .line 128
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 129
    .line 130
    iget-object v12, v12, Lorg/telegram/tgnet/tl/TL_iv$Page;->url:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    :goto_3
    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-nez v13, :cond_5

    .line 148
    .line 149
    invoke-virtual {v12, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_6

    .line 154
    .line 155
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eq v12, v9, :cond_9

    .line 160
    .line 161
    add-int/lit8 v12, v12, 0x1

    .line 162
    .line 163
    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    goto :goto_4

    .line 168
    :catch_0
    move-exception v0

    .line 169
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eq v2, v9, :cond_8

    .line 182
    .line 183
    add-int/2addr v2, v11

    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object/from16 v3, p2

    .line 189
    .line 190
    move v5, v7

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    move-object/from16 v3, p2

    .line 193
    .line 194
    move v5, v7

    .line 195
    :cond_9
    move-object v0, v10

    .line 196
    :goto_4
    iget-object v2, v1, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 197
    .line 198
    if-eqz v8, :cond_a

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_a

    .line 205
    .line 206
    move v6, v5

    .line 207
    move v5, v11

    .line 208
    goto :goto_5

    .line 209
    :cond_a
    move v6, v5

    .line 210
    move v5, v7

    .line 211
    :goto_5
    const/high16 v12, 0x42600000    # 56.0f

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    if-nez v5, :cond_c

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 217
    .line 218
    .line 219
    iget-object v2, v1, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 220
    .line 221
    invoke-virtual {v2, v13}, Landroid/view/View;->setTranslationX(F)V

    .line 222
    .line 223
    .line 224
    if-eqz v8, :cond_b

    .line 225
    .line 226
    iput v13, v8, Lgx;->J:F

    .line 227
    .line 228
    iget-object v2, v8, Lgx;->c:Lfx;

    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8}, Lgx;->u()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Lgx;->r()V

    .line 237
    .line 238
    .line 239
    :cond_b
    iget-object v2, v1, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 240
    .line 241
    invoke-virtual {v2, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 245
    .line 246
    aget-object v2, v2, v7

    .line 247
    .line 248
    invoke-virtual {v2, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 249
    .line 250
    .line 251
    iget-object v2, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 252
    .line 253
    aget-object v2, v2, v7

    .line 254
    .line 255
    invoke-virtual {v2, v13}, Lorg/telegram/ui/m;->setTranslationX(F)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 259
    .line 260
    aget-object v2, v2, v11

    .line 261
    .line 262
    invoke-virtual {v2, v13}, Lorg/telegram/ui/m;->setTranslationX(F)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 266
    .line 267
    aget-object v2, v2, v7

    .line 268
    .line 269
    const/high16 v14, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-virtual {v2, v14}, Landroid/view/View;->setAlpha(F)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v1, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 275
    .line 276
    invoke-virtual {v2, v13}, Lorg/telegram/ui/ArticleViewer$WindowView;->setInnerTranslationX(F)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 280
    .line 281
    aget-object v2, v2, v7

    .line 282
    .line 283
    invoke-virtual {v2}, Lorg/telegram/ui/m;->f()V

    .line 284
    .line 285
    .line 286
    invoke-static {v12}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v1, v2}, Lorg/telegram/ui/o;->V(I)V

    .line 291
    .line 292
    .line 293
    :cond_c
    if-eqz v8, :cond_d

    .line 294
    .line 295
    sget-boolean v2, Lps0;->R0:Z

    .line 296
    .line 297
    if-eqz v2, :cond_d

    .line 298
    .line 299
    iget-object v2, v8, Lgx;->a:Lao;

    .line 300
    .line 301
    invoke-virtual {v2}, Lao;->d()V

    .line 302
    .line 303
    .line 304
    :cond_d
    if-eqz v3, :cond_11

    .line 305
    .line 306
    invoke-virtual {v1, v3, v0, v5}, Lorg/telegram/ui/o;->e(Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/String;I)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v6, :cond_12

    .line 311
    .line 312
    if-nez v2, :cond_e

    .line 313
    .line 314
    if-eqz v0, :cond_e

    .line 315
    .line 316
    move-object v6, v0

    .line 317
    goto :goto_6

    .line 318
    :cond_e
    move-object v6, v10

    .line 319
    :goto_6
    new-instance v14, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;

    .line 320
    .line 321
    invoke-direct {v14}, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;-><init>()V

    .line 322
    .line 323
    .line 324
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;->url:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 329
    .line 330
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_iv$TL_pagePart_layer82;

    .line 331
    .line 332
    if-nez v2, :cond_f

    .line 333
    .line 334
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->part:Z

    .line 335
    .line 336
    if-nez v0, :cond_f

    .line 337
    .line 338
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->hash:I

    .line 339
    .line 340
    iput v0, v14, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;->hash:I

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_f
    iput v7, v14, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;->hash:I

    .line 344
    .line 345
    :goto_7
    if-eqz v4, :cond_10

    .line 346
    .line 347
    iget v0, v4, Lw07;->K1:I

    .line 348
    .line 349
    :goto_8
    move v2, v0

    .line 350
    goto :goto_9

    .line 351
    :cond_10
    sget v0, Le7c;->t0:I

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :goto_9
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    new-instance v0, Lau;

    .line 359
    .line 360
    invoke-direct/range {v0 .. v6}, Lau;-><init>(Lorg/telegram/ui/o;ILorg/telegram/tgnet/TLRPC$WebPage;Lw07;ZLjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15, v14, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 364
    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_11
    move-object/from16 v2, p4

    .line 368
    .line 369
    invoke-virtual {v1, v5, v2}, Lorg/telegram/ui/o;->d(ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_12
    :goto_a
    iget-object v0, v1, Lorg/telegram/ui/o;->i0:Lju;

    .line 373
    .line 374
    if-eqz v0, :cond_13

    .line 375
    .line 376
    if-nez v5, :cond_13

    .line 377
    .line 378
    iget-object v2, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 379
    .line 380
    aget-object v2, v2, v7

    .line 381
    .line 382
    invoke-virtual {v2}, Lorg/telegram/ui/m;->c()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v0, v2}, Lauc;->setIsLocal(Z)V

    .line 387
    .line 388
    .line 389
    :cond_13
    iput-object v10, v1, Lorg/telegram/ui/o;->U:Landroid/view/WindowInsets;

    .line 390
    .line 391
    if-eqz v8, :cond_14

    .line 392
    .line 393
    if-nez v5, :cond_18

    .line 394
    .line 395
    iget-object v0, v1, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 396
    .line 397
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v1, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 401
    .line 402
    iput-object v0, v8, Lgx;->d:Landroid/view/View;

    .line 403
    .line 404
    invoke-virtual {v8}, Lgx;->A()V

    .line 405
    .line 406
    .line 407
    iget-object v0, v8, Lgx;->c:Lfx;

    .line 408
    .line 409
    iget-object v2, v1, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 410
    .line 411
    const/high16 v3, -0x40800000    # -1.0f

    .line 412
    .line 413
    invoke-static {v3, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_14
    iget-boolean v0, v1, Lorg/telegram/ui/o;->W:Z

    .line 422
    .line 423
    const-string v2, "window"

    .line 424
    .line 425
    if-nez v0, :cond_17

    .line 426
    .line 427
    iget-object v0, v1, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 428
    .line 429
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Landroid/view/WindowManager;

    .line 434
    .line 435
    iget-boolean v2, v1, Lorg/telegram/ui/o;->X:Z

    .line 436
    .line 437
    if-eqz v2, :cond_15

    .line 438
    .line 439
    :try_start_1
    iget-object v2, v1, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 440
    .line 441
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 442
    .line 443
    .line 444
    :catch_1
    :cond_15
    :try_start_2
    iget-object v2, v1, Lorg/telegram/ui/o;->f0:Landroid/view/WindowManager$LayoutParams;

    .line 445
    .line 446
    const/high16 v3, -0x77ff0000

    .line 447
    .line 448
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 449
    .line 450
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 451
    .line 452
    const/16 v4, 0x1c

    .line 453
    .line 454
    if-lt v3, v4, :cond_16

    .line 455
    .line 456
    iput v11, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 457
    .line 458
    :cond_16
    iget-object v2, v1, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 459
    .line 460
    invoke-virtual {v2, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 461
    .line 462
    .line 463
    iget-object v2, v1, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 464
    .line 465
    invoke-virtual {v2, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v1, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 469
    .line 470
    iget-object v3, v1, Lorg/telegram/ui/o;->f0:Landroid/view/WindowManager$LayoutParams;

    .line 471
    .line 472
    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 473
    .line 474
    .line 475
    goto :goto_b

    .line 476
    :catch_2
    move-exception v0

    .line 477
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    return v7

    .line 481
    :cond_17
    iget-object v0, v1, Lorg/telegram/ui/o;->f0:Landroid/view/WindowManager$LayoutParams;

    .line 482
    .line 483
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 484
    .line 485
    and-int/lit8 v3, v3, -0x11

    .line 486
    .line 487
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 488
    .line 489
    iget-object v0, v1, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Landroid/view/WindowManager;

    .line 496
    .line 497
    iget-object v2, v1, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 498
    .line 499
    iget-object v3, v1, Lorg/telegram/ui/o;->f0:Landroid/view/WindowManager$LayoutParams;

    .line 500
    .line 501
    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 502
    .line 503
    .line 504
    :cond_18
    :goto_b
    iput-boolean v11, v1, Lorg/telegram/ui/o;->W:Z

    .line 505
    .line 506
    iput-byte v11, v1, Lorg/telegram/ui/o;->a0:B

    .line 507
    .line 508
    const/4 v0, 0x2

    .line 509
    if-nez v5, :cond_1b

    .line 510
    .line 511
    if-eqz v8, :cond_1a

    .line 512
    .line 513
    if-eqz v5, :cond_19

    .line 514
    .line 515
    iget-object v2, v8, Lgx;->a:Lao;

    .line 516
    .line 517
    invoke-virtual {v2}, Lao;->e()V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_c

    .line 521
    .line 522
    :cond_19
    iget-boolean v2, v8, Lgx;->h:Z

    .line 523
    .line 524
    if-nez v2, :cond_1b

    .line 525
    .line 526
    iget-object v2, v8, Lgx;->b:Lorg/telegram/ui/ActionBar/e;

    .line 527
    .line 528
    invoke-virtual {v8, v2}, Lgx;->q(Lorg/telegram/ui/ActionBar/e;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8}, Lgx;->o()V

    .line 532
    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_1a
    iget-object v2, v1, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 536
    .line 537
    invoke-virtual {v2, v13}, Lorg/telegram/ui/ArticleViewer$WindowView;->setAlpha(F)V

    .line 538
    .line 539
    .line 540
    iget-object v2, v1, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 541
    .line 542
    invoke-virtual {v2, v13}, Landroid/view/View;->setAlpha(F)V

    .line 543
    .line 544
    .line 545
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 546
    .line 547
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 548
    .line 549
    .line 550
    iget-object v3, v1, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 551
    .line 552
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 553
    .line 554
    new-array v5, v0, [F

    .line 555
    .line 556
    fill-array-data v5, :array_0

    .line 557
    .line 558
    .line 559
    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iget-object v5, v1, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 564
    .line 565
    new-array v6, v0, [F

    .line 566
    .line 567
    fill-array-data v6, :array_1

    .line 568
    .line 569
    .line 570
    invoke-static {v5, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    iget-object v5, v1, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 575
    .line 576
    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 577
    .line 578
    invoke-static {v12}, Lnl;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    int-to-float v8, v8

    .line 583
    new-array v9, v0, [F

    .line 584
    .line 585
    aput v8, v9, v7

    .line 586
    .line 587
    aput v13, v9, v11

    .line 588
    .line 589
    invoke-static {v5, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    const/4 v6, 0x3

    .line 594
    new-array v6, v6, [Landroid/animation/Animator;

    .line 595
    .line 596
    aput-object v3, v6, v7

    .line 597
    .line 598
    aput-object v4, v6, v11

    .line 599
    .line 600
    aput-object v5, v6, v0

    .line 601
    .line 602
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 603
    .line 604
    .line 605
    new-instance v3, Llt;

    .line 606
    .line 607
    const/16 v4, 0x9

    .line 608
    .line 609
    invoke-direct {v3, v1, v4}, Llt;-><init>(Lorg/telegram/ui/o;B)V

    .line 610
    .line 611
    .line 612
    iput-object v3, v1, Lorg/telegram/ui/o;->b0:Ljava/lang/Runnable;

    .line 613
    .line 614
    const-wide/16 v3, 0x96

    .line 615
    .line 616
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 617
    .line 618
    .line 619
    iget-object v3, v1, Lorg/telegram/ui/o;->d0:Landroid/view/animation/DecelerateInterpolator;

    .line 620
    .line 621
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 622
    .line 623
    .line 624
    new-instance v3, Lnu;

    .line 625
    .line 626
    invoke-direct {v3, v1}, Lnu;-><init>(Lorg/telegram/ui/o;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 630
    .line 631
    .line 632
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 633
    .line 634
    .line 635
    move-result-wide v3

    .line 636
    iput-wide v3, v1, Lorg/telegram/ui/o;->c0:J

    .line 637
    .line 638
    new-instance v3, Lgc2;

    .line 639
    .line 640
    const/16 v4, 0x1a

    .line 641
    .line 642
    invoke-direct {v3, v1, v2, v4}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 643
    .line 644
    .line 645
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 646
    .line 647
    .line 648
    :cond_1b
    :goto_c
    iget-object v1, v1, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 649
    .line 650
    invoke-virtual {v1, v0, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 651
    .line 652
    .line 653
    return v11

    .line 654
    :cond_1c
    return v7

    .line 655
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final N(JLorg/telegram/tgnet/TLRPC$User;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 4
    .line 5
    instance-of v0, v0, Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "user_id"

    .line 15
    .line 16
    iget-wide v2, p3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "webpage"

    .line 24
    .line 25
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "botUser"

    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 41
    .line 42
    check-cast p1, Lorg/telegram/ui/LaunchActivity;

    .line 43
    .line 44
    new-instance p2, Lvr1;

    .line 45
    .line 46
    invoke-direct {p2, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p1, p2, p3, v0}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p3, v0}, Lorg/telegram/ui/o;->l(ZZ)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;Liu;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/m;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const v0, 0x7f0fe281

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v3, "%"

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    new-array v5, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, v5, v1

    .line 44
    .line 45
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    if-ltz v3, :cond_0

    .line 53
    .line 54
    new-instance v0, Landroid/text/style/URLSpan;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-int/2addr v5, v3

    .line 64
    const/16 v6, 0x21

    .line 65
    .line 66
    invoke-virtual {v4, v0, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 67
    .line 68
    .line 69
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 70
    .line 71
    iget-object v3, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    const v3, 0x7f0fe27e

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 84
    .line 85
    iput-object v3, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 86
    .line 87
    iput-object v4, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 88
    .line 89
    iput-boolean v1, v5, Lsd;->i0:Z

    .line 90
    .line 91
    const v1, 0x7f0ff673

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 99
    .line 100
    .line 101
    const v1, 0x7f0fe2a4

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lbu;

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    move-object v3, p0

    .line 112
    move-object v4, p1

    .line 113
    move-object v5, p2

    .line 114
    move-object v6, p3

    .line 115
    invoke-direct/range {v2 .. v7}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    move-object v3, p0

    .line 126
    move-object v4, p1

    .line 127
    move-object v5, p2

    .line 128
    move-object v6, p3

    .line 129
    invoke-virtual {v3, v4, v5, v6}, Lorg/telegram/ui/o;->P(Ljava/lang/String;Ljava/lang/String;Liu;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Liu;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->O0:Liu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljx0;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object p3, p0, Lorg/telegram/ui/o;->O0:Liu;

    .line 10
    .line 11
    iget v0, p0, Lorg/telegram/ui/o;->H0:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/o;->Y:I

    .line 16
    .line 17
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v2, p0, Lorg/telegram/ui/o;->H0:I

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 24
    .line 25
    .line 26
    iput v1, p0, Lorg/telegram/ui/o;->H0:I

    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    new-array v2, v0, [Z

    .line 30
    .line 31
    iget-object v3, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-static {v3, p1, v1}, Lkx0;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lorg/telegram/ui/o;->L:Lgx;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lgx;->a(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    new-instance v7, Lcu;

    .line 56
    .line 57
    invoke-direct {v7, p0, p1, v2, p3}, Lcu;-><init>(Lorg/telegram/ui/o;Ljava/lang/String;[ZLiu;)V

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lorg/telegram/ui/o;->J0:I

    .line 61
    .line 62
    add-int/lit8 v4, v2, 0x1

    .line 63
    .line 64
    iput v4, p0, Lorg/telegram/ui/o;->J0:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lorg/telegram/ui/o;->Z(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;

    .line 70
    .line 71
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;->url:Ljava/lang/String;

    .line 75
    .line 76
    iput v1, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;->hash:I

    .line 77
    .line 78
    iget p1, p0, Lorg/telegram/ui/o;->Y:I

    .line 79
    .line 80
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v2, Ldu;

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    move-object v6, p2

    .line 88
    move-object v5, p3

    .line 89
    invoke-direct/range {v2 .. v8}, Ldu;-><init>(Lorg/telegram/ui/o;ILiu;Ljava/lang/String;Lcu;Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v8, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput p0, v3, Lorg/telegram/ui/o;->H0:I

    .line 97
    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    new-instance p0, Lib7;

    .line 101
    .line 102
    const/4 p1, 0x5

    .line 103
    invoke-direct {p0, v3, v4, v5, p1}, Lib7;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    iput-object p0, v5, Ljx0;->b:Ljava/lang/Runnable;

    .line 107
    .line 108
    invoke-virtual {v5}, Liu;->d()V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public final Q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->D0:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v4, Lgkb;->i6:I

    .line 9
    .line 10
    invoke-static {v3, v4, v1}, Lgkb;->x0([ZIZ)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v6, 0x2

    .line 15
    invoke-static {v5, v6, v2}, Lgkb;->f0(III)Ltc0;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v5, v3, v4, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/o;->D0:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v4, Lgkb;->E8:I

    .line 32
    .line 33
    invoke-static {v0, v4, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/o;->C0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget v4, Lgkb;->G8:I

    .line 41
    .line 42
    invoke-static {v4, v3, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/o;->s0:Landroid/widget/ImageView;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget v5, Lgkb;->G6:I

    .line 51
    .line 52
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 53
    .line 54
    invoke-static {v0, v5, v3, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lorg/telegram/ui/o;->s0:Landroid/widget/ImageView;

    .line 58
    .line 59
    sget v5, Lgkb;->z8:I

    .line 60
    .line 61
    invoke-static {v3, v5, v1}, Lgkb;->x0([ZIZ)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v6, v4, v2}, Lgkb;->f0(III)Ltc0;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v0, v6, v3, v5, v3}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/o;->t0:Landroid/widget/ImageView;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    sget v5, Lgkb;->G6:I

    .line 81
    .line 82
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 83
    .line 84
    invoke-static {v0, v5, v3, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lorg/telegram/ui/o;->t0:Landroid/widget/ImageView;

    .line 88
    .line 89
    sget v5, Lgkb;->z8:I

    .line 90
    .line 91
    invoke-static {v3, v5, v1}, Lgkb;->x0([ZIZ)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-static {v6, v4, v2}, Lgkb;->f0(III)Ltc0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v0, v2, v3, v5, v3}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/o;->u0:Ltn;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    sget v2, Lgkb;->G6:I

    .line 111
    .line 112
    invoke-static {v0, v2, v3}, Lelb;->T(Ltn;ILckb;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    iget-object v2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 120
    .line 121
    aget-object v2, v2, v1

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    sget-boolean v5, Lgba;->r0:Z

    .line 126
    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    sget v2, Lgkb;->El:I

    .line 135
    .line 136
    invoke-static {v3, v2, v1}, Lgkb;->x0([ZIZ)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    :goto_0
    invoke-virtual {v0, v2}, Lauc;->setMenuColors(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 144
    .line 145
    iget-object v2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 146
    .line 147
    aget-object v2, v2, v1

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    sget-boolean v5, Lgba;->r0:Z

    .line 152
    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getActionBarColor()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    sget v2, Lgkb;->El:I

    .line 161
    .line 162
    invoke-static {v3, v2, v1}, Lgkb;->x0([ZIZ)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    :goto_1
    invoke-virtual {v0, v2, v4}, Lauc;->d(IZ)V

    .line 167
    .line 168
    .line 169
    :cond_7
    iget-object p0, p0, Lorg/telegram/ui/o;->m0:Landroid/graphics/Paint;

    .line 170
    .line 171
    sget v0, Lgkb;->El:I

    .line 172
    .line 173
    invoke-static {v3, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final S()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v2, v0, Lorg/telegram/ui/m;->c:Lrx;

    .line 7
    .line 8
    iget-object v2, v2, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lorg/telegram/ui/m;->d:Lc16;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc16;->K0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, -0x1

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    iget-object v2, v2, Lorg/telegram/ui/m;->d:Lc16;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lu49;->m(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v1

    .line 39
    :goto_0
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 40
    .line 41
    const-string v4, "articles"

    .line 42
    .line 43
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v5, "article"

    .line 54
    .line 55
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 59
    .line 60
    aget-object p0, p0, v1

    .line 61
    .line 62
    iget-object p0, p0, Lorg/telegram/ui/m;->c:Lrx;

    .line 63
    .line 64
    iget-object p0, p0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 65
    .line 66
    iget-wide v5, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 67
    .line 68
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {v3, p0, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v3, "o"

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "r"

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 96
    .line 97
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 98
    .line 99
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 100
    .line 101
    if-le v3, v2, :cond_1

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    :cond_1
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final T(Ljava/lang/String;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_a

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 19
    .line 20
    aget-object v4, v4, v1

    .line 21
    .line 22
    iget-object v4, v4, Lorg/telegram/ui/m;->c:Lrx;

    .line 23
    .line 24
    iget-object v4, v4, Lrx;->h:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v4, :cond_a

    .line 33
    .line 34
    iget-object v5, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 35
    .line 36
    aget-object v5, v5, v1

    .line 37
    .line 38
    iget-object v5, v5, Lorg/telegram/ui/m;->c:Lrx;

    .line 39
    .line 40
    iget-object v5, v5, Lrx;->r:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    const/4 v8, -0x1

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    new-instance v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 54
    .line 55
    invoke-direct {v12}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 59
    .line 60
    aget-object v2, v2, v1

    .line 61
    .line 62
    iget-object v2, v2, Lorg/telegram/ui/m;->c:Lrx;

    .line 63
    .line 64
    iget-object v2, v2, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 65
    .line 66
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 67
    .line 68
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$Page;->url:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v4, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 75
    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    aget-object v2, v4, v1

    .line 79
    .line 80
    iget-object v2, v2, Lorg/telegram/ui/m;->c:Lrx;

    .line 81
    .line 82
    iget-object v2, v2, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 83
    .line 84
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 85
    .line 86
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$Page;->url:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    aget-object v2, v4, v1

    .line 94
    .line 95
    iget-object v2, v2, Lorg/telegram/ui/m;->c:Lrx;

    .line 96
    .line 97
    iget-object v2, v2, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 98
    .line 99
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_0
    iget-object v4, v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 106
    .line 107
    invoke-static {v4, v2, v3}, Louc;->d(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v12, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 112
    .line 113
    iget-object v2, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 114
    .line 115
    aget-object v2, v2, v1

    .line 116
    .line 117
    iget-object v2, v2, Lorg/telegram/ui/m;->c:Lrx;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v12}, Lrx;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    iget-object v2, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 127
    .line 128
    aget-object v2, v2, v1

    .line 129
    .line 130
    iget-object v2, v2, Lorg/telegram/ui/m;->c:Lrx;

    .line 131
    .line 132
    invoke-virtual {v2, v6, v10}, Lrx;->x(Landroid/view/ViewGroup;I)Lj59;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    iget-object v2, v11, Lj59;->a:Landroid/view/View;

    .line 137
    .line 138
    iget-object v3, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 139
    .line 140
    aget-object v3, v3, v1

    .line 141
    .line 142
    iget-object v9, v3, Lorg/telegram/ui/m;->c:Lrx;

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    invoke-virtual/range {v9 .. v15}, Lrx;->H(ILj59;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZ)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 151
    .line 152
    invoke-static {v3, v1, v7, v6}, Lbi8;->h(Landroid/app/Activity;ZILckb;)Llu0;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iput-boolean v1, v3, Llu0;->t0:Z

    .line 157
    .line 158
    iput-boolean v1, v3, Llu0;->u0:Z

    .line 159
    .line 160
    new-instance v4, Landroid/widget/LinearLayout;

    .line 161
    .line 162
    iget-object v5, v0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 163
    .line 164
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Ljib;

    .line 171
    .line 172
    invoke-direct {v5}, Ljib;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v5, v0, Lorg/telegram/ui/o;->R0:Ljib;

    .line 176
    .line 177
    invoke-virtual {v5, v4}, Lvib;->Q(Landroid/view/ViewGroup;)V

    .line 178
    .line 179
    .line 180
    iget-object v5, v0, Lorg/telegram/ui/o;->R0:Ljib;

    .line 181
    .line 182
    new-instance v9, Llu;

    .line 183
    .line 184
    invoke-direct {v9, v0, v7}, Llu;-><init>(Lorg/telegram/ui/o;B)V

    .line 185
    .line 186
    .line 187
    iput-object v9, v5, Lvib;->D:Lyue;

    .line 188
    .line 189
    new-instance v5, Lvb;

    .line 190
    .line 191
    iget-object v9, v0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 192
    .line 193
    const/16 v10, 0xb

    .line 194
    .line 195
    invoke-direct {v5, v9, v10}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 196
    .line 197
    .line 198
    const/high16 v9, 0x41800000    # 16.0f

    .line 199
    .line 200
    invoke-virtual {v5, v7, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 208
    .line 209
    .line 210
    const v9, 0x7f0fe84b

    .line 211
    .line 212
    .line 213
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object v9, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 221
    .line 222
    aget-object v9, v9, v1

    .line 223
    .line 224
    iget-object v9, v9, Lorg/telegram/ui/m;->c:Lrx;

    .line 225
    .line 226
    iget-boolean v9, v9, Lrx;->H:Z

    .line 227
    .line 228
    if-eqz v9, :cond_1

    .line 229
    .line 230
    const/4 v9, 0x5

    .line 231
    goto :goto_1

    .line 232
    :cond_1
    const/4 v9, 0x3

    .line 233
    :goto_1
    or-int/lit8 v9, v9, 0x10

    .line 234
    .line 235
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 236
    .line 237
    .line 238
    sget v9, Lgkb;->G6:I

    .line 239
    .line 240
    invoke-static {v6, v9, v1}, Lgkb;->x0([ZIZ)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 245
    .line 246
    .line 247
    const/high16 v6, 0x41900000    # 18.0f

    .line 248
    .line 249
    invoke-static {v6}, Lnl;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-static {v6}, Lnl;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-virtual {v5, v9, v1, v6, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 258
    .line 259
    .line 260
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 261
    .line 262
    const/high16 v9, 0x42400000    # 48.0f

    .line 263
    .line 264
    invoke-static {v9}, Lnl;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    add-int/2addr v9, v7

    .line 269
    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    const-string v5, "bottomSheet"

    .line 276
    .line 277
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const/high16 v10, 0x40e00000    # 7.0f

    .line 284
    .line 285
    const/4 v13, -0x1

    .line 286
    const/4 v14, -0x2

    .line 287
    invoke-static/range {v9 .. v14}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lorg/telegram/ui/o;->R0:Ljib;

    .line 295
    .line 296
    iget-object v5, v0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 297
    .line 298
    invoke-virtual {v2, v5}, Lvib;->m(Landroid/content/Context;)Luib;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v5, Lfu;

    .line 303
    .line 304
    iget-object v6, v0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 305
    .line 306
    invoke-direct {v5, v0, v6, v4, v1}, Lfu;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    new-instance v6, Lgu;

    .line 310
    .line 311
    invoke-direct {v6, v0, v1}, Lgu;-><init>(Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    iput-object v6, v3, Llu0;->x0:Lgu0;

    .line 315
    .line 316
    const/4 v6, -0x2

    .line 317
    invoke-virtual {v5, v4, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v2, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 321
    .line 322
    .line 323
    iput-object v5, v3, Llu0;->N:Landroid/view/ViewGroup;

    .line 324
    .line 325
    iget-object v2, v0, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 326
    .line 327
    invoke-virtual {v2}, Lvib;->w()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_2

    .line 332
    .line 333
    iget-object v2, v0, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Ljib;->e(Z)V

    .line 336
    .line 337
    .line 338
    :cond_2
    iput-object v3, v0, Lkf5;->J:Llu0;

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Lorg/telegram/ui/o;->Y(Llu0;)V

    .line 341
    .line 342
    .line 343
    return v7

    .line 344
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-ltz v5, :cond_a

    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    iget-object v9, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 355
    .line 356
    aget-object v9, v9, v1

    .line 357
    .line 358
    iget-object v9, v9, Lorg/telegram/ui/m;->c:Lrx;

    .line 359
    .line 360
    iget-object v9, v9, Lrx;->e:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-ge v5, v9, :cond_a

    .line 367
    .line 368
    iget-object v5, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 369
    .line 370
    aget-object v5, v5, v1

    .line 371
    .line 372
    iget-object v5, v5, Lorg/telegram/ui/m;->c:Lrx;

    .line 373
    .line 374
    iget-object v5, v5, Lrx;->e:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    move-object v12, v5

    .line 385
    check-cast v12, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 386
    .line 387
    invoke-static {v12}, Lorg/telegram/ui/o;->w(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    instance-of v9, v5, Lhx;

    .line 392
    .line 393
    if-eqz v9, :cond_4

    .line 394
    .line 395
    check-cast v5, Lhx;

    .line 396
    .line 397
    invoke-static {v5}, Lorg/telegram/ui/o;->M(Lhx;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_4

    .line 402
    .line 403
    iget-object v5, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 404
    .line 405
    aget-object v5, v5, v1

    .line 406
    .line 407
    iget-object v5, v5, Lorg/telegram/ui/m;->c:Lrx;

    .line 408
    .line 409
    invoke-virtual {v5}, Lrx;->M()V

    .line 410
    .line 411
    .line 412
    iget-object v5, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 413
    .line 414
    aget-object v5, v5, v1

    .line 415
    .line 416
    iget-object v5, v5, Lorg/telegram/ui/m;->c:Lrx;

    .line 417
    .line 418
    invoke-virtual {v5}, Lrx;->f()V

    .line 419
    .line 420
    .line 421
    :cond_4
    iget-object v5, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 422
    .line 423
    aget-object v5, v5, v1

    .line 424
    .line 425
    iget-object v5, v5, Lorg/telegram/ui/m;->c:Lrx;

    .line 426
    .line 427
    iget-object v5, v5, Lrx;->d:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eq v5, v8, :cond_5

    .line 434
    .line 435
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    :cond_5
    iget-object v5, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 440
    .line 441
    aget-object v5, v5, v1

    .line 442
    .line 443
    iget-object v5, v5, Lorg/telegram/ui/m;->c:Lrx;

    .line 444
    .line 445
    iget-object v5, v5, Lrx;->n:Ljava/util/HashMap;

    .line 446
    .line 447
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Ljava/lang/Integer;

    .line 452
    .line 453
    if-eqz v5, :cond_7

    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-ne v9, v8, :cond_6

    .line 460
    .line 461
    iget-object v5, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 462
    .line 463
    aget-object v5, v5, v1

    .line 464
    .line 465
    iget-object v5, v5, Lorg/telegram/ui/m;->c:Lrx;

    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v12}, Lrx;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    iget-object v5, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 475
    .line 476
    aget-object v5, v5, v1

    .line 477
    .line 478
    iget-object v5, v5, Lorg/telegram/ui/m;->c:Lrx;

    .line 479
    .line 480
    invoke-virtual {v5, v6, v10}, Lrx;->x(Landroid/view/ViewGroup;I)Lj59;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    iget-object v5, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 485
    .line 486
    aget-object v5, v5, v1

    .line 487
    .line 488
    iget-object v9, v5, Lorg/telegram/ui/m;->c:Lrx;

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    const/4 v13, 0x0

    .line 493
    invoke-virtual/range {v9 .. v15}, Lrx;->H(ILj59;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZ)V

    .line 494
    .line 495
    .line 496
    iget-object v5, v11, Lj59;->a:Landroid/view/View;

    .line 497
    .line 498
    iget-object v6, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 499
    .line 500
    aget-object v6, v6, v1

    .line 501
    .line 502
    iget-object v6, v6, Lorg/telegram/ui/m;->b:Lvw;

    .line 503
    .line 504
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    const/high16 v9, 0x40000000    # 2.0f

    .line 509
    .line 510
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    invoke-virtual {v5, v6, v1}, Landroid/view/View;->measure(II)V

    .line 515
    .line 516
    .line 517
    iget-object v5, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 518
    .line 519
    aget-object v5, v5, v1

    .line 520
    .line 521
    iget-object v5, v5, Lorg/telegram/ui/m;->c:Lrx;

    .line 522
    .line 523
    iget-object v5, v5, Lrx;->n:Ljava/util/HashMap;

    .line 524
    .line 525
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Ljava/lang/Integer;

    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-eq v5, v8, :cond_7

    .line 536
    .line 537
    move-object v2, v3

    .line 538
    goto :goto_2

    .line 539
    :cond_6
    move-object v2, v5

    .line 540
    :cond_7
    :goto_2
    iget-object v3, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 541
    .line 542
    aget-object v3, v3, v1

    .line 543
    .line 544
    iget-object v3, v3, Lorg/telegram/ui/m;->c:Lrx;

    .line 545
    .line 546
    iget-boolean v3, v3, Lrx;->J:Z

    .line 547
    .line 548
    if-eqz v3, :cond_8

    .line 549
    .line 550
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    add-int/2addr v3, v7

    .line 555
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    :cond_8
    const/high16 v3, 0x42600000    # 56.0f

    .line 560
    .line 561
    if-eqz p2, :cond_9

    .line 562
    .line 563
    new-instance v5, Lhu;

    .line 564
    .line 565
    iget-object v6, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 566
    .line 567
    aget-object v6, v6, v1

    .line 568
    .line 569
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-direct {v5, v6}, Lzja;-><init>(Landroid/content/Context;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    iput v4, v5, Lf59;->a:I

    .line 581
    .line 582
    invoke-static {v3}, Lnl;->M(F)I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    neg-int v3, v3

    .line 587
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    sub-int/2addr v3, v2

    .line 592
    iput v3, v5, Lzja;->r:I

    .line 593
    .line 594
    iget-object v0, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 595
    .line 596
    aget-object v0, v0, v1

    .line 597
    .line 598
    iget-object v0, v0, Lorg/telegram/ui/m;->d:Lc16;

    .line 599
    .line 600
    invoke-virtual {v0, v5}, Lu49;->v0(Lf59;)V

    .line 601
    .line 602
    .line 603
    return v7

    .line 604
    :cond_9
    iget-object v0, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 605
    .line 606
    aget-object v0, v0, v1

    .line 607
    .line 608
    iget-object v0, v0, Lorg/telegram/ui/m;->d:Lc16;

    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-static {v3}, Lnl;->M(F)I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    neg-int v3, v3

    .line 619
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    sub-int/2addr v3, v2

    .line 624
    invoke-virtual {v0, v1, v3}, Lc16;->g1(II)V

    .line 625
    .line 626
    .line 627
    return v7

    .line 628
    :cond_a
    return v1
.end method

.method public final U(I)V
    .locals 12

    .line 1
    if-ltz p1, :cond_a

    .line 2
    .line 3
    iget-object v0, p0, Lkf5;->F:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_a

    .line 10
    .line 11
    iput p1, p0, Lkf5;->H:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/o;->f0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkf5;->F:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcx;

    .line 23
    .line 24
    iget-object v0, p1, Lcx;->c:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 25
    .line 26
    invoke-static {v0}, Lorg/telegram/ui/o;->w(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aget-object v1, v1, v2

    .line 34
    .line 35
    iget-object v1, v1, Lorg/telegram/ui/m;->c:Lrx;

    .line 36
    .line 37
    iget-object v1, v1, Lrx;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    move v3, v2

    .line 44
    :goto_0
    if-ge v3, v1, :cond_2

    .line 45
    .line 46
    iget-object v4, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 47
    .line 48
    aget-object v4, v4, v2

    .line 49
    .line 50
    iget-object v4, v4, Lorg/telegram/ui/m;->c:Lrx;

    .line 51
    .line 52
    iget-object v4, v4, Lrx;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 59
    .line 60
    instance-of v5, v4, Lhx;

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    check-cast v4, Lhx;

    .line 65
    .line 66
    iget-object v5, v4, Lhx;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 67
    .line 68
    iget-object v6, p1, Lcx;->c:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 69
    .line 70
    if-eq v5, v6, :cond_0

    .line 71
    .line 72
    if-ne v5, v0, :cond_1

    .line 73
    .line 74
    :cond_0
    invoke-static {v4}, Lorg/telegram/ui/o;->M(Lhx;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 81
    .line 82
    aget-object v1, v1, v2

    .line 83
    .line 84
    iget-object v1, v1, Lorg/telegram/ui/m;->c:Lrx;

    .line 85
    .line 86
    invoke-virtual {v1}, Lrx;->M()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 90
    .line 91
    aget-object v1, v1, v2

    .line 92
    .line 93
    iget-object v1, v1, Lorg/telegram/ui/m;->c:Lrx;

    .line 94
    .line 95
    invoke-virtual {v1}, Lrx;->f()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 103
    .line 104
    aget-object v1, v1, v2

    .line 105
    .line 106
    iget-object v1, v1, Lorg/telegram/ui/m;->c:Lrx;

    .line 107
    .line 108
    iget-object v1, v1, Lrx;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    move v3, v2

    .line 115
    :goto_2
    const/4 v4, -0x1

    .line 116
    if-ge v3, v1, :cond_4

    .line 117
    .line 118
    iget-object v5, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 119
    .line 120
    aget-object v5, v5, v2

    .line 121
    .line 122
    iget-object v5, v5, Lorg/telegram/ui/m;->c:Lrx;

    .line 123
    .line 124
    iget-object v5, v5, Lrx;->d:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 131
    .line 132
    iget-object v6, p1, Lcx;->c:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 133
    .line 134
    if-eq v5, v6, :cond_5

    .line 135
    .line 136
    if-eq v5, v0, :cond_5

    .line 137
    .line 138
    instance-of v7, v5, Lhx;

    .line 139
    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    check-cast v5, Lhx;

    .line 143
    .line 144
    iget-object v5, v5, Lhx;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 145
    .line 146
    if-eq v5, v6, :cond_5

    .line 147
    .line 148
    if-eq v5, v0, :cond_5

    .line 149
    .line 150
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move v3, v4

    .line 154
    :cond_5
    if-ne v3, v4, :cond_6

    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    instance-of v1, v0, Lhx;

    .line 158
    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    check-cast v0, Lhx;

    .line 162
    .line 163
    invoke-static {v0}, Lorg/telegram/ui/o;->M(Lhx;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 170
    .line 171
    aget-object v0, v0, v2

    .line 172
    .line 173
    iget-object v0, v0, Lorg/telegram/ui/m;->c:Lrx;

    .line 174
    .line 175
    invoke-virtual {v0}, Lrx;->M()V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 179
    .line 180
    aget-object v0, v0, v2

    .line 181
    .line 182
    iget-object v0, v0, Lorg/telegram/ui/m;->c:Lrx;

    .line 183
    .line 184
    invoke-virtual {v0}, Lrx;->f()V

    .line 185
    .line 186
    .line 187
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lkf5;->G:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v1, p1, Lcx;->c:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v1, p1, Lcx;->b:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget v1, p1, Lcx;->a:I

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 217
    .line 218
    aget-object v1, v1, v2

    .line 219
    .line 220
    iget-object v1, v1, Lorg/telegram/ui/m;->c:Lrx;

    .line 221
    .line 222
    iget-object v1, v1, Lrx;->E:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/lang/Integer;

    .line 229
    .line 230
    if-nez v1, :cond_8

    .line 231
    .line 232
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 233
    .line 234
    aget-object v1, v1, v2

    .line 235
    .line 236
    iget-object v1, v1, Lorg/telegram/ui/m;->c:Lrx;

    .line 237
    .line 238
    iget-object v4, p1, Lcx;->c:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v4}, Lrx;->I(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 248
    .line 249
    aget-object v1, v1, v2

    .line 250
    .line 251
    iget-object v1, v1, Lorg/telegram/ui/m;->c:Lrx;

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    invoke-virtual {v1, v4, v6}, Lrx;->x(Landroid/view/ViewGroup;I)Lj59;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 259
    .line 260
    aget-object v1, v1, v2

    .line 261
    .line 262
    iget-object v5, v1, Lorg/telegram/ui/m;->c:Lrx;

    .line 263
    .line 264
    iget-object v8, p1, Lcx;->c:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    invoke-virtual/range {v5 .. v11}, Lrx;->H(ILj59;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZ)V

    .line 270
    .line 271
    .line 272
    iget-object p1, v7, Lj59;->a:Landroid/view/View;

    .line 273
    .line 274
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 275
    .line 276
    aget-object v1, v1, v2

    .line 277
    .line 278
    iget-object v1, v1, Lorg/telegram/ui/m;->b:Lvw;

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    const/high16 v4, 0x40000000    # 2.0f

    .line 285
    .line 286
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 294
    .line 295
    aget-object p1, p1, v2

    .line 296
    .line 297
    iget-object p1, p1, Lorg/telegram/ui/m;->c:Lrx;

    .line 298
    .line 299
    iget-object p1, p1, Lrx;->E:Ljava/util/HashMap;

    .line 300
    .line 301
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    move-object v1, p1

    .line 306
    check-cast v1, Ljava/lang/Integer;

    .line 307
    .line 308
    if-nez v1, :cond_8

    .line 309
    .line 310
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :cond_8
    new-instance p1, Lmu;

    .line 315
    .line 316
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 317
    .line 318
    aget-object v0, v0, v2

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-direct {p1, v0}, Lzja;-><init>(Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 328
    .line 329
    aget-object v0, v0, v2

    .line 330
    .line 331
    iget-object v0, v0, Lorg/telegram/ui/m;->c:Lrx;

    .line 332
    .line 333
    iget-boolean v0, v0, Lrx;->J:Z

    .line 334
    .line 335
    if-eqz v0, :cond_9

    .line 336
    .line 337
    add-int/lit8 v3, v3, 0x1

    .line 338
    .line 339
    :cond_9
    iput v3, p1, Lf59;->a:I

    .line 340
    .line 341
    iget v0, p0, Lorg/telegram/ui/o;->K0:I

    .line 342
    .line 343
    const/high16 v3, 0x42600000    # 56.0f

    .line 344
    .line 345
    invoke-static {v3}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    sub-int/2addr v0, v3

    .line 350
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    sub-int/2addr v0, v1

    .line 355
    const/high16 v1, 0x42c80000    # 100.0f

    .line 356
    .line 357
    invoke-static {v1}, Lnl;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    add-int/2addr v1, v0

    .line 362
    neg-int v0, v1

    .line 363
    iput v0, p1, Lzja;->r:I

    .line 364
    .line 365
    const v0, 0x3f99999a    # 1.2f

    .line 366
    .line 367
    .line 368
    iput v0, p1, Lzja;->s:F

    .line 369
    .line 370
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 371
    .line 372
    aget-object v0, v0, v2

    .line 373
    .line 374
    iget-object v0, v0, Lorg/telegram/ui/m;->d:Lc16;

    .line 375
    .line 376
    invoke-virtual {v0, p1}, Lu49;->v0(Lf59;)V

    .line 377
    .line 378
    .line 379
    iget-object p0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 380
    .line 381
    aget-object p0, p0, v2

    .line 382
    .line 383
    iget-object p0, p0, Lorg/telegram/ui/m;->b:Lvw;

    .line 384
    .line 385
    invoke-virtual {p0}, Lh49;->m1()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_a
    invoke-virtual {p0}, Lorg/telegram/ui/o;->f0()V

    .line 390
    .line 391
    .line 392
    return-void
.end method

.method public final V(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lauc;->U:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lauc;->a0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/high16 v0, 0x42600000    # 56.0f

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x41c00000    # 24.0f

    .line 20
    .line 21
    invoke-static {v1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lorg/telegram/ui/o;->K0:I

    .line 30
    .line 31
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lauc;->setHeight(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 37
    .line 38
    iget v0, p0, Lorg/telegram/ui/o;->K0:I

    .line 39
    .line 40
    iput v0, p1, Lvib;->x:I

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 44
    .line 45
    array-length v1, v0

    .line 46
    if-ge p1, v1, :cond_0

    .line 47
    .line 48
    aget-object v0, v0, p1

    .line 49
    .line 50
    iget-object v0, v0, Lorg/telegram/ui/m;->b:Lvw;

    .line 51
    .line 52
    iget v1, p0, Lorg/telegram/ui/o;->K0:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void
.end method

.method public final W(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lorg/telegram/ui/o;->W0:Lky5;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3}, Lky5;->a()V

    .line 13
    .line 14
    .line 15
    iput-object v4, v0, Lorg/telegram/ui/o;->W0:Lky5;

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->b0()Lky5;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, v0, Lorg/telegram/ui/o;->W0:Lky5;

    .line 22
    .line 23
    iput-object v2, v0, Lorg/telegram/ui/o;->N:Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    instance-of v3, v2, Lby3;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget v2, Le7c;->t0:I

    .line 35
    .line 36
    :goto_0
    iput v2, v0, Lorg/telegram/ui/o;->Y:I

    .line 37
    .line 38
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget v3, Lzk7;->f2:I

    .line 43
    .line 44
    invoke-virtual {v2, v0, v3}, Lzk7;->b(Lvk7;I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lorg/telegram/ui/o;->Y:I

    .line 48
    .line 49
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget v3, Lzk7;->g2:I

    .line 54
    .line 55
    invoke-virtual {v2, v0, v3}, Lzk7;->b(Lvk7;I)V

    .line 56
    .line 57
    .line 58
    iget v2, v0, Lorg/telegram/ui/o;->Y:I

    .line 59
    .line 60
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget v3, Lzk7;->h2:I

    .line 65
    .line 66
    invoke-virtual {v2, v0, v3}, Lzk7;->b(Lvk7;I)V

    .line 67
    .line 68
    .line 69
    iget v2, v0, Lorg/telegram/ui/o;->Y:I

    .line 70
    .line 71
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget v3, Lzk7;->i2:I

    .line 76
    .line 77
    invoke-virtual {v2, v0, v3}, Lzk7;->b(Lvk7;I)V

    .line 78
    .line 79
    .line 80
    iget v2, v0, Lorg/telegram/ui/o;->Y:I

    .line 81
    .line 82
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget v3, Lzk7;->n4:I

    .line 87
    .line 88
    invoke-virtual {v2, v0, v3}, Lzk7;->b(Lvk7;I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 92
    .line 93
    if-eq v2, v1, :cond_b

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-boolean v2, v0, Lorg/telegram/ui/o;->K:Z

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    iget-object v2, v0, Lorg/telegram/ui/o;->L:Lgx;

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    iget-object v2, v2, Lgx;->e:Lru0;

    .line 106
    .line 107
    if-nez v2, :cond_b

    .line 108
    .line 109
    :cond_2
    iput-object v1, v0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 110
    .line 111
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 112
    .line 113
    const-string v3, "articles"

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "font_type"

    .line 121
    .line 122
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput v2, v0, Lkf5;->a:I

    .line 127
    .line 128
    invoke-static {v0, v5}, Lorg/telegram/ui/o;->o(Lkf5;Z)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v2, v0, Lorg/telegram/ui/o;->m0:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const v3, 0x7f08038b

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v0, Lorg/telegram/ui/o;->n0:Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    new-instance v2, Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v2, v0, Lorg/telegram/ui/o;->o0:Landroid/graphics/Paint;

    .line 157
    .line 158
    new-instance v2, Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 159
    .line 160
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/ArticleViewer$WindowView;-><init>(Lorg/telegram/ui/o;Landroid/app/Activity;)V

    .line 161
    .line 162
    .line 163
    iput-object v2, v0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 164
    .line 165
    invoke-virtual {v2, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 175
    .line 176
    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lorg/telegram/ui/a;

    .line 180
    .line 181
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/a;-><init>(Lorg/telegram/ui/o;Landroid/app/Activity;)V

    .line 182
    .line 183
    .line 184
    iput-object v2, v0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 185
    .line 186
    iget-object v6, v0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 187
    .line 188
    const/4 v7, -0x1

    .line 189
    const/16 v8, 0x33

    .line 190
    .line 191
    invoke-static {v7, v7, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v6, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lorg/telegram/ui/o;->L:Lgx;

    .line 199
    .line 200
    if-nez v2, :cond_3

    .line 201
    .line 202
    iget-object v2, v0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 208
    .line 209
    new-instance v6, Lgt;

    .line 210
    .line 211
    invoke-direct {v6, v5}, Lgt;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    new-instance v2, Landroid/widget/FrameLayout;

    .line 218
    .line 219
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    iput-object v2, v0, Lorg/telegram/ui/o;->Q:Landroid/widget/FrameLayout;

    .line 223
    .line 224
    const/high16 v6, -0x1000000

    .line 225
    .line 226
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lorg/telegram/ui/o;->Q:Landroid/widget/FrameLayout;

    .line 230
    .line 231
    const/4 v9, 0x4

    .line 232
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 236
    .line 237
    iget-object v10, v0, Lorg/telegram/ui/o;->Q:Landroid/widget/FrameLayout;

    .line 238
    .line 239
    const/high16 v11, -0x40800000    # -1.0f

    .line 240
    .line 241
    invoke-static {v11, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-virtual {v2, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lwx;

    .line 249
    .line 250
    invoke-direct {v2, v1}, Lwx;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    iput-object v2, v0, Lorg/telegram/ui/o;->S:Lwx;

    .line 254
    .line 255
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v0, Lorg/telegram/ui/o;->S:Lwx;

    .line 259
    .line 260
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Lorg/telegram/ui/o;->Q:Landroid/widget/FrameLayout;

    .line 264
    .line 265
    iget-object v10, v0, Lorg/telegram/ui/o;->S:Lwx;

    .line 266
    .line 267
    const/16 v12, 0x11

    .line 268
    .line 269
    invoke-static {v7, v7, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v2, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Landroid/view/TextureView;

    .line 277
    .line 278
    invoke-direct {v2, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    iput-object v2, v0, Lorg/telegram/ui/o;->R:Landroid/view/TextureView;

    .line 282
    .line 283
    const/4 v2, 0x2

    .line 284
    new-array v10, v2, [Lorg/telegram/ui/m;

    .line 285
    .line 286
    iput-object v10, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 287
    .line 288
    move v10, v5

    .line 289
    :goto_1
    iget-object v13, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 290
    .line 291
    array-length v14, v13

    .line 292
    const/16 v15, 0xe

    .line 293
    .line 294
    if-ge v10, v14, :cond_5

    .line 295
    .line 296
    new-instance v14, Lorg/telegram/ui/m;

    .line 297
    .line 298
    invoke-direct {v14, v0, v1}, Lorg/telegram/ui/m;-><init>(Lorg/telegram/ui/o;Landroid/app/Activity;)V

    .line 299
    .line 300
    .line 301
    aput-object v14, v13, v10

    .line 302
    .line 303
    if-nez v10, :cond_4

    .line 304
    .line 305
    move v13, v5

    .line 306
    goto :goto_2

    .line 307
    :cond_4
    const/16 v13, 0x8

    .line 308
    .line 309
    :goto_2
    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    iget-object v13, v0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    const/16 v16, -0x1

    .line 319
    .line 320
    const/high16 v17, -0x40800000    # -1.0f

    .line 321
    .line 322
    const/16 v18, 0x77

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v13, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    iget-object v4, v14, Lorg/telegram/ui/m;->b:Lvw;

    .line 336
    .line 337
    new-instance v13, Lkt;

    .line 338
    .line 339
    invoke-direct {v13, v0}, Lkt;-><init>(Lorg/telegram/ui/o;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v13}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 343
    .line 344
    .line 345
    iget-object v4, v14, Lorg/telegram/ui/m;->b:Lvw;

    .line 346
    .line 347
    new-instance v13, Lo;

    .line 348
    .line 349
    invoke-direct {v13, v0, v14, v15}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v13}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v10, v10, 0x1

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_5
    new-instance v4, Landroid/widget/FrameLayout;

    .line 359
    .line 360
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    iget-object v10, v0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    const/16 v16, -0x1

    .line 370
    .line 371
    const/high16 v17, -0x40800000    # -1.0f

    .line 372
    .line 373
    const/16 v18, 0x77

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-virtual {v10, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .line 385
    .line 386
    iget-object v4, v0, Lorg/telegram/ui/o;->x0:Landroid/graphics/Paint;

    .line 387
    .line 388
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 389
    .line 390
    .line 391
    iget-object v4, v0, Lorg/telegram/ui/o;->y0:Landroid/graphics/Paint;

    .line 392
    .line 393
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 394
    .line 395
    .line 396
    iget-object v4, v0, Lorg/telegram/ui/o;->B0:Landroid/graphics/Paint;

    .line 397
    .line 398
    const v10, -0xdbdbda

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 402
    .line 403
    .line 404
    iget-object v4, v0, Lorg/telegram/ui/o;->z0:Landroid/graphics/Paint;

    .line 405
    .line 406
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 407
    .line 408
    .line 409
    new-instance v4, Lju;

    .line 410
    .line 411
    invoke-direct {v4, v0, v1}, Lju;-><init>(Lorg/telegram/ui/o;Landroid/app/Activity;)V

    .line 412
    .line 413
    .line 414
    iput-object v4, v0, Lorg/telegram/ui/o;->i0:Lju;

    .line 415
    .line 416
    iget-object v6, v0, Lorg/telegram/ui/o;->L:Lgx;

    .line 417
    .line 418
    if-eqz v6, :cond_6

    .line 419
    .line 420
    move v6, v3

    .line 421
    goto :goto_3

    .line 422
    :cond_6
    move v6, v5

    .line 423
    :goto_3
    iput-boolean v6, v4, Lauc;->f0:Z

    .line 424
    .line 425
    iget-object v6, v0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 426
    .line 427
    const/4 v10, -0x2

    .line 428
    const/16 v13, 0x30

    .line 429
    .line 430
    invoke-static {v7, v10, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-virtual {v6, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    iget-object v4, v0, Lorg/telegram/ui/o;->i0:Lju;

    .line 438
    .line 439
    new-instance v6, Lt;

    .line 440
    .line 441
    invoke-direct {v6, v0, v1, v12}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v0, Lorg/telegram/ui/o;->i0:Lju;

    .line 448
    .line 449
    iget-object v4, v4, Lauc;->c0:Lvp0;

    .line 450
    .line 451
    new-instance v6, Lb7;

    .line 452
    .line 453
    invoke-direct {v6, v0, v3}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 457
    .line 458
    .line 459
    new-instance v4, Ldb;

    .line 460
    .line 461
    invoke-direct {v4, v1}, Ldb;-><init>(Landroid/app/Activity;)V

    .line 462
    .line 463
    .line 464
    iput-object v4, v0, Lorg/telegram/ui/o;->j0:Ldb;

    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    invoke-virtual {v4, v6}, Ldb;->setOpenProgress(F)V

    .line 468
    .line 469
    .line 470
    iget-object v4, v0, Lorg/telegram/ui/o;->j0:Ldb;

    .line 471
    .line 472
    iget-object v4, v4, Ldb;->x:Lua;

    .line 473
    .line 474
    new-instance v6, Ly;

    .line 475
    .line 476
    const/4 v10, 0x3

    .line 477
    invoke-direct {v6, v0, v10}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 481
    .line 482
    .line 483
    iget-object v4, v0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 484
    .line 485
    iget-object v6, v0, Lorg/telegram/ui/o;->j0:Ldb;

    .line 486
    .line 487
    invoke-static {v11, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    invoke-virtual {v4, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 492
    .line 493
    .line 494
    new-instance v4, Llt;

    .line 495
    .line 496
    invoke-direct {v4, v0, v5}, Llt;-><init>(Lorg/telegram/ui/o;B)V

    .line 497
    .line 498
    .line 499
    iput-object v4, v0, Lorg/telegram/ui/o;->k0:Llt;

    .line 500
    .line 501
    iget-object v4, v0, Lorg/telegram/ui/o;->i0:Lju;

    .line 502
    .line 503
    iget-object v4, v4, Lauc;->M:Landroid/widget/ImageView;

    .line 504
    .line 505
    new-instance v6, Ljt;

    .line 506
    .line 507
    invoke-direct {v6, v0, v2}, Ljt;-><init>(Lorg/telegram/ui/o;B)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 511
    .line 512
    .line 513
    iget-object v2, v0, Lorg/telegram/ui/o;->i0:Lju;

    .line 514
    .line 515
    iget-object v2, v2, Lauc;->M:Landroid/widget/ImageView;

    .line 516
    .line 517
    new-instance v4, Lmt;

    .line 518
    .line 519
    invoke-direct {v4, v0, v5}, Lmt;-><init>(Ljava/lang/Object;B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v0, Lorg/telegram/ui/o;->i0:Lju;

    .line 526
    .line 527
    new-instance v4, Ly0;

    .line 528
    .line 529
    invoke-direct {v4, v0, v1, v3}, Ly0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v4}, Lauc;->setMenuListener(Lv8c;)V

    .line 533
    .line 534
    .line 535
    iget-object v2, v0, Lorg/telegram/ui/o;->i0:Lju;

    .line 536
    .line 537
    iget-object v2, v2, Lauc;->P:Landroid/widget/ImageView;

    .line 538
    .line 539
    new-instance v4, Ljt;

    .line 540
    .line 541
    invoke-direct {v4, v0, v10}, Ljt;-><init>(Lorg/telegram/ui/o;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 545
    .line 546
    .line 547
    new-instance v2, Lz5;

    .line 548
    .line 549
    iget-object v4, v0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 550
    .line 551
    invoke-direct {v2, v4, v3}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 552
    .line 553
    .line 554
    iput-object v2, v0, Lorg/telegram/ui/o;->r0:Lz5;

    .line 555
    .line 556
    new-instance v4, Lp8;

    .line 557
    .line 558
    invoke-direct {v4, v15}, Lp8;-><init>(B)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 562
    .line 563
    .line 564
    iget-object v2, v0, Lorg/telegram/ui/o;->r0:Lz5;

    .line 565
    .line 566
    invoke-virtual {v2, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 567
    .line 568
    .line 569
    iget-object v2, v0, Lorg/telegram/ui/o;->r0:Lz5;

    .line 570
    .line 571
    const/high16 v4, 0x424c0000    # 51.0f

    .line 572
    .line 573
    invoke-static {v4}, Lnl;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    int-to-float v4, v4

    .line 578
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 579
    .line 580
    .line 581
    iget-object v2, v0, Lorg/telegram/ui/o;->r0:Lz5;

    .line 582
    .line 583
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 584
    .line 585
    .line 586
    iget-object v2, v0, Lorg/telegram/ui/o;->r0:Lz5;

    .line 587
    .line 588
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 589
    .line 590
    .line 591
    iget-object v2, v0, Lorg/telegram/ui/o;->r0:Lz5;

    .line 592
    .line 593
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 594
    .line 595
    .line 596
    iget-object v2, v0, Lorg/telegram/ui/o;->r0:Lz5;

    .line 597
    .line 598
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 599
    .line 600
    .line 601
    iget-object v2, v0, Lorg/telegram/ui/o;->r0:Lz5;

    .line 602
    .line 603
    const/high16 v4, 0x40400000    # 3.0f

    .line 604
    .line 605
    invoke-static {v4}, Lnl;->M(F)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-virtual {v2, v5, v4, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 610
    .line 611
    .line 612
    iget-object v2, v0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 613
    .line 614
    iget-object v4, v0, Lorg/telegram/ui/o;->r0:Lz5;

    .line 615
    .line 616
    const/16 v6, 0x50

    .line 617
    .line 618
    invoke-static {v7, v8, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 623
    .line 624
    .line 625
    new-instance v2, Lvt5;

    .line 626
    .line 627
    iget-object v4, v0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 628
    .line 629
    new-instance v6, Lht;

    .line 630
    .line 631
    invoke-direct {v6, v0, v5}, Lht;-><init>(Lorg/telegram/ui/o;B)V

    .line 632
    .line 633
    .line 634
    invoke-direct {v2, v4, v5, v6}, Lvt5;-><init>(Landroid/view/View;ZLv8c;)V

    .line 635
    .line 636
    .line 637
    new-instance v2, Landroid/widget/ImageView;

    .line 638
    .line 639
    iget-object v4, v0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 640
    .line 641
    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 642
    .line 643
    .line 644
    iput-object v2, v0, Lorg/telegram/ui/o;->s0:Landroid/widget/ImageView;

    .line 645
    .line 646
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 647
    .line 648
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 649
    .line 650
    .line 651
    iget-object v2, v0, Lorg/telegram/ui/o;->s0:Landroid/widget/ImageView;

    .line 652
    .line 653
    const v6, 0x7f0805bb

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 657
    .line 658
    .line 659
    iget-object v2, v0, Lorg/telegram/ui/o;->s0:Landroid/widget/ImageView;

    .line 660
    .line 661
    sget v6, Lgkb;->G6:I

    .line 662
    .line 663
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 664
    .line 665
    const/4 v11, 0x0

    .line 666
    invoke-static {v2, v6, v11, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 667
    .line 668
    .line 669
    iget-object v2, v0, Lorg/telegram/ui/o;->s0:Landroid/widget/ImageView;

    .line 670
    .line 671
    sget v12, Lgkb;->z8:I

    .line 672
    .line 673
    invoke-static {v11, v12, v5}, Lgkb;->x0([ZIZ)I

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    invoke-static {v14, v3, v7}, Lgkb;->f0(III)Ltc0;

    .line 678
    .line 679
    .line 680
    move-result-object v14

    .line 681
    invoke-static {v12}, Lelb;->L(I)Lalb;

    .line 682
    .line 683
    .line 684
    move-result-object v15

    .line 685
    invoke-static {v2, v14, v11, v15, v11}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 686
    .line 687
    .line 688
    iget-object v2, v0, Lorg/telegram/ui/o;->r0:Lz5;

    .line 689
    .line 690
    iget-object v11, v0, Lorg/telegram/ui/o;->s0:Landroid/widget/ImageView;

    .line 691
    .line 692
    const/high16 v19, 0x42400000    # 48.0f

    .line 693
    .line 694
    const/16 v20, 0x0

    .line 695
    .line 696
    const/16 v14, 0x30

    .line 697
    .line 698
    const/high16 v15, 0x42400000    # 48.0f

    .line 699
    .line 700
    const/16 v16, 0x35

    .line 701
    .line 702
    const/16 v17, 0x0

    .line 703
    .line 704
    const/16 v18, 0x0

    .line 705
    .line 706
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 707
    .line 708
    .line 709
    move-result-object v14

    .line 710
    invoke-virtual {v2, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 711
    .line 712
    .line 713
    iget-object v2, v0, Lorg/telegram/ui/o;->s0:Landroid/widget/ImageView;

    .line 714
    .line 715
    new-instance v11, Ljt;

    .line 716
    .line 717
    invoke-direct {v11, v0, v5}, Ljt;-><init>(Lorg/telegram/ui/o;B)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721
    .line 722
    .line 723
    iget-object v2, v0, Lorg/telegram/ui/o;->s0:Landroid/widget/ImageView;

    .line 724
    .line 725
    const v11, 0x7f0fff16

    .line 726
    .line 727
    .line 728
    const/4 v14, 0x0

    .line 729
    invoke-static {v11, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    invoke-virtual {v2, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 734
    .line 735
    .line 736
    new-instance v2, Landroid/widget/ImageView;

    .line 737
    .line 738
    iget-object v11, v0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 739
    .line 740
    invoke-direct {v2, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 741
    .line 742
    .line 743
    iput-object v2, v0, Lorg/telegram/ui/o;->t0:Landroid/widget/ImageView;

    .line 744
    .line 745
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 746
    .line 747
    .line 748
    iget-object v2, v0, Lorg/telegram/ui/o;->t0:Landroid/widget/ImageView;

    .line 749
    .line 750
    const v4, 0x7f0805ba

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 754
    .line 755
    .line 756
    iget-object v2, v0, Lorg/telegram/ui/o;->t0:Landroid/widget/ImageView;

    .line 757
    .line 758
    invoke-static {v2, v6, v14, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 759
    .line 760
    .line 761
    iget-object v2, v0, Lorg/telegram/ui/o;->t0:Landroid/widget/ImageView;

    .line 762
    .line 763
    invoke-static {v14, v12, v5}, Lgkb;->x0([ZIZ)I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    invoke-static {v4, v3, v7}, Lgkb;->f0(III)Ltc0;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    invoke-static {v12}, Lelb;->L(I)Lalb;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    invoke-static {v2, v4, v14, v9, v14}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 776
    .line 777
    .line 778
    iget-object v2, v0, Lorg/telegram/ui/o;->r0:Lz5;

    .line 779
    .line 780
    iget-object v4, v0, Lorg/telegram/ui/o;->t0:Landroid/widget/ImageView;

    .line 781
    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    const/16 v14, 0x30

    .line 785
    .line 786
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    invoke-virtual {v2, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 791
    .line 792
    .line 793
    iget-object v2, v0, Lorg/telegram/ui/o;->t0:Landroid/widget/ImageView;

    .line 794
    .line 795
    new-instance v4, Ljt;

    .line 796
    .line 797
    invoke-direct {v4, v0, v3}, Ljt;-><init>(Lorg/telegram/ui/o;B)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 801
    .line 802
    .line 803
    iget-object v2, v0, Lorg/telegram/ui/o;->t0:Landroid/widget/ImageView;

    .line 804
    .line 805
    const v4, 0x7f0fff15

    .line 806
    .line 807
    .line 808
    const/4 v14, 0x0

    .line 809
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 814
    .line 815
    .line 816
    new-instance v2, Ltn;

    .line 817
    .line 818
    iget-object v4, v0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 819
    .line 820
    invoke-direct {v2, v4, v3, v3, v3}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 821
    .line 822
    .line 823
    iput-object v2, v0, Lorg/telegram/ui/o;->u0:Ltn;

    .line 824
    .line 825
    const v4, 0x3f19999a    # 0.6f

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2, v4}, Ltn;->setScaleProperty(F)V

    .line 829
    .line 830
    .line 831
    iget-object v2, v0, Lorg/telegram/ui/o;->u0:Ltn;

    .line 832
    .line 833
    const-wide/16 v11, 0x15e

    .line 834
    .line 835
    sget-object v4, Ld03;->h:Ld03;

    .line 836
    .line 837
    const v9, 0x3ecccccd    # 0.4f

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2, v9, v11, v12, v4}, Ltn;->b(FJLd03;)V

    .line 841
    .line 842
    .line 843
    iget-object v2, v0, Lorg/telegram/ui/o;->u0:Ltn;

    .line 844
    .line 845
    const/4 v14, 0x0

    .line 846
    invoke-static {v2, v6, v14}, Lelb;->T(Ltn;ILckb;)V

    .line 847
    .line 848
    .line 849
    iget-object v2, v0, Lorg/telegram/ui/o;->u0:Ltn;

    .line 850
    .line 851
    const/high16 v4, 0x41700000    # 15.0f

    .line 852
    .line 853
    invoke-static {v4}, Lnl;->M(F)I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    int-to-float v4, v4

    .line 858
    invoke-virtual {v2, v4}, Ltn;->setTextSize(F)V

    .line 859
    .line 860
    .line 861
    iget-object v2, v0, Lorg/telegram/ui/o;->u0:Ltn;

    .line 862
    .line 863
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-virtual {v2, v4}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 868
    .line 869
    .line 870
    iget-object v2, v0, Lorg/telegram/ui/o;->u0:Ltn;

    .line 871
    .line 872
    invoke-virtual {v2, v10}, Ltn;->setGravity(I)V

    .line 873
    .line 874
    .line 875
    iget-object v2, v0, Lorg/telegram/ui/o;->u0:Ltn;

    .line 876
    .line 877
    invoke-virtual {v2}, Ltn;->getDrawable()Lsn;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 882
    .line 883
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 884
    .line 885
    iput v4, v2, Lsn;->N:I

    .line 886
    .line 887
    iget-object v2, v0, Lorg/telegram/ui/o;->r0:Lz5;

    .line 888
    .line 889
    iget-object v4, v0, Lorg/telegram/ui/o;->u0:Ltn;

    .line 890
    .line 891
    const/high16 v19, 0x42d80000    # 108.0f

    .line 892
    .line 893
    const/4 v14, -0x2

    .line 894
    const/high16 v15, -0x40000000    # -2.0f

    .line 895
    .line 896
    const/16 v16, 0x13

    .line 897
    .line 898
    const/high16 v17, 0x41900000    # 18.0f

    .line 899
    .line 900
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 905
    .line 906
    .line 907
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 908
    .line 909
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 910
    .line 911
    .line 912
    iput-object v2, v0, Lorg/telegram/ui/o;->f0:Landroid/view/WindowManager$LayoutParams;

    .line 913
    .line 914
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 915
    .line 916
    const/4 v4, -0x3

    .line 917
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 918
    .line 919
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 920
    .line 921
    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 922
    .line 923
    const/16 v4, 0x62

    .line 924
    .line 925
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 926
    .line 927
    iput v13, v2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 928
    .line 929
    const/high16 v4, 0x20000

    .line 930
    .line 931
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 932
    .line 933
    iget-object v2, v0, Lorg/telegram/ui/o;->L:Lgx;

    .line 934
    .line 935
    if-nez v2, :cond_7

    .line 936
    .line 937
    sget v2, Lgkb;->a7:I

    .line 938
    .line 939
    const/4 v14, 0x0

    .line 940
    invoke-static {v14, v2, v3}, Lgkb;->x0([ZIZ)I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    goto :goto_4

    .line 945
    :cond_7
    const/4 v14, 0x0

    .line 946
    sget v2, Lgkb;->a7:I

    .line 947
    .line 948
    invoke-static {v14, v2, v5}, Lgkb;->x0([ZIZ)I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    :goto_4
    invoke-static {v2}, Lnl;->B(I)F

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    const v6, 0x3f389375    # 0.721f

    .line 957
    .line 958
    .line 959
    cmpl-float v4, v4, v6

    .line 960
    .line 961
    if-ltz v4, :cond_8

    .line 962
    .line 963
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 964
    .line 965
    const/16 v6, 0x1a

    .line 966
    .line 967
    if-lt v4, v6, :cond_8

    .line 968
    .line 969
    const/16 v4, 0x710

    .line 970
    .line 971
    goto :goto_5

    .line 972
    :cond_8
    const/16 v4, 0x700

    .line 973
    .line 974
    :goto_5
    iget-object v6, v0, Lorg/telegram/ui/o;->z0:Landroid/graphics/Paint;

    .line 975
    .line 976
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 977
    .line 978
    .line 979
    iput-boolean v3, v0, Lorg/telegram/ui/o;->A0:Z

    .line 980
    .line 981
    iget-object v2, v0, Lorg/telegram/ui/o;->f0:Landroid/view/WindowManager$LayoutParams;

    .line 982
    .line 983
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    .line 984
    .line 985
    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 986
    .line 987
    const v6, -0x7ffeff00

    .line 988
    .line 989
    .line 990
    or-int/2addr v4, v6

    .line 991
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 992
    .line 993
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 994
    .line 995
    const/16 v6, 0x1c

    .line 996
    .line 997
    if-lt v4, v6, :cond_9

    .line 998
    .line 999
    invoke-static {v2, v3}, Llg;->e(Landroid/view/WindowManager$LayoutParams;I)V

    .line 1000
    .line 1001
    .line 1002
    :cond_9
    new-instance v2, Ljib;

    .line 1003
    .line 1004
    invoke-direct {v2}, Ljib;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    iput-object v2, v0, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 1008
    .line 1009
    iget-object v3, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 1010
    .line 1011
    aget-object v3, v3, v5

    .line 1012
    .line 1013
    iget-object v3, v3, Lorg/telegram/ui/m;->b:Lvw;

    .line 1014
    .line 1015
    invoke-virtual {v2, v3}, Lvib;->Q(Landroid/view/ViewGroup;)V

    .line 1016
    .line 1017
    .line 1018
    iget v2, v0, Lorg/telegram/ui/o;->Y:I

    .line 1019
    .line 1020
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    iget-object v2, v2, Ld97;->l4:Ld1c;

    .line 1025
    .line 1026
    invoke-virtual {v2}, Ld1c;->s()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_a

    .line 1031
    .line 1032
    iget-object v2, v0, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 1033
    .line 1034
    new-instance v3, Lkt;

    .line 1035
    .line 1036
    invoke-direct {v3, v0}, Lkt;-><init>(Lorg/telegram/ui/o;)V

    .line 1037
    .line 1038
    .line 1039
    iput-object v3, v2, Lvib;->k0:Lkt;

    .line 1040
    .line 1041
    :cond_a
    iget-object v2, v0, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 1042
    .line 1043
    iget-object v3, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 1044
    .line 1045
    aget-object v3, v3, v5

    .line 1046
    .line 1047
    iget-object v3, v3, Lorg/telegram/ui/m;->d:Lc16;

    .line 1048
    .line 1049
    iput-object v3, v2, Ljib;->z0:Lc16;

    .line 1050
    .line 1051
    new-instance v3, Llu;

    .line 1052
    .line 1053
    invoke-direct {v3, v0, v5}, Llu;-><init>(Lorg/telegram/ui/o;B)V

    .line 1054
    .line 1055
    .line 1056
    iput-object v3, v2, Lvib;->D:Lyue;

    .line 1057
    .line 1058
    iget-object v3, v0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 1059
    .line 1060
    invoke-virtual {v2, v1}, Lvib;->m(Landroid/content/Context;)Luib;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v1, Lyb8;

    .line 1068
    .line 1069
    iget-object v2, v0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 1070
    .line 1071
    invoke-direct {v1, v2, v2}, Lyb8;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 1072
    .line 1073
    .line 1074
    iput-object v1, v0, Lorg/telegram/ui/o;->S0:Lyb8;

    .line 1075
    .line 1076
    new-instance v2, Lkt;

    .line 1077
    .line 1078
    invoke-direct {v2, v0}, Lkt;-><init>(Lorg/telegram/ui/o;)V

    .line 1079
    .line 1080
    .line 1081
    iput-object v2, v1, Lyb8;->F:Lwb8;

    .line 1082
    .line 1083
    new-instance v2, Lx5d;

    .line 1084
    .line 1085
    const/4 v3, 0x5

    .line 1086
    invoke-direct {v2, v0, v3}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 1087
    .line 1088
    .line 1089
    iput-object v2, v1, Lyb8;->E:Lvb8;

    .line 1090
    .line 1091
    iget-object v1, v0, Lorg/telegram/ui/o;->m0:Landroid/graphics/Paint;

    .line 1092
    .line 1093
    sget v2, Lgkb;->El:I

    .line 1094
    .line 1095
    const/4 v14, 0x0

    .line 1096
    invoke-static {v14, v2, v5}, Lgkb;->x0([ZIZ)I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v0}, Lorg/telegram/ui/o;->e0(Lkf5;)V

    .line 1104
    .line 1105
    .line 1106
    return-void

    .line 1107
    :cond_b
    invoke-static {v0}, Lorg/telegram/ui/o;->e0(Lkf5;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0}, Lorg/telegram/ui/o;->Q()V

    .line 1111
    .line 1112
    .line 1113
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lkf5;->J:Llu0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lkf5;->J:Llu0;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v0, v2, v3, v1}, Lbi8;->h(Landroid/app/Activity;ZILckb;)Llu0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :try_start_0
    const-string v4, "\\+"

    .line 25
    .line 26
    const-string v5, "%2b"

    .line 27
    .line 28
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "UTF-8"

    .line 33
    .line 34
    invoke-static {v4, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v4

    .line 40
    invoke-static {v4}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object v4, p1

    .line 44
    :goto_0
    iput-object v4, v0, Llu0;->O:Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-boolean v2, v0, Llu0;->P:Z

    .line 47
    .line 48
    iput-boolean v3, v0, Llu0;->Q:Z

    .line 49
    .line 50
    const v4, 0x7f0fe2a4

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const v5, 0x7f0ff32d

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v5, 0x2

    .line 65
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 66
    .line 67
    aput-object v4, v5, v2

    .line 68
    .line 69
    aput-object v1, v5, v3

    .line 70
    .line 71
    new-instance v1, Lyh;

    .line 72
    .line 73
    invoke-direct {v1, p0, p1, v3}, Lyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iput-object v5, v0, Llu0;->L:[Ljava/lang/CharSequence;

    .line 77
    .line 78
    iput-object v1, v0, Llu0;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 79
    .line 80
    new-instance p1, Lxt;

    .line 81
    .line 82
    invoke-direct {p1, p0, v3}, Lxt;-><init>(Lorg/telegram/ui/o;B)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v0, Llu0;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lorg/telegram/ui/o;->Y(Llu0;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final Y(Llu0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/o;->l0:Llu0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/o;->l0:Llu0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    :try_start_1
    iput-object p1, p0, Lorg/telegram/ui/o;->l0:Llu0;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/telegram/ui/o;->l0:Llu0;

    .line 27
    .line 28
    new-instance v1, Lxt;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Lxt;-><init>(Lorg/telegram/ui/o;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Llu0;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception p0

    .line 42
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    return-void
.end method

.method public final Z(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->k0:Llt;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Lauc;->e0:Ls06;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v0, v2}, Ls06;->a(ZF)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 19
    .line 20
    iget-object p1, p1, Lauc;->e0:Ls06;

    .line 21
    .line 22
    const v0, 0x3e99999a    # 0.3f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Ls06;->a(ZF)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lorg/telegram/ui/o;->k0:Llt;

    .line 29
    .line 30
    const-wide/16 v0, 0x64

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p0, v0, Lauc;->e0:Ls06;

    .line 37
    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {p0, v1, p1}, Ls06;->a(ZF)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final a(Lrx;Lxhb;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object p2, p2, Lxhb;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lkf5;->J:Llu0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lkf5;->J:Llu0;

    .line 16
    .line 17
    :cond_0
    const/16 v0, 0x23

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, -0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    .line 27
    iget-object v2, p1, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 28
    .line 29
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 30
    .line 31
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$Page;->url:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object p1, p1, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 42
    .line 43
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$Page;->url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    add-int/lit8 v2, v0, 0x1

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v4, "UTF-8"

    .line 63
    .line 64
    invoke-static {v2, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    const-string v2, ""

    .line 70
    .line 71
    :goto_1
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    :cond_2
    const/4 v3, 0x1

    .line 84
    invoke-virtual {p0, v2, v3}, Lorg/telegram/ui/o;->T(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v2, v1

    .line 89
    :cond_4
    :goto_2
    if-nez v3, :cond_6

    .line 90
    .line 91
    iget-object p1, p0, Lkf5;->d:Low;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lkf5;->b:Lv26;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    new-instance v1, Liu;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1, v0}, Liu;-><init>(Lkf5;Low;Lv26;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {p0, p2, v2, v1}, Lorg/telegram/ui/o;->O(Ljava/lang/String;Ljava/lang/String;Liu;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    return-void
.end method

.method public final a0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/o;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/m;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    aget-object v0, v2, v1

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 37
    .line 38
    aget-object v0, v0, v1

    .line 39
    .line 40
    iget-object v0, v0, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    aget-object v0, v2, v1

    .line 44
    .line 45
    iget-object v2, v0, Lorg/telegram/ui/m;->c:Lrx;

    .line 46
    .line 47
    iget-object v2, v2, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    :goto_0
    new-instance v2, La01;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v2, v0, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f0ff790

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v4, Llt;

    .line 65
    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    invoke-direct {v4, p0, v5}, Llt;-><init>(Lorg/telegram/ui/o;B)V

    .line 69
    .line 70
    .line 71
    const/4 p0, -0x1

    .line 72
    invoke-static {v0, p0, v1, v4, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 v0, 0x4

    .line 77
    const v1, 0x7f0e002e

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1, v0, p0}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-virtual {p0, v0}, Lsz0;->k(Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final b(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lorg/telegram/ui/o;->N:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v1, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 23
    .line 24
    invoke-static {v3, v2}, Lqx;->g(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move v13, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v5, v1, Lrx;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v1, Lrx;->f:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    move v13, v2

    .line 50
    move-object v2, v3

    .line 51
    :goto_0
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v3, v0, Lorg/telegram/ui/o;->N:Lorg/telegram/ui/ActionBar/e;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual {v5, v6, v3, v6}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lzw;

    .line 62
    .line 63
    iget-object v1, v1, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 64
    .line 65
    invoke-direct {v3, v0, v1, v2}, Lzw;-><init>(Lorg/telegram/ui/o;Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    new-instance v14, Lsw;

    .line 69
    .line 70
    invoke-direct {v14, v0, v2}, Lsw;-><init>(Lorg/telegram/ui/o;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    const/16 v22, 0x1

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const-wide/16 v16, 0x0

    .line 85
    .line 86
    const-wide/16 v18, 0x0

    .line 87
    .line 88
    const-wide/16 v20, 0x0

    .line 89
    .line 90
    move-object/from16 v23, v3

    .line 91
    .line 92
    invoke-virtual/range {v5 .. v24}, Lorg/telegram/ui/PhotoViewer;->m1(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;Lvj5;Lvj5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;ILya8;Lvr1;JJJZLva8;Ljava/lang/Integer;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/telegram/ui/o;->k()V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    return v0

    .line 103
    :cond_1
    return v4
.end method

.method public final b0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->r0:Lz5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/o;->Z0:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lorg/telegram/ui/o;->a1:F

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    :goto_0
    const/4 v3, 0x2

    .line 23
    new-array v4, v3, [F

    .line 24
    .line 25
    aput v0, v4, v1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput v2, v4, v0

    .line 29
    .line 30
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lorg/telegram/ui/o;->Z0:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    new-instance v2, Lut;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, Lut;-><init>(Lorg/telegram/ui/o;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lorg/telegram/ui/o;->Z0:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    new-instance v1, Ly7;

    .line 47
    .line 48
    invoke-direct {v1, v3, p0, p1}, Ly7;-><init>(BLjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lorg/telegram/ui/o;->Z0:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    const-wide/16 v0, 0x140

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lorg/telegram/ui/o;->Z0:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    sget-object v0, Ld03;->h:Ld03;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lorg/telegram/ui/o;->Z0:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final c0(ILjava/lang/Object;Z)V
    .locals 12

    .line 1
    if-eqz p2, :cond_1f

    .line 2
    .line 3
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 9
    .line 10
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    instance-of v0, p2, Lmw;

    .line 15
    .line 16
    if-eqz v0, :cond_1f

    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, -0x1

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez p3, :cond_d

    .line 24
    .line 25
    if-eqz p1, :cond_d

    .line 26
    .line 27
    iget-object v5, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 28
    .line 29
    aget-object v6, v5, v3

    .line 30
    .line 31
    aget-object v7, v5, v4

    .line 32
    .line 33
    aput-object v7, v5, v3

    .line 34
    .line 35
    aput-object v6, v5, v4

    .line 36
    .line 37
    iget-object v5, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 38
    .line 39
    invoke-virtual {v5}, Lauc;->i()V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lorg/telegram/ui/o;->b1:Lrl;

    .line 43
    .line 44
    iget-object v6, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 45
    .line 46
    aget-object v6, v6, v4

    .line 47
    .line 48
    invoke-virtual {v6}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v5, v6, v3}, Lrl;->a(IZ)I

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lorg/telegram/ui/o;->c1:Lrl;

    .line 56
    .line 57
    iget-object v6, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 58
    .line 59
    aget-object v6, v6, v3

    .line 60
    .line 61
    invoke-virtual {v6}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v5, v6, v3}, Lrl;->a(IZ)I

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lorg/telegram/ui/o;->L:Lgx;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5}, Lgx;->z()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v5, p0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 76
    .line 77
    iget-object v6, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 78
    .line 79
    aget-object v6, v6, v4

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget-object v6, p0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 86
    .line 87
    iget-object v7, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 88
    .line 89
    aget-object v7, v7, v3

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-ne p1, v3, :cond_3

    .line 96
    .line 97
    if-ge v5, v6, :cond_4

    .line 98
    .line 99
    iget-object v5, p0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 100
    .line 101
    iget-object v7, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 102
    .line 103
    aget-object v7, v7, v4

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iget-object v5, p0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 109
    .line 110
    iget-object v7, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 111
    .line 112
    aget-object v7, v7, v4

    .line 113
    .line 114
    invoke-virtual {v5, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    if-ge v6, v5, :cond_4

    .line 119
    .line 120
    iget-object v6, p0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 121
    .line 122
    iget-object v7, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 123
    .line 124
    aget-object v7, v7, v4

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 130
    .line 131
    iget-object v7, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 132
    .line 133
    aget-object v7, v7, v4

    .line 134
    .line 135
    invoke-virtual {v6, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_0
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v5, p0, Lorg/telegram/ui/o;->w0:Landroid/animation/AnimatorSet;

    .line 144
    .line 145
    iget-object v5, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 146
    .line 147
    aget-object v5, v5, v4

    .line 148
    .line 149
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    if-ne p1, v3, :cond_5

    .line 153
    .line 154
    move v5, v4

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    move v5, v3

    .line 157
    :goto_1
    iget-object v6, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 158
    .line 159
    aget-object v6, v6, v5

    .line 160
    .line 161
    iget-object v7, p0, Lorg/telegram/ui/o;->L:Lgx;

    .line 162
    .line 163
    if-nez v7, :cond_6

    .line 164
    .line 165
    move v7, v4

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    iget-object v7, p0, Lorg/telegram/ui/o;->m0:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 174
    .line 175
    .line 176
    iget-object v6, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 177
    .line 178
    aget-object v6, v6, v5

    .line 179
    .line 180
    invoke-virtual {v6, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    if-ne p1, v3, :cond_7

    .line 185
    .line 186
    iget-object v7, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 187
    .line 188
    aget-object v7, v7, v4

    .line 189
    .line 190
    sget-object v8, Lnl;->q:Landroid/graphics/Point;

    .line 191
    .line 192
    iget v9, v8, Landroid/graphics/Point;->x:I

    .line 193
    .line 194
    int-to-float v9, v9

    .line 195
    invoke-virtual {v7, v9}, Lorg/telegram/ui/m;->setTranslationX(F)V

    .line 196
    .line 197
    .line 198
    iget-object v7, p0, Lorg/telegram/ui/o;->w0:Landroid/animation/AnimatorSet;

    .line 199
    .line 200
    iget-object v9, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 201
    .line 202
    aget-object v9, v9, v4

    .line 203
    .line 204
    sget-object v10, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 205
    .line 206
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 207
    .line 208
    int-to-float v8, v8

    .line 209
    new-array v11, v0, [F

    .line 210
    .line 211
    aput v8, v11, v4

    .line 212
    .line 213
    aput v6, v11, v3

    .line 214
    .line 215
    invoke-static {v9, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    new-array v8, v3, [Landroid/animation/Animator;

    .line 220
    .line 221
    aput-object v6, v8, v4

    .line 222
    .line 223
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    if-ne p1, v2, :cond_8

    .line 228
    .line 229
    iget-object v7, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 230
    .line 231
    aget-object v7, v7, v4

    .line 232
    .line 233
    invoke-virtual {v7, v6}, Lorg/telegram/ui/m;->setTranslationX(F)V

    .line 234
    .line 235
    .line 236
    iget-object v7, p0, Lorg/telegram/ui/o;->w0:Landroid/animation/AnimatorSet;

    .line 237
    .line 238
    iget-object v8, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 239
    .line 240
    aget-object v8, v8, v3

    .line 241
    .line 242
    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 243
    .line 244
    sget-object v10, Lnl;->q:Landroid/graphics/Point;

    .line 245
    .line 246
    iget v10, v10, Landroid/graphics/Point;->x:I

    .line 247
    .line 248
    int-to-float v10, v10

    .line 249
    new-array v11, v0, [F

    .line 250
    .line 251
    aput v6, v11, v4

    .line 252
    .line 253
    aput v10, v11, v3

    .line 254
    .line 255
    invoke-static {v8, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    new-array v8, v3, [Landroid/animation/Animator;

    .line 260
    .line 261
    aput-object v6, v8, v4

    .line 262
    .line 263
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    :goto_3
    iget-object v6, p0, Lorg/telegram/ui/o;->w0:Landroid/animation/AnimatorSet;

    .line 267
    .line 268
    const-wide/16 v7, 0x140

    .line 269
    .line 270
    invoke-virtual {v6, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 271
    .line 272
    .line 273
    iget-object v6, p0, Lorg/telegram/ui/o;->w0:Landroid/animation/AnimatorSet;

    .line 274
    .line 275
    sget-object v7, Ld03;->h:Ld03;

    .line 276
    .line 277
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 278
    .line 279
    .line 280
    iget-object v6, p0, Lorg/telegram/ui/o;->w0:Landroid/animation/AnimatorSet;

    .line 281
    .line 282
    new-instance v7, Lorg/telegram/ui/c;

    .line 283
    .line 284
    invoke-direct {v7, p0, v5}, Lorg/telegram/ui/c;-><init>(Lorg/telegram/ui/o;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 288
    .line 289
    .line 290
    iget-object v5, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 291
    .line 292
    iput-boolean v3, v5, Lorg/telegram/ui/ArticleViewer$WindowView;->f:Z

    .line 293
    .line 294
    iget-object v5, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 295
    .line 296
    iget-object v6, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 297
    .line 298
    aget-object v6, v6, v4

    .line 299
    .line 300
    if-eqz v6, :cond_9

    .line 301
    .line 302
    sget-boolean v7, Lgba;->r0:Z

    .line 303
    .line 304
    if-eqz v7, :cond_9

    .line 305
    .line 306
    invoke-virtual {v6}, Lorg/telegram/ui/m;->getBackgroundColor()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    goto :goto_4

    .line 311
    :cond_9
    sget v6, Lgkb;->El:I

    .line 312
    .line 313
    invoke-static {v1, v6, v4}, Lgkb;->x0([ZIZ)I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    :goto_4
    invoke-virtual {v5, v6}, Lauc;->setMenuColors(I)V

    .line 318
    .line 319
    .line 320
    iget-object v5, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 321
    .line 322
    iget-object v6, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 323
    .line 324
    aget-object v6, v6, v4

    .line 325
    .line 326
    if-eqz v6, :cond_a

    .line 327
    .line 328
    sget-boolean v7, Lgba;->r0:Z

    .line 329
    .line 330
    if-eqz v7, :cond_a

    .line 331
    .line 332
    invoke-virtual {v6}, Lorg/telegram/ui/m;->getActionBarColor()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    goto :goto_5

    .line 337
    :cond_a
    sget v6, Lgkb;->El:I

    .line 338
    .line 339
    invoke-static {v1, v6, v4}, Lgkb;->x0([ZIZ)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    :goto_5
    invoke-virtual {v5, v6, v3}, Lauc;->d(IZ)V

    .line 344
    .line 345
    .line 346
    iget-object v5, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 347
    .line 348
    iget-object v6, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 349
    .line 350
    aget-object v6, v6, v4

    .line 351
    .line 352
    if-eqz v6, :cond_b

    .line 353
    .line 354
    invoke-virtual {v6}, Lorg/telegram/ui/m;->d()Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_b

    .line 359
    .line 360
    move v6, v3

    .line 361
    goto :goto_6

    .line 362
    :cond_b
    move v6, v4

    .line 363
    :goto_6
    invoke-virtual {v5, v6}, Lauc;->setIsTonsite(Z)V

    .line 364
    .line 365
    .line 366
    iget-object v5, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 367
    .line 368
    iget-object v6, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 369
    .line 370
    aget-object v6, v6, v4

    .line 371
    .line 372
    if-eqz v6, :cond_c

    .line 373
    .line 374
    invoke-virtual {v6}, Lorg/telegram/ui/m;->c()Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_c

    .line 379
    .line 380
    move v6, v3

    .line 381
    goto :goto_7

    .line 382
    :cond_c
    move v6, v4

    .line 383
    :goto_7
    invoke-virtual {v5, v6}, Lauc;->setIsLocal(Z)V

    .line 384
    .line 385
    .line 386
    iget-object v5, p0, Lorg/telegram/ui/o;->w0:Landroid/animation/AnimatorSet;

    .line 387
    .line 388
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    new-instance v6, Lnt;

    .line 392
    .line 393
    invoke-direct {v6, v5, v4}, Lnt;-><init>(Landroid/animation/AnimatorSet;B)V

    .line 394
    .line 395
    .line 396
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 397
    .line 398
    .line 399
    :cond_d
    if-nez p3, :cond_e

    .line 400
    .line 401
    iget-object v5, p0, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 402
    .line 403
    invoke-virtual {v5, v3}, Ljib;->e(Z)V

    .line 404
    .line 405
    .line 406
    :cond_e
    iget-object v5, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 407
    .line 408
    aget-object v5, v5, p3

    .line 409
    .line 410
    iget-object v6, v5, Lorg/telegram/ui/m;->c:Lrx;

    .line 411
    .line 412
    if-eqz p3, :cond_f

    .line 413
    .line 414
    iget-object p2, p0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-static {v0, p2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 421
    .line 422
    aget-object v0, v0, p3

    .line 423
    .line 424
    invoke-virtual {v0}, Lorg/telegram/ui/m;->a()V

    .line 425
    .line 426
    .line 427
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 428
    .line 429
    if-eqz v0, :cond_1c

    .line 430
    .line 431
    check-cast p2, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 432
    .line 433
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 434
    .line 435
    aget-object v0, v0, p3

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lorg/telegram/ui/m;->setWeb(Lmw;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 441
    .line 442
    aget-object v0, v0, p3

    .line 443
    .line 444
    invoke-virtual {v0, v4}, Lorg/telegram/ui/m;->setType(I)V

    .line 445
    .line 446
    .line 447
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 448
    .line 449
    iget-boolean v5, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->rtl:Z

    .line 450
    .line 451
    iput-boolean v5, v6, Lrx;->H:Z

    .line 452
    .line 453
    iput-object p2, v6, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 454
    .line 455
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    move v5, v4

    .line 462
    :goto_8
    if-ge v5, v0, :cond_16

    .line 463
    .line 464
    iget-object v7, p2, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 465
    .line 466
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    move-object v8, v7

    .line 473
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 474
    .line 475
    if-nez v5, :cond_12

    .line 476
    .line 477
    iput-boolean v3, v8, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->first:Z

    .line 478
    .line 479
    instance-of v7, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 480
    .line 481
    if-eqz v7, :cond_13

    .line 482
    .line 483
    move-object v7, v8

    .line 484
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 485
    .line 486
    invoke-static {v4, v7}, Lorg/telegram/ui/o;->t(ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-static {v3, v7}, Lorg/telegram/ui/o;->t(ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    if-eqz v9, :cond_10

    .line 495
    .line 496
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 497
    .line 498
    if-eqz v9, :cond_11

    .line 499
    .line 500
    :cond_10
    if-eqz v7, :cond_13

    .line 501
    .line 502
    instance-of v7, v7, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 503
    .line 504
    if-nez v7, :cond_13

    .line 505
    .line 506
    :cond_11
    if-le v0, v3, :cond_13

    .line 507
    .line 508
    iget-object v7, p2, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 509
    .line 510
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 517
    .line 518
    instance-of v9, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 519
    .line 520
    if-eqz v9, :cond_13

    .line 521
    .line 522
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 523
    .line 524
    iput-object v7, v6, Lrx;->G:Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_12
    if-ne v5, v3, :cond_13

    .line 528
    .line 529
    iget-object v7, v6, Lrx;->G:Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 530
    .line 531
    if-nez v7, :cond_15

    .line 532
    .line 533
    :cond_13
    :goto_9
    add-int/lit8 v7, v0, -0x1

    .line 534
    .line 535
    if-ne v5, v7, :cond_14

    .line 536
    .line 537
    move v11, v5

    .line 538
    goto :goto_a

    .line 539
    :cond_14
    move v11, v4

    .line 540
    :goto_a
    const/4 v9, 0x0

    .line 541
    const/4 v10, 0x0

    .line 542
    move-object v7, v6

    .line 543
    invoke-virtual/range {v6 .. v11}, Lrx;->F(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;III)V

    .line 544
    .line 545
    .line 546
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_16
    invoke-virtual {v6}, Lrx;->f()V

    .line 550
    .line 551
    .line 552
    iget-object v0, p0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eq v0, v3, :cond_19

    .line 559
    .line 560
    if-eq p1, v2, :cond_19

    .line 561
    .line 562
    iget-object p1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 563
    .line 564
    aget-object p1, p1, p3

    .line 565
    .line 566
    iget-object p1, p1, Lorg/telegram/ui/m;->d:Lc16;

    .line 567
    .line 568
    iget-object p2, p0, Lorg/telegram/ui/o;->L:Lgx;

    .line 569
    .line 570
    if-nez p2, :cond_17

    .line 571
    .line 572
    move v3, v4

    .line 573
    :cond_17
    if-eqz p2, :cond_18

    .line 574
    .line 575
    const/high16 p2, 0x42000000    # 32.0f

    .line 576
    .line 577
    invoke-static {p2}, Lnl;->M(F)I

    .line 578
    .line 579
    .line 580
    move-result p2

    .line 581
    goto :goto_b

    .line 582
    :cond_18
    move p2, v4

    .line 583
    :goto_b
    invoke-virtual {p1, v3, p2}, Lc16;->g1(II)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_d

    .line 587
    .line 588
    :cond_19
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 589
    .line 590
    const-string v0, "articles"

    .line 591
    .line 592
    invoke-virtual {p1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    new-instance v0, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    const-string v5, "article"

    .line 599
    .line 600
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    iget-wide v5, p2, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 604
    .line 605
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p2

    .line 612
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    const-string v5, "r"

    .line 617
    .line 618
    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    sget-object v6, Lnl;->q:Landroid/graphics/Point;

    .line 627
    .line 628
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 629
    .line 630
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 631
    .line 632
    if-gt v7, v6, :cond_1a

    .line 633
    .line 634
    move v3, v4

    .line 635
    :cond_1a
    if-ne v5, v3, :cond_1b

    .line 636
    .line 637
    const-string v3, "o"

    .line 638
    .line 639
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p2

    .line 643
    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    iget-object p2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 648
    .line 649
    aget-object p2, p2, p3

    .line 650
    .line 651
    iget-object p2, p2, Lorg/telegram/ui/m;->b:Lvw;

    .line 652
    .line 653
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 654
    .line 655
    .line 656
    move-result p2

    .line 657
    sub-int/2addr p1, p2

    .line 658
    goto :goto_c

    .line 659
    :cond_1b
    const/high16 p1, 0x41200000    # 10.0f

    .line 660
    .line 661
    invoke-static {p1}, Lnl;->M(F)I

    .line 662
    .line 663
    .line 664
    move-result p1

    .line 665
    :goto_c
    if-eq v0, v2, :cond_1d

    .line 666
    .line 667
    iget-object p2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 668
    .line 669
    aget-object p2, p2, p3

    .line 670
    .line 671
    iget-object p2, p2, Lorg/telegram/ui/m;->d:Lc16;

    .line 672
    .line 673
    invoke-virtual {p2, v0, p1}, Lc16;->g1(II)V

    .line 674
    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_1c
    instance-of p1, p2, Lmw;

    .line 678
    .line 679
    if-eqz p1, :cond_1d

    .line 680
    .line 681
    iget-object p1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 682
    .line 683
    aget-object p1, p1, p3

    .line 684
    .line 685
    invoke-virtual {p1, v3}, Lorg/telegram/ui/m;->setType(I)V

    .line 686
    .line 687
    .line 688
    iget-object p1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 689
    .line 690
    aget-object p1, p1, p3

    .line 691
    .line 692
    invoke-virtual {p1}, Lorg/telegram/ui/m;->f()V

    .line 693
    .line 694
    .line 695
    iget-object p1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 696
    .line 697
    aget-object p1, p1, p3

    .line 698
    .line 699
    check-cast p2, Lmw;

    .line 700
    .line 701
    invoke-virtual {p1, p2}, Lorg/telegram/ui/m;->setWeb(Lmw;)V

    .line 702
    .line 703
    .line 704
    :cond_1d
    :goto_d
    if-nez p3, :cond_1e

    .line 705
    .line 706
    invoke-virtual {p0, v1}, Lorg/telegram/ui/o;->j(Lqt;)V

    .line 707
    .line 708
    .line 709
    :cond_1e
    invoke-virtual {p0, v4}, Lorg/telegram/ui/o;->g0(Z)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {p0}, Lorg/telegram/ui/o;->d0()V

    .line 713
    .line 714
    .line 715
    :cond_1f
    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/o;->S()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmw;

    .line 5
    .line 6
    invoke-direct {v0}, Lwu0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, v0, Lwu0;->x:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p2, p0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v1}, Lauc;->h(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/ui/o;->c0(ILjava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    if-eqz v2, :cond_d

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget-object v0, v0, v3

    .line 14
    .line 15
    if-eqz v0, :cond_d

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 29
    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 37
    .line 38
    aget-object v5, v5, v1

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    int-to-float v5, v5

    .line 45
    div-float/2addr v0, v5

    .line 46
    sub-float v0, v4, v0

    .line 47
    .line 48
    :goto_0
    sub-float v5, v4, v0

    .line 49
    .line 50
    iget-object v6, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 51
    .line 52
    iget-object v7, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 53
    .line 54
    aget-object v7, v7, v1

    .line 55
    .line 56
    invoke-virtual {v7}, Lorg/telegram/ui/m;->getProgress()F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget-object v8, v6, Lauc;->d:[F

    .line 61
    .line 62
    aput v7, v8, v1

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    iget-object v6, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 68
    .line 69
    iget-object v7, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 70
    .line 71
    aget-object v7, v7, v3

    .line 72
    .line 73
    invoke-virtual {v7}, Lorg/telegram/ui/m;->getProgress()F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iget-object v8, v6, Lauc;->d:[F

    .line 78
    .line 79
    aput v7, v8, v3

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    iget-object v6, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 85
    .line 86
    invoke-virtual {v6, v5}, Lauc;->setTransitionProgress(F)V

    .line 87
    .line 88
    .line 89
    iget-object v6, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 90
    .line 91
    iget-boolean v7, v6, Lauc;->a0:Z

    .line 92
    .line 93
    const/high16 v8, 0x3f000000    # 0.5f

    .line 94
    .line 95
    if-nez v7, :cond_8

    .line 96
    .line 97
    iget-boolean v6, v6, Lauc;->U:Z

    .line 98
    .line 99
    if-nez v6, :cond_8

    .line 100
    .line 101
    iget-object v6, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 102
    .line 103
    iget-boolean v7, v6, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 104
    .line 105
    if-nez v7, :cond_1

    .line 106
    .line 107
    iget-boolean v6, v6, Lorg/telegram/ui/ArticleViewer$WindowView;->f:Z

    .line 108
    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/o;->G()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iget-object v7, p0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 116
    .line 117
    if-nez v6, :cond_2

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-gt v6, v3, :cond_2

    .line 124
    .line 125
    iget-object v2, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 126
    .line 127
    iget-object v2, v2, Lauc;->Q:Lxtc;

    .line 128
    .line 129
    invoke-virtual {v2}, Lxtc;->a()V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lauc;->setBackButtonCached(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    iget-object v6, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 139
    .line 140
    aget-object v6, v6, v1

    .line 141
    .line 142
    iget-boolean v6, v6, Lorg/telegram/ui/m;->s:Z

    .line 143
    .line 144
    if-nez v6, :cond_3

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-gt v6, v3, :cond_3

    .line 151
    .line 152
    move v6, v2

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move v6, v4

    .line 155
    :goto_1
    iget-object v9, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 156
    .line 157
    aget-object v9, v9, v3

    .line 158
    .line 159
    iget-boolean v9, v9, Lorg/telegram/ui/m;->s:Z

    .line 160
    .line 161
    if-nez v9, :cond_4

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    const/4 v9, 0x2

    .line 168
    if-le v7, v9, :cond_5

    .line 169
    .line 170
    :cond_4
    move v2, v4

    .line 171
    :cond_5
    invoke-static {v6, v2, v5}, Lnl;->U1(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    iget-object v6, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 176
    .line 177
    iget-object v6, v6, Lauc;->N:Lta0;

    .line 178
    .line 179
    sub-float/2addr v4, v2

    .line 180
    invoke-virtual {v6, v1, v4}, Lta0;->c(ZF)V

    .line 181
    .line 182
    .line 183
    iget-object v4, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 184
    .line 185
    iget-object v4, v4, Lauc;->Q:Lxtc;

    .line 186
    .line 187
    invoke-virtual {v4}, Lxtc;->a()V

    .line 188
    .line 189
    .line 190
    iget-object v4, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 191
    .line 192
    cmpl-float v2, v2, v8

    .line 193
    .line 194
    if-lez v2, :cond_6

    .line 195
    .line 196
    move v2, v3

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    move v2, v1

    .line 199
    :goto_2
    invoke-virtual {v4, v2}, Lauc;->setBackButtonCached(Z)V

    .line 200
    .line 201
    .line 202
    :goto_3
    iget-object v2, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 203
    .line 204
    iget-object v4, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 205
    .line 206
    aget-object v4, v4, v1

    .line 207
    .line 208
    iget-boolean v4, v4, Lorg/telegram/ui/m;->w:Z

    .line 209
    .line 210
    invoke-virtual {v2, v4}, Lauc;->setHasForward(Z)V

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 214
    .line 215
    iget-object v4, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 216
    .line 217
    aget-object v4, v4, v1

    .line 218
    .line 219
    invoke-virtual {v4}, Lorg/telegram/ui/m;->c()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v2, v4}, Lauc;->setIsLocal(Z)V

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 227
    .line 228
    iget-object v4, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 229
    .line 230
    aget-object v4, v4, v1

    .line 231
    .line 232
    invoke-virtual {v4}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-eqz v4, :cond_7

    .line 237
    .line 238
    iget-object v4, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 239
    .line 240
    aget-object v4, v4, v1

    .line 241
    .line 242
    invoke-virtual {v4}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-boolean v4, v4, Lks0;->b:Z

    .line 247
    .line 248
    if-eqz v4, :cond_7

    .line 249
    .line 250
    move v4, v3

    .line 251
    goto :goto_4

    .line 252
    :cond_7
    move v4, v1

    .line 253
    :goto_4
    invoke-virtual {v2, v4}, Lauc;->setIsLoaded(Z)V

    .line 254
    .line 255
    .line 256
    :cond_8
    iget-object v2, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 257
    .line 258
    iget-object v4, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 259
    .line 260
    aget-object v4, v4, v1

    .line 261
    .line 262
    invoke-virtual {v4}, Lorg/telegram/ui/m;->getActionBarColor()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    iget-object v6, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 267
    .line 268
    iget-boolean v7, v6, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 269
    .line 270
    if-nez v7, :cond_9

    .line 271
    .line 272
    iget-boolean v6, v6, Lorg/telegram/ui/ArticleViewer$WindowView;->f:Z

    .line 273
    .line 274
    if-nez v6, :cond_9

    .line 275
    .line 276
    move v6, v1

    .line 277
    goto :goto_5

    .line 278
    :cond_9
    move v6, v3

    .line 279
    :goto_5
    iget-object v7, p0, Lorg/telegram/ui/o;->b1:Lrl;

    .line 280
    .line 281
    invoke-virtual {v7, v4, v6}, Lrl;->a(IZ)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-virtual {v2, v1, v4}, Lauc;->b(II)V

    .line 286
    .line 287
    .line 288
    iget-object v2, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 289
    .line 290
    iget-object v4, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 291
    .line 292
    aget-object v4, v4, v3

    .line 293
    .line 294
    invoke-virtual {v4}, Lorg/telegram/ui/m;->getActionBarColor()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    iget-object v6, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 299
    .line 300
    iget-boolean v7, v6, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 301
    .line 302
    if-nez v7, :cond_a

    .line 303
    .line 304
    iget-boolean v6, v6, Lorg/telegram/ui/ArticleViewer$WindowView;->f:Z

    .line 305
    .line 306
    if-nez v6, :cond_a

    .line 307
    .line 308
    move v6, v1

    .line 309
    goto :goto_6

    .line 310
    :cond_a
    move v6, v3

    .line 311
    :goto_6
    iget-object v7, p0, Lorg/telegram/ui/o;->c1:Lrl;

    .line 312
    .line 313
    invoke-virtual {v7, v4, v6}, Lrl;->a(IZ)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-virtual {v2, v3, v4}, Lauc;->b(II)V

    .line 318
    .line 319
    .line 320
    iget-object v2, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 321
    .line 322
    iget-object v4, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 323
    .line 324
    aget-object v4, v4, v1

    .line 325
    .line 326
    invoke-virtual {v4}, Lorg/telegram/ui/m;->getActionBarColor()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    iget-object v6, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 331
    .line 332
    aget-object v6, v6, v3

    .line 333
    .line 334
    invoke-virtual {v6}, Lorg/telegram/ui/m;->getActionBarColor()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-static {v5, v4, v6}, Lfk2;->f(FII)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-virtual {v2, v4, v1}, Lauc;->d(IZ)V

    .line 343
    .line 344
    .line 345
    iget-object v2, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 346
    .line 347
    cmpl-float v0, v0, v8

    .line 348
    .line 349
    iget-object v4, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 350
    .line 351
    if-lez v0, :cond_b

    .line 352
    .line 353
    aget-object v0, v4, v1

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_b
    aget-object v0, v4, v3

    .line 357
    .line 358
    :goto_7
    iget v0, v0, Lorg/telegram/ui/m;->a:I

    .line 359
    .line 360
    invoke-virtual {v2, v0}, Lauc;->setMenuType(I)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lorg/telegram/ui/o;->L:Lgx;

    .line 364
    .line 365
    if-eqz v0, :cond_c

    .line 366
    .line 367
    iget-object p0, v0, Lgx;->c:Lfx;

    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_c
    iget-object p0, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 374
    .line 375
    if-eqz p0, :cond_d

    .line 376
    .line 377
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 378
    .line 379
    .line 380
    :cond_d
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget p2, Lzk7;->i2:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, p2, :cond_2

    .line 6
    .line 7
    aget-object p1, p3, v1

    .line 8
    .line 9
    check-cast p1, Lw07;

    .line 10
    .line 11
    iget-object p1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 12
    .line 13
    if-eqz p1, :cond_b

    .line 14
    .line 15
    move p1, v1

    .line 16
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 17
    .line 18
    array-length p3, p2

    .line 19
    if-ge p1, p3, :cond_b

    .line 20
    .line 21
    aget-object p2, p2, p1

    .line 22
    .line 23
    iget-object p2, p2, Lorg/telegram/ui/m;->b:Lvw;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    move p3, v1

    .line 30
    :goto_1
    if-ge p3, p2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 33
    .line 34
    aget-object v2, v2, p1

    .line 35
    .line 36
    iget-object v2, v2, Lorg/telegram/ui/m;->b:Lvw;

    .line 37
    .line 38
    invoke-virtual {v2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v3, v2, Lou;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    check-cast v2, Lou;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lou;->a(Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget p2, Lzk7;->g2:I

    .line 58
    .line 59
    if-eq p1, p2, :cond_8

    .line 60
    .line 61
    sget p2, Lzk7;->h2:I

    .line 62
    .line 63
    if-eq p1, p2, :cond_8

    .line 64
    .line 65
    sget p2, Lzk7;->f2:I

    .line 66
    .line 67
    if-ne p1, p2, :cond_5

    .line 68
    .line 69
    aget-object p1, p3, v1

    .line 70
    .line 71
    check-cast p1, Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object p2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 74
    .line 75
    if-eqz p2, :cond_b

    .line 76
    .line 77
    move p2, v1

    .line 78
    :goto_2
    iget-object p3, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 79
    .line 80
    array-length v0, p3

    .line 81
    if-ge p2, v0, :cond_b

    .line 82
    .line 83
    aget-object p3, p3, p2

    .line 84
    .line 85
    iget-object p3, p3, Lorg/telegram/ui/m;->b:Lvw;

    .line 86
    .line 87
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    move v0, v1

    .line 92
    :goto_3
    if-ge v0, p3, :cond_4

    .line 93
    .line 94
    iget-object v2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 95
    .line 96
    aget-object v2, v2, p2

    .line 97
    .line 98
    iget-object v2, v2, Lorg/telegram/ui/m;->b:Lvw;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    instance-of v3, v2, Lou;

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    check-cast v2, Lou;

    .line 109
    .line 110
    invoke-virtual {v2}, Lou;->getMessageObject()Lw07;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    invoke-virtual {v3}, Lw07;->f1()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ne v4, v5, :cond_3

    .line 125
    .line 126
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    iget-object p3, p3, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 131
    .line 132
    if-eqz p3, :cond_4

    .line 133
    .line 134
    iget v0, p3, Lw07;->b0:F

    .line 135
    .line 136
    iput v0, v3, Lw07;->b0:F

    .line 137
    .line 138
    iget v0, p3, Lw07;->i0:I

    .line 139
    .line 140
    iput v0, v3, Lw07;->i0:I

    .line 141
    .line 142
    iget p3, p3, Lw07;->j0:I

    .line 143
    .line 144
    iput p3, v3, Lw07;->j0:I

    .line 145
    .line 146
    invoke-virtual {v2}, Lou;->b()V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    :goto_4
    add-int/lit8 p2, p2, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    sget p2, Lzk7;->n4:I

    .line 157
    .line 158
    if-ne p1, p2, :cond_b

    .line 159
    .line 160
    iget-object p1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 161
    .line 162
    if-eqz p1, :cond_b

    .line 163
    .line 164
    move p1, v1

    .line 165
    :goto_5
    iget-object p2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 166
    .line 167
    array-length p3, p2

    .line 168
    if-ge p1, p3, :cond_b

    .line 169
    .line 170
    aget-object p2, p2, p1

    .line 171
    .line 172
    iget-object p2, p2, Lorg/telegram/ui/m;->b:Lvw;

    .line 173
    .line 174
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    move p3, v1

    .line 179
    :goto_6
    if-ge p3, p2, :cond_7

    .line 180
    .line 181
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 182
    .line 183
    aget-object v0, v0, p1

    .line 184
    .line 185
    iget-object v0, v0, Lorg/telegram/ui/m;->b:Lvw;

    .line 186
    .line 187
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    instance-of v2, v0, Lhw;

    .line 192
    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    check-cast v0, Lhw;

    .line 196
    .line 197
    iget-object v0, v0, Lhw;->e:Lifb;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 204
    .line 205
    .line 206
    :goto_7
    add-int/lit8 p3, p3, 0x1

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 213
    .line 214
    if-eqz p1, :cond_b

    .line 215
    .line 216
    move p1, v1

    .line 217
    :goto_8
    iget-object p2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 218
    .line 219
    array-length p3, p2

    .line 220
    if-ge p1, p3, :cond_b

    .line 221
    .line 222
    aget-object p2, p2, p1

    .line 223
    .line 224
    iget-object p2, p2, Lorg/telegram/ui/m;->b:Lvw;

    .line 225
    .line 226
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    move p3, v1

    .line 231
    :goto_9
    if-ge p3, p2, :cond_a

    .line 232
    .line 233
    iget-object v2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 234
    .line 235
    aget-object v2, v2, p1

    .line 236
    .line 237
    iget-object v2, v2, Lorg/telegram/ui/m;->b:Lvw;

    .line 238
    .line 239
    invoke-virtual {v2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    instance-of v3, v2, Lou;

    .line 244
    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    check-cast v2, Lou;

    .line 248
    .line 249
    invoke-virtual {v2}, Lou;->getMessageObject()Lw07;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eqz v3, :cond_9

    .line 254
    .line 255
    invoke-virtual {v2, v0}, Lou;->a(Z)V

    .line 256
    .line 257
    .line 258
    :cond_9
    add-int/lit8 p3, p3, 0x1

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_a
    add-int/lit8 p1, p1, 0x1

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_b
    return-void
.end method

.method public final e(Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/String;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/o;->S()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lauc;->h(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p3, p1, v1}, Lorg/telegram/ui/o;->c0(ILjava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2, v1}, Lorg/telegram/ui/o;->T(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final f0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/m;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 13
    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lks0;->getSearchIndex()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 37
    .line 38
    aget-object v2, v2, v1

    .line 39
    .line 40
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    move v2, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 49
    .line 50
    aget-object v2, v2, v1

    .line 51
    .line 52
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lks0;->getSearchCount()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget v0, p0, Lkf5;->H:I

    .line 62
    .line 63
    iget-object v2, p0, Lkf5;->F:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/o;->s0:Landroid/widget/ImageView;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    if-lez v2, :cond_3

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move v5, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v5, v1

    .line 79
    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lorg/telegram/ui/o;->t0:Landroid/widget/ImageView;

    .line 83
    .line 84
    if-lez v2, :cond_4

    .line 85
    .line 86
    add-int/lit8 v5, v2, -0x1

    .line 87
    .line 88
    if-eq v0, v5, :cond_4

    .line 89
    .line 90
    move v5, v4

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v5, v1

    .line 93
    :goto_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lorg/telegram/ui/o;->s0:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/high16 v6, 0x3f000000    # 0.5f

    .line 103
    .line 104
    const/high16 v7, 0x3f800000    # 1.0f

    .line 105
    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    move v5, v7

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move v5, v6

    .line 111
    :goto_4
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lorg/telegram/ui/o;->t0:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    move v6, v7

    .line 123
    :cond_6
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lorg/telegram/ui/o;->u0:Ltn;

    .line 127
    .line 128
    invoke-virtual {v3}, Ltn;->a()V

    .line 129
    .line 130
    .line 131
    if-gez v2, :cond_7

    .line 132
    .line 133
    iget-object p0, p0, Lorg/telegram/ui/o;->u0:Ltn;

    .line 134
    .line 135
    const-string v0, ""

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    iget-object p0, p0, Lorg/telegram/ui/o;->u0:Ltn;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    if-nez v2, :cond_8

    .line 145
    .line 146
    const v0, 0x7f0fe406

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_8
    if-ne v2, v4, :cond_9

    .line 158
    .line 159
    const v0, 0x7f0fe2ae

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_9
    const-string v3, "CountOfResults"

    .line 171
    .line 172
    invoke-static {v2, v3}, Ls76;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    add-int/2addr v0, v4

    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/4 v5, 0x2

    .line 186
    new-array v5, v5, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object v0, v5, v1

    .line 189
    .line 190
    aput-object v2, v5, v4

    .line 191
    .line 192
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p0, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final g0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v2, v1, p1}, Lauc;->g(ILjava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 18
    .line 19
    aget-object v1, v1, v2

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getSubtitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v2, v1}, Lauc;->f(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 29
    .line 30
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 31
    .line 32
    aget-object v1, v1, v2

    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/m;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 42
    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 52
    .line 53
    aget-object v1, v1, v2

    .line 54
    .line 55
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-boolean v1, v1, Lks0;->F:Z

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v1, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v1, v2

    .line 66
    :goto_0
    invoke-virtual {v0, v2, v1}, Lauc;->e(IZ)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 70
    .line 71
    iget-object v1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 72
    .line 73
    aget-object v1, v1, v3

    .line 74
    .line 75
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getTitle()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v3, v1, p1}, Lauc;->g(ILjava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 83
    .line 84
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 85
    .line 86
    aget-object v0, v0, v3

    .line 87
    .line 88
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getSubtitle()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v3, v0}, Lauc;->f(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 96
    .line 97
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 98
    .line 99
    aget-object v0, v0, v3

    .line 100
    .line 101
    invoke-virtual {v0}, Lorg/telegram/ui/m;->e()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 108
    .line 109
    aget-object v0, v0, v3

    .line 110
    .line 111
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    iget-object p0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 118
    .line 119
    aget-object p0, p0, v3

    .line 120
    .line 121
    invoke-virtual {p0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-boolean p0, p0, Lks0;->F:Z

    .line 126
    .line 127
    if-eqz p0, :cond_1

    .line 128
    .line 129
    move v2, v3

    .line 130
    :cond_1
    invoke-virtual {p1, v3, v2}, Lauc;->e(IZ)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/o;->L0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/o;->M0:Lnw;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lorg/telegram/ui/o;->M0:Lnw;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/o;->N0:Lnw;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lorg/telegram/ui/o;->N0:Lnw;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final j(Lqt;)V
    .locals 5

    .line 1
    const/high16 v0, 0x42600000    # 56.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lorg/telegram/ui/o;->K0:I

    .line 8
    .line 9
    if-ne v2, v1, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lqt;->run()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance v1, Landroid/animation/IntEvaluator;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/animation/IntEvaluator;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lorg/telegram/ui/o;->K0:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x2

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v2, v3, v4

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aput-object v0, v3, v2

    .line 44
    .line 45
    invoke-static {v1, v3}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v1, 0xb4

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lut;

    .line 64
    .line 65
    invoke-direct {v1, p0, v4}, Lut;-><init>(Lorg/telegram/ui/o;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lh0;

    .line 72
    .line 73
    const/16 v1, 0xb

    .line 74
    .line 75
    invoke-direct {p0, p1, v1}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    const-wide/16 v1, 0x2

    .line 88
    .line 89
    div-long/2addr p0, v1

    .line 90
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final k()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v0, v0, Lorg/telegram/ui/m;->b:Lvw;

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    iget-boolean v2, p0, Lorg/telegram/ui/o;->X:Z

    .line 11
    .line 12
    if-eqz v2, :cond_d

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v1

    .line 25
    move-object v7, v4

    .line 26
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-ge v6, v8, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    instance-of v9, v8, Lkw;

    .line 37
    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    int-to-float v9, v9

    .line 45
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    int-to-float v10, v10

    .line 50
    div-float/2addr v10, v3

    .line 51
    add-float/2addr v10, v9

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    sub-float v9, v2, v10

    .line 55
    .line 56
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    sub-float v11, v2, v5

    .line 61
    .line 62
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    cmpg-float v9, v9, v11

    .line 67
    .line 68
    if-gez v9, :cond_1

    .line 69
    .line 70
    :cond_0
    move-object v7, v8

    .line 71
    check-cast v7, Lkw;

    .line 72
    .line 73
    move v5, v10

    .line 74
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-boolean v0, v0, Lorg/telegram/ui/PhotoViewer;->f:Z

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v2, p0, Lkf5;->y:Lkw;

    .line 86
    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    if-eq v2, v7, :cond_7

    .line 90
    .line 91
    iget-object v2, p0, Lkf5;->x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 92
    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    :cond_3
    iget-object v2, p0, Lkf5;->x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    iget-object v3, p0, Lkf5;->y:Lkw;

    .line 100
    .line 101
    iget-object v5, v3, Lkw;->M:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 102
    .line 103
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 104
    .line 105
    invoke-static {v2, v3}, Llw;->a(Lorg/telegram/messenger/video/VideoPlayerHolderBase;Lkw;)Llw;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v3, v2}, Lkw;->c(Llw;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lkf5;->E:Lzd6;

    .line 113
    .line 114
    invoke-virtual {v3, v5, v6, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lkf5;->y:Lkw;

    .line 118
    .line 119
    iget-object v3, v2, Lkw;->N:Llw;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    iget-object v3, v3, Llw;->b:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    iget-object v2, v2, Lkw;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v2, p0, Lkf5;->y:Lkw;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lkw;->e(Z)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object v2, p0, Lkf5;->x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    :cond_6
    iput-object v4, p0, Lkf5;->x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 143
    .line 144
    iput-object v4, p0, Lkf5;->y:Lkw;

    .line 145
    .line 146
    :cond_7
    if-nez v0, :cond_d

    .line 147
    .line 148
    if-eqz v7, :cond_d

    .line 149
    .line 150
    sget v0, Lkw;->W:I

    .line 151
    .line 152
    iget-object v0, v7, Lkw;->a:Lkf5;

    .line 153
    .line 154
    iget-object v2, v7, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 155
    .line 156
    if-eqz v2, :cond_c

    .line 157
    .line 158
    iget-object v2, v0, Lkf5;->x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 159
    .line 160
    if-nez v2, :cond_c

    .line 161
    .line 162
    new-instance v2, Ljw;

    .line 163
    .line 164
    invoke-direct {v2, v7}, Ljw;-><init>(Lkw;)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v7, Lkw;->n:Landroid/view/TextureView;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->with(Landroid/view/TextureView;)Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, v0, Lkf5;->x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 174
    .line 175
    iget-object v2, v7, Lkw;->P:Lorg/telegram/tgnet/TLRPC$Document;

    .line 176
    .line 177
    move v3, v1

    .line 178
    :goto_1
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-ge v3, v5, :cond_9

    .line 185
    .line 186
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 193
    .line 194
    if-eqz v5, :cond_8

    .line 195
    .line 196
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 203
    .line 204
    iget-object v6, v7, Lkw;->h:Lwx;

    .line 205
    .line 206
    iget v8, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 207
    .line 208
    int-to-float v8, v8

    .line 209
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 210
    .line 211
    int-to-float v5, v5

    .line 212
    div-float/2addr v8, v5

    .line 213
    invoke-virtual {v6, v8, v1}, Lwx;->a(FI)V

    .line 214
    .line 215
    .line 216
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_9
    iget-object v1, v7, Lkw;->b:Lrx;

    .line 220
    .line 221
    iget-object v1, v1, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 222
    .line 223
    if-eqz v1, :cond_a

    .line 224
    .line 225
    move-object v3, v0

    .line 226
    check-cast v3, Lorg/telegram/ui/o;

    .line 227
    .line 228
    iget v3, v3, Lorg/telegram/ui/o;->Y:I

    .line 229
    .line 230
    invoke-static {v3, v1, v2}, Li94;->g(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)Landroid/net/Uri;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    :cond_a
    if-eqz v4, :cond_c

    .line 235
    .line 236
    iget-object v1, v0, Lkf5;->x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 237
    .line 238
    iget-object v2, v7, Lkw;->N:Llw;

    .line 239
    .line 240
    if-nez v2, :cond_b

    .line 241
    .line 242
    const-wide/16 v2, 0x0

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_b
    iget-wide v2, v2, Llw;->a:J

    .line 246
    .line 247
    :goto_2
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->seekTo(J)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lkf5;->x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 251
    .line 252
    const/high16 v2, 0x3f800000    # 1.0f

    .line 253
    .line 254
    const/4 v3, 0x1

    .line 255
    invoke-virtual {v1, v4, v3, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->preparePlayer(Landroid/net/Uri;ZF)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Lkf5;->x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 259
    .line 260
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->play()V

    .line 261
    .line 262
    .line 263
    :cond_c
    iput-object v7, p0, Lkf5;->y:Lkw;

    .line 264
    .line 265
    :cond_d
    return-void
.end method

.method public final l(ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/o;->V0:Z

    .line 6
    .line 7
    if-nez v0, :cond_12

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/o;->W:Z

    .line 10
    .line 11
    if-eqz v0, :cond_12

    .line 12
    .line 13
    iget-byte v0, p0, Lorg/telegram/ui/o;->a0:B

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v3, p0, Lorg/telegram/ui/o;->c0:J

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    sub-long/2addr v3, v5

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide/16 v5, 0x1f4

    .line 31
    .line 32
    cmp-long v0, v3, v5

    .line 33
    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/ui/o;->b0:Ljava/lang/Runnable;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lorg/telegram/ui/o;->b0:Ljava/lang/Runnable;

    .line 44
    .line 45
    :cond_0
    iput-byte v2, p0, Lorg/telegram/ui/o;->a0:B

    .line 46
    .line 47
    :cond_1
    iget-byte v0, p0, Lorg/telegram/ui/o;->a0:B

    .line 48
    .line 49
    if-nez v0, :cond_12

    .line 50
    .line 51
    iget-object v0, p0, Lorg/telegram/ui/o;->L:Lgx;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lgx;->a(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/o;->Q:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lorg/telegram/ui/o;->P:Landroid/view/View;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lorg/telegram/ui/o;->Q:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lorg/telegram/ui/o;->T:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 78
    .line 79
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lorg/telegram/ui/o;->Q:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    iget-object v3, p0, Lorg/telegram/ui/o;->P:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lorg/telegram/ui/o;->P:Landroid/view/View;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/o;->G0:Levc;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-boolean v3, v0, Levc;->U:Z

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    iput-boolean v2, v0, Levc;->U:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Levc;->m()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Levc;->l(Z)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    if-eqz p2, :cond_12

    .line 109
    .line 110
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 111
    .line 112
    invoke-virtual {v0}, Lvib;->w()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-object p0, p0, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Ljib;->e(Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 125
    .line 126
    iget-boolean v3, v0, Lauc;->U:Z

    .line 127
    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lauc;->h(Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_7
    iget-boolean v3, v0, Lauc;->a0:Z

    .line 135
    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lju;->k(Z)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_8
    iget v0, p0, Lorg/telegram/ui/o;->H0:I

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    iget v0, p0, Lorg/telegram/ui/o;->Y:I

    .line 148
    .line 149
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget v4, p0, Lorg/telegram/ui/o;->H0:I

    .line 154
    .line 155
    invoke-virtual {v0, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 156
    .line 157
    .line 158
    iput v2, p0, Lorg/telegram/ui/o;->H0:I

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Lorg/telegram/ui/o;->Z(Z)V

    .line 161
    .line 162
    .line 163
    :cond_9
    iget v0, p0, Lorg/telegram/ui/o;->I0:I

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    iget v0, p0, Lorg/telegram/ui/o;->Y:I

    .line 168
    .line 169
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget v4, p0, Lorg/telegram/ui/o;->I0:I

    .line 174
    .line 175
    invoke-virtual {v0, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 176
    .line 177
    .line 178
    iput v2, p0, Lorg/telegram/ui/o;->I0:I

    .line 179
    .line 180
    invoke-virtual {p0, v2}, Lorg/telegram/ui/o;->Z(Z)V

    .line 181
    .line 182
    .line 183
    :cond_a
    invoke-virtual {p0}, Lorg/telegram/ui/o;->S()V

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x2

    .line 187
    if-eqz p1, :cond_d

    .line 188
    .line 189
    if-nez p2, :cond_d

    .line 190
    .line 191
    iget-object p1, p0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-lt p2, v0, :cond_d

    .line 198
    .line 199
    invoke-static {v3, p1}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    instance-of v0, p2, Lmw;

    .line 204
    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    move-object v0, p2

    .line 208
    check-cast v0, Lmw;

    .line 209
    .line 210
    invoke-virtual {v0}, Lwu0;->a()V

    .line 211
    .line 212
    .line 213
    :cond_b
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 214
    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    check-cast p2, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 218
    .line 219
    invoke-static {p2}, Louc;->o(Lorg/telegram/tgnet/TLRPC$WebPage;)V

    .line 220
    .line 221
    .line 222
    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    sub-int/2addr p2, v3

    .line 227
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const/4 p2, -0x1

    .line 232
    invoke-virtual {p0, p2, p1, v2}, Lorg/telegram/ui/o;->c0(ILjava/lang/Object;Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_d
    iget p1, p0, Lorg/telegram/ui/o;->Y:I

    .line 237
    .line 238
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    sget p2, Lzk7;->f2:I

    .line 243
    .line 244
    invoke-virtual {p1, p0, p2}, Lzk7;->n(Lvk7;I)V

    .line 245
    .line 246
    .line 247
    iget p1, p0, Lorg/telegram/ui/o;->Y:I

    .line 248
    .line 249
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    sget p2, Lzk7;->g2:I

    .line 254
    .line 255
    invoke-virtual {p1, p0, p2}, Lzk7;->n(Lvk7;I)V

    .line 256
    .line 257
    .line 258
    iget p1, p0, Lorg/telegram/ui/o;->Y:I

    .line 259
    .line 260
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    sget p2, Lzk7;->h2:I

    .line 265
    .line 266
    invoke-virtual {p1, p0, p2}, Lzk7;->n(Lvk7;I)V

    .line 267
    .line 268
    .line 269
    iget p1, p0, Lorg/telegram/ui/o;->Y:I

    .line 270
    .line 271
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    sget p2, Lzk7;->i2:I

    .line 276
    .line 277
    invoke-virtual {p1, p0, p2}, Lzk7;->n(Lvk7;I)V

    .line 278
    .line 279
    .line 280
    iget p1, p0, Lorg/telegram/ui/o;->Y:I

    .line 281
    .line 282
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    sget p2, Lzk7;->n4:I

    .line 287
    .line 288
    invoke-virtual {p1, p0, p2}, Lzk7;->n(Lvk7;I)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lorg/telegram/ui/o;->W0:Lky5;

    .line 292
    .line 293
    if-eqz p1, :cond_e

    .line 294
    .line 295
    invoke-virtual {p1}, Lky5;->a()V

    .line 296
    .line 297
    .line 298
    iput-object v1, p0, Lorg/telegram/ui/o;->W0:Lky5;

    .line 299
    .line 300
    :cond_e
    iput-object v1, p0, Lorg/telegram/ui/o;->N:Lorg/telegram/ui/ActionBar/e;

    .line 301
    .line 302
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/o;->l0:Llu0;

    .line 303
    .line 304
    if-eqz p1, :cond_f

    .line 305
    .line 306
    invoke-virtual {p1}, Llu0;->dismiss()V

    .line 307
    .line 308
    .line 309
    iput-object v1, p0, Lorg/telegram/ui/o;->l0:Llu0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :catch_0
    move-exception p1

    .line 313
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :cond_f
    :goto_1
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 317
    .line 318
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object p2, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 322
    .line 323
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 324
    .line 325
    new-array v5, v3, [F

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    aput v6, v5, v2

    .line 329
    .line 330
    invoke-static {p2, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    iget-object v5, p0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 335
    .line 336
    new-array v7, v3, [F

    .line 337
    .line 338
    aput v6, v7, v2

    .line 339
    .line 340
    invoke-static {v5, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    iget-object v5, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 345
    .line 346
    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 347
    .line 348
    const/high16 v8, 0x42600000    # 56.0f

    .line 349
    .line 350
    invoke-static {v8}, Lnl;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    int-to-float v8, v8

    .line 355
    new-array v9, v0, [F

    .line 356
    .line 357
    aput v6, v9, v2

    .line 358
    .line 359
    aput v8, v9, v3

    .line 360
    .line 361
    invoke-static {v5, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const/4 v6, 0x3

    .line 366
    new-array v6, v6, [Landroid/animation/Animator;

    .line 367
    .line 368
    aput-object p2, v6, v2

    .line 369
    .line 370
    aput-object v4, v6, v3

    .line 371
    .line 372
    aput-object v5, v6, v0

    .line 373
    .line 374
    invoke-virtual {p1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 375
    .line 376
    .line 377
    iput-byte v0, p0, Lorg/telegram/ui/o;->a0:B

    .line 378
    .line 379
    new-instance p2, Llt;

    .line 380
    .line 381
    const/4 v3, 0x6

    .line 382
    invoke-direct {p2, p0, v3}, Llt;-><init>(Lorg/telegram/ui/o;B)V

    .line 383
    .line 384
    .line 385
    iput-object p2, p0, Lorg/telegram/ui/o;->b0:Ljava/lang/Runnable;

    .line 386
    .line 387
    const-wide/16 v3, 0x96

    .line 388
    .line 389
    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 390
    .line 391
    .line 392
    iget-object p2, p0, Lorg/telegram/ui/o;->d0:Landroid/view/animation/DecelerateInterpolator;

    .line 393
    .line 394
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 395
    .line 396
    .line 397
    new-instance p2, Lh0;

    .line 398
    .line 399
    const/16 v3, 0xc

    .line 400
    .line 401
    invoke-direct {p2, p0, v3}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 405
    .line 406
    .line 407
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 408
    .line 409
    .line 410
    move-result-wide v3

    .line 411
    iput-wide v3, p0, Lorg/telegram/ui/o;->c0:J

    .line 412
    .line 413
    iget-object p2, p0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 414
    .line 415
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 419
    .line 420
    .line 421
    :goto_2
    iget-object p1, p0, Lkf5;->E:Lzd6;

    .line 422
    .line 423
    invoke-virtual {p1}, Lzd6;->m()I

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    if-ge v2, p2, :cond_11

    .line 428
    .line 429
    invoke-virtual {p1, v2}, Lzd6;->n(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Llw;

    .line 434
    .line 435
    iget-object p2, p1, Llw;->b:Landroid/graphics/Bitmap;

    .line 436
    .line 437
    if-eqz p2, :cond_10

    .line 438
    .line 439
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 440
    .line 441
    .line 442
    iput-object v1, p1, Llw;->b:Landroid/graphics/Bitmap;

    .line 443
    .line 444
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_11
    invoke-virtual {p1}, Lzd6;->b()V

    .line 448
    .line 449
    .line 450
    :cond_12
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_4

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, Lmw;

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 20
    .line 21
    aget-object v3, v3, v0

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v4, v3, Lorg/telegram/ui/m;->L:Lmw;

    .line 26
    .line 27
    if-ne v4, v2, :cond_0

    .line 28
    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Lmw;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Lmw;->c(Lorg/telegram/ui/m;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    aget-object v3, v3, v4

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v4, v3, Lorg/telegram/ui/m;->L:Lmw;

    .line 43
    .line 44
    if-ne v4, v2, :cond_1

    .line 45
    .line 46
    move-object v4, v2

    .line 47
    check-cast v4, Lmw;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Lmw;->c(Lorg/telegram/ui/m;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast v2, Lmw;

    .line 53
    .line 54
    invoke-virtual {v2}, Lwu0;->a()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    check-cast v2, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 63
    .line 64
    invoke-static {v2}, Louc;->o(Lorg/telegram/tgnet/TLRPC$WebPage;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/o;->q()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/o;->L:Lgx;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 21
    .line 22
    const-string v1, "window"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/WindowManager;

    .line 29
    .line 30
    iget-object v1, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v2, p0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 43
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/o;->O:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v3, p0, Lorg/telegram/ui/o;->O:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-ge v0, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lorg/telegram/ui/j;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v1, v3}, Lorg/telegram/ui/j;->a(Z)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object v0, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/16 v1, 0x80

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_1
    move-exception v0

    .line 82
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    iput-object v2, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 86
    .line 87
    iput-object v2, p0, Lorg/telegram/ui/o;->N:Lorg/telegram/ui/ActionBar/e;

    .line 88
    .line 89
    sput-object v2, Lorg/telegram/ui/o;->e1:Lorg/telegram/ui/o;

    .line 90
    .line 91
    :cond_3
    return-void
.end method
