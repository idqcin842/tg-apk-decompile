.class public final Lref;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic M1:I


# instance fields
.field public A0:F

.field public A1:Lhf5;

.field public B0:F

.field public B1:Lhf5;

.field public C0:F

.field public final C1:Lhe;

.field public D0:F

.field public final D1:Lac;

.field public E0:F

.field public final E1:Lgef;

.field public F0:F

.field public final F1:Lgef;

.field public G0:F

.field public G1:J

.field public final H:Landroid/graphics/Paint;

.field public H0:F

.field public H1:Z

.field public final I:Landroid/graphics/RectF;

.field public I0:F

.field public final I1:Lmef;

.field public final J:Landroid/graphics/Paint;

.field public J0:F

.field public final J1:Landroid/graphics/RectF;

.field public final K:Landroid/graphics/Paint;

.field public K0:F

.field public final K1:Landroid/graphics/Paint;

.field public final L:Landroid/graphics/RectF;

.field public L0:F

.field public final L1:Landroid/graphics/Rect;

.field private final M:Landroid/graphics/Path;

.field public M0:F

.field public final N:[F

.field public N0:F

.field public final O:[I

.field public O0:B

.field public final P:Llef;

.field public P0:Z

.field public final Q:Lkef;

.field public Q0:J

.field public final R:Lpef;

.field public R0:J

.field public final S:Lpef;

.field public S0:Landroid/view/VelocityTracker;

.field public final T:Lpef;

.field public T0:Ljava/lang/String;

.field public final U:Lpef;

.field public U0:Ljava/lang/String;

.field public final V:Lpef;

.field public V0:J

.field public final W:Ljava/util/ArrayList;

.field public W0:Lqef;

.field public X0:Lqef;

.field public Y0:F

.field public Z0:F

.field public final a:Lorg/telegram/ui/ActionBar/e;

.field private final a0:Landroid/graphics/Path;

.field public a1:F

.field public final b:Z

.field public final b0:Landroid/graphics/Paint;

.field public b1:Z

.field public final c:Lycf;

.field public final c0:Landroid/graphics/LinearGradient;

.field public c1:F

.field public final d:Luq9;

.field public final d0:Landroid/graphics/Matrix;

.field public d1:F

.field public final e:Landroid/content/SharedPreferences;

.field public e0:F

.field public e1:Z

.field public final f:Ljava/util/LinkedHashMap;

.field public f0:F

.field public f1:Lorg/telegram/tgnet/tl/TL_wallet$card;

.field public final g0:Lpef;

.field public g1:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;

.field public final h0:Landroid/graphics/Paint;

.field public h1:Z

.field public final i0:Lu09;

.field public i1:Z

.field public j0:Z

.field public j1:I

.field public k0:Lqef;

.field public final k1:Lgef;

.field public l0:Lqef;

.field public l1:Z

.field public m0:Z

.field public m1:Z

.field public final n:Ljava/util/ArrayList;

.field public final n0:Landroid/graphics/Paint;

.field public n1:Z

.field public final o0:Landroid/graphics/Paint;

.field public o1:Lqef;

.field public final p0:Landroid/graphics/Paint;

.field public p1:Leef;

.field public q0:Z

.field public q1:[F

.field public final r:Landroid/graphics/Matrix;

.field public r0:Z

.field public r1:F

.field public final s:Landroid/graphics/Matrix;

.field public s0:Z

.field public final s1:[F

.field public t0:Z

.field public final t1:Lpef;

.field public u0:Z

.field public final u1:Lpef;

.field public v0:Z

.field public final v1:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Matrix;

.field public w0:Z

.field public final w1:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Matrix;

.field public x0:Z

.field public final x1:Landroid/graphics/Matrix;

.field public final y:Landroid/graphics/Paint;

.field public y0:Z

.field private final y1:Landroid/graphics/Path;

.field public z0:I

.field public final z1:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Lycf;Luq9;Lorg/telegram/tgnet/tl/TL_wallet$card;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 1
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lref;->f:Ljava/util/LinkedHashMap;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lref;->h:Ljava/util/ArrayList;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lref;->n:Ljava/util/ArrayList;

    .line 5
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lref;->r:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lref;->s:Landroid/graphics/Matrix;

    .line 6
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lref;->w:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lref;->x:Landroid/graphics/Matrix;

    .line 7
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lref;->y:Landroid/graphics/Paint;

    .line 8
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lref;->H:Landroid/graphics/Paint;

    .line 9
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lref;->I:Landroid/graphics/RectF;

    .line 10
    new-instance v2, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lref;->J:Landroid/graphics/Paint;

    .line 11
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v0, Lref;->K:Landroid/graphics/Paint;

    .line 12
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v0, Lref;->L:Landroid/graphics/RectF;

    .line 13
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iput-object v6, v0, Lref;->M:Landroid/graphics/Path;

    const/16 v6, 0x1c2

    .line 14
    new-array v6, v6, [F

    iput-object v6, v0, Lref;->N:[F

    const/16 v6, 0xe1

    .line 15
    new-array v6, v6, [I

    iput-object v6, v0, Lref;->O:[I

    .line 16
    new-instance v6, Lpef;

    const v7, 0x3f47ae14    # 0.78f

    const/4 v8, 0x0

    const/high16 v9, 0x43820000    # 260.0f

    invoke-direct {v6, v8, v9, v7}, Lpef;-><init>(FFF)V

    iput-object v6, v0, Lref;->R:Lpef;

    new-instance v6, Lpef;

    const v7, 0x3f3851ec    # 0.72f

    const/high16 v10, 0x43d20000    # 420.0f

    invoke-direct {v6, v8, v10, v7}, Lpef;-><init>(FFF)V

    iput-object v6, v0, Lref;->S:Lpef;

    .line 17
    new-instance v6, Lpef;

    const v7, 0x3ec28f5c    # 0.38f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v6, v11, v10, v7}, Lpef;-><init>(FFF)V

    iput-object v6, v0, Lref;->T:Lpef;

    .line 18
    new-instance v6, Lpef;

    const/high16 v7, 0x432a0000    # 170.0f

    const v10, 0x3ed70a3d    # 0.42f

    invoke-direct {v6, v8, v7, v10}, Lpef;-><init>(FFF)V

    iput-object v6, v0, Lref;->U:Lpef;

    new-instance v6, Lpef;

    invoke-direct {v6, v8, v7, v10}, Lpef;-><init>(FFF)V

    iput-object v6, v0, Lref;->V:Lpef;

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lref;->W:Ljava/util/ArrayList;

    .line 20
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iput-object v6, v0, Lref;->a0:Landroid/graphics/Path;

    .line 21
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v0, Lref;->b0:Landroid/graphics/Paint;

    .line 22
    new-instance v12, Landroid/graphics/LinearGradient;

    const v7, 0xffffff

    const v10, 0x14ffffff

    filled-new-array {v7, v7, v10, v7, v7}, [I

    move-result-object v17

    const/4 v7, 0x5

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v12, v0, Lref;->c0:Landroid/graphics/LinearGradient;

    .line 23
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iput-object v7, v0, Lref;->d0:Landroid/graphics/Matrix;

    .line 24
    new-instance v7, Lpef;

    const/high16 v10, 0x42f00000    # 120.0f

    invoke-direct {v7, v8, v10, v11}, Lpef;-><init>(FFF)V

    iput-object v7, v0, Lref;->g0:Lpef;

    .line 25
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v0, Lref;->h0:Landroid/graphics/Paint;

    .line 26
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v0, Lref;->n0:Landroid/graphics/Paint;

    .line 27
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v0, Lref;->o0:Landroid/graphics/Paint;

    .line 28
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v0, Lref;->p0:Landroid/graphics/Paint;

    .line 29
    iput v11, v0, Lref;->Y0:F

    const/high16 v7, 0x3f000000    # 0.5f

    iput v7, v0, Lref;->Z0:F

    iput v7, v0, Lref;->a1:F

    .line 30
    new-instance v7, Lgef;

    invoke-direct {v7, v0, v4}, Lgef;-><init>(Lref;B)V

    iput-object v7, v0, Lref;->k1:Lgef;

    .line 31
    new-array v7, v3, [F

    iput-object v7, v0, Lref;->s1:[F

    .line 32
    new-instance v7, Lpef;

    invoke-direct {v7, v8, v9, v11}, Lpef;-><init>(FFF)V

    iput-object v7, v0, Lref;->t1:Lpef;

    new-instance v7, Lpef;

    const/high16 v9, 0x435c0000    # 220.0f

    invoke-direct {v7, v8, v9, v11}, Lpef;-><init>(FFF)V

    iput-object v7, v0, Lref;->u1:Lpef;

    .line 33
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v0, Lref;->v1:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, v0, Lref;->w1:Landroid/graphics/Paint;

    .line 34
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    iput-object v9, v0, Lref;->x1:Landroid/graphics/Matrix;

    .line 35
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iput-object v9, v0, Lref;->y1:Landroid/graphics/Path;

    .line 36
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iput-object v9, v0, Lref;->z1:Landroid/graphics/RectF;

    .line 37
    new-instance v9, Lhe;

    invoke-direct {v9, v0, v3}, Lhe;-><init>(Ljava/lang/Object;B)V

    iput-object v9, v0, Lref;->C1:Lhe;

    .line 38
    new-instance v9, Lac;

    const/16 v10, 0xe

    invoke-direct {v9, v0, v10}, Lac;-><init>(Ljava/lang/Object;B)V

    iput-object v9, v0, Lref;->D1:Lac;

    .line 39
    new-instance v9, Lgef;

    const/4 v11, 0x2

    invoke-direct {v9, v0, v11}, Lgef;-><init>(Lref;B)V

    iput-object v9, v0, Lref;->E1:Lgef;

    .line 40
    new-instance v9, Lgef;

    invoke-direct {v9, v0, v3}, Lgef;-><init>(Lref;B)V

    iput-object v9, v0, Lref;->F1:Lgef;

    .line 41
    new-instance v3, Lmef;

    invoke-direct {v3, v0}, Lmef;-><init>(Lref;)V

    iput-object v3, v0, Lref;->I1:Lmef;

    .line 42
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lref;->J1:Landroid/graphics/RectF;

    .line 43
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lref;->K1:Landroid/graphics/Paint;

    const/high16 v9, -0x1000000

    .line 44
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    new-instance v9, Landroid/graphics/PorterDuffXfermode;

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v9, v13}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 46
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lref;->L1:Landroid/graphics/Rect;

    move-object/from16 v3, p1

    .line 47
    iput-object v3, v0, Lref;->a:Lorg/telegram/ui/ActionBar/e;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    move v13, v4

    goto :goto_0

    :cond_0
    move v13, v9

    .line 48
    :goto_0
    iput-boolean v13, v0, Lref;->b:Z

    .line 49
    new-instance v14, Lu09;

    const/high16 v15, 0x42280000    # 42.0f

    invoke-static {v15}, Lgm;->M(F)I

    move-result v16

    invoke-static {v15}, Lgm;->M(F)I

    move-result v17

    const/16 v18, 0x1

    const/16 v19, 0x0

    const v15, 0x7f0e01b4

    invoke-direct/range {v14 .. v19}, Lu09;-><init>(IIIZ[I)V

    iput-object v14, v0, Lref;->i0:Lu09;

    .line 50
    invoke-virtual {v14, v0}, Lu09;->N(Landroid/view/View;)V

    move-object/from16 v14, p2

    .line 51
    iput-object v14, v0, Lref;->c:Lycf;

    move-object/from16 v15, p3

    .line 52
    iput-object v15, v0, Lref;->d:Luq9;

    .line 53
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 54
    new-instance v12, Landroid/graphics/PorterDuffXfermode;

    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v12, v15}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v6, 0x0

    if-eqz v13, :cond_1

    move-object v4, v6

    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "wallet_card_stickers_"

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    move-result v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    move-result v4

    invoke-static {v4}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    move-result-object v4

    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    :goto_1
    iput-object v4, v0, Lref;->e:Landroid/content/SharedPreferences;

    if-nez v13, :cond_2

    .line 56
    const-string v12, "style"

    invoke-interface {v4, v12, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    iput-object v6, v0, Lref;->T0:Ljava/lang/String;

    if-nez v13, :cond_3

    .line 57
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "walletcardstickerhint"

    invoke-interface {v4, v6, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    move v4, v9

    :goto_2
    iput-boolean v4, v0, Lref;->l1:Z

    .line 58
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 60
    sget-object v12, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v7, -0x1

    .line 61
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    invoke-virtual {v0, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v8, 0x41c00000    # 24.0f

    .line 63
    invoke-static {v8}, Lgm;->M(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationZ(F)V

    .line 64
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 66
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 67
    new-instance v2, Lkef;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v0, v4}, Lkef;-><init>(Lref;Landroid/content/Context;)V

    iput-object v2, v0, Lref;->Q:Lkef;

    .line 68
    new-instance v4, Llef;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Llef;-><init>(Lref;Landroid/content/Context;)V

    iput-object v4, v0, Lref;->P:Llef;

    .line 69
    sget-object v5, Lscf;->r0:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v14}, Lycf;->getFrontFace()Landroid/widget/FrameLayout;

    move-result-object v5

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v6, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v5, v2, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 71
    invoke-virtual {v14}, Lycf;->getFrontFace()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v14}, Lycf;->getStickerLayerIndex()I

    move-result v5

    invoke-static {v6, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-eqz v13, :cond_4

    .line 72
    new-instance v2, Lxh1;

    invoke-direct {v2, v0, v10}, Lxh1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 73
    invoke-virtual {v0, v1}, Lref;->d(Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    return-void

    .line 74
    :cond_4
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    move-result v1

    .line 75
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    move-result-object v2

    .line 76
    invoke-static {v1}, Lsue;->h(I)Lsue;

    move-result-object v1

    invoke-virtual {v1}, Lsue;->e()J

    move-result-wide v3

    .line 77
    invoke-virtual {v2, v3, v4}, Lra7;->c2(J)Ljoc;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lref;->G1:J

    .line 79
    iget-object v1, v1, Ljoc;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    if-nez v1, :cond_5

    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$card;

    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$card;-><init>()V

    :cond_5
    invoke-virtual {v0, v1}, Lref;->d(Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    return-void

    .line 80
    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v1

    new-instance v3, Lhef;

    invoke-direct {v3, v0, v9}, Lhef;-><init>(Ljava/lang/Object;B)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v9, v0, v3}, Lra7;->k3(Lioc;IZLtwe;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3eb851ec    # 0.36f
        0x3f000000    # 0.5f
        0x3f23d70a    # 0.64f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static G(ILjava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/16 v0, 0x2d

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 20
    .line 21
    iget-object p0, p0, Lks;->F0:Lyp2;

    .line 22
    .line 23
    iget-object p0, p0, Lyp2;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/Set;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2
    return v1
.end method

.method public static I(Lqef;)Landroid/graphics/Path;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iget-object v1, v0, Lqef;->F:Landroid/graphics/Path;

    .line 6
    .line 7
    if-nez v1, :cond_10

    .line 8
    .line 9
    iget-object v1, v0, Lqef;->u:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v1, :cond_10

    .line 12
    .line 13
    const/16 v2, 0x80

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v1, v2, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/16 v1, 0x4000

    .line 21
    .line 22
    new-array v5, v1, [I

    .line 23
    .line 24
    const/16 v10, 0x80

    .line 25
    .line 26
    const/16 v11, 0x80

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x80

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 34
    .line 35
    .line 36
    iget-object v6, v0, Lqef;->u:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-eq v4, v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-array v4, v1, [Z

    .line 44
    .line 45
    const/4 v6, -0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    :goto_0
    if-ge v8, v1, :cond_3

    .line 48
    .line 49
    aget v9, v5, v8

    .line 50
    .line 51
    ushr-int/lit8 v9, v9, 0x18

    .line 52
    .line 53
    const/16 v10, 0x6e

    .line 54
    .line 55
    if-lt v9, v10, :cond_1

    .line 56
    .line 57
    move v9, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v9, 0x0

    .line 60
    :goto_1
    aput-boolean v9, v4, v8

    .line 61
    .line 62
    if-gez v6, :cond_2

    .line 63
    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    move v6, v8

    .line 67
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    if-ltz v6, :cond_11

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    new-array v5, v1, [I

    .line 75
    .line 76
    fill-array-data v5, :array_0

    .line 77
    .line 78
    .line 79
    new-array v8, v1, [I

    .line 80
    .line 81
    fill-array-data v8, :array_1

    .line 82
    .line 83
    .line 84
    rem-int/lit16 v9, v6, 0x80

    .line 85
    .line 86
    div-int/2addr v6, v2

    .line 87
    add-int/lit8 v10, v9, -0x1

    .line 88
    .line 89
    const/16 v11, 0x200

    .line 90
    .line 91
    new-array v11, v11, [F

    .line 92
    .line 93
    move/from16 v17, v3

    .line 94
    .line 95
    move v15, v6

    .line 96
    move/from16 v16, v15

    .line 97
    .line 98
    move v14, v9

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    :goto_2
    const/16 v3, 0x4e20

    .line 102
    .line 103
    const/high16 v18, 0x3f000000    # 0.5f

    .line 104
    .line 105
    if-ge v12, v3, :cond_b

    .line 106
    .line 107
    shl-int/lit8 v3, v13, 0x1

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    add-int/lit8 v7, v3, 0x2

    .line 112
    .line 113
    array-length v2, v11

    .line 114
    if-le v7, v2, :cond_4

    .line 115
    .line 116
    array-length v2, v11

    .line 117
    shl-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v11, v2

    .line 124
    :cond_4
    int-to-float v2, v14

    .line 125
    add-float v2, v2, v18

    .line 126
    .line 127
    aput v2, v11, v3

    .line 128
    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    int-to-float v2, v15

    .line 132
    add-float v2, v2, v18

    .line 133
    .line 134
    aput v2, v11, v3

    .line 135
    .line 136
    add-int/lit8 v13, v13, 0x1

    .line 137
    .line 138
    move/from16 v2, v19

    .line 139
    .line 140
    :goto_3
    if-ge v2, v1, :cond_6

    .line 141
    .line 142
    aget v3, v5, v2

    .line 143
    .line 144
    sub-int v7, v10, v14

    .line 145
    .line 146
    if-ne v3, v7, :cond_5

    .line 147
    .line 148
    aget v3, v8, v2

    .line 149
    .line 150
    sub-int v7, v16, v15

    .line 151
    .line 152
    if-eq v3, v7, :cond_6

    .line 153
    .line 154
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move/from16 v3, v17

    .line 158
    .line 159
    :goto_4
    if-gt v3, v1, :cond_9

    .line 160
    .line 161
    add-int v7, v2, v3

    .line 162
    .line 163
    rem-int/2addr v7, v1

    .line 164
    aget v21, v5, v7

    .line 165
    .line 166
    move/from16 v22, v1

    .line 167
    .line 168
    add-int v1, v14, v21

    .line 169
    .line 170
    aget v21, v8, v7

    .line 171
    .line 172
    move/from16 v23, v2

    .line 173
    .line 174
    add-int v2, v15, v21

    .line 175
    .line 176
    if-ltz v1, :cond_7

    .line 177
    .line 178
    if-ltz v2, :cond_7

    .line 179
    .line 180
    move/from16 v21, v3

    .line 181
    .line 182
    const/16 v3, 0x80

    .line 183
    .line 184
    if-ge v1, v3, :cond_8

    .line 185
    .line 186
    if-ge v2, v3, :cond_8

    .line 187
    .line 188
    shl-int/lit8 v20, v2, 0x7

    .line 189
    .line 190
    add-int v20, v20, v1

    .line 191
    .line 192
    aget-boolean v20, v4, v20

    .line 193
    .line 194
    if-eqz v20, :cond_8

    .line 195
    .line 196
    add-int/lit8 v7, v7, 0x7

    .line 197
    .line 198
    rem-int/lit8 v7, v7, 0x8

    .line 199
    .line 200
    aget v10, v5, v7

    .line 201
    .line 202
    add-int/2addr v14, v10

    .line 203
    aget v7, v8, v7

    .line 204
    .line 205
    add-int v16, v15, v7

    .line 206
    .line 207
    move v15, v2

    .line 208
    move v10, v14

    .line 209
    move v14, v1

    .line 210
    move/from16 v1, v17

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    move/from16 v21, v3

    .line 214
    .line 215
    :cond_8
    add-int/lit8 v1, v21, 0x1

    .line 216
    .line 217
    move v3, v1

    .line 218
    move/from16 v1, v22

    .line 219
    .line 220
    move/from16 v2, v23

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_9
    move/from16 v22, v1

    .line 224
    .line 225
    move/from16 v1, v19

    .line 226
    .line 227
    :goto_5
    if-eqz v1, :cond_c

    .line 228
    .line 229
    if-ne v14, v9, :cond_a

    .line 230
    .line 231
    if-eq v15, v6, :cond_c

    .line 232
    .line 233
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 234
    .line 235
    move/from16 v1, v22

    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_b
    const/16 v19, 0x0

    .line 240
    .line 241
    :cond_c
    add-int/lit8 v1, v13, 0x1

    .line 242
    .line 243
    const/4 v2, 0x2

    .line 244
    div-int/2addr v1, v2

    .line 245
    const/4 v3, 0x3

    .line 246
    if-lt v1, v3, :cond_11

    .line 247
    .line 248
    shl-int/lit8 v4, v1, 0x1

    .line 249
    .line 250
    new-array v4, v4, [F

    .line 251
    .line 252
    move/from16 v5, v19

    .line 253
    .line 254
    :goto_6
    if-ge v5, v13, :cond_e

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v7, -0x3

    .line 258
    move v8, v7

    .line 259
    move v7, v6

    .line 260
    :goto_7
    if-gt v8, v3, :cond_d

    .line 261
    .line 262
    add-int v9, v5, v8

    .line 263
    .line 264
    rem-int/2addr v9, v13

    .line 265
    add-int/2addr v9, v13

    .line 266
    rem-int/2addr v9, v13

    .line 267
    shl-int/lit8 v9, v9, 0x1

    .line 268
    .line 269
    aget v10, v11, v9

    .line 270
    .line 271
    add-float/2addr v6, v10

    .line 272
    add-int/lit8 v9, v9, 0x1

    .line 273
    .line 274
    aget v9, v11, v9

    .line 275
    .line 276
    add-float/2addr v7, v9

    .line 277
    add-int/lit8 v8, v8, 0x1

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_d
    const/high16 v8, 0x40e00000    # 7.0f

    .line 281
    .line 282
    div-float/2addr v6, v8

    .line 283
    const/high16 v9, 0x43000000    # 128.0f

    .line 284
    .line 285
    div-float/2addr v6, v9

    .line 286
    sub-float v6, v6, v18

    .line 287
    .line 288
    aput v6, v4, v5

    .line 289
    .line 290
    add-int/lit8 v6, v5, 0x1

    .line 291
    .line 292
    div-float/2addr v7, v8

    .line 293
    div-float/2addr v7, v9

    .line 294
    sub-float v7, v7, v18

    .line 295
    .line 296
    aput v7, v4, v6

    .line 297
    .line 298
    add-int/lit8 v5, v5, 0x2

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_e
    new-instance v5, Landroid/graphics/Path;

    .line 302
    .line 303
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 304
    .line 305
    .line 306
    aget v6, v4, v19

    .line 307
    .line 308
    aget v2, v4, v2

    .line 309
    .line 310
    add-float/2addr v6, v2

    .line 311
    const/high16 v2, 0x40000000    # 2.0f

    .line 312
    .line 313
    div-float/2addr v6, v2

    .line 314
    aget v7, v4, v17

    .line 315
    .line 316
    aget v3, v4, v3

    .line 317
    .line 318
    add-float/2addr v7, v3

    .line 319
    div-float/2addr v7, v2

    .line 320
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 321
    .line 322
    .line 323
    move/from16 v3, v17

    .line 324
    .line 325
    :goto_8
    if-gt v3, v1, :cond_f

    .line 326
    .line 327
    rem-int v6, v3, v1

    .line 328
    .line 329
    add-int/lit8 v3, v3, 0x1

    .line 330
    .line 331
    rem-int v7, v3, v1

    .line 332
    .line 333
    shl-int/lit8 v6, v6, 0x1

    .line 334
    .line 335
    aget v8, v4, v6

    .line 336
    .line 337
    add-int/lit8 v6, v6, 0x1

    .line 338
    .line 339
    aget v6, v4, v6

    .line 340
    .line 341
    shl-int/lit8 v7, v7, 0x1

    .line 342
    .line 343
    aget v9, v4, v7

    .line 344
    .line 345
    add-float/2addr v9, v8

    .line 346
    div-float/2addr v9, v2

    .line 347
    add-int/lit8 v7, v7, 0x1

    .line 348
    .line 349
    aget v7, v4, v7

    .line 350
    .line 351
    add-float/2addr v7, v6

    .line 352
    div-float/2addr v7, v2

    .line 353
    invoke-virtual {v5, v8, v6, v9, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_f
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 358
    .line 359
    .line 360
    iput-object v5, v0, Lqef;->F:Landroid/graphics/Path;

    .line 361
    .line 362
    return-object v5

    .line 363
    :cond_10
    if-nez v0, :cond_12

    .line 364
    .line 365
    :cond_11
    const/4 v0, 0x0

    .line 366
    return-object v0

    .line 367
    :cond_12
    iget-object v0, v0, Lqef;->F:Landroid/graphics/Path;

    .line 368
    .line 369
    return-object v0

    .line 370
    nop

    .line 371
    :array_0
    .array-data 4
        -0x1
        -0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        -0x1
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_1
    .array-data 4
        0x0
        -0x1
        -0x1
        -0x1
        0x0
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public static K(Lhf5;FF)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p0, v0}, Lref;->o(Lhf5;I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    sub-float/2addr p1, v0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, p1}, Lhf5;->q(FF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    sub-float/2addr p2, p1

    .line 23
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static O(F)D
    .locals 4

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-double v0, p0

    .line 9
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public static U(Lorg/telegram/tgnet/tl/TL_wallet$card;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->stickers:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Lt7d;

    .line 24
    .line 25
    iget-object v5, v4, Lt7d;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v5, 0x3a

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v4, v4, Lt7d;->coordinates:Lmzb;

    .line 40
    .line 41
    invoke-static {v4}, Lref;->z(Lmzb;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x3b

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v1, "bg:"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->bg_nft_item:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static b(Lqef;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lqef;->b:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static c(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    rem-float/2addr p0, v0

    .line 4
    const/high16 v1, 0x43340000    # 180.0f

    .line 5
    .line 6
    cmpl-float v1, p0, v1

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    sub-float/2addr p0, v0

    .line 11
    :cond_0
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 12
    .line 13
    cmpg-float v1, p0, v1

    .line 14
    .line 15
    if-gez v1, :cond_1

    .line 16
    .line 17
    add-float/2addr p0, v0

    .line 18
    :cond_1
    return p0
.end method

.method public static g0(ILorg/telegram/tgnet/tl/TL_wallet$card;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lsue;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0, v1}, Lra7;->c2(J)Ljoc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-object p1, v0, Ljoc;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 21
    .line 22
    invoke-static {p0}, Lhd7;->b0(I)Lhd7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, v0, p1}, Lhd7;->q2(Ljoc;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static n(Landroid/graphics/RectF;Landroid/graphics/RectF;)F
    .locals 3

    .line 1
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    .line 19
    .line 20
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 27
    .line 28
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sub-float/2addr v1, p0

    .line 35
    const/4 p0, 0x0

    .line 36
    cmpg-float v2, v0, p0

    .line 37
    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    cmpg-float v2, v1, p0

    .line 41
    .line 42
    if-lez v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    cmpg-float v2, v2, p0

    .line 49
    .line 50
    if-lez v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    cmpg-float v2, v2, p0

    .line 57
    .line 58
    if-lez v2, :cond_0

    .line 59
    .line 60
    mul-float/2addr v0, v1

    .line 61
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    mul-float/2addr p1, p0

    .line 70
    div-float/2addr v0, p1

    .line 71
    const/high16 p0, 0x40800000    # 4.0f

    .line 72
    .line 73
    mul-float/2addr v0, p0

    .line 74
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :cond_0
    return p0
.end method

.method public static o(Lhf5;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-byte p1, p0, Lhf5;->a:B

    .line 30
    .line 31
    const/high16 p1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, p1, v0}, Lhf5;->q(FF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static v(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p0, p2

    .line 4
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float p1, p0, p0

    .line 9
    .line 10
    const/high16 p2, 0x40400000    # 3.0f

    .line 11
    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {p0, v0, p2, p1}, Llbb;->B(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static z(Lmzb;)Ljava/lang/String;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    iget-wide v1, p0, Lmzb;->x:D

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lmzb;->y:D

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-wide v3, p0, Lmzb;->w:D

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-wide v4, p0, Lmzb;->rotation:D

    .line 27
    .line 28
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    rem-double/2addr v4, v6

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v4, 0x4

    .line 39
    new-array v4, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v1, v4, v5

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v2, v4, v1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    aput-object v3, v4, v1

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    aput-object p0, v4, v1

    .line 52
    .line 53
    const-string p0, "%.2f,%.2f,%.2f,%.2f"

    .line 54
    .line 55
    invoke-static {v0, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method


# virtual methods
.method public final A(Leef;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lref;->L1:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    sub-int/2addr v1, v2

    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sub-int/2addr p1, v2

    .line 36
    if-lt p0, p1, :cond_0

    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final B()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lref;->c:Lycf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lycf;->getFrontFace()Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    iput v1, p0, Lref;->c1:F

    .line 13
    .line 14
    invoke-virtual {v0}, Lycf;->getFrontFace()Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    iput v1, p0, Lref;->d1:F

    .line 24
    .line 25
    iget v2, p0, Lref;->c1:F

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    cmpl-float v2, v2, v3

    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    cmpl-float v1, v1, v3

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lref;->r:Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lycf;->g(Landroid/view/View;Landroid/graphics/Matrix;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lref;->s:Landroid/graphics/Matrix;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final C(IZ)Lhf5;
    .locals 5

    .line 1
    new-instance v0, Lhf5;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, v1, v2}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lhf5;->r(Z)V

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x41300000    # 11.0f

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/high16 v2, 0x41700000    # 15.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    :goto_0
    const/high16 v3, 0x40e00000    # 7.0f

    .line 24
    .line 25
    const/high16 v4, 0x40c00000    # 6.0f

    .line 26
    .line 27
    invoke-virtual {v0, v1, v4, v2, v3}, Lhf5;->o(FFFF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lhf5;->j(Z)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 34
    .line 35
    iput-object p2, v0, Lhf5;->O:Landroid/text/Layout$Alignment;

    .line 36
    .line 37
    const/high16 p2, 0x41400000    # 12.0f

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lhf5;->s(F)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v1, -0x1

    .line 43
    .line 44
    iput-wide v1, v0, Lhf5;->d:J

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0}, Lhf5;->getTextPaint()Landroid/text/TextPaint;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p1, p2}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iput p2, v0, Lhf5;->h:I

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    const/high16 p1, 0x41800000    # 16.0f

    .line 65
    .line 66
    invoke-static {p1}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p1}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, p2, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/high16 p2, 0x3f800000    # 1.0f

    .line 83
    .line 84
    add-float/2addr p1, p2

    .line 85
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Landroid/view/ViewGroup;

    .line 93
    .line 94
    const/16 p1, 0x96

    .line 95
    .line 96
    const/16 p2, 0x30

    .line 97
    .line 98
    const/4 v1, -0x1

    .line 99
    invoke-static {v1, p1, p2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public final D()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lref;->q1:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lref;->o1:Lqef;

    .line 8
    .line 9
    invoke-static {v0}, Lref;->I(Lqef;)Landroid/graphics/Path;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    invoke-virtual {p0}, Lref;->V()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lref;->q1:[F

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    aget v3, v3, v4

    .line 25
    .line 26
    mul-float/2addr v2, v3

    .line 27
    iget-object v3, p0, Lref;->x1:Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lref;->q1:[F

    .line 33
    .line 34
    aget v1, v2, v1

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aget v2, v2, v4

    .line 38
    .line 39
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lref;->y1:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {v0, v3, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 45
    .line 46
    .line 47
    return v4
.end method

.method public final E(F)[F
    .locals 5

    .line 1
    const v0, 0x3ee66666    # 0.45f

    .line 2
    .line 3
    .line 4
    const v1, 0x3f51eb85    # 0.82f

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lref;->v(FFF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x3fa66666    # 1.3f

    .line 12
    .line 13
    .line 14
    const v2, 0x3fdc28f6    # 1.72f

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2}, Lref;->v(FFF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-float/2addr v0, v1

    .line 22
    const v1, 0x3f666666    # 0.9f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    iget-object p0, p0, Lref;->s1:[F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput v0, p0, v1

    .line 30
    .line 31
    const v0, 0x3f19999a    # 0.6f

    .line 32
    .line 33
    .line 34
    const v1, 0x3f6b851f    # 0.92f

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lref;->v(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v2, 0x3f970a3d    # 1.18f

    .line 42
    .line 43
    .line 44
    const v3, 0x3fbae148    # 1.46f

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v2, v3}, Lref;->v(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-float/2addr v0, v2

    .line 52
    sub-float v1, p1, v1

    .line 53
    .line 54
    const v2, 0x3e851eb8    # 0.26f

    .line 55
    .line 56
    .line 57
    div-float/2addr v1, v2

    .line 58
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    float-to-double v1, v1

    .line 63
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    mul-double/2addr v1, v3

    .line 69
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    double-to-float v1, v1

    .line 74
    const v2, 0x3d0f5c29    # 0.035f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v1, v2

    .line 78
    add-float/2addr v1, v0

    .line 79
    const/4 v0, 0x1

    .line 80
    aput v1, p0, v0

    .line 81
    .line 82
    const v0, 0x3fca3d71    # 1.58f

    .line 83
    .line 84
    .line 85
    const v1, 0x3fd9999a    # 1.7f

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lref;->v(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const v2, 0x3ff5c28f    # 1.92f

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1, v2}, Lref;->v(FFF)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    sub-float/2addr v0, p1

    .line 100
    const/4 p1, 0x2

    .line 101
    aput v0, p0, p1

    .line 102
    .line 103
    return-object p0
.end method

.method public final F(Lqef;)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p1, Lqef;->J:J

    .line 4
    .line 5
    iget-object v0, p1, Lqef;->h:Lpef;

    .line 6
    .line 7
    iget-object v1, p1, Lqef;->f:Lpef;

    .line 8
    .line 9
    iget-object v2, p1, Lqef;->e:Lpef;

    .line 10
    .line 11
    iget-object v3, p1, Lqef;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lref;->T0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lref;->l()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lqef;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget v3, v2, Lpef;->a:F

    .line 31
    .line 32
    iget v4, v1, Lpef;->a:F

    .line 33
    .line 34
    invoke-virtual {p0, v3, v4}, Lref;->M(FF)[F

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    aget v4, v3, v4

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Lpef;->a(F)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    aget v3, v3, v4

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lpef;->a(F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v3, 0x4

    .line 51
    iput-byte v3, p1, Lqef;->H:B

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    iput v3, p1, Lqef;->W:F

    .line 55
    .line 56
    iget v2, v2, Lpef;->a:F

    .line 57
    .line 58
    iput v2, p1, Lqef;->X:F

    .line 59
    .line 60
    iget v1, v1, Lpef;->a:F

    .line 61
    .line 62
    iput v1, p1, Lqef;->Y:F

    .line 63
    .line 64
    iget-object v1, p1, Lqef;->g:Lpef;

    .line 65
    .line 66
    iget v1, v1, Lpef;->a:F

    .line 67
    .line 68
    iget v2, v0, Lpef;->a:F

    .line 69
    .line 70
    mul-float/2addr v1, v2

    .line 71
    iput v1, p1, Lqef;->Z:F

    .line 72
    .line 73
    iget-object v1, p1, Lqef;->i:Lpef;

    .line 74
    .line 75
    iget v1, v1, Lpef;->a:F

    .line 76
    .line 77
    iput v1, p1, Lqef;->a0:F

    .line 78
    .line 79
    iget v1, p0, Lref;->A0:F

    .line 80
    .line 81
    const v2, 0x44228000    # 650.0f

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    cmpl-float v1, v1, v2

    .line 90
    .line 91
    if-lez v1, :cond_2

    .line 92
    .line 93
    const v1, 0x3ea3d70a    # 0.32f

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const v1, 0x3ee147ae    # 0.44f

    .line 98
    .line 99
    .line 100
    :goto_0
    iput v1, p1, Lqef;->b0:F

    .line 101
    .line 102
    iput v3, p0, Lref;->A0:F

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lref;->j(Lqef;)Leef;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/high16 v2, 0x3f800000    # 1.0f

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Leef;->o()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move v1, v2

    .line 128
    :goto_1
    iput v1, p1, Lqef;->c0:F

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lref;->b0(Lqef;)Landroid/graphics/RectF;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget v5, p1, Lqef;->X:F

    .line 141
    .line 142
    sub-float/2addr v4, v5

    .line 143
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v5, p1, Lqef;->Y:F

    .line 148
    .line 149
    sub-float/2addr v1, v5

    .line 150
    float-to-double v5, v4

    .line 151
    float-to-double v7, v1

    .line 152
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    double-to-float v5, v5

    .line 157
    const/high16 v6, 0x40c00000    # 6.0f

    .line 158
    .line 159
    invoke-static {v6}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    int-to-float v7, v7

    .line 164
    cmpl-float v7, v5, v7

    .line 165
    .line 166
    if-lez v7, :cond_4

    .line 167
    .line 168
    div-float/2addr v4, v5

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move v4, v3

    .line 171
    :goto_2
    iput v4, p1, Lqef;->U:F

    .line 172
    .line 173
    invoke-static {v6}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    int-to-float v4, v4

    .line 178
    cmpl-float v4, v5, v4

    .line 179
    .line 180
    if-lez v4, :cond_5

    .line 181
    .line 182
    div-float/2addr v1, v5

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move v1, v2

    .line 185
    :goto_3
    iput v1, p1, Lqef;->V:F

    .line 186
    .line 187
    :cond_6
    iget-object v1, p1, Lqef;->l:Lpef;

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Lpef;->a(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lpef;->a(F)V

    .line 193
    .line 194
    .line 195
    iget-wide v0, p0, Lref;->R0:J

    .line 196
    .line 197
    const-wide/16 v2, 0x1

    .line 198
    .line 199
    add-long/2addr v0, v2

    .line 200
    iput-wide v0, p0, Lref;->R0:J

    .line 201
    .line 202
    iput-wide v0, p1, Lqef;->I:J

    .line 203
    .line 204
    invoke-virtual {p0}, Lref;->P()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lref;->h0()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final H()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lref;->f:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Llf;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {p0, v1}, Llf;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v0, p0}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final J(Lqef;[F[FZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-wide v3, v1, Lqef;->J:J

    .line 8
    .line 9
    iget-object v5, v1, Lqef;->o:Lpef;

    .line 10
    .line 11
    iget-object v6, v1, Lqef;->n:Lpef;

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    cmp-long v3, v3, v7

    .line 16
    .line 17
    const-wide/16 v7, 0x1

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_4

    .line 21
    .line 22
    iget-wide v9, v0, Lref;->V0:J

    .line 23
    .line 24
    add-long/2addr v9, v7

    .line 25
    iput-wide v9, v0, Lref;->V0:J

    .line 26
    .line 27
    iput-wide v9, v1, Lqef;->J:J

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v9, v0, Lref;->f:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Lqef;

    .line 55
    .line 56
    if-eq v10, v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v10}, Lqef;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_0

    .line 63
    .line 64
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/16 v10, 0xa

    .line 73
    .line 74
    if-lt v9, v10, :cond_4

    .line 75
    .line 76
    new-instance v9, Llf;

    .line 77
    .line 78
    const/4 v11, 0x6

    .line 79
    invoke-direct {v9, v11}, Llf;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v9}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v3, v9}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 87
    .line 88
    .line 89
    move v9, v4

    .line 90
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    sub-int/2addr v11, v10

    .line 95
    if-gt v9, v11, :cond_3

    .line 96
    .line 97
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lqef;

    .line 102
    .line 103
    iget-object v12, v0, Lref;->d:Luq9;

    .line 104
    .line 105
    invoke-virtual {v12}, Luq9;->V()Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0, v11}, Lref;->F(Lqef;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {v0, v11}, Lref;->W(Lqef;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v0}, Lref;->k()V

    .line 122
    .line 123
    .line 124
    :cond_4
    const/4 v3, 0x1

    .line 125
    iput-byte v3, v1, Lqef;->H:B

    .line 126
    .line 127
    iput-boolean v4, v1, Lqef;->Q:Z

    .line 128
    .line 129
    iput-boolean v4, v1, Lqef;->M:Z

    .line 130
    .line 131
    iput-boolean v4, v1, Lqef;->L:Z

    .line 132
    .line 133
    iput-boolean v2, v1, Lqef;->P:Z

    .line 134
    .line 135
    iput-boolean v2, v1, Lqef;->O:Z

    .line 136
    .line 137
    iget-wide v9, v0, Lref;->R0:J

    .line 138
    .line 139
    add-long/2addr v9, v7

    .line 140
    iput-wide v9, v0, Lref;->R0:J

    .line 141
    .line 142
    iput-wide v9, v1, Lqef;->I:J

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-virtual {v6, v7}, Lpef;->a(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v7}, Lpef;->a(F)V

    .line 149
    .line 150
    .line 151
    iget-object v8, v1, Lqef;->e:Lpef;

    .line 152
    .line 153
    const/high16 v9, 0x43fa0000    # 500.0f

    .line 154
    .line 155
    const v10, 0x3f51eb85    # 0.82f

    .line 156
    .line 157
    .line 158
    const/high16 v11, 0x43160000    # 150.0f

    .line 159
    .line 160
    const/high16 v12, 0x3f800000    # 1.0f

    .line 161
    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    move v13, v10

    .line 165
    move v14, v11

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move v14, v9

    .line 168
    move v13, v12

    .line 169
    :goto_3
    iput v14, v8, Lpef;->d:F

    .line 170
    .line 171
    iput v13, v8, Lpef;->e:F

    .line 172
    .line 173
    aget v13, p2, v4

    .line 174
    .line 175
    invoke-virtual {v8, v13}, Lpef;->a(F)V

    .line 176
    .line 177
    .line 178
    aget v13, p3, v4

    .line 179
    .line 180
    iput v13, v8, Lpef;->b:F

    .line 181
    .line 182
    iget-object v8, v1, Lqef;->f:Lpef;

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    move v9, v11

    .line 187
    goto :goto_4

    .line 188
    :cond_6
    move v10, v12

    .line 189
    :goto_4
    iput v9, v8, Lpef;->d:F

    .line 190
    .line 191
    iput v10, v8, Lpef;->e:F

    .line 192
    .line 193
    aget v9, p2, v3

    .line 194
    .line 195
    invoke-virtual {v8, v9}, Lpef;->a(F)V

    .line 196
    .line 197
    .line 198
    aget v9, p3, v3

    .line 199
    .line 200
    iput v9, v8, Lpef;->b:F

    .line 201
    .line 202
    iget-object v8, v1, Lqef;->h:Lpef;

    .line 203
    .line 204
    const/4 v10, 0x2

    .line 205
    aget v10, p3, v10

    .line 206
    .line 207
    iput v10, v8, Lpef;->b:F

    .line 208
    .line 209
    iget-object v8, v1, Lqef;->g:Lpef;

    .line 210
    .line 211
    const/high16 v10, 0x43960000    # 300.0f

    .line 212
    .line 213
    iput v10, v8, Lpef;->d:F

    .line 214
    .line 215
    const/high16 v10, 0x3f000000    # 0.5f

    .line 216
    .line 217
    iput v10, v8, Lpef;->e:F

    .line 218
    .line 219
    iput v12, v8, Lpef;->b:F

    .line 220
    .line 221
    iget-object v8, v1, Lqef;->j:Lpef;

    .line 222
    .line 223
    const/high16 v13, 0x42dc0000    # 110.0f

    .line 224
    .line 225
    if-eqz v2, :cond_7

    .line 226
    .line 227
    move v11, v13

    .line 228
    :cond_7
    iput v11, v8, Lpef;->d:F

    .line 229
    .line 230
    const v11, 0x3f666666    # 0.9f

    .line 231
    .line 232
    .line 233
    iput v11, v8, Lpef;->e:F

    .line 234
    .line 235
    iput v7, v8, Lpef;->b:F

    .line 236
    .line 237
    iget-object v8, v1, Lqef;->m:Lpef;

    .line 238
    .line 239
    iput v12, v8, Lpef;->b:F

    .line 240
    .line 241
    iget-object v8, v1, Lqef;->l:Lpef;

    .line 242
    .line 243
    iput v7, v8, Lpef;->b:F

    .line 244
    .line 245
    aget v8, p3, v4

    .line 246
    .line 247
    aget v4, p2, v4

    .line 248
    .line 249
    sub-float/2addr v8, v4

    .line 250
    aget v3, p2, v3

    .line 251
    .line 252
    sub-float/2addr v9, v3

    .line 253
    float-to-double v3, v8

    .line 254
    float-to-double v14, v9

    .line 255
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    double-to-float v3, v3

    .line 260
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    const/high16 v4, 0x40c00000    # 6.0f

    .line 265
    .line 266
    invoke-static {v4}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    int-to-float v14, v14

    .line 271
    cmpl-float v14, v3, v14

    .line 272
    .line 273
    if-lez v14, :cond_8

    .line 274
    .line 275
    div-float v14, v8, v3

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    move v14, v7

    .line 279
    :goto_5
    iput v14, v1, Lqef;->U:F

    .line 280
    .line 281
    invoke-static {v4}, Lgm;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    int-to-float v4, v4

    .line 286
    cmpl-float v4, v3, v4

    .line 287
    .line 288
    if-lez v4, :cond_9

    .line 289
    .line 290
    div-float v4, v9, v3

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_9
    move v4, v12

    .line 294
    :goto_6
    iput v4, v1, Lqef;->V:F

    .line 295
    .line 296
    iget-object v1, v1, Lqef;->k:Lpef;

    .line 297
    .line 298
    invoke-virtual {v1, v11}, Lpef;->a(F)V

    .line 299
    .line 300
    .line 301
    iput v7, v1, Lpef;->b:F

    .line 302
    .line 303
    if-eqz v2, :cond_b

    .line 304
    .line 305
    invoke-static {v13}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    int-to-float v1, v1

    .line 310
    const v2, 0x3ea3d70a    # 0.32f

    .line 311
    .line 312
    .line 313
    mul-float/2addr v2, v3

    .line 314
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    cmpl-float v2, v8, v7

    .line 319
    .line 320
    if-ltz v2, :cond_a

    .line 321
    .line 322
    const/high16 v12, -0x40800000    # -1.0f

    .line 323
    .line 324
    :cond_a
    invoke-virtual {v6, v7}, Lpef;->a(F)V

    .line 325
    .line 326
    .line 327
    neg-float v2, v9

    .line 328
    div-float/2addr v2, v3

    .line 329
    mul-float/2addr v2, v1

    .line 330
    mul-float/2addr v2, v12

    .line 331
    const/high16 v4, 0x41a00000    # 20.0f

    .line 332
    .line 333
    mul-float/2addr v2, v4

    .line 334
    iput v2, v6, Lpef;->c:F

    .line 335
    .line 336
    invoke-virtual {v5, v7}, Lpef;->a(F)V

    .line 337
    .line 338
    .line 339
    div-float/2addr v8, v3

    .line 340
    mul-float/2addr v8, v1

    .line 341
    mul-float/2addr v8, v12

    .line 342
    invoke-static {v1, v10, v8, v4}, Llbb;->B(FFFF)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    iput v1, v5, Lpef;->c:F

    .line 347
    .line 348
    :cond_b
    invoke-virtual {v0}, Lref;->P()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lref;->h0()V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method public final L(Lqef;Lmzb;Z)V
    .locals 6

    .line 1
    iget-object v0, p1, Lqef;->h:Lpef;

    .line 2
    .line 3
    iget-wide v1, p2, Lmzb;->w:D

    .line 4
    .line 5
    const-wide v3, 0x40371999a0000000L    # 23.100000381469727

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double/2addr v1, v3

    .line 11
    double-to-float v1, v1

    .line 12
    invoke-virtual {v0, v1}, Lpef;->a(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lqef;->i:Lpef;

    .line 16
    .line 17
    iget-wide v1, p2, Lmzb;->rotation:D

    .line 18
    .line 19
    double-to-float v1, v1

    .line 20
    invoke-static {v1}, Lref;->c(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lpef;->a(F)V

    .line 25
    .line 26
    .line 27
    iput-boolean p3, p1, Lqef;->N:Z

    .line 28
    .line 29
    iget-object p3, p1, Lqef;->e:Lpef;

    .line 30
    .line 31
    iget-wide v0, p2, Lmzb;->x:D

    .line 32
    .line 33
    double-to-float v0, v0

    .line 34
    const/high16 v1, 0x42c80000    # 100.0f

    .line 35
    .line 36
    div-float/2addr v0, v1

    .line 37
    iget v2, p0, Lref;->c1:F

    .line 38
    .line 39
    mul-float/2addr v0, v2

    .line 40
    invoke-virtual {p3, v0}, Lpef;->a(F)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p1, Lqef;->f:Lpef;

    .line 44
    .line 45
    iget-wide v2, p2, Lmzb;->y:D

    .line 46
    .line 47
    double-to-float p2, v2

    .line 48
    div-float/2addr p2, v1

    .line 49
    iget v0, p0, Lref;->d1:F

    .line 50
    .line 51
    mul-float/2addr p2, v0

    .line 52
    invoke-virtual {p3, p2}, Lpef;->a(F)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Lqef;->g:Lpef;

    .line 56
    .line 57
    const/high16 p3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Lpef;->a(F)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p1, Lqef;->j:Lpef;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p2, v0}, Lpef;->a(F)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p1, Lqef;->k:Lpef;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lpef;->a(F)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p1, Lqef;->n:Lpef;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lpef;->a(F)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lqef;->o:Lpef;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lpef;->a(F)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p1, Lqef;->l:Lpef;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lpef;->a(F)V

    .line 86
    .line 87
    .line 88
    const/4 p2, 0x2

    .line 89
    iput-byte p2, p1, Lqef;->H:B

    .line 90
    .line 91
    iget-wide v0, p0, Lref;->R0:J

    .line 92
    .line 93
    const-wide/16 v2, 0x1

    .line 94
    .line 95
    add-long/2addr v0, v2

    .line 96
    iput-wide v0, p0, Lref;->R0:J

    .line 97
    .line 98
    iput-wide v0, p1, Lqef;->I:J

    .line 99
    .line 100
    iget-object p2, p1, Lqef;->m:Lpef;

    .line 101
    .line 102
    invoke-virtual {p2, p3}, Lpef;->a(F)V

    .line 103
    .line 104
    .line 105
    iget-wide v0, p1, Lqef;->J:J

    .line 106
    .line 107
    const-wide/16 v4, 0x0

    .line 108
    .line 109
    cmp-long p2, v0, v4

    .line 110
    .line 111
    if-nez p2, :cond_0

    .line 112
    .line 113
    iget-wide v0, p0, Lref;->V0:J

    .line 114
    .line 115
    add-long/2addr v0, v2

    .line 116
    iput-wide v0, p0, Lref;->V0:J

    .line 117
    .line 118
    iput-wide v0, p1, Lqef;->J:J

    .line 119
    .line 120
    :cond_0
    iget-object p2, p1, Lqef;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, p0, Lref;->T0:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_1

    .line 129
    .line 130
    iput-object p1, p0, Lref;->X0:Lqef;

    .line 131
    .line 132
    iput-object p1, p0, Lref;->W0:Lqef;

    .line 133
    .line 134
    iput p3, p0, Lref;->Y0:F

    .line 135
    .line 136
    invoke-virtual {p0}, Lref;->e()V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method public final M(FF)[F
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    iget-object p0, p0, Lref;->r:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final N(Lqef;FF)V
    .locals 12

    .line 1
    iget-object v0, p1, Lqef;->e:Lpef;

    .line 2
    .line 3
    iget-object v1, p1, Lqef;->h:Lpef;

    .line 4
    .line 5
    iget v0, v0, Lpef;->a:F

    .line 6
    .line 7
    iget-object v2, p1, Lqef;->f:Lpef;

    .line 8
    .line 9
    iget v2, v2, Lpef;->a:F

    .line 10
    .line 11
    invoke-virtual {p0, v0, v2}, Lref;->M(FF)[F

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    aget v3, v0, v2

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aget v5, v0, v4

    .line 20
    .line 21
    invoke-static {p2, p3, v3, v5}, Lorg/telegram/messenger/Utilities;->u(FFFF)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v5, p0, Lref;->I0:F

    .line 26
    .line 27
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iput v3, p0, Lref;->I0:F

    .line 34
    .line 35
    iget v5, v1, Lpef;->b:F

    .line 36
    .line 37
    iput v5, p0, Lref;->J0:F

    .line 38
    .line 39
    :cond_0
    iget v5, p0, Lref;->I0:F

    .line 40
    .line 41
    sub-float v5, v3, v5

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/high16 v6, 0x40a00000    # 5.0f

    .line 48
    .line 49
    invoke-static {v6}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    int-to-float v7, v7

    .line 54
    cmpl-float v5, v5, v7

    .line 55
    .line 56
    const/high16 v7, 0x3f800000    # 1.0f

    .line 57
    .line 58
    if-lez v5, :cond_1

    .line 59
    .line 60
    iget-object v5, p1, Lqef;->q:Lpef;

    .line 61
    .line 62
    const/high16 v8, 0x442f0000    # 700.0f

    .line 63
    .line 64
    iput v8, v5, Lpef;->d:F

    .line 65
    .line 66
    iput v7, v5, Lpef;->e:F

    .line 67
    .line 68
    iput v7, v5, Lpef;->b:F

    .line 69
    .line 70
    :cond_1
    const/high16 v5, 0x42000000    # 32.0f

    .line 71
    .line 72
    invoke-static {v5}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    invoke-virtual {p0}, Lref;->V()F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    div-float/2addr v5, v8

    .line 82
    iget-boolean v8, p0, Lref;->m0:Z

    .line 83
    .line 84
    iget v9, p0, Lref;->J0:F

    .line 85
    .line 86
    iget v10, p0, Lref;->I0:F

    .line 87
    .line 88
    const v11, 0x3f9ae148    # 1.21f

    .line 89
    .line 90
    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    mul-float/2addr v9, v3

    .line 94
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    div-float/2addr v9, v8

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sub-float v8, v3, v10

    .line 101
    .line 102
    const/high16 v10, 0x42dc0000    # 110.0f

    .line 103
    .line 104
    invoke-static {v10}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    int-to-float v10, v10

    .line 109
    div-float/2addr v8, v10

    .line 110
    invoke-static {v11, v5, v8, v9}, Lhb4;->A(FFFF)F

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    :goto_0
    const/high16 v8, 0x44610000    # 900.0f

    .line 115
    .line 116
    iput v8, v1, Lpef;->d:F

    .line 117
    .line 118
    iput v7, v1, Lpef;->e:F

    .line 119
    .line 120
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iput v5, v1, Lpef;->b:F

    .line 129
    .line 130
    const/high16 v1, 0x41600000    # 14.0f

    .line 131
    .line 132
    invoke-static {v1}, Lgm;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    int-to-float v1, v1

    .line 137
    cmpg-float v1, v3, v1

    .line 138
    .line 139
    if-gez v1, :cond_3

    .line 140
    .line 141
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 142
    .line 143
    iput p1, p0, Lref;->F0:F

    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    aget v1, v0, v4

    .line 147
    .line 148
    sub-float/2addr p3, v1

    .line 149
    float-to-double v9, p3

    .line 150
    aget p3, v0, v2

    .line 151
    .line 152
    sub-float/2addr p2, p3

    .line 153
    float-to-double p2, p2

    .line 154
    invoke-static {v9, v10, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    .line 155
    .line 156
    .line 157
    move-result-wide p2

    .line 158
    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide p2

    .line 162
    double-to-float p2, p2

    .line 163
    iget p3, p0, Lref;->F0:F

    .line 164
    .line 165
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    if-nez p3, :cond_4

    .line 170
    .line 171
    iget p3, p0, Lref;->G0:F

    .line 172
    .line 173
    iget v0, p0, Lref;->F0:F

    .line 174
    .line 175
    sub-float v0, p2, v0

    .line 176
    .line 177
    invoke-static {v0}, Lref;->c(F)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    add-float/2addr v0, p3

    .line 182
    iput v0, p0, Lref;->G0:F

    .line 183
    .line 184
    :cond_4
    iput p2, p0, Lref;->F0:F

    .line 185
    .line 186
    iget p2, p0, Lref;->H0:F

    .line 187
    .line 188
    iget p3, p0, Lref;->G0:F

    .line 189
    .line 190
    add-float/2addr p2, p3

    .line 191
    const/high16 p3, 0x42b40000    # 90.0f

    .line 192
    .line 193
    div-float p3, p2, p3

    .line 194
    .line 195
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    mul-int/lit8 p3, p3, 0x5a

    .line 200
    .line 201
    int-to-float p3, p3

    .line 202
    sub-float v0, p2, p3

    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    cmpg-float v0, v0, v6

    .line 209
    .line 210
    if-gez v0, :cond_5

    .line 211
    .line 212
    move v2, v4

    .line 213
    :cond_5
    if-eqz v2, :cond_6

    .line 214
    .line 215
    iget-boolean v0, p0, Lref;->P0:Z

    .line 216
    .line 217
    if-nez v0, :cond_6

    .line 218
    .line 219
    const/4 v0, 0x4

    .line 220
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 221
    .line 222
    .line 223
    :cond_6
    iput-boolean v2, p0, Lref;->P0:Z

    .line 224
    .line 225
    iget-object p0, p1, Lqef;->i:Lpef;

    .line 226
    .line 227
    iput v8, p0, Lpef;->d:F

    .line 228
    .line 229
    const p1, 0x3f733333    # 0.95f

    .line 230
    .line 231
    .line 232
    iput p1, p0, Lpef;->e:F

    .line 233
    .line 234
    if-eqz v2, :cond_7

    .line 235
    .line 236
    move p2, p3

    .line 237
    :cond_7
    iput p2, p0, Lpef;->b:F

    .line 238
    .line 239
    return-void
.end method

.method public final P()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lref;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lref;->c1:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_3

    .line 11
    .line 12
    iget v0, p0, Lref;->d1:F

    .line 13
    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lref;->e:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lref;->f:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lqef;

    .line 45
    .line 46
    invoke-virtual {v2}, Lqef;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, v2, Lqef;->a:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v5, "x"

    .line 60
    .line 61
    iget-object v6, v2, Lqef;->e:Lpef;

    .line 62
    .line 63
    iget v6, v6, Lpef;->b:F

    .line 64
    .line 65
    iget v7, p0, Lref;->c1:F

    .line 66
    .line 67
    div-float/2addr v6, v7

    .line 68
    float-to-double v6, v6

    .line 69
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v5, "y"

    .line 73
    .line 74
    iget-object v6, v2, Lqef;->f:Lpef;

    .line 75
    .line 76
    iget v6, v6, Lpef;->b:F

    .line 77
    .line 78
    iget v7, p0, Lref;->d1:F

    .line 79
    .line 80
    div-float/2addr v6, v7

    .line 81
    float-to-double v6, v6

    .line 82
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string v5, "r"

    .line 86
    .line 87
    iget-object v6, v2, Lqef;->i:Lpef;

    .line 88
    .line 89
    iget v6, v6, Lpef;->b:F

    .line 90
    .line 91
    float-to-double v6, v6

    .line 92
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v5, "s"

    .line 96
    .line 97
    iget-object v6, v2, Lqef;->h:Lpef;

    .line 98
    .line 99
    iget v6, v6, Lpef;->b:F

    .line 100
    .line 101
    float-to-double v6, v6

    .line 102
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string v5, "q"

    .line 106
    .line 107
    iget-boolean v2, v2, Lqef;->N:Z

    .line 108
    .line 109
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object p0, p0, Lref;->T0:Ljava/lang/String;

    .line 125
    .line 126
    const-string v1, "style"

    .line 127
    .line 128
    if-nez p0, :cond_2

    .line 129
    .line 130
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public final Q(Lqef;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lref;->V()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget-object v0, p1, Lqef;->g:Lpef;

    .line 6
    .line 7
    iget v0, v0, Lpef;->a:F

    .line 8
    .line 9
    mul-float/2addr p0, v0

    .line 10
    iget-object v0, p1, Lqef;->h:Lpef;

    .line 11
    .line 12
    iget v0, v0, Lpef;->a:F

    .line 13
    .line 14
    mul-float/2addr p0, v0

    .line 15
    iget-object v0, p1, Lqef;->l:Lpef;

    .line 16
    .line 17
    iget v0, v0, Lpef;->a:F

    .line 18
    .line 19
    const v1, 0x3d23d70a    # 0.04f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    iget-object p1, p1, Lqef;->q:Lpef;

    .line 24
    .line 25
    iget p1, p1, Lpef;->a:F

    .line 26
    .line 27
    const v1, 0x3f666666    # 0.9f

    .line 28
    .line 29
    .line 30
    mul-float/2addr p1, v1

    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    sub-float p1, v1, p1

    .line 34
    .line 35
    mul-float/2addr p1, v0

    .line 36
    add-float/2addr p1, v1

    .line 37
    mul-float/2addr p1, p0

    .line 38
    return p1
.end method

.method public final R()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lref;->h1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lref;->j1:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    iget-boolean v0, p0, Lref;->e1:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lref;->t0:Z

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lref;->B()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    :cond_2
    iget-object p0, p0, Lref;->k1:Lgef;

    .line 25
    .line 26
    const-wide/16 v0, 0x3e8

    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lref;->H()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    move v5, v3

    .line 48
    :cond_4
    :goto_0
    if-ge v5, v2, :cond_5

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    check-cast v6, Lqef;

    .line 57
    .line 58
    invoke-virtual {v6}, Lqef;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget-object v8, v6, Lqef;->a:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v7, 0x3a

    .line 70
    .line 71
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v6}, Lref;->c0(Lqef;)Lnzb;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v7}, Lref;->z(Lmzb;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 v7, 0x3b

    .line 86
    .line 87
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v7, p0, Lref;->T0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, v6}, Lref;->m(Lqef;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    move-object v4, v8

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const-string v1, "bg:"

    .line 107
    .line 108
    invoke-static {v0, v1, v4}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lref;->g1:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iput-boolean v3, p0, Lref;->h1:Z

    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    new-instance v0, Le1e;

    .line 124
    .line 125
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Le1e;->stickers:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {p0}, Lref;->H()Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v4, v3

    .line 144
    :cond_7
    :goto_1
    if-ge v4, v2, :cond_8

    .line 145
    .line 146
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    check-cast v5, Lqef;

    .line 153
    .line 154
    invoke-virtual {v5}, Lqef;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    iget-object v7, v5, Lqef;->a:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v6, :cond_7

    .line 161
    .line 162
    new-instance v6, Ldyb;

    .line 163
    .line 164
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v7, v6, Ldyb;->nft_address:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0, v5}, Lref;->c0(Lqef;)Lnzb;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iput-object v8, v6, Ldyb;->coordinates:Lmzb;

    .line 174
    .line 175
    iget-object v8, v0, Le1e;->stickers:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    iget-object v6, p0, Lref;->T0:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_7

    .line 187
    .line 188
    invoke-virtual {p0, v5}, Lref;->m(Lqef;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_7

    .line 193
    .line 194
    iput-object v7, v0, Le1e;->bg_nft_address:Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_8
    iput-boolean v3, p0, Lref;->h1:Z

    .line 198
    .line 199
    iget-object v1, p0, Lref;->a:Lorg/telegram/ui/ActionBar/e;

    .line 200
    .line 201
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iget-object v2, p0, Lref;->f1:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 206
    .line 207
    new-instance v4, Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 208
    .line 209
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_wallet$card;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v5, p0, Lref;->f1:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 213
    .line 214
    if-eqz v5, :cond_9

    .line 215
    .line 216
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v6, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 219
    .line 220
    iget-wide v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$card;->balance:J

    .line 221
    .line 222
    iput-wide v6, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->balance:J

    .line 223
    .line 224
    invoke-virtual {v5}, Lorg/telegram/tgnet/tl/TL_wallet$card;->hasStakedBalance()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    iget-object v6, p0, Lref;->f1:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 229
    .line 230
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$card;->staked_balance:J

    .line 231
    .line 232
    invoke-virtual {v4, v5, v6, v7}, Lorg/telegram/tgnet/tl/TL_wallet$card;->setStakedBalance(ZJ)V

    .line 233
    .line 234
    .line 235
    iget-object v5, p0, Lref;->f1:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 236
    .line 237
    invoke-virtual {v5}, Lorg/telegram/tgnet/tl/TL_wallet$card;->hasMonthlyProfit()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    iget-object v6, p0, Lref;->f1:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 242
    .line 243
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$card;->monthly_profit:J

    .line 244
    .line 245
    invoke-virtual {v4, v5, v6, v7}, Lorg/telegram/tgnet/tl/TL_wallet$card;->setMonthlyProfit(ZJ)V

    .line 246
    .line 247
    .line 248
    :cond_9
    iget-object v5, v0, Le1e;->stickers:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    move v7, v3

    .line 255
    :cond_a
    :goto_2
    if-ge v7, v6, :cond_b

    .line 256
    .line 257
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    add-int/lit8 v7, v7, 0x1

    .line 262
    .line 263
    check-cast v8, Ldyb;

    .line 264
    .line 265
    iget-object v9, p0, Lref;->f:Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    iget-object v10, v8, Ldyb;->nft_address:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Lqef;

    .line 274
    .line 275
    if-eqz v9, :cond_a

    .line 276
    .line 277
    iget-object v10, v9, Lqef;->b:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 278
    .line 279
    if-eqz v10, :cond_a

    .line 280
    .line 281
    new-instance v10, Lt7d;

    .line 282
    .line 283
    invoke-direct {v10}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object v11, v9, Lqef;->b:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 287
    .line 288
    iput-object v11, v10, Lt7d;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 289
    .line 290
    iget-object v11, v8, Ldyb;->coordinates:Lmzb;

    .line 291
    .line 292
    iput-object v11, v10, Lt7d;->coordinates:Lmzb;

    .line 293
    .line 294
    iget-object v11, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->stickers:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    iget-object v8, v8, Ldyb;->nft_address:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v10, v0, Le1e;->bg_nft_address:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_a

    .line 308
    .line 309
    iget-object v8, v9, Lqef;->b:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 310
    .line 311
    iput-object v8, v4, Lorg/telegram/tgnet/tl/TL_wallet$card;->bg_nft_item:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_b
    invoke-static {v1, v4}, Lref;->g0(ILorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-instance v5, Lhc;

    .line 322
    .line 323
    invoke-direct {v5, v3}, Lhc;-><init>(B)V

    .line 324
    .line 325
    .line 326
    new-instance v3, Lpk1;

    .line 327
    .line 328
    const/4 v6, 0x5

    .line 329
    invoke-direct {v3, p0, v1, v2, v6}, Lpk1;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v0, v5, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iput v0, p0, Lref;->j1:I

    .line 337
    .line 338
    return-void
.end method

.method public final S(Ljava/lang/String;)Lt7d;
    .locals 5

    .line 1
    iget-object p0, p0, Lref;->f1:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->stickers:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lt7d;

    .line 24
    .line 25
    iget-object v4, v3, Lt7d;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    return-object v0
.end method

.method public final T(Leef;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lref;->E1:Lgef;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lref;->w0:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lref;->t0:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lref;->S0:Landroid/view/VelocityTracker;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lref;->S0:Landroid/view/VelocityTracker;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v4, p1, Leef;->D0:F

    .line 41
    .line 42
    mul-float/2addr v2, v4

    .line 43
    invoke-virtual {p1, v2}, Leef;->n(F)V

    .line 44
    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v4, 0x96

    .line 55
    .line 56
    invoke-virtual {p1, v2, v4, v5, v3}, Leef;->m(FJLandroid/view/animation/OvershootInterpolator;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Leef;->B0:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lref;->w(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lqef;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v4, v2, Lqef;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Lref;->b(Lqef;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Lqef;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    iput-boolean v1, p0, Lref;->w0:Z

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object v5, p0, Lref;->a:Lorg/telegram/ui/ActionBar/e;

    .line 83
    .line 84
    invoke-static {v5, p1}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p0, v2}, Lref;->m(Lqef;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_2

    .line 93
    .line 94
    iget-object v6, p0, Lref;->T0:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    :cond_2
    iget-object v6, p0, Lref;->T0:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    const v4, 0x7f0fcf0e

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const v4, 0x7f0fcf14

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v6, Ljef;

    .line 122
    .line 123
    invoke-direct {v6, p0, v2, v1}, Ljef;-><init>(Lref;Lqef;B)V

    .line 124
    .line 125
    .line 126
    const v7, 0x7f080575

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v7, v4, v6, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {v2}, Lqef;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    const v4, 0x7f0fcf0d

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    const v4, 0x7f0fcf15

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v4, Ljef;

    .line 150
    .line 151
    invoke-direct {v4, p0, v2, v0}, Ljef;-><init>(Lref;Lqef;B)V

    .line 152
    .line 153
    .line 154
    const v0, 0x7f080692

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v0, v3, v4, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lgef;

    .line 161
    .line 162
    invoke-direct {v0, p0, v1}, Lgef;-><init>(Lref;B)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v5, Lht5;->p:Ljava/lang/Runnable;

    .line 166
    .line 167
    iget-object v0, p0, Lref;->d:Luq9;

    .line 168
    .line 169
    iget-object v0, v0, Luq9;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lmcf;

    .line 172
    .line 173
    invoke-virtual {v0, v5, p1}, Lmcf;->g1(Lht5;Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final V()F
    .locals 1

    .line 1
    iget p0, p0, Lref;->c1:F

    .line 2
    .line 3
    const v0, 0x3e6c8b44    # 0.231f

    .line 4
    .line 5
    .line 6
    mul-float/2addr p0, v0

    .line 7
    return p0
.end method

.method public final W(Lqef;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lqef;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lref;->T0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lref;->l()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p1, Lqef;->N:Z

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lref;->g(Lqef;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lref;->j(Lqef;)Leef;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const v0, 0x3f6e147b    # 0.93f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-wide/16 v0, 0x104

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 56
    .line 57
    const/high16 v1, 0x40000000    # 2.0f

    .line 58
    .line 59
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 67
    .line 68
    .line 69
    :cond_1
    const/4 p1, 0x3

    .line 70
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lref;->P()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lref;->h0()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final X(Lqef;FF)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lref;->l0:Lqef;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lref;->q0:Z

    .line 6
    .line 7
    iget-byte v1, p0, Lref;->O0:B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    move v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    iput-boolean v1, p0, Lref;->s0:Z

    .line 17
    .line 18
    iget-boolean v4, p0, Lref;->l1:Z

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Lref;->o1:Lqef;

    .line 23
    .line 24
    if-ne p1, v4, :cond_1

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    move v1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :goto_1
    iput-boolean v1, p0, Lref;->m1:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lref;->n1:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Lref;->l1:Z

    .line 36
    .line 37
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v4, "walletcardstickerhint"

    .line 46
    .line 47
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-boolean v1, p1, Lqef;->N:Z

    .line 55
    .line 56
    iget-object v4, p1, Lqef;->m:Lpef;

    .line 57
    .line 58
    iget-object v5, p1, Lqef;->f:Lpef;

    .line 59
    .line 60
    iget-object v6, p1, Lqef;->e:Lpef;

    .line 61
    .line 62
    const/high16 v7, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iput-boolean v2, p1, Lqef;->N:Z

    .line 67
    .line 68
    iget-object v1, p1, Lqef;->h:Lpef;

    .line 69
    .line 70
    const/high16 v8, 0x43d20000    # 420.0f

    .line 71
    .line 72
    iput v8, v1, Lpef;->d:F

    .line 73
    .line 74
    const v8, 0x3f4ccccd    # 0.8f

    .line 75
    .line 76
    .line 77
    iput v8, v1, Lpef;->e:F

    .line 78
    .line 79
    iput v7, v1, Lpef;->b:F

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0, p1}, Lref;->j(Lqef;)Leef;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-wide/16 v8, 0xdc

    .line 100
    .line 101
    invoke-virtual {v1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 106
    .line 107
    .line 108
    :cond_4
    iput-boolean v2, p0, Lref;->x0:Z

    .line 109
    .line 110
    iget-boolean v1, p0, Lref;->s0:Z

    .line 111
    .line 112
    const/high16 v8, 0x3f400000    # 0.75f

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    iget v1, v6, Lpef;->a:F

    .line 118
    .line 119
    iget v3, v5, Lpef;->a:F

    .line 120
    .line 121
    invoke-virtual {p0, v1, v3}, Lref;->M(FF)[F

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {p0, p1}, Lref;->b0(Lqef;)Landroid/graphics/RectF;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    new-array v3, v3, [F

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    aput v10, v3, v2

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    aput v10, v3, v0

    .line 146
    .line 147
    iget-object v10, p1, Lqef;->g:Lpef;

    .line 148
    .line 149
    const/high16 v11, 0x43fa0000    # 500.0f

    .line 150
    .line 151
    iput v11, v10, Lpef;->d:F

    .line 152
    .line 153
    iput v8, v10, Lpef;->e:F

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {p0, p1}, Lref;->f(Lqef;)F

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    mul-float/2addr v11, v1

    .line 164
    invoke-virtual {p0}, Lref;->V()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    div-float/2addr v11, v1

    .line 169
    invoke-virtual {v10, v11}, Lpef;->a(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v9}, Lpef;->a(F)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lref;->d:Luq9;

    .line 176
    .line 177
    iget-object v1, v1, Luq9;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lmcf;

    .line 180
    .line 181
    const-wide/16 v10, 0x0

    .line 182
    .line 183
    invoke-virtual {v1, v10, v11}, Lmcf;->f1(J)V

    .line 184
    .line 185
    .line 186
    move-object v1, v3

    .line 187
    :goto_2
    const v3, 0x44898000    # 1100.0f

    .line 188
    .line 189
    .line 190
    iput v3, v6, Lpef;->d:F

    .line 191
    .line 192
    const v10, 0x3f666666    # 0.9f

    .line 193
    .line 194
    .line 195
    iput v10, v6, Lpef;->e:F

    .line 196
    .line 197
    aget v11, v1, v2

    .line 198
    .line 199
    invoke-virtual {v6, v11}, Lpef;->a(F)V

    .line 200
    .line 201
    .line 202
    iput v3, v5, Lpef;->d:F

    .line 203
    .line 204
    iput v10, v5, Lpef;->e:F

    .line 205
    .line 206
    aget v3, v1, v0

    .line 207
    .line 208
    invoke-virtual {v5, v3}, Lpef;->a(F)V

    .line 209
    .line 210
    .line 211
    const/4 v3, 0x3

    .line 212
    iput-byte v3, p1, Lqef;->H:B

    .line 213
    .line 214
    iget-wide v5, p0, Lref;->R0:J

    .line 215
    .line 216
    const-wide/16 v10, 0x1

    .line 217
    .line 218
    add-long/2addr v5, v10

    .line 219
    iput-wide v5, p0, Lref;->R0:J

    .line 220
    .line 221
    iput-wide v5, p1, Lqef;->I:J

    .line 222
    .line 223
    iput v7, v4, Lpef;->b:F

    .line 224
    .line 225
    iget-object v4, p1, Lqef;->j:Lpef;

    .line 226
    .line 227
    const/high16 v5, 0x43a00000    # 320.0f

    .line 228
    .line 229
    iput v5, v4, Lpef;->d:F

    .line 230
    .line 231
    iput v8, v4, Lpef;->e:F

    .line 232
    .line 233
    iput v7, v4, Lpef;->b:F

    .line 234
    .line 235
    iget-object p1, p1, Lqef;->l:Lpef;

    .line 236
    .line 237
    invoke-virtual {p1, v9}, Lpef;->a(F)V

    .line 238
    .line 239
    .line 240
    aget p1, v1, v2

    .line 241
    .line 242
    sub-float/2addr p1, p2

    .line 243
    iput p1, p0, Lref;->D0:F

    .line 244
    .line 245
    aget p1, v1, v0

    .line 246
    .line 247
    sub-float/2addr p1, p3

    .line 248
    iput p1, p0, Lref;->E0:F

    .line 249
    .line 250
    iget-boolean p1, p0, Lref;->s0:Z

    .line 251
    .line 252
    if-nez p1, :cond_7

    .line 253
    .line 254
    move v7, v9

    .line 255
    :cond_7
    iget-object p1, p0, Lref;->R:Lpef;

    .line 256
    .line 257
    iput v7, p1, Lpef;->b:F

    .line 258
    .line 259
    invoke-virtual {p0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final Y(Lqef;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lref;->X0:Lqef;

    .line 2
    .line 3
    iput-object v0, p0, Lref;->W0:Lqef;

    .line 4
    .line 5
    iput-object p1, p0, Lref;->X0:Lqef;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lref;->Y0:F

    .line 9
    .line 10
    iput-boolean p2, p0, Lref;->b1:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p2, p1, Lqef;->e:Lpef;

    .line 15
    .line 16
    iget p2, p2, Lpef;->b:F

    .line 17
    .line 18
    iget v0, p0, Lref;->c1:F

    .line 19
    .line 20
    div-float/2addr p2, v0

    .line 21
    iput p2, p0, Lref;->Z0:F

    .line 22
    .line 23
    iget-object p1, p1, Lqef;->f:Lpef;

    .line 24
    .line 25
    iget p1, p1, Lpef;->b:F

    .line 26
    .line 27
    iget p2, p0, Lref;->d1:F

    .line 28
    .line 29
    div-float/2addr p1, p2

    .line 30
    iput p1, p0, Lref;->a1:F

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lref;->h0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final Z(F)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, v0, Lref;->b:Z

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    move/from16 v16, v2

    .line 11
    .line 12
    goto/16 :goto_d

    .line 13
    .line 14
    :cond_0
    iget-boolean v4, v0, Lref;->l1:Z

    .line 15
    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v4, :cond_5

    .line 21
    .line 22
    iget-object v4, v0, Lref;->o1:Lqef;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-byte v8, v4, Lqef;->H:B

    .line 27
    .line 28
    if-nez v8, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lref;->j(Lqef;)Leef;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lref;->A(Leef;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v4, v0, Lref;->o1:Lqef;

    .line 43
    .line 44
    invoke-static {v4}, Lref;->b(Lqef;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, v0, Lref;->o1:Lqef;

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    iget-object v4, v0, Lref;->h:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    move v12, v2

    .line 61
    move v10, v6

    .line 62
    move v11, v10

    .line 63
    move-object v9, v7

    .line 64
    :cond_2
    :goto_0
    if-ge v12, v8, :cond_4

    .line 65
    .line 66
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    add-int/lit8 v12, v12, 0x1

    .line 71
    .line 72
    check-cast v13, Leef;

    .line 73
    .line 74
    iget-object v14, v13, Leef;->B0:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 75
    .line 76
    iget-object v14, v14, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v15, v0, Lref;->f:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-virtual {v15, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    check-cast v14, Lqef;

    .line 85
    .line 86
    if-eqz v14, :cond_2

    .line 87
    .line 88
    iget-byte v15, v14, Lqef;->H:B

    .line 89
    .line 90
    if-nez v15, :cond_2

    .line 91
    .line 92
    invoke-static {v14}, Lref;->b(Lqef;)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_2

    .line 97
    .line 98
    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-eqz v15, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, v13}, Lref;->A(Leef;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0, v14}, Lref;->b0(Lqef;)Landroid/graphics/RectF;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    if-eqz v13, :cond_2

    .line 115
    .line 116
    if-eqz v9, :cond_3

    .line 117
    .line 118
    iget v15, v13, Landroid/graphics/RectF;->top:F

    .line 119
    .line 120
    sub-float v16, v10, v5

    .line 121
    .line 122
    cmpg-float v16, v15, v16

    .line 123
    .line 124
    if-ltz v16, :cond_3

    .line 125
    .line 126
    sub-float/2addr v15, v10

    .line 127
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    cmpg-float v15, v15, v5

    .line 132
    .line 133
    if-gtz v15, :cond_2

    .line 134
    .line 135
    iget v15, v13, Landroid/graphics/RectF;->left:F

    .line 136
    .line 137
    cmpg-float v15, v15, v11

    .line 138
    .line 139
    if-gez v15, :cond_2

    .line 140
    .line 141
    :cond_3
    iget v9, v13, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    iget v10, v13, Landroid/graphics/RectF;->left:F

    .line 144
    .line 145
    move v11, v10

    .line 146
    move v10, v9

    .line 147
    move-object v9, v14

    .line 148
    goto :goto_0

    .line 149
    :cond_4
    move-object v4, v9

    .line 150
    :goto_1
    if-eqz v4, :cond_5

    .line 151
    .line 152
    iget-object v8, v0, Lref;->o1:Lqef;

    .line 153
    .line 154
    if-eq v4, v8, :cond_5

    .line 155
    .line 156
    iput-object v4, v0, Lref;->o1:Lqef;

    .line 157
    .line 158
    iput-object v7, v0, Lref;->q1:[F

    .line 159
    .line 160
    iput v6, v0, Lref;->r1:F

    .line 161
    .line 162
    :cond_5
    iget-object v4, v0, Lref;->o1:Lqef;

    .line 163
    .line 164
    if-nez v4, :cond_6

    .line 165
    .line 166
    move-object v8, v7

    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-virtual {v0, v4}, Lref;->j(Lqef;)Leef;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    :goto_2
    iget-boolean v9, v0, Lref;->l1:Z

    .line 173
    .line 174
    const/4 v10, 0x1

    .line 175
    if-eqz v9, :cond_7

    .line 176
    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    iget-byte v9, v4, Lqef;->H:B

    .line 180
    .line 181
    if-nez v9, :cond_7

    .line 182
    .line 183
    invoke-static {v4}, Lref;->b(Lqef;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    if-eqz v8, :cond_7

    .line 190
    .line 191
    invoke-virtual {v0, v8}, Lref;->A(Leef;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_7

    .line 196
    .line 197
    iget-boolean v9, v0, Lref;->w0:Z

    .line 198
    .line 199
    if-nez v9, :cond_7

    .line 200
    .line 201
    iget-boolean v9, v0, Lref;->t0:Z

    .line 202
    .line 203
    if-nez v9, :cond_7

    .line 204
    .line 205
    move v9, v10

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    move v9, v2

    .line 208
    :goto_3
    if-eqz v4, :cond_9

    .line 209
    .line 210
    if-nez v9, :cond_8

    .line 211
    .line 212
    iget-boolean v11, v0, Lref;->m1:Z

    .line 213
    .line 214
    if-eqz v11, :cond_9

    .line 215
    .line 216
    :cond_8
    invoke-virtual {v4}, Lqef;->a()Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    iget-object v11, v0, Lref;->q1:[F

    .line 220
    .line 221
    if-nez v11, :cond_9

    .line 222
    .line 223
    iget-object v11, v4, Lqef;->u:Landroid/graphics/Bitmap;

    .line 224
    .line 225
    if-eqz v11, :cond_9

    .line 226
    .line 227
    iget v11, v0, Lref;->c1:F

    .line 228
    .line 229
    const v12, 0x3f19999a    # 0.6f

    .line 230
    .line 231
    .line 232
    mul-float/2addr v11, v12

    .line 233
    iget v12, v0, Lref;->d1:F

    .line 234
    .line 235
    const v13, 0x3f2e147b    # 0.68f

    .line 236
    .line 237
    .line 238
    mul-float/2addr v12, v13

    .line 239
    invoke-virtual {v0, v4, v11, v12, v10}, Lref;->y(Lqef;FFZ)[F

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    iput-object v11, v0, Lref;->q1:[F

    .line 244
    .line 245
    iput-boolean v2, v4, Lqef;->N:Z

    .line 246
    .line 247
    :cond_9
    if-eqz v9, :cond_a

    .line 248
    .line 249
    move v11, v5

    .line 250
    goto :goto_4

    .line 251
    :cond_a
    move v11, v6

    .line 252
    :goto_4
    iget-object v12, v0, Lref;->t1:Lpef;

    .line 253
    .line 254
    iput v11, v12, Lpef;->b:F

    .line 255
    .line 256
    if-nez v9, :cond_b

    .line 257
    .line 258
    iget-boolean v11, v0, Lref;->m1:Z

    .line 259
    .line 260
    if-eqz v11, :cond_c

    .line 261
    .line 262
    :cond_b
    iget-object v11, v0, Lref;->q1:[F

    .line 263
    .line 264
    if-eqz v11, :cond_c

    .line 265
    .line 266
    invoke-static {v4}, Lref;->I(Lqef;)Landroid/graphics/Path;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    if-eqz v11, :cond_c

    .line 271
    .line 272
    move v11, v5

    .line 273
    goto :goto_5

    .line 274
    :cond_c
    move v11, v6

    .line 275
    :goto_5
    iget-object v13, v0, Lref;->u1:Lpef;

    .line 276
    .line 277
    iput v11, v13, Lpef;->b:F

    .line 278
    .line 279
    invoke-virtual {v12, v1}, Lpef;->b(F)Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    invoke-virtual {v13, v1}, Lpef;->b(F)Z

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    or-int/2addr v11, v14

    .line 288
    iget v14, v12, Lpef;->a:F

    .line 289
    .line 290
    const v15, 0x3b03126f    # 0.002f

    .line 291
    .line 292
    .line 293
    cmpl-float v14, v14, v15

    .line 294
    .line 295
    if-gtz v14, :cond_d

    .line 296
    .line 297
    move/from16 v16, v15

    .line 298
    .line 299
    iget v15, v13, Lpef;->a:F

    .line 300
    .line 301
    cmpl-float v15, v15, v16

    .line 302
    .line 303
    if-gtz v15, :cond_d

    .line 304
    .line 305
    move v15, v2

    .line 306
    goto :goto_6

    .line 307
    :cond_d
    move v15, v10

    .line 308
    :goto_6
    move/from16 v16, v2

    .line 309
    .line 310
    if-eqz v15, :cond_e

    .line 311
    .line 312
    iget v2, v0, Lref;->r1:F

    .line 313
    .line 314
    add-float/2addr v2, v1

    .line 315
    iput v2, v0, Lref;->r1:F

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_e
    iput v6, v0, Lref;->r1:F

    .line 319
    .line 320
    iget-boolean v1, v0, Lref;->l1:Z

    .line 321
    .line 322
    if-nez v1, :cond_f

    .line 323
    .line 324
    iget-boolean v1, v0, Lref;->m1:Z

    .line 325
    .line 326
    if-nez v1, :cond_f

    .line 327
    .line 328
    iput-object v7, v0, Lref;->q1:[F

    .line 329
    .line 330
    :cond_f
    move v2, v6

    .line 331
    :goto_7
    const/high16 p1, 0x40000000    # 2.0f

    .line 332
    .line 333
    if-eqz v4, :cond_10

    .line 334
    .line 335
    iget-byte v1, v4, Lqef;->H:B

    .line 336
    .line 337
    if-nez v1, :cond_10

    .line 338
    .line 339
    iget-object v1, v4, Lqef;->v:Landroid/graphics/Bitmap;

    .line 340
    .line 341
    if-eqz v1, :cond_10

    .line 342
    .line 343
    if-lez v14, :cond_10

    .line 344
    .line 345
    rem-float v2, v2, p1

    .line 346
    .line 347
    invoke-virtual {v0, v2}, Lref;->E(F)[F

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    aget v2, v1, v16

    .line 352
    .line 353
    aget v4, v1, v10

    .line 354
    .line 355
    const/4 v14, 0x2

    .line 356
    aget v1, v1, v14

    .line 357
    .line 358
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    iget v2, v12, Lpef;->a:F

    .line 367
    .line 368
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    mul-float/2addr v2, v1

    .line 373
    const v1, 0x3b449ba6    # 0.003f

    .line 374
    .line 375
    .line 376
    cmpl-float v1, v2, v1

    .line 377
    .line 378
    if-ltz v1, :cond_10

    .line 379
    .line 380
    move-object v1, v8

    .line 381
    goto :goto_8

    .line 382
    :cond_10
    move-object v1, v7

    .line 383
    :goto_8
    iget-object v2, v0, Lref;->p1:Leef;

    .line 384
    .line 385
    if-eqz v2, :cond_12

    .line 386
    .line 387
    if-eq v2, v1, :cond_12

    .line 388
    .line 389
    iget-object v4, v2, Lxw4;->H:Lmc0;

    .line 390
    .line 391
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    cmpl-float v14, v14, v5

    .line 396
    .line 397
    if-eqz v14, :cond_11

    .line 398
    .line 399
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 400
    .line 401
    .line 402
    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 403
    .line 404
    .line 405
    :cond_12
    iput-object v1, v0, Lref;->p1:Leef;

    .line 406
    .line 407
    if-eqz v1, :cond_14

    .line 408
    .line 409
    iget-object v2, v1, Lxw4;->H:Lmc0;

    .line 410
    .line 411
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    cmpl-float v4, v4, v6

    .line 416
    .line 417
    if-eqz v4, :cond_13

    .line 418
    .line 419
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 420
    .line 421
    .line 422
    :cond_13
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 423
    .line 424
    .line 425
    :cond_14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 426
    .line 427
    if-eqz v9, :cond_15

    .line 428
    .line 429
    iget v2, v12, Lpef;->a:F

    .line 430
    .line 431
    cmpl-float v2, v2, v1

    .line 432
    .line 433
    if-gtz v2, :cond_16

    .line 434
    .line 435
    :cond_15
    move-object v8, v7

    .line 436
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 441
    .line 442
    if-eqz v2, :cond_22

    .line 443
    .line 444
    if-eqz v8, :cond_17

    .line 445
    .line 446
    iget-object v2, v0, Lref;->o1:Lqef;

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Lref;->b0(Lqef;)Landroid/graphics/RectF;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    :cond_17
    if-eqz v7, :cond_1d

    .line 453
    .line 454
    iget-object v2, v0, Lref;->A1:Lhf5;

    .line 455
    .line 456
    if-nez v2, :cond_18

    .line 457
    .line 458
    const v2, 0x7f0fcf10

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v2, v10}, Lref;->C(IZ)Lhf5;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iput-object v2, v0, Lref;->A1:Lhf5;

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_18
    iget-boolean v4, v0, Lref;->n1:Z

    .line 469
    .line 470
    if-eqz v4, :cond_1b

    .line 471
    .line 472
    iget-boolean v4, v2, Lhf5;->c0:Z

    .line 473
    .line 474
    if-nez v4, :cond_1b

    .line 475
    .line 476
    move/from16 v5, v16

    .line 477
    .line 478
    iput-boolean v5, v0, Lref;->n1:Z

    .line 479
    .line 480
    iput-boolean v5, v0, Lref;->m1:Z

    .line 481
    .line 482
    iput-boolean v5, v0, Lref;->l1:Z

    .line 483
    .line 484
    if-eqz v4, :cond_19

    .line 485
    .line 486
    invoke-virtual {v2, v10}, Lhf5;->f(Z)V

    .line 487
    .line 488
    .line 489
    :cond_19
    if-nez v3, :cond_1a

    .line 490
    .line 491
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const-string v2, "walletcardstickerhint"

    .line 500
    .line 501
    invoke-interface {v1, v2, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 506
    .line 507
    .line 508
    :cond_1a
    invoke-virtual {v0}, Lref;->h0()V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_c

    .line 512
    .line 513
    :cond_1b
    :goto_9
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    iget v4, v7, Landroid/graphics/RectF;->top:F

    .line 518
    .line 519
    const/high16 v5, 0x40800000    # 4.0f

    .line 520
    .line 521
    invoke-static {v5}, Lgm;->M(F)I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    int-to-float v5, v5

    .line 526
    add-float/2addr v4, v5

    .line 527
    invoke-static {v2, v3, v4}, Lref;->K(Lhf5;FF)V

    .line 528
    .line 529
    .line 530
    iget-object v2, v0, Lref;->A1:Lhf5;

    .line 531
    .line 532
    iget-boolean v3, v2, Lhf5;->c0:Z

    .line 533
    .line 534
    if-nez v3, :cond_1c

    .line 535
    .line 536
    invoke-virtual {v2}, Lhf5;->y()V

    .line 537
    .line 538
    .line 539
    :cond_1c
    iput-boolean v10, v0, Lref;->n1:Z

    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_1d
    move/from16 v5, v16

    .line 543
    .line 544
    iput-boolean v5, v0, Lref;->n1:Z

    .line 545
    .line 546
    iget-object v2, v0, Lref;->A1:Lhf5;

    .line 547
    .line 548
    if-eqz v2, :cond_1e

    .line 549
    .line 550
    iget-boolean v3, v2, Lhf5;->c0:Z

    .line 551
    .line 552
    if-eqz v3, :cond_1e

    .line 553
    .line 554
    invoke-virtual {v2, v10}, Lhf5;->f(Z)V

    .line 555
    .line 556
    .line 557
    :cond_1e
    :goto_a
    iget-boolean v2, v0, Lref;->m1:Z

    .line 558
    .line 559
    if-eqz v2, :cond_21

    .line 560
    .line 561
    iget v2, v13, Lpef;->a:F

    .line 562
    .line 563
    cmpl-float v1, v2, v1

    .line 564
    .line 565
    if-lez v1, :cond_21

    .line 566
    .line 567
    iget-object v1, v0, Lref;->d:Luq9;

    .line 568
    .line 569
    if-eqz v1, :cond_21

    .line 570
    .line 571
    invoke-virtual {v1}, Luq9;->V()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_21

    .line 576
    .line 577
    invoke-virtual {v0}, Lref;->D()Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_21

    .line 582
    .line 583
    iget-object v1, v0, Lref;->B1:Lhf5;

    .line 584
    .line 585
    if-nez v1, :cond_1f

    .line 586
    .line 587
    const v1, 0x7f0fcf11

    .line 588
    .line 589
    .line 590
    const/4 v5, 0x0

    .line 591
    invoke-virtual {v0, v1, v5}, Lref;->C(IZ)Lhf5;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iput-object v1, v0, Lref;->B1:Lhf5;

    .line 596
    .line 597
    :cond_1f
    iget-object v1, v0, Lref;->y1:Landroid/graphics/Path;

    .line 598
    .line 599
    iget-object v2, v0, Lref;->z1:Landroid/graphics/RectF;

    .line 600
    .line 601
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 609
    .line 610
    invoke-virtual {v0, v1, v3}, Lref;->M(FF)[F

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    aget v3, v1, v10

    .line 615
    .line 616
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    int-to-float v4, v4

    .line 621
    sub-float/2addr v3, v4

    .line 622
    const/high16 v4, 0x42600000    # 56.0f

    .line 623
    .line 624
    invoke-static {v4}, Lgm;->M(F)I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    int-to-float v4, v4

    .line 629
    sub-float/2addr v3, v4

    .line 630
    sget v4, Lgm;->m:I

    .line 631
    .line 632
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    add-int/2addr v5, v4

    .line 637
    int-to-float v4, v5

    .line 638
    cmpg-float v3, v3, v4

    .line 639
    .line 640
    if-gez v3, :cond_20

    .line 641
    .line 642
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 647
    .line 648
    invoke-virtual {v0, v1, v2}, Lref;->M(FF)[F

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    iget-object v2, v0, Lref;->B1:Lhf5;

    .line 653
    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    aget v3, v1, v16

    .line 657
    .line 658
    aget v1, v1, v10

    .line 659
    .line 660
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    int-to-float v4, v4

    .line 665
    add-float/2addr v1, v4

    .line 666
    invoke-static {v2, v10}, Lref;->o(Lhf5;I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    int-to-float v4, v4

    .line 674
    sub-float/2addr v3, v4

    .line 675
    invoke-virtual {v2, v6, v3}, Lhf5;->q(FF)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 682
    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_20
    iget-object v2, v0, Lref;->B1:Lhf5;

    .line 686
    .line 687
    const/16 v16, 0x0

    .line 688
    .line 689
    aget v3, v1, v16

    .line 690
    .line 691
    aget v1, v1, v10

    .line 692
    .line 693
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    int-to-float v4, v4

    .line 698
    sub-float/2addr v1, v4

    .line 699
    invoke-static {v2, v3, v1}, Lref;->K(Lhf5;FF)V

    .line 700
    .line 701
    .line 702
    :goto_b
    iget-object v0, v0, Lref;->B1:Lhf5;

    .line 703
    .line 704
    iget-boolean v1, v0, Lhf5;->c0:Z

    .line 705
    .line 706
    if-nez v1, :cond_22

    .line 707
    .line 708
    invoke-virtual {v0}, Lhf5;->y()V

    .line 709
    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_21
    iget-object v0, v0, Lref;->B1:Lhf5;

    .line 713
    .line 714
    if-eqz v0, :cond_22

    .line 715
    .line 716
    iget-boolean v1, v0, Lhf5;->c0:Z

    .line 717
    .line 718
    if-eqz v1, :cond_22

    .line 719
    .line 720
    invoke-virtual {v0, v10}, Lhf5;->f(Z)V

    .line 721
    .line 722
    .line 723
    :cond_22
    :goto_c
    if-nez v11, :cond_23

    .line 724
    .line 725
    if-nez v15, :cond_23

    .line 726
    .line 727
    const/16 v16, 0x0

    .line 728
    .line 729
    :goto_d
    return v16

    .line 730
    :cond_23
    return v10
.end method

.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lref;->u0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lref;->F1:Lgef;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lref;->E1:Lgef;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lref;->k0:Lqef;

    .line 16
    .line 17
    iget-object v1, p0, Lref;->S0:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lref;->S0:Landroid/view/VelocityTracker;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lref;->h0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final a0(Ls25;)V
    .locals 11

    .line 1
    iget-object v0, p1, Ls25;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 18
    .line 19
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Lref;->w(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lqef;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean v0, p0, Lref;->b:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-boolean v3, p0, Lref;->H1:Z

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-wide v3, p0, Lref;->G1:J

    .line 37
    .line 38
    iget-boolean v5, p1, Ls25;->h:Z

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iget-boolean v5, p1, Ls25;->g:Z

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iget-boolean v5, p1, Ls25;->i:Z

    .line 47
    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    iget-object v5, p1, Ls25;->m:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    iget-wide v5, p1, Ls25;->l:J

    .line 55
    .line 56
    cmp-long v3, v5, v3

    .line 57
    .line 58
    if-ltz v3, :cond_2

    .line 59
    .line 60
    move v3, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v3, v2

    .line 63
    :goto_1
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iput-boolean v2, p0, Lref;->H1:Z

    .line 66
    .line 67
    :cond_3
    new-instance v4, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object v5, p1, Ls25;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    move v7, v2

    .line 81
    :goto_2
    if-ge v7, v6, :cond_4

    .line 82
    .line 83
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 90
    .line 91
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object v5, p0, Lref;->f:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move v6, v2

    .line 108
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_b

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lqef;

    .line 119
    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    iget-object v8, v7, Lqef;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_6

    .line 129
    .line 130
    iget-object v8, v7, Lqef;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v8}, Ls25;->c(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_6

    .line 137
    .line 138
    move v8, v1

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    move v8, v2

    .line 141
    :goto_4
    iget-byte v9, v7, Lqef;->H:B

    .line 142
    .line 143
    iget-object v7, v7, Lqef;->a:Ljava/lang/String;

    .line 144
    .line 145
    const/4 v10, 0x3

    .line 146
    if-eq v9, v10, :cond_5

    .line 147
    .line 148
    if-nez v8, :cond_7

    .line 149
    .line 150
    invoke-virtual {p1, v7}, Ls25;->e(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_5

    .line 155
    .line 156
    :cond_7
    iget-object v6, p0, Lref;->T0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_8

    .line 163
    .line 164
    iget-object v6, p0, Lref;->U0:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_9

    .line 171
    .line 172
    :cond_8
    const/4 v6, 0x0

    .line 173
    iput-object v6, p0, Lref;->U0:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v6, p0, Lref;->T0:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0, v6, v1}, Lref;->Y(Lqef;Z)V

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 181
    .line 182
    .line 183
    iget-object v6, p0, Lref;->e:Landroid/content/SharedPreferences;

    .line 184
    .line 185
    if-eqz v6, :cond_a

    .line 186
    .line 187
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-interface {v6, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196
    .line 197
    .line 198
    :cond_a
    move v6, v1

    .line 199
    goto :goto_3

    .line 200
    :cond_b
    if-eqz v6, :cond_c

    .line 201
    .line 202
    if-nez v0, :cond_c

    .line 203
    .line 204
    invoke-virtual {p0}, Lref;->P()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lref;->k()V

    .line 208
    .line 209
    .line 210
    :cond_c
    invoke-virtual {p0}, Lref;->h0()V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final b0(Lqef;)Landroid/graphics/RectF;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lref;->j(Lqef;)Leef;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lref;->w:Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-static {p1, v1}, Lycf;->l(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lref;->x:Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-static {p0, v2}, Lycf;->l(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v2, v4, v4, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 51
    .line 52
    .line 53
    iget p1, v2, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    cmpg-float p1, p1, v4

    .line 56
    .line 57
    if-lez p1, :cond_1

    .line 58
    .line 59
    iget p1, v2, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-float p0, p0

    .line 66
    cmpl-float p0, p1, p0

    .line 67
    .line 68
    if-gez p0, :cond_1

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_1
    return-object v0
.end method

.method public final c0(Lqef;)Lnzb;
    .locals 6

    .line 1
    new-instance v0, Lnzb;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lref;->V()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p1, Lqef;->h:Lpef;

    .line 11
    .line 12
    iget v2, v2, Lpef;->b:F

    .line 13
    .line 14
    mul-float/2addr v1, v2

    .line 15
    iget-object v2, p1, Lqef;->e:Lpef;

    .line 16
    .line 17
    iget v2, v2, Lpef;->b:F

    .line 18
    .line 19
    iget v3, p0, Lref;->c1:F

    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    const/high16 v3, 0x42c80000    # 100.0f

    .line 23
    .line 24
    mul-float/2addr v2, v3

    .line 25
    invoke-static {v2}, Lref;->O(F)D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iput-wide v4, v0, Lmzb;->x:D

    .line 30
    .line 31
    iget-object v2, p1, Lqef;->f:Lpef;

    .line 32
    .line 33
    iget v2, v2, Lpef;->b:F

    .line 34
    .line 35
    iget v4, p0, Lref;->d1:F

    .line 36
    .line 37
    div-float/2addr v2, v4

    .line 38
    mul-float/2addr v2, v3

    .line 39
    invoke-static {v2}, Lref;->O(F)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iput-wide v4, v0, Lmzb;->y:D

    .line 44
    .line 45
    iget v2, p0, Lref;->c1:F

    .line 46
    .line 47
    div-float v2, v1, v2

    .line 48
    .line 49
    mul-float/2addr v2, v3

    .line 50
    invoke-static {v2}, Lref;->O(F)D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    iput-wide v4, v0, Lmzb;->w:D

    .line 55
    .line 56
    iget p0, p0, Lref;->d1:F

    .line 57
    .line 58
    div-float/2addr v1, p0

    .line 59
    mul-float/2addr v1, v3

    .line 60
    invoke-static {v1}, Lref;->O(F)D

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iput-wide v1, v0, Lmzb;->h:D

    .line 65
    .line 66
    iget-object p0, p1, Lqef;->i:Lpef;

    .line 67
    .line 68
    iget p0, p0, Lpef;->b:F

    .line 69
    .line 70
    const/high16 p1, 0x43b40000    # 360.0f

    .line 71
    .line 72
    rem-float/2addr p0, p1

    .line 73
    const/4 v1, 0x0

    .line 74
    cmpg-float v1, p0, v1

    .line 75
    .line 76
    if-gez v1, :cond_0

    .line 77
    .line 78
    add-float/2addr p0, p1

    .line 79
    :cond_0
    invoke-static {p0}, Lref;->O(F)D

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    iput-wide p0, v0, Lmzb;->rotation:D

    .line 84
    .line 85
    return-object v0
.end method

.method public final d(Lorg/telegram/tgnet/tl/TL_wallet$card;)V
    .locals 12

    .line 1
    iput-object p1, p0, Lref;->f1:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 2
    .line 3
    invoke-static {p1}, Lref;->U(Lorg/telegram/tgnet/tl/TL_wallet$card;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lref;->g1:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v0, p0, Lref;->h1:Z

    .line 10
    .line 11
    if-nez v0, :cond_11

    .line 12
    .line 13
    iget v0, p0, Lref;->j1:I

    .line 14
    .line 15
    if-nez v0, :cond_11

    .line 16
    .line 17
    iget-boolean v0, p0, Lref;->t0:Z

    .line 18
    .line 19
    if-nez v0, :cond_11

    .line 20
    .line 21
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$card;->bg_nft_item:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Lref;->T0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iput-object v0, p0, Lref;->T0:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, p0, Lref;->U0:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$card;->stickers:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    move v5, v3

    .line 52
    :cond_2
    :goto_1
    if-ge v5, v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    check-cast v6, Lt7d;

    .line 61
    .line 62
    iget-object v6, v6, Lt7d;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v6}, Lref;->w(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lqef;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-boolean v0, p0, Lref;->b:Z

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$card;->bg_nft_item:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lref;->w(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lqef;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_4
    iput-object v1, p0, Lref;->W0:Lqef;

    .line 91
    .line 92
    iput-object v1, p0, Lref;->X0:Lqef;

    .line 93
    .line 94
    const/high16 p1, 0x3f800000    # 1.0f

    .line 95
    .line 96
    iput p1, p0, Lref;->Y0:F

    .line 97
    .line 98
    invoke-virtual {p0}, Lref;->e()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lref;->h0()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    invoke-virtual {p0}, Lref;->B()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Lref;->h0()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    const/4 v0, 0x1

    .line 116
    iput-boolean v0, p0, Lref;->i1:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Lref;->H()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    move v6, v3

    .line 127
    :cond_7
    :goto_2
    if-ge v6, v5, :cond_a

    .line 128
    .line 129
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    check-cast v7, Lqef;

    .line 136
    .line 137
    iget-boolean v8, v7, Lqef;->K:Z

    .line 138
    .line 139
    if-eqz v8, :cond_7

    .line 140
    .line 141
    iget-byte v8, v7, Lqef;->H:B

    .line 142
    .line 143
    const/4 v9, 0x3

    .line 144
    if-eq v8, v9, :cond_7

    .line 145
    .line 146
    const/4 v9, 0x4

    .line 147
    if-eq v8, v9, :cond_7

    .line 148
    .line 149
    const/4 v9, 0x5

    .line 150
    if-eq v8, v9, :cond_7

    .line 151
    .line 152
    iget-object v8, v7, Lqef;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0, v8}, Lref;->S(Ljava/lang/String;)Lt7d;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-eqz v8, :cond_9

    .line 159
    .line 160
    invoke-virtual {v7}, Lqef;->b()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_8

    .line 165
    .line 166
    invoke-virtual {p0, v7}, Lref;->c0(Lqef;)Lnzb;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v9}, Lref;->z(Lmzb;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    iget-object v10, v8, Lt7d;->coordinates:Lmzb;

    .line 175
    .line 176
    invoke-static {v10}, Lref;->z(Lmzb;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-nez v9, :cond_7

    .line 185
    .line 186
    :cond_8
    iget-object v8, v8, Lt7d;->coordinates:Lmzb;

    .line 187
    .line 188
    iget-boolean v9, v7, Lqef;->N:Z

    .line 189
    .line 190
    invoke-virtual {p0, v7, v8, v9}, Lref;->L(Lqef;Lmzb;Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    invoke-virtual {v7}, Lqef;->b()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_7

    .line 199
    .line 200
    invoke-virtual {p0, v7}, Lref;->F(Lqef;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_a
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$card;->stickers:Ljava/util/ArrayList;

    .line 205
    .line 206
    iget-object v4, p0, Lref;->f:Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    if-eqz p1, :cond_d

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    move v6, v3

    .line 215
    :cond_b
    :goto_3
    if-ge v6, v5, :cond_d

    .line 216
    .line 217
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    add-int/lit8 v6, v6, 0x1

    .line 222
    .line 223
    check-cast v7, Lt7d;

    .line 224
    .line 225
    iget-object v7, v7, Lt7d;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 226
    .line 227
    if-nez v7, :cond_c

    .line 228
    .line 229
    move-object v7, v1

    .line 230
    goto :goto_4

    .line 231
    :cond_c
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Lqef;

    .line 238
    .line 239
    :goto_4
    if-eqz v7, :cond_b

    .line 240
    .line 241
    iget-byte v8, v7, Lqef;->H:B

    .line 242
    .line 243
    const/4 v9, 0x2

    .line 244
    if-ne v8, v9, :cond_b

    .line 245
    .line 246
    iget-wide v8, p0, Lref;->R0:J

    .line 247
    .line 248
    const-wide/16 v10, 0x1

    .line 249
    .line 250
    add-long/2addr v8, v10

    .line 251
    iput-wide v8, p0, Lref;->R0:J

    .line 252
    .line 253
    iput-wide v8, v7, Lqef;->I:J

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_d
    if-nez v2, :cond_10

    .line 257
    .line 258
    iget-object p1, p0, Lref;->T0:Ljava/lang/String;

    .line 259
    .line 260
    if-nez p1, :cond_e

    .line 261
    .line 262
    move-object p1, v1

    .line 263
    goto :goto_5

    .line 264
    :cond_e
    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lqef;

    .line 269
    .line 270
    :goto_5
    if-eqz p1, :cond_f

    .line 271
    .line 272
    invoke-virtual {p1}, Lqef;->b()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_f

    .line 277
    .line 278
    invoke-virtual {p0, p1, v3}, Lref;->Y(Lqef;Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_f
    invoke-virtual {p0, v1, v0}, Lref;->Y(Lqef;Z)V

    .line 283
    .line 284
    .line 285
    :cond_10
    :goto_6
    iput-boolean v3, p0, Lref;->i1:Z

    .line 286
    .line 287
    invoke-virtual {p0}, Lref;->P()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lref;->h0()V

    .line 291
    .line 292
    .line 293
    :cond_11
    return-void
.end method

.method public final d0(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lref;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lref;->w(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lqef;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lqef;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lref;->d:Luq9;

    .line 19
    .line 20
    invoke-virtual {v0}, Luq9;->V()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lref;->F(Lqef;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lref;->W(Lqef;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-byte v0, p1, Lqef;->H:B

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-static {p1}, Lref;->b(Lqef;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lref;->f0(Lqef;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lref;->k()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final e()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lref;->W0:Lqef;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, v1, Lqef;->t:Lkec;

    .line 10
    .line 11
    :goto_0
    invoke-static {v1}, Lfef;->j(Lkec;)[F

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, v0, Lref;->X0:Lqef;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v3, v3, Lqef;->t:Lkec;

    .line 22
    .line 23
    :goto_1
    invoke-static {v3}, Lfef;->j(Lkec;)[F

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-boolean v4, v0, Lref;->b1:Z

    .line 28
    .line 29
    iget v5, v0, Lref;->Y0:F

    .line 30
    .line 31
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    mul-float v4, v5, v5

    .line 36
    .line 37
    const/high16 v7, 0x40400000    # 3.0f

    .line 38
    .line 39
    const/high16 v8, 0x40000000    # 2.0f

    .line 40
    .line 41
    invoke-static {v5, v8, v7, v4}, Llbb;->B(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    sub-float v4, v6, v5

    .line 47
    .line 48
    float-to-double v4, v4

    .line 49
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 50
    .line 51
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    double-to-float v4, v4

    .line 56
    sub-float v4, v6, v4

    .line 57
    .line 58
    :goto_2
    const/16 v5, 0x12

    .line 59
    .line 60
    new-array v5, v5, [F

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    aget v8, v1, v7

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    aget v10, v1, v9

    .line 67
    .line 68
    const/4 v11, 0x2

    .line 69
    aget v1, v1, v11

    .line 70
    .line 71
    aget v12, v3, v7

    .line 72
    .line 73
    aget v13, v3, v9

    .line 74
    .line 75
    aget v3, v3, v11

    .line 76
    .line 77
    iget v14, v0, Lref;->Z0:F

    .line 78
    .line 79
    iget v15, v0, Lref;->a1:F

    .line 80
    .line 81
    iget-boolean v2, v0, Lref;->b1:Z

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    :cond_3
    const/16 v2, 0xa

    .line 87
    .line 88
    move/from16 v16, v11

    .line 89
    .line 90
    new-array v11, v2, [F

    .line 91
    .line 92
    aput v8, v11, v7

    .line 93
    .line 94
    aput v10, v11, v9

    .line 95
    .line 96
    aput v1, v11, v16

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    aput v12, v11, v1

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    aput v13, v11, v1

    .line 103
    .line 104
    const/4 v1, 0x5

    .line 105
    aput v3, v11, v1

    .line 106
    .line 107
    const/4 v1, 0x6

    .line 108
    aput v14, v11, v1

    .line 109
    .line 110
    const/4 v1, 0x7

    .line 111
    aput v15, v11, v1

    .line 112
    .line 113
    const/16 v1, 0x8

    .line 114
    .line 115
    aput v4, v11, v1

    .line 116
    .line 117
    const/16 v1, 0x9

    .line 118
    .line 119
    aput v6, v11, v1

    .line 120
    .line 121
    invoke-static {v11, v7, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lref;->W0:Lqef;

    .line 125
    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    iget-object v1, v1, Lqef;->t:Lkec;

    .line 131
    .line 132
    :goto_3
    invoke-static {v5, v7, v1}, Lfef;->n([FILkec;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lref;->X0:Lqef;

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    iget-object v2, v1, Lqef;->t:Lkec;

    .line 142
    .line 143
    :goto_4
    invoke-static {v5, v9, v2}, Lfef;->n([FILkec;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, Lref;->c:Lycf;

    .line 147
    .line 148
    invoke-virtual {v0, v5}, Lycf;->setStickerStyle([F)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final e0(Lqef;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lqef;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lref;->T0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lref;->l()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lref;->m(Lqef;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iput-object v0, p0, Lref;->T0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Lqef;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, p1, v0}, Lref;->Y(Lqef;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lref;->k()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-object v0, p0, Lref;->U0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lref;->f0(Lqef;)V

    .line 40
    .line 41
    .line 42
    iget-byte p1, p1, Lqef;->H:B

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lref;->U0:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lref;->T0:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lref;->k()V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Lref;->P()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final f(Lqef;)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lref;->j(Lqef;)Leef;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lxw4;->H:Lmc0;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-float p0, p0

    .line 31
    div-float/2addr p1, p0

    .line 32
    const/high16 p0, 0x43900000    # 288.0f

    .line 33
    .line 34
    mul-float/2addr p1, p0

    .line 35
    const/high16 p0, 0x43860000    # 268.0f

    .line 36
    .line 37
    div-float/2addr p1, p0

    .line 38
    return p1

    .line 39
    :cond_0
    const p0, 0x3f451eb8    # 0.77f

    .line 40
    .line 41
    .line 42
    return p0
.end method

.method public final f0(Lqef;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lref;->d:Luq9;

    .line 2
    .line 3
    iget-object v0, v0, Luq9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmcf;

    .line 6
    .line 7
    const-wide/16 v1, 0xa28

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lmcf;->f1(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lref;->B()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, p1, v0, v0, v1}, Lref;->y(Lqef;FFZ)[F

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p1}, Lref;->b0(Lqef;)Landroid/graphics/RectF;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v4, p1, Lqef;->g:Lpef;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {p0, p1}, Lref;->f(Lqef;)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    mul-float/2addr v6, v5

    .line 45
    invoke-virtual {p0}, Lref;->V()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    div-float/2addr v6, v5

    .line 50
    invoke-virtual {v4, v6}, Lpef;->a(F)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p1, Lqef;->m:Lpef;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {v4, v5}, Lpef;->a(F)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p1, Lqef;->j:Lpef;

    .line 60
    .line 61
    const/high16 v5, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lpef;->a(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v5, 0x2

    .line 75
    new-array v5, v5, [F

    .line 76
    .line 77
    aput v4, v5, v3

    .line 78
    .line 79
    aput v2, v5, v1

    .line 80
    .line 81
    iget-object v2, p0, Lref;->s:Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, v5, v0, v1}, Lref;->J(Lqef;[F[FZ)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x3

    .line 90
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    invoke-virtual {p0, p1}, Lref;->j(Lqef;)Leef;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/high16 v0, 0x40400000    # 3.0f

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-wide/16 v0, 0x5a

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v0, Lief;

    .line 117
    .line 118
    invoke-direct {v0, p0, v3}, Lief;-><init>(Leef;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void
.end method

.method public final g(Lqef;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p1, Lqef;->H:B

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p1, Lqef;->J:J

    .line 7
    .line 8
    iget-object v0, p1, Lqef;->g:Lpef;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lpef;->a(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lqef;->h:Lpef;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lpef;->a(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lqef;->i:Lpef;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Lpef;->a(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lqef;->m:Lpef;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lpef;->a(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lqef;->j:Lpef;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lpef;->a(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lqef;->k:Lpef;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lpef;->a(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lref;->j(Lqef;)Leef;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final h()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x42800000    # 64.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr p0, v0

    .line 12
    sget v0, Lgm;->n:I

    .line 13
    .line 14
    sub-int/2addr p0, v0

    .line 15
    int-to-float p0, p0

    .line 16
    return p0
.end method

.method public final h0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lref;->e1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lref;->I1:Lmef;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final i(Leef;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lref;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Leef;->B0:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lref;->w(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lqef;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-byte v1, v0, Lqef;->H:B

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    :goto_0
    iget-boolean v0, v0, Lqef;->R:Z

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lxw4;->k(ZZF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lref;->h0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j(Lqef;)Leef;
    .locals 5

    .line 1
    iget-object p0, p0, Lref;->h:Ljava/util/ArrayList;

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
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Leef;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Leef;->B0:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 25
    .line 26
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p1, Lqef;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lref;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lref;->i1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lref;->h1:Z

    .line 11
    .line 12
    iget-object p0, p0, Lref;->k1:Lgef;

    .line 13
    .line 14
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x5dc

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lref;->U0:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lref;->T0:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lref;->Y(Lqef;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lref;->P()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lref;->k()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Lqef;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lref;->b(Lqef;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lref;->a:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iget-object p1, p1, Lqef;->b:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 16
    .line 17
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lref;->G(ILjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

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

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lref;->C1:Lhe;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lref;->D1:Lac;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lref;->f:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lqef;

    .line 43
    .line 44
    iget-object v2, v1, Lqef;->c:Lmm;

    .line 45
    .line 46
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lqef;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lref;->h0()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lref;->C1:Lhe;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lref;->D1:Lac;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lref;->I1:Lmef;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lref;->E1:Lgef;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lref;->f:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lqef;

    .line 50
    .line 51
    iget-object v2, v1, Lqef;->c:Lmm;

    .line 52
    .line 53
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lqef;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    iput-wide v0, p0, Lref;->Q0:J

    .line 65
    .line 66
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lref;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_c

    .line 10
    .line 11
    iget-object v2, v0, Lref;->R:Lpef;

    .line 12
    .line 13
    iget v2, v2, Lpef;->a:F

    .line 14
    .line 15
    const v3, 0x3c23d70a    # 0.01f

    .line 16
    .line 17
    .line 18
    cmpg-float v3, v2, v3

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    iget-object v9, v0, Lref;->L:Landroid/graphics/RectF;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/high16 v16, 0x437f0000    # 255.0f

    .line 26
    .line 27
    const/high16 v7, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iget-object v8, v0, Lref;->y:Landroid/graphics/Paint;

    .line 30
    .line 31
    if-gez v3, :cond_0

    .line 32
    .line 33
    move/from16 v19, v12

    .line 34
    .line 35
    move/from16 v23, v14

    .line 36
    .line 37
    const v17, 0x3ecccccd    # 0.4f

    .line 38
    .line 39
    .line 40
    const/high16 v20, 0x40000000    # 2.0f

    .line 41
    .line 42
    const v21, 0x3f19999a    # 0.6f

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    iget-object v3, v0, Lref;->S:Lpef;

    .line 48
    .line 49
    iget v3, v3, Lpef;->a:F

    .line 50
    .line 51
    const v4, 0x3f99999a    # 1.2f

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/high16 v5, 0x42600000    # 56.0f

    .line 67
    .line 68
    invoke-static {v5}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    const/high16 v17, 0x41700000    # 15.0f

    .line 74
    .line 75
    move/from16 v18, v5

    .line 76
    .line 77
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    const v17, 0x3ecccccd    # 0.4f

    .line 83
    .line 84
    .line 85
    iget-object v11, v0, Lref;->K:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 88
    .line 89
    .line 90
    const/high16 v5, 0x42900000    # 72.0f

    .line 91
    .line 92
    invoke-static {v5}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    int-to-float v5, v5

    .line 97
    move/from16 v19, v12

    .line 98
    .line 99
    const v12, 0x7f0fdc5d

    .line 100
    .line 101
    .line 102
    const/high16 v20, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-static {v12, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    add-float/2addr v13, v5

    .line 113
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    int-to-float v5, v5

    .line 118
    sub-float/2addr v13, v5

    .line 119
    mul-float/2addr v13, v3

    .line 120
    add-float/2addr v13, v6

    .line 121
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    int-to-float v3, v3

    .line 129
    div-float v3, v3, v20

    .line 130
    .line 131
    invoke-virtual {v0}, Lref;->h()F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    sub-float v6, v7, v2

    .line 136
    .line 137
    const/high16 v18, 0x42b40000    # 90.0f

    .line 138
    .line 139
    const v21, 0x3f19999a    # 0.6f

    .line 140
    .line 141
    .line 142
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    int-to-float v15, v15

    .line 147
    mul-float/2addr v6, v15

    .line 148
    add-float/2addr v6, v5

    .line 149
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 150
    .line 151
    .line 152
    mul-float v3, v2, v17

    .line 153
    .line 154
    add-float v3, v3, v21

    .line 155
    .line 156
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 157
    .line 158
    .line 159
    sget v3, Lw7e;->X5:I

    .line 160
    .line 161
    iget-object v5, v0, Lref;->a:Lorg/telegram/ui/ActionBar/e;

    .line 162
    .line 163
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v3, v6}, Lw7e;->u0(ILs7e;)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const v6, -0x1ab7b3

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v3, v6}, Ljk2;->f(FII)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    mul-float v3, v3, v16

    .line 186
    .line 187
    float-to-int v3, v3

    .line 188
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 189
    .line 190
    .line 191
    neg-float v3, v13

    .line 192
    div-float v3, v3, v20

    .line 193
    .line 194
    const/high16 v15, 0x41e00000    # 28.0f

    .line 195
    .line 196
    invoke-static {v15}, Lgm;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    neg-int v6, v6

    .line 201
    int-to-float v6, v6

    .line 202
    div-float v13, v13, v20

    .line 203
    .line 204
    move/from16 v18, v15

    .line 205
    .line 206
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    int-to-float v15, v15

    .line 211
    invoke-virtual {v9, v3, v6, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 212
    .line 213
    .line 214
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    int-to-float v6, v6

    .line 219
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    int-to-float v15, v15

    .line 224
    invoke-virtual {v1, v9, v6, v15, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    const/high16 v6, 0x41f00000    # 30.0f

    .line 228
    .line 229
    invoke-static {v6}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    int-to-float v6, v6

    .line 234
    add-float/2addr v3, v6

    .line 235
    mul-float v15, v3, v4

    .line 236
    .line 237
    const/high16 v3, 0x41a80000    # 21.0f

    .line 238
    .line 239
    invoke-static {v3}, Lgm;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    int-to-float v3, v3

    .line 244
    iget-object v6, v0, Lref;->g0:Lpef;

    .line 245
    .line 246
    iget v6, v6, Lpef;->a:F

    .line 247
    .line 248
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    iget-object v7, v0, Lref;->i0:Lu09;

    .line 253
    .line 254
    invoke-virtual {v7, v6, v14, v14}, Lu09;->J(IZZ)V

    .line 255
    .line 256
    .line 257
    move v6, v2

    .line 258
    sub-float v2, v15, v3

    .line 259
    .line 260
    move/from16 v23, v14

    .line 261
    .line 262
    float-to-int v14, v2

    .line 263
    neg-float v10, v3

    .line 264
    float-to-int v12, v10

    .line 265
    add-float v1, v15, v3

    .line 266
    .line 267
    move/from16 v26, v2

    .line 268
    .line 269
    float-to-int v2, v1

    .line 270
    move/from16 v27, v1

    .line 271
    .line 272
    float-to-int v1, v3

    .line 273
    invoke-virtual {v7, v14, v12, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 277
    .line 278
    sget v2, Lw7e;->A6:I

    .line 279
    .line 280
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v2, v5}, Lw7e;->u0(ILs7e;)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    const/4 v12, -0x1

    .line 289
    invoke-static {v4, v2, v12}, Ljk2;->f(FII)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 294
    .line 295
    invoke-direct {v1, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 296
    .line 297
    .line 298
    move v2, v6

    .line 299
    iget-object v6, v0, Lref;->h0:Landroid/graphics/Paint;

    .line 300
    .line 301
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    mul-float v1, v1, v16

    .line 309
    .line 310
    float-to-int v1, v1

    .line 311
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    move v5, v3

    .line 317
    move v3, v10

    .line 318
    move/from16 v2, v26

    .line 319
    .line 320
    move v10, v4

    .line 321
    move/from16 v4, v27

    .line 322
    .line 323
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v7, v1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 331
    .line 332
    .line 333
    const v2, 0x3ca3d70a    # 0.02f

    .line 334
    .line 335
    .line 336
    cmpl-float v2, v10, v2

    .line 337
    .line 338
    if-lez v2, :cond_1

    .line 339
    .line 340
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 341
    .line 342
    .line 343
    sub-float v4, v10, v17

    .line 344
    .line 345
    div-float v4, v4, v21

    .line 346
    .line 347
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    mul-float v2, v2, v16

    .line 352
    .line 353
    float-to-int v2, v2

    .line 354
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 362
    .line 363
    .line 364
    const/high16 v3, 0x41b00000    # 22.0f

    .line 365
    .line 366
    invoke-static {v3}, Lgm;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    int-to-float v4, v4

    .line 371
    add-float/2addr v4, v15

    .line 372
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    neg-int v5, v5

    .line 377
    int-to-float v5, v5

    .line 378
    const/high16 v6, 0x41800000    # 16.0f

    .line 379
    .line 380
    invoke-static {v6}, Lgm;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    int-to-float v6, v6

    .line 385
    sub-float/2addr v13, v6

    .line 386
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    int-to-float v6, v6

    .line 391
    invoke-virtual {v1, v4, v5, v13, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 392
    .line 393
    .line 394
    const v4, 0x7f0fdc5d

    .line 395
    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v3}, Lgm;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    int-to-float v3, v3

    .line 407
    add-float/2addr v15, v3

    .line 408
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 409
    .line 410
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 411
    .line 412
    add-float/2addr v3, v2

    .line 413
    neg-float v2, v3

    .line 414
    div-float v2, v2, v20

    .line 415
    .line 416
    invoke-virtual {v1, v4, v15, v2, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 420
    .line 421
    .line 422
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 423
    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    :goto_0
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 430
    .line 431
    .line 432
    const/16 v11, 0xff

    .line 433
    .line 434
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Lref;->H()Ljava/util/ArrayList;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v13

    .line 445
    move/from16 v2, v23

    .line 446
    .line 447
    :goto_1
    if-ge v2, v13, :cond_c

    .line 448
    .line 449
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    add-int/lit8 v14, v2, 0x1

    .line 454
    .line 455
    move-object v2, v3

    .line 456
    check-cast v2, Lqef;

    .line 457
    .line 458
    iget-object v3, v2, Lqef;->e:Lpef;

    .line 459
    .line 460
    iget-object v15, v2, Lqef;->i:Lpef;

    .line 461
    .line 462
    iget v3, v3, Lpef;->a:F

    .line 463
    .line 464
    iget-object v4, v2, Lqef;->f:Lpef;

    .line 465
    .line 466
    iget v4, v4, Lpef;->a:F

    .line 467
    .line 468
    invoke-virtual {v0}, Lref;->V()F

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    iget-object v6, v2, Lqef;->g:Lpef;

    .line 473
    .line 474
    iget v6, v6, Lpef;->a:F

    .line 475
    .line 476
    mul-float/2addr v5, v6

    .line 477
    iget-object v6, v2, Lqef;->h:Lpef;

    .line 478
    .line 479
    iget v6, v6, Lpef;->a:F

    .line 480
    .line 481
    mul-float/2addr v5, v6

    .line 482
    iget-object v6, v2, Lqef;->j:Lpef;

    .line 483
    .line 484
    iget v6, v6, Lpef;->a:F

    .line 485
    .line 486
    iget-byte v7, v2, Lqef;->H:B

    .line 487
    .line 488
    const/4 v10, 0x4

    .line 489
    const/4 v11, 0x1

    .line 490
    if-ne v7, v11, :cond_2

    .line 491
    .line 492
    move/from16 v25, v11

    .line 493
    .line 494
    iget-boolean v11, v2, Lqef;->O:Z

    .line 495
    .line 496
    if-eqz v11, :cond_2

    .line 497
    .line 498
    const v11, 0x3e99999a    # 0.3f

    .line 499
    .line 500
    .line 501
    cmpl-float v11, v6, v11

    .line 502
    .line 503
    if-lez v11, :cond_2

    .line 504
    .line 505
    iget-object v7, v2, Lqef;->n:Lpef;

    .line 506
    .line 507
    iget v7, v7, Lpef;->a:F

    .line 508
    .line 509
    add-float/2addr v3, v7

    .line 510
    iget-object v7, v2, Lqef;->o:Lpef;

    .line 511
    .line 512
    iget v7, v7, Lpef;->a:F

    .line 513
    .line 514
    add-float/2addr v4, v7

    .line 515
    invoke-virtual {v0, v3, v4}, Lref;->M(FF)[F

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    aget v4, v3, v23

    .line 520
    .line 521
    aget v3, v3, v25

    .line 522
    .line 523
    const v7, 0x3e19999a    # 0.15f

    .line 524
    .line 525
    .line 526
    const/high16 v11, 0x3f800000    # 1.0f

    .line 527
    .line 528
    invoke-static {v6, v7, v11, v5}, Llbb;->A(FFFF)F

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    move v11, v3

    .line 533
    move v3, v4

    .line 534
    :goto_2
    move v4, v5

    .line 535
    goto :goto_3

    .line 536
    :cond_2
    const/4 v11, 0x3

    .line 537
    if-eq v7, v11, :cond_3

    .line 538
    .line 539
    if-eq v7, v10, :cond_3

    .line 540
    .line 541
    const/4 v11, 0x5

    .line 542
    if-ne v7, v11, :cond_4

    .line 543
    .line 544
    :cond_3
    move v11, v4

    .line 545
    goto :goto_2

    .line 546
    :goto_3
    invoke-virtual {v2}, Lqef;->a()Landroid/graphics/Bitmap;

    .line 547
    .line 548
    .line 549
    move-result-object v25

    .line 550
    if-eqz v25, :cond_b

    .line 551
    .line 552
    const/high16 v22, 0x3f800000    # 1.0f

    .line 553
    .line 554
    cmpg-float v5, v4, v22

    .line 555
    .line 556
    if-gez v5, :cond_5

    .line 557
    .line 558
    :cond_4
    :goto_4
    move v2, v14

    .line 559
    goto :goto_1

    .line 560
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 561
    .line 562
    .line 563
    iget v5, v15, Lpef;->a:F

    .line 564
    .line 565
    invoke-virtual {v1, v5, v3, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 566
    .line 567
    .line 568
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 569
    .line 570
    invoke-static {v5}, Lgm;->M(F)I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    int-to-float v5, v5

    .line 575
    add-float/2addr v5, v11

    .line 576
    const/high16 v7, 0x40a00000    # 5.0f

    .line 577
    .line 578
    invoke-static {v7}, Lgm;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    int-to-float v7, v7

    .line 583
    mul-float/2addr v7, v6

    .line 584
    add-float/2addr v7, v5

    .line 585
    const v5, 0x3d23d70a    # 0.04f

    .line 586
    .line 587
    .line 588
    const/high16 v10, 0x3f800000    # 1.0f

    .line 589
    .line 590
    invoke-static {v6, v5, v10, v4}, Llbb;->A(FFFF)F

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    move/from16 v22, v4

    .line 595
    .line 596
    move v4, v7

    .line 597
    const/4 v7, 0x0

    .line 598
    move-object/from16 v27, v8

    .line 599
    .line 600
    const/high16 v8, 0x3f800000    # 1.0f

    .line 601
    .line 602
    move-object/from16 v29, v27

    .line 603
    .line 604
    move/from16 v27, v10

    .line 605
    .line 606
    move-object/from16 v10, v29

    .line 607
    .line 608
    invoke-virtual/range {v0 .. v8}, Lref;->u(Landroid/graphics/Canvas;Lqef;FFFFFF)V

    .line 609
    .line 610
    .line 611
    move-object v1, v2

    .line 612
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 613
    .line 614
    .line 615
    iget-object v2, v1, Lqef;->m:Lpef;

    .line 616
    .line 617
    iget v2, v2, Lpef;->a:F

    .line 618
    .line 619
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 620
    .line 621
    .line 622
    move-result v28

    .line 623
    iget-byte v2, v1, Lqef;->H:B

    .line 624
    .line 625
    const/4 v4, 0x4

    .line 626
    if-ne v2, v4, :cond_8

    .line 627
    .line 628
    iget v2, v1, Lqef;->W:F

    .line 629
    .line 630
    cmpl-float v2, v2, v21

    .line 631
    .line 632
    if-lez v2, :cond_8

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Lref;->j(Lqef;)Leef;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    if-eqz v2, :cond_8

    .line 639
    .line 640
    iget v2, v1, Lqef;->W:F

    .line 641
    .line 642
    sub-float v2, v2, v21

    .line 643
    .line 644
    div-float v2, v2, v17

    .line 645
    .line 646
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    mul-float v4, v2, v2

    .line 651
    .line 652
    const/high16 v5, 0x40400000    # 3.0f

    .line 653
    .line 654
    mul-float v2, v2, v20

    .line 655
    .line 656
    sub-float/2addr v5, v2

    .line 657
    mul-float/2addr v5, v4

    .line 658
    sub-float v7, v27, v5

    .line 659
    .line 660
    const v2, 0x3ee66666    # 0.45f

    .line 661
    .line 662
    .line 663
    mul-float v6, v7, v2

    .line 664
    .line 665
    iget v2, v1, Lqef;->V:F

    .line 666
    .line 667
    neg-float v2, v2

    .line 668
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    mul-float v2, v2, v21

    .line 673
    .line 674
    sub-float v7, v27, v2

    .line 675
    .line 676
    const v2, 0x3f0ccccd    # 0.55f

    .line 677
    .line 678
    .line 679
    mul-float/2addr v7, v2

    .line 680
    cmpg-float v2, v28, v27

    .line 681
    .line 682
    if-gez v2, :cond_6

    .line 683
    .line 684
    sub-float v2, v27, v28

    .line 685
    .line 686
    mul-float v2, v2, v16

    .line 687
    .line 688
    float-to-int v2, v2

    .line 689
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 690
    .line 691
    .line 692
    iget-object v2, v1, Lqef;->v:Landroid/graphics/Bitmap;

    .line 693
    .line 694
    iget v8, v15, Lpef;->a:F

    .line 695
    .line 696
    move-object v4, v9

    .line 697
    iget v9, v1, Lqef;->U:F

    .line 698
    .line 699
    move-object v5, v10

    .line 700
    iget v10, v1, Lqef;->V:F

    .line 701
    .line 702
    move/from16 v24, v13

    .line 703
    .line 704
    move-object v13, v5

    .line 705
    move/from16 v5, v22

    .line 706
    .line 707
    move-object/from16 v22, v12

    .line 708
    .line 709
    move-object v12, v4

    .line 710
    move v4, v11

    .line 711
    move-object v11, v1

    .line 712
    move-object/from16 v1, p1

    .line 713
    .line 714
    invoke-virtual/range {v0 .. v10}, Lref;->r(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFFFF)V

    .line 715
    .line 716
    .line 717
    goto :goto_5

    .line 718
    :cond_6
    move v4, v11

    .line 719
    move/from16 v24, v13

    .line 720
    .line 721
    move/from16 v5, v22

    .line 722
    .line 723
    move-object v11, v1

    .line 724
    move-object v13, v10

    .line 725
    move-object/from16 v22, v12

    .line 726
    .line 727
    move-object v12, v9

    .line 728
    :goto_5
    cmpl-float v0, v28, v19

    .line 729
    .line 730
    if-lez v0, :cond_7

    .line 731
    .line 732
    mul-float v0, v28, v16

    .line 733
    .line 734
    float-to-int v0, v0

    .line 735
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 736
    .line 737
    .line 738
    iget v8, v15, Lpef;->a:F

    .line 739
    .line 740
    iget v9, v11, Lqef;->U:F

    .line 741
    .line 742
    iget v10, v11, Lqef;->V:F

    .line 743
    .line 744
    move-object/from16 v0, p0

    .line 745
    .line 746
    move-object/from16 v1, p1

    .line 747
    .line 748
    move-object/from16 v2, v25

    .line 749
    .line 750
    invoke-virtual/range {v0 .. v10}, Lref;->r(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFFFF)V

    .line 751
    .line 752
    .line 753
    :goto_6
    const/16 v0, 0xff

    .line 754
    .line 755
    goto :goto_7

    .line 756
    :cond_7
    move-object/from16 v1, p1

    .line 757
    .line 758
    goto :goto_6

    .line 759
    :goto_7
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 760
    .line 761
    .line 762
    :goto_8
    move-object v9, v12

    .line 763
    move-object v8, v13

    .line 764
    move v2, v14

    .line 765
    move-object/from16 v12, v22

    .line 766
    .line 767
    move/from16 v13, v24

    .line 768
    .line 769
    move-object/from16 v0, p0

    .line 770
    .line 771
    goto/16 :goto_1

    .line 772
    .line 773
    :cond_8
    move v4, v11

    .line 774
    move/from16 v24, v13

    .line 775
    .line 776
    move/from16 v5, v22

    .line 777
    .line 778
    move-object/from16 v2, v25

    .line 779
    .line 780
    move-object v11, v1

    .line 781
    move-object v13, v10

    .line 782
    move-object/from16 v22, v12

    .line 783
    .line 784
    move-object/from16 v1, p1

    .line 785
    .line 786
    move-object v12, v9

    .line 787
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 788
    .line 789
    .line 790
    iget v0, v15, Lpef;->a:F

    .line 791
    .line 792
    invoke-virtual {v1, v0, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 793
    .line 794
    .line 795
    div-float v0, v5, v20

    .line 796
    .line 797
    sub-float v5, v3, v0

    .line 798
    .line 799
    sub-float v6, v4, v0

    .line 800
    .line 801
    add-float/2addr v3, v0

    .line 802
    add-float/2addr v0, v4

    .line 803
    invoke-virtual {v12, v5, v6, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 804
    .line 805
    .line 806
    cmpg-float v0, v28, v27

    .line 807
    .line 808
    if-gez v0, :cond_9

    .line 809
    .line 810
    sub-float v7, v27, v28

    .line 811
    .line 812
    mul-float v7, v7, v16

    .line 813
    .line 814
    float-to-int v0, v7

    .line 815
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 816
    .line 817
    .line 818
    iget-object v0, v11, Lqef;->v:Landroid/graphics/Bitmap;

    .line 819
    .line 820
    const/4 v5, 0x0

    .line 821
    invoke-virtual {v1, v0, v5, v12, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 822
    .line 823
    .line 824
    goto :goto_9

    .line 825
    :cond_9
    const/4 v5, 0x0

    .line 826
    :goto_9
    cmpl-float v0, v28, v19

    .line 827
    .line 828
    if-lez v0, :cond_a

    .line 829
    .line 830
    mul-float v0, v28, v16

    .line 831
    .line 832
    float-to-int v0, v0

    .line 833
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v2, v5, v12, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 837
    .line 838
    .line 839
    :cond_a
    const/16 v0, 0xff

    .line 840
    .line 841
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 845
    .line 846
    .line 847
    goto :goto_8

    .line 848
    :cond_b
    move-object/from16 v0, p0

    .line 849
    .line 850
    goto/16 :goto_4

    .line 851
    .line 852
    :cond_c
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lref;->h0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lref;->A1:Lhf5;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lref;->B1:Lhf5;

    .line 7
    .line 8
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lref;->B1:Lhf5;

    .line 13
    .line 14
    iput-object v0, p0, Lref;->A1:Lhf5;

    .line 15
    .line 16
    invoke-virtual {p0}, Lref;->P()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lref;->k1:Lgef;

    .line 20
    .line 21
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lref;->l0:Lqef;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lref;->e1:Z

    .line 28
    .line 29
    iget-boolean v1, p0, Lref;->h1:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lref;->R()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lref;->i0:Lu09;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Lu09;->y(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lref;->I1:Lmef;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lref;->E1:Lgef;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lref;->F1:Lgef;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lref;->S0:Landroid/view/VelocityTracker;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lref;->S0:Landroid/view/VelocityTracker;

    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lref;->f:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lqef;

    .line 87
    .line 88
    iget-object v2, v1, Lqef;->c:Lmm;

    .line 89
    .line 90
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Lqef;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 94
    .line 95
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object p0, p0, Lref;->h:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final q(Lqef;FF)V
    .locals 11

    .line 1
    iget v0, p0, Lref;->D0:F

    .line 2
    .line 3
    const v1, 0x3f666666    # 0.9f

    .line 4
    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    iput v0, p0, Lref;->D0:F

    .line 8
    .line 9
    iget v2, p0, Lref;->E0:F

    .line 10
    .line 11
    mul-float/2addr v2, v1

    .line 12
    iput v2, p0, Lref;->E0:F

    .line 13
    .line 14
    add-float/2addr v0, p2

    .line 15
    add-float/2addr v2, p3

    .line 16
    const/4 v3, 0x2

    .line 17
    new-array v3, v3, [F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput v0, v3, v4

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput v2, v3, v0

    .line 24
    .line 25
    iget-object v2, p0, Lref;->s:Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 28
    .line 29
    .line 30
    aget v2, v3, v4

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    cmpl-float v6, v2, v5

    .line 34
    .line 35
    if-ltz v6, :cond_0

    .line 36
    .line 37
    iget v6, p0, Lref;->c1:F

    .line 38
    .line 39
    cmpg-float v2, v2, v6

    .line 40
    .line 41
    if-gtz v2, :cond_0

    .line 42
    .line 43
    aget v2, v3, v0

    .line 44
    .line 45
    cmpl-float v3, v2, v5

    .line 46
    .line 47
    if-ltz v3, :cond_0

    .line 48
    .line 49
    iget v3, p0, Lref;->d1:F

    .line 50
    .line 51
    cmpg-float v2, v2, v3

    .line 52
    .line 53
    if-gtz v2, :cond_0

    .line 54
    .line 55
    move v2, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v2, v4

    .line 58
    :goto_0
    iget-boolean v3, p0, Lref;->s0:Z

    .line 59
    .line 60
    const/high16 v6, 0x40000000    # 2.0f

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    div-float/2addr v3, v6

    .line 72
    invoke-virtual {p0}, Lref;->h()F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {p2, p3, v3, v7}, Lorg/telegram/messenger/Utilities;->u(FFFF)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/high16 v7, 0x429c0000    # 78.0f

    .line 81
    .line 82
    invoke-static {v7}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    int-to-float v7, v7

    .line 87
    cmpg-float v3, v3, v7

    .line 88
    .line 89
    if-gez v3, :cond_1

    .line 90
    .line 91
    move v4, v0

    .line 92
    :cond_1
    iget-boolean v0, p0, Lref;->x0:Z

    .line 93
    .line 94
    if-eq v4, v0, :cond_2

    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    iput-boolean v4, p0, Lref;->x0:Z

    .line 101
    .line 102
    iget-boolean v0, p0, Lref;->s0:Z

    .line 103
    .line 104
    const/high16 v3, 0x3f800000    # 1.0f

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    move v0, v3

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move v0, v5

    .line 113
    :goto_1
    iget-object v7, p0, Lref;->R:Lpef;

    .line 114
    .line 115
    iput v0, v7, Lpef;->b:F

    .line 116
    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    move v0, v3

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v0, v5

    .line 122
    :goto_2
    iget-object v7, p0, Lref;->S:Lpef;

    .line 123
    .line 124
    iput v0, v7, Lpef;->b:F

    .line 125
    .line 126
    iget-object v0, p1, Lqef;->e:Lpef;

    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    int-to-float p2, p2

    .line 135
    div-float/2addr p2, v6

    .line 136
    const/high16 v7, 0x41700000    # 15.0f

    .line 137
    .line 138
    invoke-static {v7}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    int-to-float v7, v7

    .line 143
    iget-object v8, p0, Lref;->K:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 146
    .line 147
    .line 148
    const/high16 v7, 0x42900000    # 72.0f

    .line 149
    .line 150
    invoke-static {v7}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    int-to-float v7, v7

    .line 155
    const v9, 0x7f0fdc5d

    .line 156
    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    add-float/2addr v8, v7

    .line 168
    div-float/2addr v8, v6

    .line 169
    sub-float/2addr p2, v8

    .line 170
    const/high16 v6, 0x41f00000    # 30.0f

    .line 171
    .line 172
    invoke-static {v6}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    int-to-float v6, v6

    .line 177
    :goto_3
    add-float/2addr p2, v6

    .line 178
    goto :goto_4

    .line 179
    :cond_5
    iget v6, p0, Lref;->D0:F

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :goto_4
    iput p2, v0, Lpef;->b:F

    .line 183
    .line 184
    iget-object p2, p1, Lqef;->f:Lpef;

    .line 185
    .line 186
    if-eqz v4, :cond_6

    .line 187
    .line 188
    invoke-virtual {p0}, Lref;->h()F

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    const/high16 v0, 0x42380000    # 46.0f

    .line 193
    .line 194
    invoke-static {v0}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    int-to-float v0, v0

    .line 199
    sub-float/2addr p3, v0

    .line 200
    goto :goto_5

    .line 201
    :cond_6
    iget v0, p0, Lref;->E0:F

    .line 202
    .line 203
    add-float/2addr p3, v0

    .line 204
    :goto_5
    iput p3, p2, Lpef;->b:F

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lref;->b0(Lqef;)Landroid/graphics/RectF;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-nez p2, :cond_7

    .line 211
    .line 212
    invoke-virtual {p0}, Lref;->V()F

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    goto :goto_6

    .line 217
    :cond_7
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    :goto_6
    iget-object p3, p1, Lqef;->g:Lpef;

    .line 222
    .line 223
    if-eqz v4, :cond_8

    .line 224
    .line 225
    const/high16 p2, 0x42180000    # 38.0f

    .line 226
    .line 227
    invoke-static {p2}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    int-to-float p2, p2

    .line 232
    invoke-virtual {p0}, Lref;->V()F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    div-float/2addr p2, v0

    .line 237
    goto :goto_7

    .line 238
    :cond_8
    if-nez v2, :cond_9

    .line 239
    .line 240
    const v0, 0x3f451eb8    # 0.77f

    .line 241
    .line 242
    .line 243
    mul-float/2addr p2, v0

    .line 244
    invoke-virtual {p0}, Lref;->V()F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    div-float v3, p2, v0

    .line 249
    .line 250
    :cond_9
    const p2, 0x3f9eb852    # 1.24f

    .line 251
    .line 252
    .line 253
    mul-float/2addr p2, v3

    .line 254
    :goto_7
    iput p2, p3, Lpef;->b:F

    .line 255
    .line 256
    iget-boolean p2, p0, Lref;->s0:Z

    .line 257
    .line 258
    if-eqz p2, :cond_b

    .line 259
    .line 260
    iget-object p1, p1, Lqef;->i:Lpef;

    .line 261
    .line 262
    const/high16 p2, 0x43820000    # 260.0f

    .line 263
    .line 264
    iput p2, p1, Lpef;->d:F

    .line 265
    .line 266
    iput v1, p1, Lpef;->e:F

    .line 267
    .line 268
    iget p2, p1, Lpef;->a:F

    .line 269
    .line 270
    if-eqz v2, :cond_a

    .line 271
    .line 272
    iget v5, p0, Lref;->N0:F

    .line 273
    .line 274
    :cond_a
    sub-float/2addr v5, p2

    .line 275
    invoke-static {v5}, Lref;->c(F)F

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    add-float/2addr p0, p2

    .line 280
    iput p0, p1, Lpef;->b:F

    .line 281
    .line 282
    :cond_b
    return-void
.end method

.method public final r(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFFFF)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p9

    .line 6
    .line 7
    neg-float v3, v1

    .line 8
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v3, v4

    .line 11
    mul-float v4, v1, p6

    .line 12
    .line 13
    add-float/2addr v4, v3

    .line 14
    const v3, 0x3e99999a    # 0.3f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v3, v1

    .line 18
    const v5, 0x404ccccd    # 3.2f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v5, v1

    .line 22
    const v6, 0x3f3851ec    # 0.72f

    .line 23
    .line 24
    .line 25
    mul-float v6, v6, p7

    .line 26
    .line 27
    mul-float v7, v3, v6

    .line 28
    .line 29
    move/from16 v8, p8

    .line 30
    .line 31
    float-to-double v8, v8

    .line 32
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    double-to-float v10, v10

    .line 41
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    double-to-float v8, v8

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    :goto_0
    const/16 v13, 0xe

    .line 53
    .line 54
    if-gt v11, v13, :cond_2

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    :goto_1
    if-gt v14, v13, :cond_1

    .line 58
    .line 59
    int-to-float v15, v14

    .line 60
    const/high16 v16, 0x41600000    # 14.0f

    .line 61
    .line 62
    div-float v15, v15, v16

    .line 63
    .line 64
    const/high16 v17, 0x3f000000    # 0.5f

    .line 65
    .line 66
    sub-float v15, v15, v17

    .line 67
    .line 68
    mul-float/2addr v15, v1

    .line 69
    int-to-float v9, v11

    .line 70
    div-float v9, v9, v16

    .line 71
    .line 72
    sub-float v9, v9, v17

    .line 73
    .line 74
    mul-float/2addr v9, v1

    .line 75
    mul-float v16, v15, v10

    .line 76
    .line 77
    mul-float v17, v9, v8

    .line 78
    .line 79
    sub-float v13, v16, v17

    .line 80
    .line 81
    mul-float/2addr v15, v8

    .line 82
    mul-float/2addr v9, v10

    .line 83
    add-float/2addr v9, v15

    .line 84
    mul-float v15, v13, v2

    .line 85
    .line 86
    mul-float v16, v9, p10

    .line 87
    .line 88
    add-float v16, v16, v15

    .line 89
    .line 90
    neg-float v13, v13

    .line 91
    mul-float v13, v13, p10

    .line 92
    .line 93
    mul-float/2addr v9, v2

    .line 94
    add-float/2addr v9, v13

    .line 95
    sub-float v13, v4, v16

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    cmpl-float v17, v13, v15

    .line 99
    .line 100
    const/high16 v18, 0x3f800000    # 1.0f

    .line 101
    .line 102
    if-lez v17, :cond_0

    .line 103
    .line 104
    div-float v15, v13, v3

    .line 105
    .line 106
    invoke-static {v6, v15}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    sub-float/2addr v13, v7

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {v1, v13}, Ljava/lang/Math;->max(FF)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    move/from16 v17, v3

    .line 117
    .line 118
    move v13, v4

    .line 119
    float-to-double v3, v15

    .line 120
    move-wide v15, v3

    .line 121
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    double-to-float v3, v3

    .line 126
    mul-float v3, v3, v17

    .line 127
    .line 128
    sub-float v4, v13, v3

    .line 129
    .line 130
    move/from16 p8, v4

    .line 131
    .line 132
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    double-to-float v3, v3

    .line 137
    mul-float/2addr v3, v1

    .line 138
    sub-float v3, p8, v3

    .line 139
    .line 140
    move/from16 p8, v3

    .line 141
    .line 142
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    double-to-float v3, v3

    .line 147
    sub-float v18, v18, v3

    .line 148
    .line 149
    mul-float v18, v18, v17

    .line 150
    .line 151
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    double-to-float v3, v3

    .line 156
    mul-float/2addr v1, v3

    .line 157
    add-float v1, v1, v18

    .line 158
    .line 159
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    double-to-float v3, v3

    .line 164
    const v4, 0x3ec28f5c    # 0.38f

    .line 165
    .line 166
    .line 167
    mul-float/2addr v3, v4

    .line 168
    const v4, 0x3f1eb852    # 0.62f

    .line 169
    .line 170
    .line 171
    add-float v18, v3, v4

    .line 172
    .line 173
    move/from16 v16, p8

    .line 174
    .line 175
    move v15, v1

    .line 176
    goto :goto_2

    .line 177
    :cond_0
    move/from16 v17, v3

    .line 178
    .line 179
    move v13, v4

    .line 180
    :goto_2
    sub-float v1, v5, v15

    .line 181
    .line 182
    div-float v1, v5, v1

    .line 183
    .line 184
    shl-int/lit8 v3, v12, 0x1

    .line 185
    .line 186
    mul-float v4, v16, v2

    .line 187
    .line 188
    mul-float v19, v9, p10

    .line 189
    .line 190
    sub-float v4, v4, v19

    .line 191
    .line 192
    mul-float/2addr v4, v1

    .line 193
    add-float v4, v4, p3

    .line 194
    .line 195
    move/from16 p8, v3

    .line 196
    .line 197
    iget-object v3, v0, Lref;->N:[F

    .line 198
    .line 199
    aput v4, v3, p8

    .line 200
    .line 201
    add-int/lit8 v4, p8, 0x1

    .line 202
    .line 203
    move-object/from16 v19, v3

    .line 204
    .line 205
    mul-float v3, v16, p10

    .line 206
    .line 207
    move/from16 p8, v4

    .line 208
    .line 209
    move/from16 v4, p4

    .line 210
    .line 211
    invoke-static {v9, v2, v3, v1, v4}, Ltc1;->f(FFFFF)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const v3, 0x3e19999a    # 0.15f

    .line 216
    .line 217
    .line 218
    mul-float/2addr v15, v3

    .line 219
    sub-float/2addr v1, v15

    .line 220
    aput v1, v19, p8

    .line 221
    .line 222
    const/high16 v1, 0x437f0000    # 255.0f

    .line 223
    .line 224
    mul-float v1, v1, v18

    .line 225
    .line 226
    float-to-int v1, v1

    .line 227
    add-int/lit8 v3, v12, 0x1

    .line 228
    .line 229
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iget-object v9, v0, Lref;->O:[I

    .line 234
    .line 235
    aput v1, v9, v12

    .line 236
    .line 237
    add-int/lit8 v14, v14, 0x1

    .line 238
    .line 239
    move/from16 v1, p5

    .line 240
    .line 241
    move v12, v3

    .line 242
    move v4, v13

    .line 243
    move/from16 v3, v17

    .line 244
    .line 245
    const/16 v13, 0xe

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_1
    move v13, v4

    .line 250
    add-int/lit8 v11, v11, 0x1

    .line 251
    .line 252
    move/from16 v1, p5

    .line 253
    .line 254
    move v4, v13

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_2
    const/16 v25, 0x0

    .line 258
    .line 259
    iget-object v1, v0, Lref;->y:Landroid/graphics/Paint;

    .line 260
    .line 261
    const/16 v20, 0xe

    .line 262
    .line 263
    const/16 v21, 0xe

    .line 264
    .line 265
    iget-object v2, v0, Lref;->N:[F

    .line 266
    .line 267
    const/16 v23, 0x0

    .line 268
    .line 269
    iget-object v0, v0, Lref;->O:[I

    .line 270
    .line 271
    move-object/from16 v18, p1

    .line 272
    .line 273
    move-object/from16 v19, p2

    .line 274
    .line 275
    move-object/from16 v24, v0

    .line 276
    .line 277
    move-object/from16 v26, v1

    .line 278
    .line 279
    move-object/from16 v22, v2

    .line 280
    .line 281
    invoke-virtual/range {v18 .. v26}, Landroid/graphics/Canvas;->drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public final s(Landroid/graphics/Canvas;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lref;->c1:F

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    cmpg-float v2, v2, v11

    .line 9
    .line 10
    if-lez v2, :cond_13

    .line 11
    .line 12
    iget-object v12, v0, Lref;->y:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v13, 0x0

    .line 15
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lref;->W:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v14, 0x0

    .line 28
    move v4, v14

    .line 29
    :goto_0
    const v15, 0x3ecccccd    # 0.4f

    .line 30
    .line 31
    .line 32
    const v5, 0x3f19999a    # 0.6f

    .line 33
    .line 34
    .line 35
    const v16, 0x3f666666    # 0.9f

    .line 36
    .line 37
    .line 38
    const/high16 v17, 0x40000000    # 2.0f

    .line 39
    .line 40
    const/4 v9, -0x1

    .line 41
    const/high16 v10, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-ge v4, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    check-cast v6, Loef;

    .line 52
    .line 53
    iget v7, v6, Loef;->h:F

    .line 54
    .line 55
    iget v8, v6, Loef;->f:F

    .line 56
    .line 57
    div-float/2addr v7, v8

    .line 58
    const v8, 0x3dcccccd    # 0.1f

    .line 59
    .line 60
    .line 61
    cmpg-float v18, v7, v8

    .line 62
    .line 63
    if-gez v18, :cond_0

    .line 64
    .line 65
    div-float/2addr v7, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    sub-float/2addr v7, v8

    .line 68
    div-float v7, v7, v16

    .line 69
    .line 70
    sub-float/2addr v10, v7

    .line 71
    mul-float v7, v10, v10

    .line 72
    .line 73
    :goto_1
    iget v8, v6, Loef;->e:F

    .line 74
    .line 75
    invoke-static {v7, v15, v5, v8}, Llbb;->A(FFFF)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    const/high16 v8, 0x43020000    # 130.0f

    .line 83
    .line 84
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    mul-float/2addr v7, v8

    .line 89
    float-to-int v7, v7

    .line 90
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 94
    .line 95
    .line 96
    iget v7, v6, Loef;->a:F

    .line 97
    .line 98
    iget v8, v6, Loef;->b:F

    .line 99
    .line 100
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 101
    .line 102
    .line 103
    iget v6, v6, Loef;->g:F

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v0, Lref;->a0:Landroid/graphics/Path;

    .line 109
    .line 110
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 111
    .line 112
    .line 113
    iget-object v6, v0, Lref;->a0:Landroid/graphics/Path;

    .line 114
    .line 115
    neg-float v7, v5

    .line 116
    mul-float v8, v7, v17

    .line 117
    .line 118
    invoke-virtual {v6, v11, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 119
    .line 120
    .line 121
    iget-object v6, v0, Lref;->a0:Landroid/graphics/Path;

    .line 122
    .line 123
    const v9, 0x3eb33333    # 0.35f

    .line 124
    .line 125
    .line 126
    mul-float v10, v5, v9

    .line 127
    .line 128
    mul-float/2addr v7, v9

    .line 129
    invoke-virtual {v6, v10, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v0, Lref;->a0:Landroid/graphics/Path;

    .line 133
    .line 134
    mul-float v5, v5, v17

    .line 135
    .line 136
    invoke-virtual {v6, v5, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 137
    .line 138
    .line 139
    iget-object v6, v0, Lref;->a0:Landroid/graphics/Path;

    .line 140
    .line 141
    invoke-virtual {v6, v10, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 142
    .line 143
    .line 144
    iget-object v6, v0, Lref;->a0:Landroid/graphics/Path;

    .line 145
    .line 146
    invoke-virtual {v6, v11, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 147
    .line 148
    .line 149
    iget-object v5, v0, Lref;->a0:Landroid/graphics/Path;

    .line 150
    .line 151
    invoke-virtual {v5, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v0, Lref;->a0:Landroid/graphics/Path;

    .line 155
    .line 156
    invoke-virtual {v5, v8, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 157
    .line 158
    .line 159
    iget-object v5, v0, Lref;->a0:Landroid/graphics/Path;

    .line 160
    .line 161
    invoke-virtual {v5, v7, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 162
    .line 163
    .line 164
    iget-object v5, v0, Lref;->a0:Landroid/graphics/Path;

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 167
    .line 168
    .line 169
    iget-object v5, v0, Lref;->a0:Landroid/graphics/Path;

    .line 170
    .line 171
    invoke-virtual {v1, v5, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_1
    const/16 v2, 0xff

    .line 180
    .line 181
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v0, Lref;->n:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    move v6, v14

    .line 191
    :goto_2
    if-ge v6, v4, :cond_2

    .line 192
    .line 193
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    add-int/lit8 v6, v6, 0x1

    .line 198
    .line 199
    check-cast v7, Lnef;

    .line 200
    .line 201
    iget v8, v7, Lnef;->c:F

    .line 202
    .line 203
    move/from16 v18, v15

    .line 204
    .line 205
    const v15, 0x3ed70a3d    # 0.42f

    .line 206
    .line 207
    .line 208
    div-float/2addr v8, v15

    .line 209
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    sub-float v8, v10, v8

    .line 214
    .line 215
    invoke-static {v8, v8, v8, v10}, Ltc1;->e(FFFF)F

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    iget-object v11, v0, Lref;->J:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    const/high16 v20, 0x42b40000    # 90.0f

    .line 225
    .line 226
    mul-float v9, v8, v20

    .line 227
    .line 228
    float-to-int v9, v9

    .line 229
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 230
    .line 231
    .line 232
    const v9, 0x4019999a    # 2.4f

    .line 233
    .line 234
    .line 235
    invoke-static {v9}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    int-to-float v9, v9

    .line 240
    mul-float/2addr v9, v8

    .line 241
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 242
    .line 243
    .line 244
    iget v8, v7, Lnef;->a:F

    .line 245
    .line 246
    iget v7, v7, Lnef;->b:F

    .line 247
    .line 248
    invoke-virtual {v0}, Lref;->V()F

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    const v10, 0x3edc28f6    # 0.43f

    .line 253
    .line 254
    .line 255
    invoke-static {v13, v10, v15, v9}, Llbb;->A(FFFF)F

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    invoke-virtual {v1, v8, v7, v9, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 260
    .line 261
    .line 262
    move/from16 v15, v18

    .line 263
    .line 264
    const/4 v9, -0x1

    .line 265
    const/high16 v10, 0x3f800000    # 1.0f

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_2
    move/from16 v18, v15

    .line 269
    .line 270
    iget-object v3, v0, Lref;->u1:Lpef;

    .line 271
    .line 272
    iget v3, v3, Lpef;->a:F

    .line 273
    .line 274
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    const v4, 0x3c23d70a    # 0.01f

    .line 279
    .line 280
    .line 281
    cmpg-float v4, v3, v4

    .line 282
    .line 283
    const/4 v11, 0x2

    .line 284
    const/4 v13, 0x1

    .line 285
    if-ltz v4, :cond_3

    .line 286
    .line 287
    invoke-virtual {v0}, Lref;->D()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_3

    .line 292
    .line 293
    const/high16 v4, 0x41b00000    # 22.0f

    .line 294
    .line 295
    mul-float/2addr v4, v3

    .line 296
    float-to-int v4, v4

    .line 297
    iget-object v6, v0, Lref;->w1:Landroid/graphics/Paint;

    .line 298
    .line 299
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 300
    .line 301
    .line 302
    iget-object v4, v0, Lref;->y1:Landroid/graphics/Path;

    .line 303
    .line 304
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 305
    .line 306
    .line 307
    const/high16 v4, 0x40c00000    # 6.0f

    .line 308
    .line 309
    invoke-static {v4}, Lgm;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    int-to-float v4, v4

    .line 314
    const/high16 v6, 0x40900000    # 4.5f

    .line 315
    .line 316
    invoke-static {v6}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    int-to-float v6, v6

    .line 321
    add-float v7, v4, v6

    .line 322
    .line 323
    new-instance v8, Landroid/graphics/DashPathEffect;

    .line 324
    .line 325
    new-array v9, v11, [F

    .line 326
    .line 327
    aput v4, v9, v14

    .line 328
    .line 329
    aput v6, v9, v13

    .line 330
    .line 331
    iget v4, v0, Lref;->r1:F

    .line 332
    .line 333
    const/high16 v6, 0x41900000    # 18.0f

    .line 334
    .line 335
    invoke-static {v6}, Lgm;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    int-to-float v6, v6

    .line 340
    mul-float/2addr v4, v6

    .line 341
    rem-float/2addr v4, v7

    .line 342
    sub-float/2addr v7, v4

    .line 343
    invoke-direct {v8, v9, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 344
    .line 345
    .line 346
    iget-object v4, v0, Lref;->v1:Landroid/graphics/Paint;

    .line 347
    .line 348
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 349
    .line 350
    .line 351
    const v6, 0x404ccccd    # 3.2f

    .line 352
    .line 353
    .line 354
    invoke-static {v6}, Lgm;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    int-to-float v6, v6

    .line 359
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 360
    .line 361
    .line 362
    const/high16 v6, 0x42200000    # 40.0f

    .line 363
    .line 364
    mul-float/2addr v6, v3

    .line 365
    float-to-int v6, v6

    .line 366
    const/16 v7, 0x12

    .line 367
    .line 368
    const/16 v8, 0x30

    .line 369
    .line 370
    invoke-static {v6, v14, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 375
    .line 376
    .line 377
    iget-object v6, v0, Lref;->y1:Landroid/graphics/Path;

    .line 378
    .line 379
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 380
    .line 381
    .line 382
    const v6, 0x3fe66666    # 1.8f

    .line 383
    .line 384
    .line 385
    invoke-static {v6}, Lgm;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    int-to-float v6, v6

    .line 390
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 391
    .line 392
    .line 393
    const/high16 v6, 0x43340000    # 180.0f

    .line 394
    .line 395
    mul-float/2addr v3, v6

    .line 396
    float-to-int v3, v3

    .line 397
    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 402
    .line 403
    .line 404
    iget-object v3, v0, Lref;->y1:Landroid/graphics/Path;

    .line 405
    .line 406
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 407
    .line 408
    .line 409
    :cond_3
    iget v3, v0, Lref;->f0:F

    .line 410
    .line 411
    iget v4, v0, Lref;->e0:F

    .line 412
    .line 413
    const/high16 v15, 0x41200000    # 10.0f

    .line 414
    .line 415
    invoke-static {v4, v5, v3, v15}, Lhx;->A(FFFF)F

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    iget v4, v0, Lref;->c1:F

    .line 420
    .line 421
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 422
    .line 423
    mul-float v4, v4, v22

    .line 424
    .line 425
    iget-object v5, v0, Lref;->d0:Landroid/graphics/Matrix;

    .line 426
    .line 427
    const/high16 v6, 0x3f800000    # 1.0f

    .line 428
    .line 429
    invoke-virtual {v5, v4, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 430
    .line 431
    .line 432
    const/high16 v4, -0x3e400000    # -24.0f

    .line 433
    .line 434
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 435
    .line 436
    .line 437
    iget v4, v0, Lref;->c1:F

    .line 438
    .line 439
    neg-float v6, v4

    .line 440
    const/high16 v7, 0x3e800000    # 0.25f

    .line 441
    .line 442
    mul-float/2addr v6, v7

    .line 443
    const v7, 0x3ee66666    # 0.45f

    .line 444
    .line 445
    .line 446
    invoke-static {v3, v4, v7, v6}, Lhx;->y(FFFF)F

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    const/4 v4, 0x0

    .line 451
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 452
    .line 453
    .line 454
    iget-object v3, v0, Lref;->c0:Landroid/graphics/LinearGradient;

    .line 455
    .line 456
    invoke-virtual {v3, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 457
    .line 458
    .line 459
    iget-object v9, v0, Lref;->c:Lycf;

    .line 460
    .line 461
    invoke-virtual {v9}, Lycf;->getStickerObstacles()Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    move-object v10, v4

    .line 470
    check-cast v10, Landroid/graphics/RectF;

    .line 471
    .line 472
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Landroid/graphics/RectF;

    .line 477
    .line 478
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Landroid/graphics/RectF;

    .line 483
    .line 484
    const/4 v6, 0x3

    .line 485
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Landroid/graphics/RectF;

    .line 490
    .line 491
    const/4 v7, 0x4

    .line 492
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Landroid/graphics/RectF;

    .line 497
    .line 498
    const/4 v8, 0x5

    .line 499
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Landroid/graphics/RectF;

    .line 504
    .line 505
    invoke-virtual {v0}, Lref;->H()Ljava/util/ArrayList;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    move/from16 v23, v14

    .line 510
    .line 511
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    move/from16 v24, v15

    .line 516
    .line 517
    move/from16 v2, v23

    .line 518
    .line 519
    const/4 v15, 0x0

    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const/16 v26, 0x0

    .line 523
    .line 524
    const/16 v27, 0x0

    .line 525
    .line 526
    :goto_3
    const/high16 v30, 0x41100000    # 9.0f

    .line 527
    .line 528
    if-ge v2, v14, :cond_b

    .line 529
    .line 530
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v31

    .line 534
    add-int/lit8 v32, v2, 0x1

    .line 535
    .line 536
    move-object/from16 v2, v31

    .line 537
    .line 538
    check-cast v2, Lqef;

    .line 539
    .line 540
    const/high16 v31, 0x3f000000    # 0.5f

    .line 541
    .line 542
    iget-byte v13, v2, Lqef;->H:B

    .line 543
    .line 544
    iget-object v11, v2, Lqef;->f:Lpef;

    .line 545
    .line 546
    move-object/from16 v33, v8

    .line 547
    .line 548
    iget-object v8, v2, Lqef;->e:Lpef;

    .line 549
    .line 550
    move-object/from16 v34, v9

    .line 551
    .line 552
    iget-object v9, v2, Lqef;->j:Lpef;

    .line 553
    .line 554
    move/from16 v35, v14

    .line 555
    .line 556
    iget-object v14, v2, Lqef;->i:Lpef;

    .line 557
    .line 558
    move-object/from16 v36, v12

    .line 559
    .line 560
    iget-object v12, v2, Lqef;->k:Lpef;

    .line 561
    .line 562
    move-object/from16 v37, v14

    .line 563
    .line 564
    iget-object v14, v2, Lqef;->p:Lpef;

    .line 565
    .line 566
    const v38, 0x3e99999a    # 0.3f

    .line 567
    .line 568
    .line 569
    const/4 v1, 0x2

    .line 570
    if-eq v13, v1, :cond_5

    .line 571
    .line 572
    const/4 v1, 0x1

    .line 573
    if-ne v13, v1, :cond_4

    .line 574
    .line 575
    iget-boolean v1, v2, Lqef;->O:Z

    .line 576
    .line 577
    if-eqz v1, :cond_5

    .line 578
    .line 579
    iget v1, v9, Lpef;->a:F

    .line 580
    .line 581
    cmpg-float v1, v1, v38

    .line 582
    .line 583
    if-lez v1, :cond_5

    .line 584
    .line 585
    :cond_4
    move-object/from16 v42, v3

    .line 586
    .line 587
    move-object/from16 v43, v4

    .line 588
    .line 589
    move-object/from16 v40, v5

    .line 590
    .line 591
    move-object/from16 v47, v6

    .line 592
    .line 593
    move-object v14, v7

    .line 594
    move-object/from16 v20, v10

    .line 595
    .line 596
    move-object/from16 v12, v34

    .line 597
    .line 598
    move-object/from16 v13, v36

    .line 599
    .line 600
    move-object v7, v0

    .line 601
    move-object/from16 v0, p1

    .line 602
    .line 603
    goto/16 :goto_7

    .line 604
    .line 605
    :cond_5
    invoke-virtual {v2}, Lqef;->a()Landroid/graphics/Bitmap;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    iget-object v1, v2, Lqef;->l:Lpef;

    .line 610
    .line 611
    iget v1, v1, Lpef;->a:F

    .line 612
    .line 613
    move/from16 v39, v1

    .line 614
    .line 615
    iget-object v1, v2, Lqef;->r:Lpef;

    .line 616
    .line 617
    iget v1, v1, Lpef;->a:F

    .line 618
    .line 619
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-virtual {v0}, Lref;->V()F

    .line 624
    .line 625
    .line 626
    move-result v40

    .line 627
    move-object/from16 v41, v13

    .line 628
    .line 629
    iget-object v13, v2, Lqef;->g:Lpef;

    .line 630
    .line 631
    iget v13, v13, Lpef;->a:F

    .line 632
    .line 633
    mul-float v40, v40, v13

    .line 634
    .line 635
    iget-object v13, v2, Lqef;->h:Lpef;

    .line 636
    .line 637
    iget v13, v13, Lpef;->a:F

    .line 638
    .line 639
    mul-float v40, v40, v13

    .line 640
    .line 641
    const v13, 0x3d23d70a    # 0.04f

    .line 642
    .line 643
    .line 644
    mul-float v13, v13, v39

    .line 645
    .line 646
    move/from16 v42, v13

    .line 647
    .line 648
    iget-object v13, v2, Lqef;->q:Lpef;

    .line 649
    .line 650
    iget v13, v13, Lpef;->a:F

    .line 651
    .line 652
    mul-float v13, v13, v16

    .line 653
    .line 654
    const/high16 v20, 0x3f800000    # 1.0f

    .line 655
    .line 656
    sub-float v13, v20, v13

    .line 657
    .line 658
    mul-float v13, v13, v42

    .line 659
    .line 660
    add-float v13, v13, v20

    .line 661
    .line 662
    mul-float v13, v13, v40

    .line 663
    .line 664
    move-object/from16 v40, v5

    .line 665
    .line 666
    const v5, 0x3f4ccccd    # 0.8f

    .line 667
    .line 668
    .line 669
    move-object/from16 v42, v3

    .line 670
    .line 671
    const v3, 0x3e4ccccd    # 0.2f

    .line 672
    .line 673
    .line 674
    invoke-static {v1, v3, v5, v13}, Llbb;->A(FFFF)F

    .line 675
    .line 676
    .line 677
    move-result v13

    .line 678
    if-eqz v41, :cond_a

    .line 679
    .line 680
    cmpg-float v3, v13, v20

    .line 681
    .line 682
    if-ltz v3, :cond_a

    .line 683
    .line 684
    iget v3, v9, Lpef;->a:F

    .line 685
    .line 686
    const v5, 0x3f333333    # 0.7f

    .line 687
    .line 688
    .line 689
    mul-float v5, v5, v39

    .line 690
    .line 691
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    int-to-float v5, v5

    .line 700
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    int-to-float v9, v9

    .line 705
    mul-float/2addr v9, v3

    .line 706
    add-float/2addr v9, v5

    .line 707
    iget v5, v0, Lref;->f0:F

    .line 708
    .line 709
    move/from16 v44, v3

    .line 710
    .line 711
    move-object/from16 v43, v4

    .line 712
    .line 713
    float-to-double v3, v5

    .line 714
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 715
    .line 716
    .line 717
    move-result-wide v3

    .line 718
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 719
    .line 720
    .line 721
    move-result-wide v3

    .line 722
    double-to-float v3, v3

    .line 723
    mul-float/2addr v3, v9

    .line 724
    const v4, 0x400ccccd    # 2.2f

    .line 725
    .line 726
    .line 727
    mul-float/2addr v3, v4

    .line 728
    iget v5, v0, Lref;->e0:F

    .line 729
    .line 730
    move/from16 v30, v4

    .line 731
    .line 732
    float-to-double v4, v5

    .line 733
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 734
    .line 735
    .line 736
    move-result-wide v4

    .line 737
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 738
    .line 739
    .line 740
    move-result-wide v4

    .line 741
    double-to-float v4, v4

    .line 742
    mul-float/2addr v4, v9

    .line 743
    mul-float v4, v4, v30

    .line 744
    .line 745
    iget v5, v8, Lpef;->a:F

    .line 746
    .line 747
    move/from16 v45, v1

    .line 748
    .line 749
    iget-object v1, v2, Lqef;->n:Lpef;

    .line 750
    .line 751
    iget v1, v1, Lpef;->a:F

    .line 752
    .line 753
    add-float/2addr v5, v1

    .line 754
    add-float v1, v5, v3

    .line 755
    .line 756
    iget v5, v11, Lpef;->a:F

    .line 757
    .line 758
    move/from16 v30, v3

    .line 759
    .line 760
    iget-object v3, v2, Lqef;->o:Lpef;

    .line 761
    .line 762
    iget v3, v3, Lpef;->a:F

    .line 763
    .line 764
    add-float/2addr v5, v3

    .line 765
    add-float/2addr v5, v4

    .line 766
    const/high16 v3, 0x40800000    # 4.0f

    .line 767
    .line 768
    invoke-static {v3}, Lgm;->M(F)I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    int-to-float v3, v3

    .line 773
    mul-float v3, v3, v44

    .line 774
    .line 775
    sub-float v3, v5, v3

    .line 776
    .line 777
    iget v5, v8, Lpef;->a:F

    .line 778
    .line 779
    mul-float v8, v30, v38

    .line 780
    .line 781
    sub-float/2addr v5, v8

    .line 782
    iget v8, v11, Lpef;->a:F

    .line 783
    .line 784
    mul-float v4, v4, v38

    .line 785
    .line 786
    sub-float/2addr v8, v4

    .line 787
    const v4, 0x3e6147ae    # 0.22f

    .line 788
    .line 789
    .line 790
    mul-float/2addr v9, v4

    .line 791
    add-float v4, v9, v8

    .line 792
    .line 793
    const/high16 v8, 0x40400000    # 3.0f

    .line 794
    .line 795
    mul-float v8, v8, v44

    .line 796
    .line 797
    mul-float v9, v39, v22

    .line 798
    .line 799
    add-float/2addr v9, v8

    .line 800
    iget v8, v14, Lpef;->a:F

    .line 801
    .line 802
    add-float/2addr v9, v8

    .line 803
    iget v8, v12, Lpef;->a:F

    .line 804
    .line 805
    add-float/2addr v9, v8

    .line 806
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    sub-float/2addr v9, v13

    .line 815
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    sub-float/2addr v11, v13

    .line 820
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 821
    .line 822
    .line 823
    move-result v30

    .line 824
    move/from16 v38, v1

    .line 825
    .line 826
    add-float v1, v30, v13

    .line 827
    .line 828
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 829
    .line 830
    .line 831
    move-result v30

    .line 832
    move-object/from16 v39, v2

    .line 833
    .line 834
    add-float v2, v30, v13

    .line 835
    .line 836
    move/from16 v30, v3

    .line 837
    .line 838
    iget-object v3, v0, Lref;->J1:Landroid/graphics/RectF;

    .line 839
    .line 840
    invoke-virtual {v3, v9, v11, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 841
    .line 842
    .line 843
    invoke-static {v3, v6}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 844
    .line 845
    .line 846
    move-result v11

    .line 847
    mul-float v1, v13, v18

    .line 848
    .line 849
    sub-float v2, v38, v1

    .line 850
    .line 851
    sub-float v9, v30, v1

    .line 852
    .line 853
    move/from16 v46, v1

    .line 854
    .line 855
    add-float v1, v38, v46

    .line 856
    .line 857
    move-object/from16 v47, v6

    .line 858
    .line 859
    add-float v6, v30, v46

    .line 860
    .line 861
    move/from16 v46, v11

    .line 862
    .line 863
    iget-object v11, v0, Lref;->L:Landroid/graphics/RectF;

    .line 864
    .line 865
    invoke-virtual {v11, v2, v9, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 866
    .line 867
    .line 868
    invoke-static {v11, v10}, Lref;->n(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    invoke-static {v11, v7}, Lref;->n(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    mul-float v1, v1, v45

    .line 881
    .line 882
    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    .line 883
    .line 884
    .line 885
    move-result v15

    .line 886
    move-object/from16 v1, v43

    .line 887
    .line 888
    invoke-static {v11, v1}, Lref;->n(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    mul-float v2, v2, v45

    .line 893
    .line 894
    move/from16 v9, v25

    .line 895
    .line 896
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 897
    .line 898
    .line 899
    move-result v25

    .line 900
    move-object/from16 v2, v42

    .line 901
    .line 902
    invoke-static {v11, v2}, Lref;->n(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    mul-float v6, v6, v45

    .line 907
    .line 908
    move/from16 v9, v26

    .line 909
    .line 910
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    .line 911
    .line 912
    .line 913
    move-result v26

    .line 914
    move-object/from16 v6, v40

    .line 915
    .line 916
    invoke-static {v11, v6}, Lref;->n(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    mul-float v9, v9, v45

    .line 921
    .line 922
    move/from16 v6, v27

    .line 923
    .line 924
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 925
    .line 926
    .line 927
    move-result v27

    .line 928
    move-object/from16 v6, p1

    .line 929
    .line 930
    if-eqz v46, :cond_6

    .line 931
    .line 932
    const/4 v9, 0x0

    .line 933
    invoke-virtual {v6, v3, v9}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    move v9, v3

    .line 938
    goto :goto_4

    .line 939
    :cond_6
    const/4 v9, -0x1

    .line 940
    :goto_4
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 941
    .line 942
    .line 943
    move-object/from16 v3, v37

    .line 944
    .line 945
    iget v0, v3, Lpef;->a:F

    .line 946
    .line 947
    invoke-virtual {v6, v0, v5, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 948
    .line 949
    .line 950
    const v0, 0x3da3d70a    # 0.08f

    .line 951
    .line 952
    .line 953
    mul-float v0, v0, v44

    .line 954
    .line 955
    const v37, 0x3f7851ec    # 0.97f

    .line 956
    .line 957
    .line 958
    add-float v0, v0, v37

    .line 959
    .line 960
    move-object/from16 v43, v1

    .line 961
    .line 962
    iget v1, v14, Lpef;->a:F

    .line 963
    .line 964
    move-object/from16 v42, v2

    .line 965
    .line 966
    const v2, 0x3d8f5c29    # 0.07f

    .line 967
    .line 968
    .line 969
    invoke-static {v1, v2, v0, v13}, Llbb;->A(FFFF)F

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    iget v1, v12, Lpef;->a:F

    .line 974
    .line 975
    mul-float v1, v1, v31

    .line 976
    .line 977
    move/from16 v2, v44

    .line 978
    .line 979
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    iget v2, v14, Lpef;->a:F

    .line 984
    .line 985
    mul-float v8, v8, v45

    .line 986
    .line 987
    move-object v14, v6

    .line 988
    move v6, v1

    .line 989
    move-object v1, v14

    .line 990
    move-object v14, v7

    .line 991
    move/from16 v28, v9

    .line 992
    .line 993
    move/from16 v37, v13

    .line 994
    .line 995
    move v7, v2

    .line 996
    move-object v9, v3

    .line 997
    move v3, v5

    .line 998
    move-object/from16 v2, v39

    .line 999
    .line 1000
    move v5, v0

    .line 1001
    move-object/from16 v0, p0

    .line 1002
    .line 1003
    invoke-virtual/range {v0 .. v8}, Lref;->u(Landroid/graphics/Canvas;Lqef;FFFFFF)V

    .line 1004
    .line 1005
    .line 1006
    move-object v6, v2

    .line 1007
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1008
    .line 1009
    .line 1010
    sub-float v1, v38, v37

    .line 1011
    .line 1012
    sub-float v2, v30, v37

    .line 1013
    .line 1014
    add-float v3, v38, v37

    .line 1015
    .line 1016
    add-float v4, v30, v37

    .line 1017
    .line 1018
    const/4 v5, 0x0

    .line 1019
    move-object/from16 v0, p1

    .line 1020
    .line 1021
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    move/from16 v31, v1

    .line 1026
    .line 1027
    move/from16 v39, v2

    .line 1028
    .line 1029
    move/from16 v44, v3

    .line 1030
    .line 1031
    move/from16 v48, v4

    .line 1032
    .line 1033
    const/high16 v0, 0x437f0000    # 255.0f

    .line 1034
    .line 1035
    mul-float v1, v45, v0

    .line 1036
    .line 1037
    float-to-int v0, v1

    .line 1038
    move-object/from16 v1, v36

    .line 1039
    .line 1040
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1041
    .line 1042
    .line 1043
    iget v0, v12, Lpef;->a:F

    .line 1044
    .line 1045
    const v2, 0x3b83126f    # 0.004f

    .line 1046
    .line 1047
    .line 1048
    cmpl-float v2, v0, v2

    .line 1049
    .line 1050
    if-lez v2, :cond_7

    .line 1051
    .line 1052
    iget v8, v9, Lpef;->a:F

    .line 1053
    .line 1054
    iget v9, v6, Lqef;->U:F

    .line 1055
    .line 1056
    iget v2, v6, Lqef;->V:F

    .line 1057
    .line 1058
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1059
    .line 1060
    move v6, v0

    .line 1061
    move-object v13, v1

    .line 1062
    move v11, v5

    .line 1063
    move/from16 v4, v30

    .line 1064
    .line 1065
    move-object/from16 v12, v34

    .line 1066
    .line 1067
    move/from16 v5, v37

    .line 1068
    .line 1069
    move/from16 v3, v38

    .line 1070
    .line 1071
    move-object/from16 v0, p0

    .line 1072
    .line 1073
    move-object/from16 v1, p1

    .line 1074
    .line 1075
    move-object/from16 v20, v10

    .line 1076
    .line 1077
    move v10, v2

    .line 1078
    move-object/from16 v2, v41

    .line 1079
    .line 1080
    invoke-virtual/range {v0 .. v10}, Lref;->r(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFFFF)V

    .line 1081
    .line 1082
    .line 1083
    move-object v7, v0

    .line 1084
    move-object v0, v1

    .line 1085
    move v8, v11

    .line 1086
    move/from16 v6, v28

    .line 1087
    .line 1088
    :goto_5
    const/16 v11, 0xff

    .line 1089
    .line 1090
    goto :goto_6

    .line 1091
    :cond_7
    move-object/from16 v7, p0

    .line 1092
    .line 1093
    move-object/from16 v0, p1

    .line 1094
    .line 1095
    move-object v13, v1

    .line 1096
    move v8, v5

    .line 1097
    move/from16 v6, v28

    .line 1098
    .line 1099
    move/from16 v4, v30

    .line 1100
    .line 1101
    move-object/from16 v12, v34

    .line 1102
    .line 1103
    move/from16 v5, v37

    .line 1104
    .line 1105
    move/from16 v3, v38

    .line 1106
    .line 1107
    move-object/from16 v2, v41

    .line 1108
    .line 1109
    move-object/from16 v20, v10

    .line 1110
    .line 1111
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1112
    .line 1113
    .line 1114
    iget v1, v9, Lpef;->a:F

    .line 1115
    .line 1116
    invoke-virtual {v0, v1, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1117
    .line 1118
    .line 1119
    div-float v1, v5, v17

    .line 1120
    .line 1121
    sub-float v5, v3, v1

    .line 1122
    .line 1123
    sub-float v9, v4, v1

    .line 1124
    .line 1125
    add-float/2addr v3, v1

    .line 1126
    add-float/2addr v1, v4

    .line 1127
    invoke-virtual {v11, v5, v9, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1128
    .line 1129
    .line 1130
    const/4 v10, 0x0

    .line 1131
    invoke-virtual {v0, v2, v10, v11, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_5

    .line 1138
    :goto_6
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v5, v7, Lref;->b0:Landroid/graphics/Paint;

    .line 1142
    .line 1143
    move/from16 v1, v31

    .line 1144
    .line 1145
    move/from16 v2, v39

    .line 1146
    .line 1147
    move/from16 v3, v44

    .line 1148
    .line 1149
    move/from16 v4, v48

    .line 1150
    .line 1151
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1155
    .line 1156
    .line 1157
    if-eqz v46, :cond_9

    .line 1158
    .line 1159
    if-eqz v46, :cond_8

    .line 1160
    .line 1161
    iget-object v1, v7, Lref;->M:Landroid/graphics/Path;

    .line 1162
    .line 1163
    iget v2, v7, Lref;->c1:F

    .line 1164
    .line 1165
    iget v3, v7, Lref;->d1:F

    .line 1166
    .line 1167
    invoke-virtual {v12, v2, v3, v1}, Lycf;->h(FFLandroid/graphics/Path;)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v1, v7, Lref;->M:Landroid/graphics/Path;

    .line 1171
    .line 1172
    iget-object v2, v7, Lref;->K1:Landroid/graphics/Paint;

    .line 1173
    .line 1174
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_8
    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1178
    .line 1179
    .line 1180
    :cond_9
    :goto_7
    move-object v1, v0

    .line 1181
    move-object v0, v7

    .line 1182
    :goto_8
    move-object v9, v12

    .line 1183
    move-object v12, v13

    .line 1184
    move-object v7, v14

    .line 1185
    move-object/from16 v10, v20

    .line 1186
    .line 1187
    move/from16 v2, v32

    .line 1188
    .line 1189
    move-object/from16 v8, v33

    .line 1190
    .line 1191
    move/from16 v14, v35

    .line 1192
    .line 1193
    move-object/from16 v5, v40

    .line 1194
    .line 1195
    move-object/from16 v3, v42

    .line 1196
    .line 1197
    move-object/from16 v4, v43

    .line 1198
    .line 1199
    move-object/from16 v6, v47

    .line 1200
    .line 1201
    goto/16 :goto_3

    .line 1202
    .line 1203
    :cond_a
    move-object/from16 v43, v4

    .line 1204
    .line 1205
    move-object/from16 v47, v6

    .line 1206
    .line 1207
    move-object v14, v7

    .line 1208
    move/from16 v9, v25

    .line 1209
    .line 1210
    move/from16 v6, v27

    .line 1211
    .line 1212
    move-object/from16 v12, v34

    .line 1213
    .line 1214
    move-object/from16 v13, v36

    .line 1215
    .line 1216
    move-object v7, v0

    .line 1217
    move-object/from16 v0, p1

    .line 1218
    .line 1219
    move-object/from16 v20, v10

    .line 1220
    .line 1221
    move-object v1, v0

    .line 1222
    move/from16 v27, v6

    .line 1223
    .line 1224
    move-object v0, v7

    .line 1225
    move/from16 v25, v9

    .line 1226
    .line 1227
    goto :goto_8

    .line 1228
    :cond_b
    move-object v7, v0

    .line 1229
    move-object v0, v1

    .line 1230
    move-object v12, v9

    .line 1231
    move/from16 v9, v25

    .line 1232
    .line 1233
    move/from16 v6, v27

    .line 1234
    .line 1235
    const/high16 v31, 0x3f000000    # 0.5f

    .line 1236
    .line 1237
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1238
    .line 1239
    iget-object v1, v7, Lref;->l0:Lqef;

    .line 1240
    .line 1241
    if-eqz v1, :cond_e

    .line 1242
    .line 1243
    iget-byte v2, v1, Lqef;->H:B

    .line 1244
    .line 1245
    const/4 v3, 0x2

    .line 1246
    if-ne v2, v3, :cond_e

    .line 1247
    .line 1248
    iget-object v2, v1, Lqef;->e:Lpef;

    .line 1249
    .line 1250
    iget v2, v2, Lpef;->a:F

    .line 1251
    .line 1252
    iget-object v3, v1, Lqef;->n:Lpef;

    .line 1253
    .line 1254
    iget v3, v3, Lpef;->a:F

    .line 1255
    .line 1256
    add-float v10, v2, v3

    .line 1257
    .line 1258
    iget-object v2, v1, Lqef;->f:Lpef;

    .line 1259
    .line 1260
    iget v2, v2, Lpef;->a:F

    .line 1261
    .line 1262
    iget-object v3, v1, Lqef;->o:Lpef;

    .line 1263
    .line 1264
    iget v3, v3, Lpef;->a:F

    .line 1265
    .line 1266
    add-float v11, v2, v3

    .line 1267
    .line 1268
    invoke-virtual {v7, v1}, Lref;->Q(Lqef;)F

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    mul-float v2, v2, v31

    .line 1273
    .line 1274
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    int-to-float v3, v3

    .line 1279
    add-float v13, v2, v3

    .line 1280
    .line 1281
    iget-object v8, v7, Lref;->n0:Landroid/graphics/Paint;

    .line 1282
    .line 1283
    const/4 v2, -0x1

    .line 1284
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1285
    .line 1286
    .line 1287
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1288
    .line 1289
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1290
    .line 1291
    .line 1292
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 1293
    .line 1294
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    int-to-float v3, v3

    .line 1302
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v8}, Landroid/graphics/Paint;->getPathEffect()Landroid/graphics/PathEffect;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    if-nez v3, :cond_c

    .line 1310
    .line 1311
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 1312
    .line 1313
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    int-to-float v4, v4

    .line 1318
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    int-to-float v5, v5

    .line 1323
    const/4 v14, 0x2

    .line 1324
    new-array v14, v14, [F

    .line 1325
    .line 1326
    aput v4, v14, v23

    .line 1327
    .line 1328
    const/16 v29, 0x1

    .line 1329
    .line 1330
    aput v5, v14, v29

    .line 1331
    .line 1332
    move/from16 v4, v31

    .line 1333
    .line 1334
    invoke-direct {v3, v14, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1338
    .line 1339
    .line 1340
    :cond_c
    const/high16 v3, 0x3f400000    # 0.75f

    .line 1341
    .line 1342
    invoke-static {v3}, Lgm;->M(F)I

    .line 1343
    .line 1344
    .line 1345
    move-result v4

    .line 1346
    int-to-float v4, v4

    .line 1347
    const/high16 v5, 0x50000000

    .line 1348
    .line 1349
    const/4 v14, 0x0

    .line 1350
    invoke-virtual {v8, v4, v14, v14, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v4, v7, Lref;->p0:Landroid/graphics/Paint;

    .line 1354
    .line 1355
    move/from16 v16, v6

    .line 1356
    .line 1357
    const/4 v6, -0x1

    .line 1358
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1362
    .line 1363
    .line 1364
    const v2, 0x402a3d71    # 2.66f

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v2}, Lgm;->M(F)I

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    int-to-float v2, v2

    .line 1372
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v3}, Lgm;->M(F)I

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    int-to-float v2, v2

    .line 1380
    invoke-virtual {v4, v2, v14, v14, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1381
    .line 1382
    .line 1383
    const v2, -0xe56301

    .line 1384
    .line 1385
    .line 1386
    iget-object v14, v7, Lref;->o0:Landroid/graphics/Paint;

    .line 1387
    .line 1388
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1392
    .line 1393
    .line 1394
    iget-object v1, v1, Lqef;->i:Lpef;

    .line 1395
    .line 1396
    iget v1, v1, Lpef;->a:F

    .line 1397
    .line 1398
    invoke-virtual {v0, v1, v10, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1399
    .line 1400
    .line 1401
    sub-float v1, v10, v13

    .line 1402
    .line 1403
    sub-float v2, v11, v13

    .line 1404
    .line 1405
    add-float v3, v10, v13

    .line 1406
    .line 1407
    move-object v5, v4

    .line 1408
    add-float v4, v11, v13

    .line 1409
    .line 1410
    move/from16 v21, v6

    .line 1411
    .line 1412
    const/high16 v6, 0x43340000    # 180.0f

    .line 1413
    .line 1414
    const/4 v7, 0x0

    .line 1415
    move-object/from16 v17, v5

    .line 1416
    .line 1417
    const/4 v5, 0x0

    .line 1418
    move-object/from16 v18, v17

    .line 1419
    .line 1420
    move/from16 v17, v10

    .line 1421
    .line 1422
    move-object/from16 v10, v18

    .line 1423
    .line 1424
    move/from16 v18, v9

    .line 1425
    .line 1426
    move/from16 v9, v26

    .line 1427
    .line 1428
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 1429
    .line 1430
    .line 1431
    const/high16 v5, 0x43340000    # 180.0f

    .line 1432
    .line 1433
    move-object/from16 v0, p1

    .line 1434
    .line 1435
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 1436
    .line 1437
    .line 1438
    move/from16 v1, v21

    .line 1439
    .line 1440
    const/4 v2, 0x1

    .line 1441
    :goto_9
    if-gt v1, v2, :cond_d

    .line 1442
    .line 1443
    int-to-float v3, v1

    .line 1444
    mul-float/2addr v3, v13

    .line 1445
    add-float v3, v3, v17

    .line 1446
    .line 1447
    const v4, 0x40b51eb8    # 5.66f

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v4}, Lgm;->M(F)I

    .line 1451
    .line 1452
    .line 1453
    move-result v4

    .line 1454
    int-to-float v4, v4

    .line 1455
    invoke-virtual {v0, v3, v11, v4, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1456
    .line 1457
    .line 1458
    const v4, 0x40951eb8    # 4.66f

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v4}, Lgm;->M(F)I

    .line 1462
    .line 1463
    .line 1464
    move-result v4

    .line 1465
    int-to-float v4, v4

    .line 1466
    invoke-virtual {v0, v3, v11, v4, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1467
    .line 1468
    .line 1469
    add-int/lit8 v1, v1, 0x2

    .line 1470
    .line 1471
    goto :goto_9

    .line 1472
    :cond_d
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_a

    .line 1476
    :cond_e
    move/from16 v16, v6

    .line 1477
    .line 1478
    move/from16 v18, v9

    .line 1479
    .line 1480
    move/from16 v9, v26

    .line 1481
    .line 1482
    :goto_a
    iget-object v0, v12, Lycf;->R:Lvcf;

    .line 1483
    .line 1484
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1485
    .line 1486
    mul-float v27, v16, v1

    .line 1487
    .line 1488
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 1489
    .line 1490
    .line 1491
    move-result v2

    .line 1492
    int-to-float v2, v2

    .line 1493
    div-float/2addr v2, v1

    .line 1494
    iget v3, v12, Lycf;->N:F

    .line 1495
    .line 1496
    cmpl-float v3, v2, v3

    .line 1497
    .line 1498
    if-eqz v3, :cond_f

    .line 1499
    .line 1500
    iput v2, v12, Lycf;->N:F

    .line 1501
    .line 1502
    iget-object v2, v12, Lycf;->L:Lal8;

    .line 1503
    .line 1504
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1505
    .line 1506
    .line 1507
    :cond_f
    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    const/16 v19, 0x0

    .line 1512
    .line 1513
    cmpl-float v2, v2, v19

    .line 1514
    .line 1515
    if-lez v2, :cond_10

    .line 1516
    .line 1517
    move/from16 v11, v34

    .line 1518
    .line 1519
    goto :goto_b

    .line 1520
    :cond_10
    move/from16 v11, v19

    .line 1521
    .line 1522
    :goto_b
    iget v2, v12, Lycf;->h:F

    .line 1523
    .line 1524
    cmpl-float v2, v11, v2

    .line 1525
    .line 1526
    if-eqz v2, :cond_11

    .line 1527
    .line 1528
    iput v11, v12, Lycf;->h:F

    .line 1529
    .line 1530
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1531
    .line 1532
    .line 1533
    :cond_11
    mul-float/2addr v15, v1

    .line 1534
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    int-to-float v2, v2

    .line 1539
    div-float/2addr v2, v1

    .line 1540
    mul-float v25, v18, v1

    .line 1541
    .line 1542
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    .line 1543
    .line 1544
    .line 1545
    move-result v3

    .line 1546
    int-to-float v3, v3

    .line 1547
    div-float/2addr v3, v1

    .line 1548
    iget v1, v12, Lycf;->i0:F

    .line 1549
    .line 1550
    cmpl-float v1, v2, v1

    .line 1551
    .line 1552
    if-eqz v1, :cond_12

    .line 1553
    .line 1554
    iput v2, v12, Lycf;->i0:F

    .line 1555
    .line 1556
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1557
    .line 1558
    .line 1559
    iget-object v0, v12, Lycf;->S:Lvcf;

    .line 1560
    .line 1561
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1562
    .line 1563
    .line 1564
    :cond_12
    iget v0, v12, Lycf;->j0:F

    .line 1565
    .line 1566
    cmpl-float v0, v3, v0

    .line 1567
    .line 1568
    if-eqz v0, :cond_13

    .line 1569
    .line 1570
    iput v3, v12, Lycf;->j0:F

    .line 1571
    .line 1572
    iget-object v0, v12, Lycf;->K:Ltu0;

    .line 1573
    .line 1574
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1575
    .line 1576
    .line 1577
    :cond_13
    return-void
.end method

.method public final t(Landroid/graphics/Canvas;Lqef;FFZ)V
    .locals 24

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
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v2, Lqef;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    iget-object v2, v2, Lqef;->t:Lkec;

    .line 12
    .line 13
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_5

    .line 18
    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lref;->M:Landroid/graphics/Path;

    .line 25
    .line 26
    iget v8, v0, Lref;->c1:F

    .line 27
    .line 28
    iget v9, v0, Lref;->d1:F

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 31
    .line 32
    .line 33
    const v13, 0x3e19999a    # 0.15f

    .line 34
    .line 35
    .line 36
    mul-float v6, v8, v13

    .line 37
    .line 38
    const/high16 v14, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float v10, v6, v14

    .line 41
    .line 42
    mul-float v6, v9, v13

    .line 43
    .line 44
    const v7, 0x3f9b26d0

    .line 45
    .line 46
    .line 47
    div-float v11, v6, v7

    .line 48
    .line 49
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Lref;->M:Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 59
    .line 60
    .line 61
    iget-object v5, v0, Lref;->M:Landroid/graphics/Path;

    .line 62
    .line 63
    iget v6, v0, Lref;->c1:F

    .line 64
    .line 65
    iget v7, v0, Lref;->d1:F

    .line 66
    .line 67
    iget-object v8, v0, Lref;->c:Lycf;

    .line 68
    .line 69
    invoke-virtual {v8, v6, v7, v5}, Lycf;->h(FFLandroid/graphics/Path;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v0, Lref;->M:Landroid/graphics/Path;

    .line 73
    .line 74
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 75
    .line 76
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    cmpl-float v5, v3, v5

    .line 81
    .line 82
    if-ltz v5, :cond_0

    .line 83
    .line 84
    if-nez p5, :cond_0

    .line 85
    .line 86
    iget-object v6, v0, Lref;->M:Landroid/graphics/Path;

    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 89
    .line 90
    .line 91
    iget-object v6, v0, Lref;->M:Landroid/graphics/Path;

    .line 92
    .line 93
    iget v7, v0, Lref;->Z0:F

    .line 94
    .line 95
    iget v8, v0, Lref;->c1:F

    .line 96
    .line 97
    mul-float/2addr v7, v8

    .line 98
    iget v8, v0, Lref;->a1:F

    .line 99
    .line 100
    iget v9, v0, Lref;->d1:F

    .line 101
    .line 102
    mul-float/2addr v8, v9

    .line 103
    invoke-virtual {v6, v7, v8, v3, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 104
    .line 105
    .line 106
    iget-object v6, v0, Lref;->M:Landroid/graphics/Path;

    .line 107
    .line 108
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 109
    .line 110
    .line 111
    :cond_0
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 112
    .line 113
    iget v2, v2, Lkec;->pattern_color:I

    .line 114
    .line 115
    const/high16 v7, -0x1000000

    .line 116
    .line 117
    or-int/2addr v2, v7

    .line 118
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 119
    .line 120
    invoke-direct {v6, v2, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lref;->y:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 126
    .line 127
    .line 128
    iget v6, v0, Lref;->c1:F

    .line 129
    .line 130
    const/high16 v7, 0x43a80000    # 336.0f

    .line 131
    .line 132
    div-float/2addr v6, v7

    .line 133
    iget v7, v0, Lref;->d1:F

    .line 134
    .line 135
    const/high16 v8, 0x434d0000    # 205.0f

    .line 136
    .line 137
    div-float/2addr v7, v8

    .line 138
    const/16 v8, 0x10

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    move v10, v8

    .line 142
    :goto_0
    const/16 v12, 0x150

    .line 143
    .line 144
    if-ge v10, v12, :cond_4

    .line 145
    .line 146
    rem-int/lit8 v12, v9, 0x2

    .line 147
    .line 148
    mul-int/lit8 v12, v12, 0x12

    .line 149
    .line 150
    add-int/2addr v12, v8

    .line 151
    :goto_1
    const/16 v15, 0xcd

    .line 152
    .line 153
    if-ge v12, v15, :cond_3

    .line 154
    .line 155
    int-to-float v15, v10

    .line 156
    mul-float/2addr v15, v6

    .line 157
    int-to-float v8, v12

    .line 158
    mul-float/2addr v8, v7

    .line 159
    const/high16 v16, 0x41400000    # 12.0f

    .line 160
    .line 161
    move/from16 v17, v13

    .line 162
    .line 163
    mul-float v13, v6, v16

    .line 164
    .line 165
    rsub-int v11, v10, 0x150

    .line 166
    .line 167
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    rsub-int v14, v12, 0xcd

    .line 172
    .line 173
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    int-to-float v11, v11

    .line 182
    const/high16 v14, 0x42400000    # 48.0f

    .line 183
    .line 184
    div-float/2addr v11, v14

    .line 185
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    mul-float v14, v11, v11

    .line 190
    .line 191
    const/high16 v3, 0x40400000    # 3.0f

    .line 192
    .line 193
    move/from16 v19, v5

    .line 194
    .line 195
    const/high16 v5, 0x40000000    # 2.0f

    .line 196
    .line 197
    invoke-static {v11, v5, v3, v14}, Llbb;->B(FFFF)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    mul-float v5, p3, v17

    .line 202
    .line 203
    mul-float/2addr v5, v3

    .line 204
    if-ltz v19, :cond_1

    .line 205
    .line 206
    iget v3, v0, Lref;->Z0:F

    .line 207
    .line 208
    iget v11, v0, Lref;->c1:F

    .line 209
    .line 210
    mul-float/2addr v3, v11

    .line 211
    iget v11, v0, Lref;->a1:F

    .line 212
    .line 213
    iget v14, v0, Lref;->d1:F

    .line 214
    .line 215
    mul-float/2addr v11, v14

    .line 216
    invoke-static {v15, v8, v3, v11}, Lorg/telegram/messenger/Utilities;->u(FFFF)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    sub-float v3, p4, v3

    .line 221
    .line 222
    const/high16 v11, 0x42f00000    # 120.0f

    .line 223
    .line 224
    invoke-static {v11}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    int-to-float v11, v11

    .line 229
    div-float/2addr v3, v11

    .line 230
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    const v14, 0x3f4ccccd    # 0.8f

    .line 235
    .line 236
    .line 237
    const v20, 0x3fcccccd    # 1.6f

    .line 238
    .line 239
    .line 240
    if-eqz p5, :cond_2

    .line 241
    .line 242
    const/high16 v11, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static {v3, v14, v11, v13}, Llbb;->B(FFFF)F

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    mul-float v3, v3, v20

    .line 249
    .line 250
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    sub-float/2addr v11, v3

    .line 255
    mul-float/2addr v5, v11

    .line 256
    :cond_1
    move v11, v15

    .line 257
    goto :goto_2

    .line 258
    :cond_2
    const-wide v21, 0x400921fb54442d18L    # Math.PI

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    move/from16 v23, v14

    .line 264
    .line 265
    move v11, v15

    .line 266
    float-to-double v14, v3

    .line 267
    mul-double v14, v14, v21

    .line 268
    .line 269
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v14

    .line 273
    double-to-float v14, v14

    .line 274
    const v15, 0x3e8f5c29    # 0.28f

    .line 275
    .line 276
    .line 277
    mul-float/2addr v14, v15

    .line 278
    add-float/2addr v14, v3

    .line 279
    mul-float v14, v14, v23

    .line 280
    .line 281
    const v15, 0x3e4ccccd    # 0.2f

    .line 282
    .line 283
    .line 284
    add-float/2addr v14, v15

    .line 285
    mul-float/2addr v13, v14

    .line 286
    mul-float v3, v3, v20

    .line 287
    .line 288
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    mul-float/2addr v5, v3

    .line 293
    :goto_2
    const/high16 v3, 0x437f0000    # 255.0f

    .line 294
    .line 295
    mul-float/2addr v5, v3

    .line 296
    float-to-int v3, v5

    .line 297
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 298
    .line 299
    .line 300
    const/high16 v18, 0x40000000    # 2.0f

    .line 301
    .line 302
    div-float v13, v13, v18

    .line 303
    .line 304
    sub-float v15, v11, v13

    .line 305
    .line 306
    sub-float v3, v8, v13

    .line 307
    .line 308
    add-float v5, v11, v13

    .line 309
    .line 310
    add-float/2addr v8, v13

    .line 311
    iget-object v11, v0, Lref;->L:Landroid/graphics/RectF;

    .line 312
    .line 313
    invoke-virtual {v11, v15, v3, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 314
    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    invoke-virtual {v1, v4, v3, v11, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v12, v12, 0x25

    .line 321
    .line 322
    move/from16 v13, v17

    .line 323
    .line 324
    move/from16 v5, v19

    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_3
    add-int/lit8 v10, v10, 0x21

    .line 329
    .line 330
    add-int/lit8 v9, v9, 0x1

    .line 331
    .line 332
    const/16 v8, 0x10

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_4
    const/4 v3, 0x0

    .line 337
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 338
    .line 339
    .line 340
    const/16 v0, 0xff

    .line 341
    .line 342
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 346
    .line 347
    .line 348
    :cond_5
    return-void
.end method

.method public final u(Landroid/graphics/Canvas;Lqef;FFFFFF)V
    .locals 2

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p8, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p2, Lqef;->w:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/high16 v0, 0x43300000    # 176.0f

    .line 13
    .line 14
    mul-float/2addr p5, v0

    .line 15
    const/high16 v0, 0x43000000    # 128.0f

    .line 16
    .line 17
    div-float/2addr p5, v0

    .line 18
    const v0, 0x3d4ccccd    # 0.05f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v0, p6

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    add-float/2addr v0, v1

    .line 25
    mul-float/2addr v0, p5

    .line 26
    const/high16 p5, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v0, p5

    .line 29
    sub-float p5, p3, v0

    .line 30
    .line 31
    sub-float v1, p4, v0

    .line 32
    .line 33
    add-float/2addr p3, v0

    .line 34
    add-float/2addr p4, v0

    .line 35
    iget-object v0, p0, Lref;->L:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {v0, p5, v1, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lref;->y:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const p4, -0xf4d1a4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    const p4, -0x42b33334    # -0.049999997f

    .line 53
    .line 54
    .line 55
    mul-float/2addr p6, p4

    .line 56
    const p4, 0x3e23d70a    # 0.16f

    .line 57
    .line 58
    .line 59
    add-float/2addr p6, p4

    .line 60
    const p4, 0x3df5c28f    # 0.12f

    .line 61
    .line 62
    .line 63
    mul-float/2addr p7, p4

    .line 64
    add-float/2addr p7, p6

    .line 65
    invoke-static {p7}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    const/high16 p5, 0x437f0000    # 255.0f

    .line 70
    .line 71
    mul-float/2addr p4, p5

    .line 72
    iget-object p5, p2, Lqef;->m:Lpef;

    .line 73
    .line 74
    iget p5, p5, Lpef;->a:F

    .line 75
    .line 76
    invoke-static {p5}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    mul-float/2addr p5, p4

    .line 81
    mul-float/2addr p5, p8

    .line 82
    float-to-int p4, p5

    .line 83
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p2, Lqef;->w:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    const/4 p4, 0x0

    .line 89
    invoke-virtual {p1, p2, p4, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, -0x1

    .line 93
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method public final w(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lqef;
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lref;->f:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqef;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lqef;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lqef;-><init>(Lref;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object p1, v0, Lqef;->b:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 24
    .line 25
    return-object v0
.end method

.method public final x(FFZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-interface {v3, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lref;->E1:Lgef;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lref;->F1:Lgef;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    iput v2, v0, Lref;->A0:F

    .line 26
    .line 27
    iget-boolean v3, v0, Lref;->q0:Z

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v3, v0, Lref;->d:Luq9;

    .line 33
    .line 34
    iget-object v3, v3, Luq9;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lmcf;

    .line 37
    .line 38
    iget v6, v3, Lmcf;->U0:F

    .line 39
    .line 40
    iget-object v3, v3, Lmcf;->W0:Ltaf;

    .line 41
    .line 42
    cmpl-float v6, v6, v5

    .line 43
    .line 44
    if-lez v6, :cond_0

    .line 45
    .line 46
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v6, 0x672

    .line 50
    .line 51
    invoke-static {v3, v6, v7}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v3, v0, Lref;->k0:Lqef;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v3, :cond_10

    .line 58
    .line 59
    iget-object v7, v3, Lqef;->g:Lpef;

    .line 60
    .line 61
    iget-object v8, v3, Lqef;->i:Lpef;

    .line 62
    .line 63
    iget-object v9, v3, Lqef;->f:Lpef;

    .line 64
    .line 65
    iget-object v10, v3, Lqef;->e:Lpef;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lref;->j(Lqef;)Leef;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    if-eqz v11, :cond_1

    .line 72
    .line 73
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    const/high16 v12, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const-wide/16 v12, 0xdc

    .line 88
    .line 89
    invoke-virtual {v11, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-boolean v11, v0, Lref;->q0:Z

    .line 97
    .line 98
    const/4 v12, 0x3

    .line 99
    const/4 v15, 0x1

    .line 100
    if-eqz v11, :cond_d

    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    const-wide/16 v16, 0x1

    .line 104
    .line 105
    iget-object v13, v0, Lref;->s:Landroid/graphics/Matrix;

    .line 106
    .line 107
    if-eqz p3, :cond_3

    .line 108
    .line 109
    iget-byte v1, v0, Lref;->O0:B

    .line 110
    .line 111
    if-ne v1, v11, :cond_2

    .line 112
    .line 113
    iget v1, v10, Lpef;->a:F

    .line 114
    .line 115
    iget v2, v9, Lpef;->a:F

    .line 116
    .line 117
    new-array v7, v11, [F

    .line 118
    .line 119
    aput v1, v7, v4

    .line 120
    .line 121
    aput v2, v7, v15

    .line 122
    .line 123
    invoke-virtual {v13, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v3, Lqef;->h:Lpef;

    .line 127
    .line 128
    iget v2, v0, Lref;->M0:F

    .line 129
    .line 130
    iput v2, v1, Lpef;->b:F

    .line 131
    .line 132
    iget v1, v0, Lref;->N0:F

    .line 133
    .line 134
    iput v1, v8, Lpef;->b:F

    .line 135
    .line 136
    iget v1, v0, Lref;->K0:F

    .line 137
    .line 138
    iget v8, v0, Lref;->L0:F

    .line 139
    .line 140
    new-array v9, v12, [F

    .line 141
    .line 142
    aput v1, v9, v4

    .line 143
    .line 144
    aput v8, v9, v15

    .line 145
    .line 146
    aput v2, v9, v11

    .line 147
    .line 148
    invoke-virtual {v0, v3, v7, v9, v4}, Lref;->J(Lqef;[F[FZ)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_2
    invoke-virtual {v0, v3}, Lref;->F(Lqef;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_3
    iget-boolean v12, v0, Lref;->x0:Z

    .line 159
    .line 160
    if-eqz v12, :cond_5

    .line 161
    .line 162
    const/4 v1, 0x5

    .line 163
    iput-byte v1, v3, Lqef;->H:B

    .line 164
    .line 165
    iget-wide v1, v0, Lref;->R0:J

    .line 166
    .line 167
    add-long v1, v1, v16

    .line 168
    .line 169
    iput-wide v1, v0, Lref;->R0:J

    .line 170
    .line 171
    iput-wide v1, v3, Lqef;->I:J

    .line 172
    .line 173
    const-wide/16 v1, 0x0

    .line 174
    .line 175
    iput-wide v1, v3, Lqef;->J:J

    .line 176
    .line 177
    iput-boolean v15, v0, Lref;->j0:Z

    .line 178
    .line 179
    iget-object v1, v0, Lref;->g0:Lpef;

    .line 180
    .line 181
    iget v2, v1, Lpef;->a:F

    .line 182
    .line 183
    const/high16 v11, 0x41f00000    # 30.0f

    .line 184
    .line 185
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v1, v2}, Lpef;->a(F)V

    .line 190
    .line 191
    .line 192
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 193
    .line 194
    iput v1, v10, Lpef;->d:F

    .line 195
    .line 196
    const v2, 0x3f666666    # 0.9f

    .line 197
    .line 198
    .line 199
    iput v2, v10, Lpef;->e:F

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    int-to-float v12, v12

    .line 206
    const/high16 v13, 0x40000000    # 2.0f

    .line 207
    .line 208
    div-float/2addr v12, v13

    .line 209
    const/high16 v14, 0x41700000    # 15.0f

    .line 210
    .line 211
    invoke-static {v14}, Lgm;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    int-to-float v14, v14

    .line 216
    iget-object v15, v0, Lref;->K:Landroid/graphics/Paint;

    .line 217
    .line 218
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 219
    .line 220
    .line 221
    const/high16 v14, 0x42900000    # 72.0f

    .line 222
    .line 223
    invoke-static {v14}, Lgm;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    int-to-float v14, v14

    .line 228
    move/from16 p1, v11

    .line 229
    .line 230
    const v11, 0x7f0fdc5d

    .line 231
    .line 232
    .line 233
    invoke-static {v11, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    add-float/2addr v11, v14

    .line 242
    div-float/2addr v11, v13

    .line 243
    sub-float/2addr v12, v11

    .line 244
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    int-to-float v11, v11

    .line 249
    add-float/2addr v12, v11

    .line 250
    iput v12, v10, Lpef;->b:F

    .line 251
    .line 252
    iput v1, v9, Lpef;->d:F

    .line 253
    .line 254
    iput v2, v9, Lpef;->e:F

    .line 255
    .line 256
    invoke-virtual {v0}, Lref;->h()F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iput v1, v9, Lpef;->b:F

    .line 261
    .line 262
    const/high16 v1, 0x43700000    # 240.0f

    .line 263
    .line 264
    iput v1, v7, Lpef;->d:F

    .line 265
    .line 266
    const v1, 0x3f733333    # 0.95f

    .line 267
    .line 268
    .line 269
    iput v1, v7, Lpef;->e:F

    .line 270
    .line 271
    iput v5, v7, Lpef;->b:F

    .line 272
    .line 273
    iget-object v1, v3, Lqef;->j:Lpef;

    .line 274
    .line 275
    iput v5, v1, Lpef;->b:F

    .line 276
    .line 277
    iput v5, v8, Lpef;->b:F

    .line 278
    .line 279
    iget-object v1, v3, Lqef;->a:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v2, v0, Lref;->T0:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_4

    .line 288
    .line 289
    invoke-virtual {v0}, Lref;->l()V

    .line 290
    .line 291
    .line 292
    :cond_4
    const/16 v1, 0x10

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 295
    .line 296
    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :cond_5
    iget v7, v10, Lpef;->a:F

    .line 300
    .line 301
    iget v8, v9, Lpef;->a:F

    .line 302
    .line 303
    new-array v11, v11, [F

    .line 304
    .line 305
    aput v7, v11, v4

    .line 306
    .line 307
    aput v8, v11, v15

    .line 308
    .line 309
    invoke-virtual {v13, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 310
    .line 311
    .line 312
    aget v7, v11, v4

    .line 313
    .line 314
    cmpl-float v8, v7, v5

    .line 315
    .line 316
    if-ltz v8, :cond_6

    .line 317
    .line 318
    iget v8, v0, Lref;->c1:F

    .line 319
    .line 320
    cmpg-float v7, v7, v8

    .line 321
    .line 322
    if-gtz v7, :cond_6

    .line 323
    .line 324
    aget v7, v11, v15

    .line 325
    .line 326
    cmpl-float v8, v7, v5

    .line 327
    .line 328
    if-ltz v8, :cond_6

    .line 329
    .line 330
    iget v8, v0, Lref;->d1:F

    .line 331
    .line 332
    cmpg-float v7, v7, v8

    .line 333
    .line 334
    if-gtz v7, :cond_6

    .line 335
    .line 336
    move v7, v15

    .line 337
    goto :goto_0

    .line 338
    :cond_6
    move v7, v4

    .line 339
    :goto_0
    iget-boolean v8, v0, Lref;->s0:Z

    .line 340
    .line 341
    if-nez v8, :cond_8

    .line 342
    .line 343
    float-to-double v12, v1

    .line 344
    move/from16 p3, v7

    .line 345
    .line 346
    float-to-double v6, v2

    .line 347
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    double-to-float v6, v6

    .line 352
    const/high16 v7, 0x442f0000    # 700.0f

    .line 353
    .line 354
    invoke-static {v7}, Lgm;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    int-to-float v7, v7

    .line 359
    cmpl-float v6, v6, v7

    .line 360
    .line 361
    if-lez v6, :cond_9

    .line 362
    .line 363
    if-nez p3, :cond_7

    .line 364
    .line 365
    const/high16 v6, 0x44160000    # 600.0f

    .line 366
    .line 367
    invoke-static {v6}, Lgm;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    neg-int v6, v6

    .line 372
    int-to-float v6, v6

    .line 373
    cmpg-float v6, v2, v6

    .line 374
    .line 375
    if-gez v6, :cond_9

    .line 376
    .line 377
    :cond_7
    move v6, v15

    .line 378
    goto :goto_1

    .line 379
    :cond_8
    move/from16 p3, v7

    .line 380
    .line 381
    :cond_9
    move v6, v4

    .line 382
    :goto_1
    if-eqz p3, :cond_a

    .line 383
    .line 384
    aget v7, v11, v4

    .line 385
    .line 386
    aget v8, v11, v15

    .line 387
    .line 388
    invoke-virtual {v0, v3, v7, v8, v4}, Lref;->y(Lqef;FFZ)[F

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    goto :goto_2

    .line 393
    :cond_a
    const/4 v7, 0x0

    .line 394
    :goto_2
    if-eqz v6, :cond_b

    .line 395
    .line 396
    iget v7, v0, Lref;->c1:F

    .line 397
    .line 398
    aget v8, v11, v4

    .line 399
    .line 400
    const v12, 0x3da3d70a    # 0.08f

    .line 401
    .line 402
    .line 403
    mul-float/2addr v1, v12

    .line 404
    add-float/2addr v1, v8

    .line 405
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    iget v7, v0, Lref;->d1:F

    .line 414
    .line 415
    aget v8, v11, v15

    .line 416
    .line 417
    mul-float/2addr v2, v12

    .line 418
    add-float/2addr v2, v8

    .line 419
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-virtual {v0, v3, v1, v2, v15}, Lref;->y(Lqef;FFZ)[F

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    :cond_b
    if-eqz v7, :cond_c

    .line 432
    .line 433
    invoke-virtual {v0, v3, v11, v7, v4}, Lref;->J(Lqef;[F[FZ)V

    .line 434
    .line 435
    .line 436
    iput-boolean v6, v3, Lqef;->P:Z

    .line 437
    .line 438
    if-eqz v6, :cond_10

    .line 439
    .line 440
    const/high16 v1, 0x43820000    # 260.0f

    .line 441
    .line 442
    iput v1, v10, Lpef;->d:F

    .line 443
    .line 444
    const v2, 0x3f4ccccd    # 0.8f

    .line 445
    .line 446
    .line 447
    iput v2, v10, Lpef;->e:F

    .line 448
    .line 449
    iput v1, v9, Lpef;->d:F

    .line 450
    .line 451
    iput v2, v9, Lpef;->e:F

    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_c
    invoke-virtual {v0, v3}, Lref;->F(Lqef;)V

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_d
    const-wide/16 v16, 0x1

    .line 459
    .line 460
    iget-boolean v1, v0, Lref;->r0:Z

    .line 461
    .line 462
    if-nez v1, :cond_f

    .line 463
    .line 464
    iget-boolean v1, v0, Lref;->m0:Z

    .line 465
    .line 466
    if-nez v1, :cond_f

    .line 467
    .line 468
    if-nez p3, :cond_10

    .line 469
    .line 470
    iget-boolean v1, v0, Lref;->y0:Z

    .line 471
    .line 472
    if-nez v1, :cond_e

    .line 473
    .line 474
    iget-object v1, v0, Lref;->a:Lorg/telegram/ui/ActionBar/e;

    .line 475
    .line 476
    check-cast v1, Lmcf;

    .line 477
    .line 478
    iget-object v2, v3, Lqef;->b:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 479
    .line 480
    invoke-virtual {v1, v2}, Lmcf;->W0(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 481
    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_e
    iput-object v3, v0, Lref;->l0:Lqef;

    .line 485
    .line 486
    iget v1, v7, Lpef;->c:F

    .line 487
    .line 488
    const/high16 v2, 0x40400000    # 3.0f

    .line 489
    .line 490
    add-float/2addr v1, v2

    .line 491
    iput v1, v7, Lpef;->c:F

    .line 492
    .line 493
    iget-wide v1, v0, Lref;->R0:J

    .line 494
    .line 495
    add-long v1, v1, v16

    .line 496
    .line 497
    iput-wide v1, v0, Lref;->R0:J

    .line 498
    .line 499
    iput-wide v1, v3, Lqef;->I:J

    .line 500
    .line 501
    iput-boolean v15, v3, Lqef;->S:Z

    .line 502
    .line 503
    iput-boolean v4, v3, Lqef;->T:Z

    .line 504
    .line 505
    iget-object v1, v3, Lqef;->c:Lmm;

    .line 506
    .line 507
    iput-boolean v15, v1, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 508
    .line 509
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 513
    .line 514
    .line 515
    goto :goto_3

    .line 516
    :cond_f
    iget-object v1, v3, Lqef;->l:Lpef;

    .line 517
    .line 518
    const/high16 v2, 0x43be0000    # 380.0f

    .line 519
    .line 520
    iput v2, v1, Lpef;->d:F

    .line 521
    .line 522
    const v2, 0x3f1eb852    # 0.62f

    .line 523
    .line 524
    .line 525
    iput v2, v1, Lpef;->e:F

    .line 526
    .line 527
    iput v5, v1, Lpef;->b:F

    .line 528
    .line 529
    iget v1, v8, Lpef;->a:F

    .line 530
    .line 531
    invoke-static {v1}, Lref;->c(F)F

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    iput v1, v8, Lpef;->a:F

    .line 536
    .line 537
    iget v1, v8, Lpef;->b:F

    .line 538
    .line 539
    invoke-static {v1}, Lref;->c(F)F

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    iput v1, v8, Lpef;->b:F

    .line 544
    .line 545
    :cond_10
    :goto_3
    iget-object v1, v0, Lref;->S0:Landroid/view/VelocityTracker;

    .line 546
    .line 547
    if-eqz v1, :cond_11

    .line 548
    .line 549
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 550
    .line 551
    .line 552
    const/4 v14, 0x0

    .line 553
    iput-object v14, v0, Lref;->S0:Landroid/view/VelocityTracker;

    .line 554
    .line 555
    :cond_11
    if-eqz v3, :cond_13

    .line 556
    .line 557
    iget-boolean v1, v0, Lref;->q0:Z

    .line 558
    .line 559
    if-nez v1, :cond_12

    .line 560
    .line 561
    iget-boolean v1, v0, Lref;->r0:Z

    .line 562
    .line 563
    if-nez v1, :cond_12

    .line 564
    .line 565
    iget-boolean v1, v0, Lref;->m0:Z

    .line 566
    .line 567
    if-eqz v1, :cond_13

    .line 568
    .line 569
    :cond_12
    invoke-virtual {v0}, Lref;->k()V

    .line 570
    .line 571
    .line 572
    :cond_13
    iput-boolean v4, v0, Lref;->m1:Z

    .line 573
    .line 574
    iput-boolean v4, v0, Lref;->s0:Z

    .line 575
    .line 576
    iput-boolean v4, v0, Lref;->x0:Z

    .line 577
    .line 578
    iput-boolean v4, v0, Lref;->m0:Z

    .line 579
    .line 580
    iput-boolean v4, v0, Lref;->r0:Z

    .line 581
    .line 582
    iput-boolean v4, v0, Lref;->q0:Z

    .line 583
    .line 584
    iput-boolean v4, v0, Lref;->u0:Z

    .line 585
    .line 586
    iput-boolean v4, v0, Lref;->t0:Z

    .line 587
    .line 588
    const/4 v14, 0x0

    .line 589
    iput-object v14, v0, Lref;->k0:Lqef;

    .line 590
    .line 591
    iget-object v1, v0, Lref;->R:Lpef;

    .line 592
    .line 593
    iput v5, v1, Lpef;->b:F

    .line 594
    .line 595
    iget-object v1, v0, Lref;->S:Lpef;

    .line 596
    .line 597
    iput v5, v1, Lpef;->b:F

    .line 598
    .line 599
    invoke-virtual {v0}, Lref;->P()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Lref;->h0()V

    .line 603
    .line 604
    .line 605
    return-void
.end method

.method public final y(Lqef;FFZ)[F
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p4, :cond_0

    .line 1
    iput-boolean v5, v1, Lqef;->N:Z

    .line 2
    iget-object v0, v1, Lqef;->h:Lpef;

    iget v0, v0, Lpef;->b:F

    new-array v1, v2, [F

    aput p2, v1, v5

    aput p3, v1, v4

    aput v0, v1, v3

    return-object v1

    .line 3
    :cond_0
    iget-object v6, v0, Lref;->c:Lycf;

    invoke-virtual {v6}, Lycf;->getStickerObstacles()Ljava/util/ArrayList;

    move-result-object v6

    .line 4
    iget v7, v0, Lref;->c1:F

    const v8, 0x3c449ba6    # 0.012f

    mul-float/2addr v7, v8

    .line 5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_0
    if-ge v9, v8, :cond_1

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroid/graphics/RectF;

    neg-float v11, v7

    invoke-virtual {v10, v11, v11}, Landroid/graphics/RectF;->inset(FF)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v9, v0, Lref;->c1:F

    const v10, 0x3d0f5c29    # 0.035f

    mul-float/2addr v9, v10

    sub-float/2addr v8, v9

    iput v8, v7, Landroid/graphics/RectF;->left:F

    const/high16 v7, 0x42000000    # 32.0f

    .line 7
    invoke-static {v7}, Lgm;->M(F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0}, Lref;->V()F

    move-result v8

    div-float/2addr v7, v8

    iget-object v8, v1, Lqef;->h:Lpef;

    iget v8, v8, Lpef;->b:F

    .line 8
    iput-boolean v5, v1, Lqef;->N:Z

    .line 9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v10, v0, Lref;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqef;

    if-eq v11, v1, :cond_2

    .line 11
    invoke-virtual {v11}, Lqef;->b()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_3
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_4

    move v10, v4

    goto :goto_2

    :cond_4
    move v10, v5

    :goto_2
    if-nez v10, :cond_5

    .line 13
    iget-object v11, v0, Lref;->o1:Lqef;

    if-ne v1, v11, :cond_5

    iget-object v11, v0, Lref;->q1:[F

    if-eqz v11, :cond_5

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v0, v0, Lref;->q1:[F

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0

    :cond_5
    const v11, 0x3f2e147b    # 0.68f

    const v12, 0x3f19999a    # 0.6f

    if-nez v10, :cond_6

    .line 14
    iget v13, v0, Lref;->c1:F

    mul-float/2addr v13, v12

    .line 15
    iget v14, v0, Lref;->d1:F

    mul-float/2addr v14, v11

    goto :goto_3

    :cond_6
    move/from16 v13, p2

    move/from16 v14, p3

    .line 16
    :goto_3
    new-instance v15, Ljava/util/Random;

    iget-object v1, v1, Lqef;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    move/from16 v16, v3

    move/from16 v17, v4

    int-to-long v3, v1

    const-wide/16 v18, 0x1eef

    mul-long v3, v3, v18

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 p4, v11

    move/from16 v18, v12

    int-to-long v11, v1

    const-wide/16 v19, 0x1f

    mul-long v11, v11, v19

    add-long/2addr v11, v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide/32 v19, 0x17d78400

    div-long v3, v3, v19

    add-long/2addr v3, v11

    invoke-direct {v15, v3, v4}, Ljava/util/Random;-><init>(J)V

    const v1, 0x3d4ccccd    # 0.05f

    const v3, 0x3d23d70a    # 0.04f

    .line 17
    invoke-static {v15, v3, v1}, Ltj8;->e(Ljava/util/Random;FF)F

    move-result v1

    .line 18
    iget v4, v0, Lref;->c1:F

    invoke-virtual {v15}, Ljava/util/Random;->nextFloat()F

    move-result v11

    const/high16 v12, 0x3f000000    # 0.5f

    sub-float/2addr v11, v12

    const v19, 0x3da3d70a    # 0.08f

    mul-float v11, v11, v19

    add-float/2addr v11, v12

    mul-float/2addr v11, v4

    .line 19
    iget v4, v0, Lref;->d1:F

    invoke-virtual {v15}, Ljava/util/Random;->nextFloat()F

    move-result v20

    sub-float v20, v20, v12

    mul-float v20, v20, v19

    const v21, 0x3f0ccccd    # 0.55f

    add-float v20, v20, v21

    mul-float v4, v4, v20

    .line 20
    invoke-virtual {v0}, Lref;->V()F

    move-result v20

    mul-float v20, v20, v7

    mul-float v20, v20, v12

    const v22, -0x800001

    const/16 v23, 0x0

    move/from16 p1, v3

    move/from16 v24, v5

    move/from16 v3, v20

    .line 21
    :goto_4
    iget v5, v0, Lref;->d1:F

    sub-float v5, v5, v20

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_10

    move/from16 p2, v12

    move/from16 v5, v20

    .line 22
    :goto_5
    iget v12, v0, Lref;->c1:F

    sub-float v25, v12, v20

    cmpg-float v25, v5, v25

    const/high16 v26, 0x40a00000    # 5.0f

    if-gtz v25, :cond_f

    sub-float/2addr v12, v5

    .line 23
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget v2, v0, Lref;->d1:F

    sub-float/2addr v2, v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 24
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v1

    const/high16 v27, 0x3f800000    # 1.0f

    sub-float v12, v27, v12

    move/from16 p3, v1

    const v1, 0x3f3d70a4    # 0.74f

    invoke-static {v1, v12}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v8

    invoke-virtual {v0}, Lref;->V()F

    move-result v12

    mul-float v12, v12, p2

    div-float v12, v2, v12

    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 25
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    const v28, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v29, v7

    move/from16 v30, v8

    move/from16 v8, v24

    move/from16 v7, v28

    :goto_6
    if-ge v8, v12, :cond_7

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v32, v6

    move-object/from16 v6, v31

    check-cast v6, Landroid/graphics/RectF;

    move/from16 v31, v8

    .line 26
    iget v8, v6, Landroid/graphics/RectF;->left:F

    move/from16 v33, v10

    iget v10, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v10, v6, Landroid/graphics/RectF;->top:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v5, v3, v8, v6}, Lorg/telegram/messenger/Utilities;->u(FFFF)F

    move-result v6

    .line 27
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move/from16 v8, v31

    move-object/from16 v6, v32

    move/from16 v10, v33

    goto :goto_6

    :cond_7
    move-object/from16 v32, v6

    move/from16 v33, v10

    .line 28
    invoke-virtual {v0}, Lref;->V()F

    move-result v6

    const v8, 0x3ee147ae    # 0.44f

    mul-float/2addr v6, v8

    div-float v6, v7, v6

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 29
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v8, v24

    :goto_7
    if-ge v8, v6, :cond_8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lqef;

    .line 30
    iget-object v12, v10, Lqef;->e:Lpef;

    iget v12, v12, Lpef;->b:F

    move/from16 v31, v6

    iget-object v6, v10, Lqef;->f:Lpef;

    iget v6, v6, Lpef;->b:F

    .line 31
    invoke-static {v5, v3, v12, v6}, Lorg/telegram/messenger/Utilities;->u(FFFF)F

    move-result v6

    invoke-virtual {v0}, Lref;->V()F

    move-result v12

    const v34, 0x3e947ae1    # 0.29f

    mul-float v12, v12, v34

    div-float/2addr v6, v12

    iget-object v10, v10, Lqef;->h:Lpef;

    iget v10, v10, Lpef;->b:F

    sub-float/2addr v6, v10

    .line 32
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move/from16 v6, v31

    goto :goto_7

    .line 33
    :cond_8
    invoke-virtual {v0}, Lref;->V()F

    move-result v6

    mul-float v6, v6, p2

    mul-float/2addr v6, v1

    sub-float v6, v2, v6

    const/high16 v8, 0x41600000    # 14.0f

    .line 34
    invoke-static {v8}, Lgm;->M(F)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->l(F)F

    move-result v6

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v8

    const v8, 0x3f666666    # 0.9f

    add-float/2addr v6, v8

    mul-float/2addr v6, v1

    cmpg-float v1, v6, v29

    if-gez v1, :cond_9

    move-object/from16 v41, v9

    goto/16 :goto_c

    .line 35
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const v10, 0x3e4ccccd    # 0.2f

    if-eqz v1, :cond_a

    .line 36
    iget v1, v0, Lref;->c1:F

    mul-float v1, v1, v18

    invoke-static {v13, v1, v10, v1}, Lhb4;->A(FFFF)F

    move-result v1

    iget v2, v0, Lref;->d1:F

    mul-float v2, v2, p4

    invoke-static {v14, v2, v10, v2}, Lhb4;->A(FFFF)F

    move-result v2

    const v7, -0x4119999a    # -0.45f

    .line 37
    invoke-static {v5, v3, v1, v2}, Lorg/telegram/messenger/Utilities;->u(FFFF)F

    move-result v1

    mul-float/2addr v1, v7

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v6

    invoke-virtual {v0}, Lref;->V()F

    move-result v7

    mul-float/2addr v7, v2

    add-float/2addr v7, v1

    invoke-virtual {v15}, Ljava/util/Random;->nextFloat()F

    move-result v1

    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    add-float/2addr v1, v7

    move/from16 v38, v6

    move-object/from16 v41, v9

    goto/16 :goto_b

    :cond_a
    mul-float v1, v5, v6

    mul-float/2addr v1, v6

    mul-float v12, v3, v6

    mul-float/2addr v12, v6

    mul-float v31, v6, v6

    move/from16 v34, v8

    .line 38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v35, v10

    move/from16 v37, v1

    move/from16 v1, v24

    move/from16 v10, v28

    const/16 v36, 0x0

    :goto_8
    if-ge v1, v8, :cond_b

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v38

    add-int/lit8 v1, v1, 0x1

    move/from16 v39, v1

    move-object/from16 v1, v38

    check-cast v1, Lqef;

    move/from16 v38, v6

    .line 39
    iget-object v6, v1, Lqef;->e:Lpef;

    move/from16 v40, v8

    iget-object v8, v1, Lqef;->h:Lpef;

    move-object/from16 v41, v9

    iget-object v9, v1, Lqef;->f:Lpef;

    iget v6, v6, Lpef;->b:F

    move/from16 v42, v12

    iget v12, v9, Lpef;->b:F

    invoke-static {v5, v3, v6, v12}, Lorg/telegram/messenger/Utilities;->u(FFFF)F

    move-result v6

    invoke-virtual {v0}, Lref;->V()F

    move-result v12

    const v43, 0x3ecccccd    # 0.4f

    mul-float v12, v12, v43

    move/from16 v43, v6

    iget v6, v8, Lpef;->b:F

    add-float v6, v6, v38

    mul-float/2addr v6, v12

    sub-float v6, v43, v6

    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 40
    iget v6, v8, Lpef;->b:F

    mul-float/2addr v6, v6

    .line 41
    iget-object v1, v1, Lqef;->e:Lpef;

    iget v1, v1, Lpef;->b:F

    mul-float v8, v1, v6

    add-float v37, v8, v37

    .line 42
    iget v8, v9, Lpef;->b:F

    mul-float/2addr v8, v6

    add-float v12, v8, v42

    add-float v31, v31, v6

    sub-float/2addr v1, v5

    .line 43
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0}, Lref;->V()F

    move-result v6

    const v8, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v8

    div-float/2addr v1, v6

    sub-float v1, v27, v1

    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float v1, v1, v36

    .line 44
    iget v9, v9, Lpef;->b:F

    sub-float/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-virtual {v0}, Lref;->V()F

    move-result v28

    mul-float v28, v28, v8

    div-float v9, v9, v28

    sub-float v8, v27, v9

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-float v36, v8, v1

    move/from16 v6, v38

    move/from16 v1, v39

    move/from16 v8, v40

    move-object/from16 v9, v41

    goto/16 :goto_8

    :cond_b
    move/from16 v38, v6

    move-object/from16 v41, v9

    move/from16 v42, v12

    const/4 v6, 0x0

    cmpg-float v1, v10, v6

    if-gez v1, :cond_c

    const/high16 v1, 0x40200000    # 2.5f

    mul-float/2addr v10, v1

    goto :goto_9

    .line 45
    :cond_c
    invoke-virtual {v0}, Lref;->V()F

    move-result v1

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v8

    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    :goto_9
    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v10, v1

    mul-float v1, v38, v34

    .line 46
    invoke-virtual {v0}, Lref;->V()F

    move-result v8

    mul-float/2addr v8, v1

    add-float/2addr v8, v10

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v0}, Lref;->V()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v1, v1, v35

    add-float/2addr v1, v8

    div-float v2, v37, v31

    div-float v12, v42, v31

    .line 47
    invoke-static {v2, v12, v11, v4}, Lorg/telegram/messenger/Utilities;->u(FFFF)F

    move-result v2

    const v7, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lref;->V()F

    move-result v2

    mul-float v2, v2, v36

    mul-float v2, v2, v19

    sub-float/2addr v1, v2

    iget v2, v0, Lref;->c1:F

    mul-float v2, v2, p2

    iget v7, v0, Lref;->d1:F

    mul-float v7, v7, v21

    .line 48
    invoke-static {v5, v3, v2, v7}, Lorg/telegram/messenger/Utilities;->u(FFFF)F

    move-result v2

    mul-float v2, v2, p1

    sub-float/2addr v1, v2

    invoke-virtual {v15}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7}, Lgm;->M(F)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v2, v7

    add-float/2addr v2, v1

    if-eqz v33, :cond_d

    .line 49
    invoke-static {v5, v3, v13, v14}, Lorg/telegram/messenger/Utilities;->u(FFFF)F

    move-result v1

    mul-float v10, v1, p1

    goto :goto_a

    :cond_d
    move v10, v6

    :goto_a
    sub-float v1, v2, v10

    :goto_b
    cmpl-float v2, v1, v22

    if-lez v2, :cond_e

    const/4 v2, 0x3

    .line 50
    new-array v6, v2, [F

    aput v5, v6, v24

    aput v3, v6, v17

    aput v38, v6, v16

    move/from16 v22, v1

    move-object/from16 v23, v6

    .line 51
    :cond_e
    :goto_c
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v5, v1

    move/from16 v1, p3

    move/from16 v7, v29

    move/from16 v8, v30

    move-object/from16 v6, v32

    move/from16 v10, v33

    move-object/from16 v9, v41

    goto/16 :goto_5

    :cond_f
    move/from16 p3, v1

    .line 52
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v3, v1

    move/from16 v12, p2

    move/from16 v1, p3

    goto/16 :goto_4

    :cond_10
    return-object v23
.end method
