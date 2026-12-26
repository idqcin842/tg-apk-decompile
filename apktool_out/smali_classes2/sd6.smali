.class public final Lsd6;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final A0:S


# instance fields
.field public E:Z

.field public F:Z

.field public G:B

.field public H:Ljava/lang/String;

.field public I:Landroid/os/Bundle;

.field public J:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

.field public K:Z

.field public final L:[Landroid/animation/AnimatorSet;

.field public M:Landroid/animation/AnimatorSet;

.field public N:Lzyb;

.field public O:Ljl4;

.field public P:Lefb;

.field public Q:I

.field public final R:[Z

.field public S:Lsd;

.field public T:Lv51;

.field public U:Lhd6;

.field public V:Landroid/widget/ImageView;

.field public W:Lorg/telegram/ui/Components/RadialProgressView;

.field public X:Landroid/widget/ImageView;

.field public Y:Lpu8;

.field public Z:Landroid/widget/LinearLayout;

.field public a:I

.field public a0:Ljy5;

.field public final b:[Llja;

.field public b0:Z

.field public c:Ld13;

.field public c0:Lgd6;

.field public d:Landroid/animation/ValueAnimator;

.field public d0:Z

.field public e:Z

.field public e0:Ljava/lang/Runnable;

.field public f:Z

.field public f0:Lpc3;

.field public g0:Landroid/widget/TextView;

.field public h:Landroid/app/Dialog;

.field public h0:Z

.field public i0:Z

.field public final j0:[Z

.field public final k0:[Ljava/lang/Runnable;

.field public final l0:[Z

.field public m0:Z

.field public n:Landroid/app/Dialog;

.field public n0:Landroid/widget/Space;

.field public o0:Landroid/view/View;

.field public p0:Z

.field public q0:Llp5;

.field public final r:Ljava/util/ArrayList;

.field public r0:Z

.field public final s:Ljava/util/ArrayList;

.field public s0:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

.field public t0:I

.field public u0:I

.field public v0:I

.field public w:Z

.field public w0:I

.field public x:Z

.field public x0:I

.field public y:Z

.field public y0:Z

.field public z0:Lma6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lgba;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x96

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x64

    .line 12
    .line 13
    :goto_0
    sput-short v0, Lsd6;->A0:S

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    const/16 v0, 0x13

    .line 70
    new-array v0, v0, [Llja;

    iput-object v0, p0, Lsd6;->b:[Llja;

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsd6;->r:Ljava/util/ArrayList;

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsd6;->s:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lsd6;->w:Z

    .line 74
    iput-boolean v0, p0, Lsd6;->x:Z

    .line 75
    iput-boolean v0, p0, Lsd6;->E:Z

    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lsd6;->F:Z

    .line 77
    iput-byte v0, p0, Lsd6;->G:B

    const/4 v1, 0x2

    .line 78
    new-array v2, v1, [Landroid/animation/AnimatorSet;

    iput-object v2, p0, Lsd6;->L:[Landroid/animation/AnimatorSet;

    .line 79
    new-array v2, v1, [Z

    fill-array-data v2, :array_0

    iput-object v2, p0, Lsd6;->R:[Z

    .line 80
    iput-boolean v0, p0, Lsd6;->b0:Z

    .line 81
    new-array v0, v1, [Z

    iput-object v0, p0, Lsd6;->j0:[Z

    .line 82
    new-array v0, v1, [Ljava/lang/Runnable;

    iput-object v0, p0, Lsd6;->k0:[Ljava/lang/Runnable;

    .line 83
    new-array v0, v1, [Z

    iput-object v0, p0, Lsd6;->l0:[Z

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x13

    .line 6
    .line 7
    new-array v0, v0, [Llja;

    .line 8
    .line 9
    iput-object v0, p0, Lsd6;->b:[Llja;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsd6;->r:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsd6;->s:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lsd6;->w:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lsd6;->x:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lsd6;->E:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, p0, Lsd6;->F:Z

    .line 34
    .line 35
    iput-byte v1, p0, Lsd6;->G:B

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v3, v2, [Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    iput-object v3, p0, Lsd6;->L:[Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    new-array v3, v2, [Z

    .line 43
    .line 44
    fill-array-data v3, :array_0

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lsd6;->R:[Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lsd6;->b0:Z

    .line 50
    .line 51
    new-array v1, v2, [Z

    .line 52
    .line 53
    iput-object v1, p0, Lsd6;->j0:[Z

    .line 54
    .line 55
    new-array v1, v2, [Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v1, p0, Lsd6;->k0:[Ljava/lang/Runnable;

    .line 58
    .line 59
    new-array v1, v2, [Z

    .line 60
    .line 61
    iput-object v1, p0, Lsd6;->l0:[Z

    .line 62
    .line 63
    iput p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 64
    .line 65
    iput-boolean v0, p0, Lsd6;->y:Z

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

.method public static synthetic A0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic B0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static B1(Landroid/view/View;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    const/high16 v0, 0x40600000    # 3.5f

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p0, v1}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    instance-of p1, p0, Lwr7;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const p1, 0x7f0901cb

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Runnable;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v2, p0

    .line 33
    check-cast v2, Lwr7;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lwr7;->getAttachedEditText()Landroid/widget/EditText;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Lsz;

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v5, v4, v0, v3, v1}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 49
    .line 50
    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lwr7;->a(F)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lv25;

    .line 57
    .line 58
    const/16 v6, 0xe

    .line 59
    .line 60
    move-object v3, p0

    .line 61
    invoke-direct/range {v1 .. v6}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v6, 0x7d0

    .line 68
    .line 69
    invoke-virtual {v3, v1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public static synthetic C0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic D0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static D1(Landroid/os/Bundle;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "_|_"

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-static {p2, v4, v1}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of v3, v2, Ljava/lang/Integer;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-static {p2, v4, v1}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    check-cast v2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    invoke-static {p2, v4, v1}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    instance-of v3, v2, Landroid/os/Bundle;

    .line 110
    .line 111
    if-eqz v3, :cond_0

    .line 112
    .line 113
    check-cast v2, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-static {v2, p1, v1}, Lsd6;->D1(Landroid/os/Bundle;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    return-void
.end method

.method public static synthetic E0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic F0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic G0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic H0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic I0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic J0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic K0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic L0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic M0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic N0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic O0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic P0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic Q0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic R0(Lsd6;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic S0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic T0(Lsd6;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic U0(Lsd6;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic V0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic W0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic X0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic Y0(Lsd6;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Z(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic Z0(Lsd6;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a1(Lsd6;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b1(Lsd6;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c1(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d1(Lsd6;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e1(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f1(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g1(Lsd6;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h1(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i1(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static j1(Landroid/widget/ImageView;IILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 12
    .line 13
    invoke-direct {p2, p1, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static synthetic k0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static k1(Landroid/widget/ImageView;II)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p2, -0x1

    .line 11
    invoke-static {p1, v1, p2}, Lgkb;->f0(III)Ltc0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static synthetic l0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static m1(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "NULL"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, " "

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "_"

    .line 53
    .line 54
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static synthetic n0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic o0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic t0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic u0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static u1(IZ)Landroid/os/Bundle;
    .locals 6

    .line 1
    const-string v0, "logininfo2"

    .line 2
    .line 3
    const-string v1, "_"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, ""

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {v3, p0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_8

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v3, "_\\|_"

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    array-length v4, v3

    .line 79
    const/4 v5, 0x1

    .line 80
    if-ne v4, v5, :cond_4

    .line 81
    .line 82
    instance-of v3, v0, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    instance-of v3, v0, Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    array-length v1, v3

    .line 121
    const/4 v4, 0x2

    .line 122
    if-ne v1, v4, :cond_1

    .line 123
    .line 124
    aget-object v1, v3, p1

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    new-instance v1, Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 135
    .line 136
    .line 137
    aget-object v4, v3, p1

    .line 138
    .line 139
    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    instance-of v4, v0, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    aget-object v3, v3, v5

    .line 147
    .line 148
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    instance-of v4, v0, Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    aget-object v3, v3, v5

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_7
    instance-of v4, v0, Ljava/lang/Boolean;

    .line 171
    .line 172
    if-eqz v4, :cond_1

    .line 173
    .line 174
    aget-object v3, v3, v5

    .line 175
    .line 176
    check-cast v0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_8
    return-object v2

    .line 188
    :catch_0
    move-exception p0

    .line 189
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    const/4 p0, 0x0

    .line 193
    return-object p0
.end method

.method public static synthetic v0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic w0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic x0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static x1(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lce4;Z)V
    .locals 10

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f0fdbcf

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 31
    .line 32
    const-string p2, "BannedPhoneNumber"

    .line 33
    .line 34
    const v1, 0x7f0ffaee

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    const v4, 0x7f0fe83e

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    iget-object v5, p2, Lce4;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Ljava/util/List;

    .line 53
    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    iget-object v5, p2, Lce4;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Lqv2;

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    iget-object v5, p2, Lce4;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const v6, 0x7fffffff

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    const-string v8, " "

    .line 92
    .line 93
    const-string v9, ""

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-ge v7, v6, :cond_1

    .line 104
    .line 105
    move v6, v7

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/4 v5, 0x0

    .line 108
    invoke-static {p1, v5}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    iget-object v8, p2, Lce4;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Lqv2;

    .line 119
    .line 120
    iget-object v8, v8, Lqv2;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    sub-int/2addr v7, v8

    .line 127
    if-ge v7, v6, :cond_3

    .line 128
    .line 129
    const v1, 0x7f0fce52

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 137
    .line 138
    iget-object v1, p2, Lce4;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lqv2;

    .line 141
    .line 142
    iget-object v1, v1, Lqv2;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p2, p2, Lce4;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/String;

    .line 147
    .line 148
    const/4 v4, 0x2

    .line 149
    new-array v4, v4, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v1, v4, v5

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    aput-object p2, v4, v1

    .line 155
    .line 156
    const-string p2, "ShortNumberInfo"

    .line 157
    .line 158
    const v1, 0x7f0fd905

    .line 159
    .line 160
    .line 161
    invoke-static {p2, v2, v1, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {p2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iput-object p2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iput-object p2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 177
    .line 178
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iput-object p2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iput-object p2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 190
    .line 191
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iput-object p2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 196
    .line 197
    :goto_1
    const-string p2, "BotHelp"

    .line 198
    .line 199
    const v1, 0x7f0ff857

    .line 200
    .line 201
    .line 202
    invoke-static {v1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    new-instance v1, Llh;

    .line 207
    .line 208
    invoke-direct {v1, p1, p0, p3}, Llh;-><init>(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lpd;)V

    .line 212
    .line 213
    .line 214
    const-string p1, "OK"

    .line 215
    .line 216
    const p2, 0x7f0fe2b2

    .line 217
    .line 218
    .line 219
    invoke-static {p2, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 227
    .line 228
    .line 229
    :cond_5
    return-void
.end method

.method public static synthetic y0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic z0(Lsd6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final A1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsd6;->R:[Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lsd6;->K:Z

    .line 4
    .line 5
    aget-boolean v0, v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "StopLoadingTitle"

    .line 35
    .line 36
    const v3, 0x7f0fd66c

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 44
    .line 45
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 46
    .line 47
    const-string v2, "StopLoading"

    .line 48
    .line 49
    const v4, 0x7f0fd66d

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 57
    .line 58
    const-string v2, "WaitMore"

    .line 59
    .line 60
    const v4, 0x7f0fd014    # 1.9116E38f

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "Stop"

    .line 71
    .line 72
    const v2, 0x7f0fd675

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Loa6;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v2, p0, v4}, Loa6;-><init>(Lsd6;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object v0, p0, Lsd6;->b:[Llja;

    .line 93
    .line 94
    iget p0, p0, Lsd6;->a:I

    .line 95
    .line 96
    aget-object p0, v0, p0

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Llja;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final C1(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$auth_SentCode;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Llp5;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, v1}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lsd6;->q0:Llp5;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lsd6;->e:Z

    .line 17
    .line 18
    new-instance v1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "+"

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v4, "phone"

    .line 38
    .line 39
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "ephone"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "phoneFormated"

    .line 60
    .line 61
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, p2, v0}, Lsd6;->n1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final E1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsd6;->r0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lsd6;->v1(ZZ)V

    .line 9
    .line 10
    .line 11
    iput-boolean v0, p0, Lsd6;->r0:Z

    .line 12
    .line 13
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "phoneFormated"

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->phone_number:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->phone_code_hash:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->phone_code_hash:Ljava/lang/String;

    .line 29
    .line 30
    iget p2, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->flags:I

    .line 31
    .line 32
    or-int/2addr p2, v1

    .line 33
    iput p2, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->flags:I

    .line 34
    .line 35
    iput-object p3, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->reason:Ljava/lang/String;

    .line 36
    .line 37
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 38
    .line 39
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance p3, Lur3;

    .line 44
    .line 45
    const/16 v1, 0x13

    .line 46
    .line 47
    invoke-direct {p3, p0, p1, v1}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    const/16 p0, 0xa

    .line 51
    .line 52
    invoke-virtual {p2, v0, p3, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final F1(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsd6;->b0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lsd6;->b0:Z

    .line 9
    .line 10
    invoke-static {}, Lnl;->C1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    const-wide/16 v2, 0x12c

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 33
    .line 34
    invoke-static {p1, v4}, Lnl;->Y2(Landroid/app/Activity;I)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    new-array p1, v0, [F

    .line 40
    .line 41
    fill-array-data p1, :array_0

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lsd6;->d:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    sget-object p2, Ld03;->f:Ld03;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lsd6;->d:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    new-instance p2, Lna6;

    .line 62
    .line 63
    invoke-direct {p2, p0, v1}, Lna6;-><init>(Lsd6;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lsd6;->d:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    new-instance p2, Lwa6;

    .line 72
    .line 73
    invoke-direct {p2, p0, v1}, Lwa6;-><init>(Lsd6;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lsd6;->d:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object p0, p0, Lsd6;->c:Ld13;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 96
    .line 97
    invoke-static {p1, v1}, Lnl;->B2(Landroid/app/Activity;I)V

    .line 98
    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    new-array p1, v0, [F

    .line 103
    .line 104
    fill-array-data p1, :array_1

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lsd6;->d:Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    sget-object p2, Lmo3;->e:Ld03;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lsd6;->d:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    new-instance p2, Lna6;

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    invoke-direct {p2, p0, v0}, Lna6;-><init>(Lsd6;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lsd6;->d:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    new-instance p2, Lwa6;

    .line 136
    .line 137
    invoke-direct {p2, p0, v0}, Lwa6;-><init>(Lsd6;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lsd6;->d:Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    iget-object p0, p0, Lsd6;->c:Ld13;

    .line 150
    .line 151
    const/16 p1, 0x8

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final G1(IZLandroid/os/Bundle;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    if-eq p1, v3, :cond_0

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    if-eq p1, v3, :cond_0

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    if-eq p1, v3, :cond_0

    .line 18
    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    if-eq p1, v3, :cond_0

    .line 22
    .line 23
    const/16 v3, 0x11

    .line 24
    .line 25
    if-eq p1, v3, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    if-eq p1, v3, :cond_0

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v1

    .line 34
    :goto_0
    iget v4, p0, Lsd6;->a:I

    .line 35
    .line 36
    if-ne p1, v4, :cond_1

    .line 37
    .line 38
    move p2, v2

    .line 39
    :cond_1
    const/16 v4, 0x8

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iput-boolean v1, p0, Lsd6;->w:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lsd6;->x:Z

    .line 48
    .line 49
    :cond_2
    iput-boolean v1, p0, Lsd6;->K:Z

    .line 50
    .line 51
    invoke-virtual {p0, v2, p2}, Lsd6;->H1(ZZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2, p2, v2}, Lsd6;->I1(ZZZ)V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, p0, Lsd6;->K:Z

    .line 58
    .line 59
    invoke-virtual {p0, v2, p2, v2}, Lsd6;->I1(ZZZ)V

    .line 60
    .line 61
    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, v1, v2}, Lsd6;->H1(ZZ)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iput-boolean v2, p0, Lsd6;->K:Z

    .line 69
    .line 70
    invoke-virtual {p0, v2, p2}, Lsd6;->H1(ZZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2, p2, v2}, Lsd6;->I1(ZZZ)V

    .line 74
    .line 75
    .line 76
    if-eq p1, v4, :cond_4

    .line 77
    .line 78
    iput-boolean v1, p0, Lsd6;->K:Z

    .line 79
    .line 80
    :cond_4
    :goto_1
    iget-object v5, p0, Lsd6;->b:[Llja;

    .line 81
    .line 82
    if-eqz p2, :cond_9

    .line 83
    .line 84
    iget p2, p0, Lsd6;->a:I

    .line 85
    .line 86
    aget-object p2, v5, p2

    .line 87
    .line 88
    aget-object v5, v5, p1

    .line 89
    .line 90
    iput p1, p0, Lsd6;->a:I

    .line 91
    .line 92
    iget-object p1, p0, Lsd6;->V:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v5}, Llja;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_5

    .line 99
    .line 100
    iget-boolean v6, p0, Lsd6;->y:Z

    .line 101
    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    :cond_5
    move v4, v2

    .line 105
    :cond_6
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p3, v2}, Llja;->m(Landroid/os/Bundle;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Llja;->getHeaderName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->setParentActivityTitle(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Llja;->j()V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 122
    .line 123
    iget p3, p1, Landroid/graphics/Point;->x:I

    .line 124
    .line 125
    if-eqz p4, :cond_7

    .line 126
    .line 127
    neg-int p3, p3

    .line 128
    :cond_7
    int-to-float p3, p3

    .line 129
    invoke-virtual {v5, p3}, Landroid/view/View;->setX(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 136
    .line 137
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lex;

    .line 141
    .line 142
    invoke-direct {v4, p0, v3, p2, v0}, Lex;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 149
    .line 150
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 151
    .line 152
    if-eqz p4, :cond_8

    .line 153
    .line 154
    :goto_2
    int-to-float p1, p1

    .line 155
    goto :goto_3

    .line 156
    :cond_8
    neg-int p1, p1

    .line 157
    goto :goto_2

    .line 158
    :goto_3
    new-array p4, v1, [F

    .line 159
    .line 160
    aput p1, p4, v2

    .line 161
    .line 162
    invoke-static {p2, v0, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-array p2, v1, [F

    .line 167
    .line 168
    const/4 p4, 0x0

    .line 169
    aput p4, p2, v2

    .line 170
    .line 171
    invoke-static {v5, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    const/4 p4, 0x2

    .line 176
    new-array p4, p4, [Landroid/animation/Animator;

    .line 177
    .line 178
    aput-object p1, p4, v2

    .line 179
    .line 180
    aput-object p2, p4, v1

    .line 181
    .line 182
    invoke-virtual {p3, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 183
    .line 184
    .line 185
    const-wide/16 p1, 0x12c

    .line 186
    .line 187
    invoke-virtual {p3, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 188
    .line 189
    .line 190
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 191
    .line 192
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Llja;->a()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {p0, p1, v1}, Lsd6;->F1(ZZ)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_9
    iget-object p2, p0, Lsd6;->V:Landroid/widget/ImageView;

    .line 210
    .line 211
    aget-object p4, v5, p1

    .line 212
    .line 213
    invoke-virtual {p4}, Llja;->b()Z

    .line 214
    .line 215
    .line 216
    move-result p4

    .line 217
    if-nez p4, :cond_a

    .line 218
    .line 219
    iget-boolean p4, p0, Lsd6;->y:Z

    .line 220
    .line 221
    if-nez p4, :cond_a

    .line 222
    .line 223
    move p4, v4

    .line 224
    goto :goto_4

    .line 225
    :cond_a
    move p4, v2

    .line 226
    :goto_4
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    iget p2, p0, Lsd6;->a:I

    .line 230
    .line 231
    aget-object p2, v5, p2

    .line 232
    .line 233
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget p2, p0, Lsd6;->a:I

    .line 237
    .line 238
    aget-object p2, v5, p2

    .line 239
    .line 240
    invoke-virtual {p2}, Llja;->g()V

    .line 241
    .line 242
    .line 243
    iput p1, p0, Lsd6;->a:I

    .line 244
    .line 245
    aget-object p2, v5, p1

    .line 246
    .line 247
    invoke-virtual {p2, p3, v2}, Llja;->m(Landroid/os/Bundle;Z)V

    .line 248
    .line 249
    .line 250
    aget-object p2, v5, p1

    .line 251
    .line 252
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    aget-object p2, v5, p1

    .line 256
    .line 257
    invoke-virtual {p2}, Llja;->getHeaderName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->setParentActivityTitle(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    aget-object p2, v5, p1

    .line 265
    .line 266
    invoke-virtual {p2}, Llja;->j()V

    .line 267
    .line 268
    .line 269
    aget-object p1, v5, p1

    .line 270
    .line 271
    invoke-virtual {p1}, Llja;->a()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    invoke-virtual {p0, p1, v2}, Lsd6;->F1(ZZ)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public final H1(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsd6;->K:Z

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iget-object v2, p0, Lsd6;->R:[Z

    .line 6
    .line 7
    aget-boolean v3, v2, v0

    .line 8
    .line 9
    if-eq v3, p1, :cond_6

    .line 10
    .line 11
    iget-object v3, p0, Lsd6;->L:[Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    aget-object v4, v3, v0

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/animation/Animator;->removeAllListeners()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v4, p0, Lsd6;->K:Z

    .line 23
    .line 24
    aget-object v4, v3, v4

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean v4, p0, Lsd6;->K:Z

    .line 30
    .line 31
    aput-boolean p1, v2, v4

    .line 32
    .line 33
    if-eqz p2, :cond_5

    .line 34
    .line 35
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 38
    .line 39
    .line 40
    aput-object v2, v3, v4

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lsd6;->O:Ljl4;

    .line 45
    .line 46
    invoke-virtual {v2, p1, p2}, Ljl4;->e(ZZ)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean p2, p0, Lsd6;->K:Z

    .line 50
    .line 51
    aget-object p2, v3, p2

    .line 52
    .line 53
    new-instance v2, Lw5;

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    invoke-direct {v2, p0, v1, p1, v4}, Lw5;-><init>(Ljava/lang/Object;ZZB)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    .line 62
    const/16 p2, 0x96

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    sget-object p1, Lnl;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 69
    .line 70
    const/16 p2, 0xc8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object p1, Lnl;->G:Landroid/view/animation/AccelerateInterpolator;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/4 p1, 0x0

    .line 77
    :goto_0
    iget-boolean v0, p0, Lsd6;->K:Z

    .line 78
    .line 79
    aget-object v0, v3, v0

    .line 80
    .line 81
    int-to-long v1, p2

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 83
    .line 84
    .line 85
    iget-boolean p2, p0, Lsd6;->K:Z

    .line 86
    .line 87
    aget-object p2, v3, p2

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 90
    .line 91
    .line 92
    iget-boolean p0, p0, Lsd6;->K:Z

    .line 93
    .line 94
    aget-object p0, v3, p0

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    if-nez v0, :cond_6

    .line 101
    .line 102
    iget-object p0, p0, Lsd6;->O:Ljl4;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Ljl4;->e(ZZ)V

    .line 105
    .line 106
    .line 107
    :cond_6
    return-void
.end method

.method public final I1(ZZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsd6;->j0:[Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lsd6;->K:Z

    .line 6
    .line 7
    aget-boolean v1, v0, v1

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    new-instance v0, Lra6;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2, p3}, Lra6;-><init>(Lsd6;ZZZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean v1, p0, Lsd6;->K:Z

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iget-object v3, p0, Lsd6;->l0:[Z

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-nez p3, :cond_3

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    aput-boolean p1, v0, v1

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    aget-boolean p3, v3, v1

    .line 48
    .line 49
    iget-object v0, p0, Lsd6;->k0:[Ljava/lang/Runnable;

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    aget-object p1, v0, v1

    .line 54
    .line 55
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p0, p0, Lsd6;->K:Z

    .line 59
    .line 60
    aput-boolean v4, v3, p0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    if-eqz p1, :cond_4

    .line 64
    .line 65
    new-instance p3, Lra6;

    .line 66
    .line 67
    invoke-direct {p3, p0, v1, p1, p2}, Lra6;-><init>(Lsd6;IZZ)V

    .line 68
    .line 69
    .line 70
    aput-object p3, v0, v1

    .line 71
    .line 72
    const-wide/16 p1, 0x7d0

    .line 73
    .line 74
    invoke-static {p3, p1, p2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 75
    .line 76
    .line 77
    iget-boolean p0, p0, Lsd6;->K:Z

    .line 78
    .line 79
    aput-boolean v2, v3, p0

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    aput-boolean v4, v3, v1

    .line 83
    .line 84
    aput-boolean p1, v0, v1

    .line 85
    .line 86
    :cond_4
    iget-object p3, p0, Lsd6;->M:Landroid/animation/AnimatorSet;

    .line 87
    .line 88
    if-eqz p3, :cond_5

    .line 89
    .line 90
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 91
    .line 92
    .line 93
    :cond_5
    if-nez v1, :cond_6

    .line 94
    .line 95
    iget-object p0, p0, Lsd6;->O:Ljl4;

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2}, Ljl4;->f(ZZ)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_6
    const/4 p3, 0x0

    .line 102
    const/high16 v0, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-eqz p2, :cond_8

    .line 105
    .line 106
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lsd6;->M:Landroid/animation/AnimatorSet;

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    move v5, v0

    .line 116
    move v0, p3

    .line 117
    move p3, v5

    .line 118
    :cond_7
    const/4 p2, 0x2

    .line 119
    new-array v1, p2, [F

    .line 120
    .line 121
    aput v0, v1, v4

    .line 122
    .line 123
    aput p3, v1, v2

    .line 124
    .line 125
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    new-instance v0, Lhb4;

    .line 130
    .line 131
    const/16 v1, 0xc

    .line 132
    .line 133
    invoke-direct {v0, v1, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lna6;

    .line 140
    .line 141
    invoke-direct {p1, p0, p2}, Lna6;-><init>(Lsd6;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lsd6;->M:Landroid/animation/AnimatorSet;

    .line 148
    .line 149
    new-array p2, v2, [Landroid/animation/Animator;

    .line 150
    .line 151
    aput-object p3, p2, v4

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lsd6;->M:Landroid/animation/AnimatorSet;

    .line 157
    .line 158
    const-wide/16 p2, 0x96

    .line 159
    .line 160
    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lsd6;->M:Landroid/animation/AnimatorSet;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_8
    iget-object p2, p0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 170
    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_9
    const/4 p1, 0x0

    .line 193
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 197
    .line 198
    const/4 p2, 0x4

    .line 199
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 203
    .line 204
    const p2, 0x3dcccccd    # 0.1f

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 216
    .line 217
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final J1(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsd6;->p1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lnl;->G3(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final K1(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsd6;->y0:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lsd6;->z0:Lma6;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lsd6;->z0:Lma6;

    .line 15
    .line 16
    :cond_1
    iput-boolean p1, p0, Lsd6;->y0:Z

    .line 17
    .line 18
    iget-object v0, p0, Lsd6;->X:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lsd6;->X:Landroid/widget/ImageView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lsd6;->X:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Ld7c;

    .line 48
    .line 49
    const/16 v1, 0x1a

    .line 50
    .line 51
    invoke-direct {v0, v1, p0, p1}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    if-nez p1, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lsd6;->X:Landroid/widget/ImageView;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    move v1, v2

    .line 74
    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final L1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "ResetMyAccountWarningText"

    .line 20
    .line 21
    const v2, 0x7f0fdbe9

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 29
    .line 30
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 31
    .line 32
    const-string v1, "ResetMyAccountWarning"

    .line 33
    .line 34
    const v3, 0x7f0fdbeb

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 42
    .line 43
    const-string v1, "ResetMyAccountWarningReset"

    .line 44
    .line 45
    const v3, 0x7f0fdbea

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Lbu;

    .line 53
    .line 54
    const/16 v8, 0xe

    .line 55
    .line 56
    move-object v4, p0

    .line 57
    move-object v5, p1

    .line 58
    move-object v6, p2

    .line 59
    move-object v7, p3

    .line 60
    invoke-direct/range {v3 .. v8}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "Cancel"

    .line 67
    .line 68
    const p1, 0x7f0ff673

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final M1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lgkb;->d6:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsd6;->V:Landroid/widget/ImageView;

    .line 15
    .line 16
    sget v1, Lgkb;->G6:I

    .line 17
    .line 18
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget v5, p0, Lsd6;->t0:I

    .line 23
    .line 24
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    invoke-static {v0, v4, v5, v6}, Lsd6;->j1(Landroid/widget/ImageView;IILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    .line 28
    .line 29
    iput v4, p0, Lsd6;->t0:I

    .line 30
    .line 31
    iget-object v0, p0, Lsd6;->V:Landroid/widget/ImageView;

    .line 32
    .line 33
    sget v4, Lgkb;->i6:I

    .line 34
    .line 35
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iget v6, p0, Lsd6;->u0:I

    .line 40
    .line 41
    invoke-static {v0, v5, v6}, Lsd6;->k1(Landroid/widget/ImageView;II)V

    .line 42
    .line 43
    .line 44
    iput v5, p0, Lsd6;->u0:I

    .line 45
    .line 46
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, p0, Lsd6;->v0:I

    .line 51
    .line 52
    if-ne v0, v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lsd6;->Y:Lpu8;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    :cond_0
    iget-object v1, p0, Lsd6;->Y:Lpu8;

    .line 63
    .line 64
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 65
    .line 66
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 67
    .line 68
    invoke-direct {v5, v0, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Lpu8;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 72
    .line 73
    .line 74
    iput v0, p0, Lsd6;->v0:I

    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lsd6;->X:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v4, p0, Lsd6;->w0:I

    .line 83
    .line 84
    invoke-static {v0, v1, v4}, Lsd6;->k1(Landroid/widget/ImageView;II)V

    .line 85
    .line 86
    .line 87
    iput v1, p0, Lsd6;->w0:I

    .line 88
    .line 89
    iget-object v0, p0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 90
    .line 91
    sget v1, Lgkb;->P9:I

    .line 92
    .line 93
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lsd6;->O:Ljl4;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljl4;->updateColors()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lsd6;->N:Lzyb;

    .line 106
    .line 107
    sget v4, Lgkb;->O9:I

    .line 108
    .line 109
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v0, v4}, Lzyb;->setColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lsd6;->N:Lzyb;

    .line 117
    .line 118
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Lzyb;->setBackgroundColor(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lsd6;->b:[Llja;

    .line 126
    .line 127
    array-length v1, v0

    .line 128
    move v4, v3

    .line 129
    :goto_0
    if-ge v4, v1, :cond_2

    .line 130
    .line 131
    aget-object v5, v0, v4

    .line 132
    .line 133
    invoke-virtual {v5}, Llja;->updateColors()V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object v0, p0, Lsd6;->c:Ld13;

    .line 140
    .line 141
    iget-object v1, v0, Ld13;->a:Lb13;

    .line 142
    .line 143
    sget v4, Lgkb;->G6:I

    .line 144
    .line 145
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    iget v5, v0, Ld13;->s:I

    .line 150
    .line 151
    if-ne v4, v5, :cond_3

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-nez v5, :cond_4

    .line 158
    .line 159
    :cond_3
    iput v4, v0, Ld13;->s:I

    .line 160
    .line 161
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 162
    .line 163
    invoke-virtual {v1, v4, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    sget v1, Lgkb;->i6:I

    .line 167
    .line 168
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const/16 v2, 0x1e

    .line 173
    .line 174
    invoke-static {v1, v2}, Lfk2;->o(II)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iget v4, v0, Ld13;->w:I

    .line 179
    .line 180
    const/4 v5, 0x1

    .line 181
    if-eq v1, v4, :cond_5

    .line 182
    .line 183
    move v4, v5

    .line 184
    goto :goto_1

    .line 185
    :cond_5
    move v4, v3

    .line 186
    :goto_1
    iput v1, v0, Ld13;->w:I

    .line 187
    .line 188
    move v6, v3

    .line 189
    :goto_2
    iget-object v7, v0, Ld13;->c:[Landroid/view/View;

    .line 190
    .line 191
    array-length v8, v7

    .line 192
    if-ge v6, v8, :cond_9

    .line 193
    .line 194
    aget-object v7, v7, v6

    .line 195
    .line 196
    if-eqz v7, :cond_8

    .line 197
    .line 198
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-eqz v8, :cond_6

    .line 203
    .line 204
    if-eqz v4, :cond_7

    .line 205
    .line 206
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-static {v8, v1, v3}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v8, v2, v5}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    invoke-static {v6, v7}, Ld13;->a(ILandroid/view/View;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    :goto_3
    instance-of v8, v7, Lc13;

    .line 225
    .line 226
    if-eqz v8, :cond_8

    .line 227
    .line 228
    check-cast v7, Lc13;

    .line 229
    .line 230
    invoke-virtual {v7}, Lc13;->updateColors()V

    .line 231
    .line 232
    .line 233
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_9
    iget-object p0, p0, Lsd6;->c0:Lgd6;

    .line 237
    .line 238
    if-eqz p0, :cond_a

    .line 239
    .line 240
    sget v0, Lgd6;->G:I

    .line 241
    .line 242
    invoke-virtual {p0}, Lgd6;->b()V

    .line 243
    .line 244
    .line 245
    :cond_a
    return-void
.end method

.method public final N1(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsd6;->Y:Lpu8;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getConnectionState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lsd6;->x0:I

    .line 14
    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_7

    .line 18
    .line 19
    :cond_0
    iput v0, p0, Lsd6;->x0:I

    .line 20
    .line 21
    sget-object p2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 22
    .line 23
    const-string v0, "mainconfig"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "proxy_ip"

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "proxy_enabled"

    .line 39
    .line 40
    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    move p2, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move p2, v1

    .line 56
    :goto_0
    iget v0, p0, Lsd6;->x0:I

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-eq v0, v3, :cond_2

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    if-eq v0, v3, :cond_2

    .line 63
    .line 64
    move v3, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v3, v2

    .line 67
    :goto_1
    if-eq v0, v2, :cond_3

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    if-eq v0, v4, :cond_3

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    if-eq v0, v4, :cond_3

    .line 74
    .line 75
    move v0, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v0, v2

    .line 78
    :goto_2
    if-eqz p2, :cond_4

    .line 79
    .line 80
    iget-object p2, p0, Lsd6;->Y:Lpu8;

    .line 81
    .line 82
    invoke-virtual {p2, v2, v3, p1}, Lpu8;->b(ZZZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2, p1}, Lsd6;->K1(ZZ)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-boolean p2, p2, Ld97;->n3:Z

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    sget-object p2, Lgba;->u1:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    :cond_5
    if-eqz v0, :cond_a

    .line 106
    .line 107
    :cond_6
    iget-object p2, p0, Lsd6;->Y:Lpu8;

    .line 108
    .line 109
    invoke-virtual {p2, v2, v3, p1}, Lpu8;->b(ZZZ)V

    .line 110
    .line 111
    .line 112
    iget-boolean p1, p0, Lsd6;->y0:Z

    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    :cond_7
    return-void

    .line 117
    :cond_8
    iget-object p1, p0, Lsd6;->z0:Lma6;

    .line 118
    .line 119
    if-eqz p1, :cond_9

    .line 120
    .line 121
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    iput-boolean v2, p0, Lsd6;->y0:Z

    .line 125
    .line 126
    new-instance p1, Lma6;

    .line 127
    .line 128
    invoke-direct {p1, p0, v2}, Lma6;-><init>(Lsd6;B)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lsd6;->z0:Lma6;

    .line 132
    .line 133
    const-wide/16 v0, 0x1388

    .line 134
    .line 135
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_a
    invoke-virtual {p0, v1, p1}, Lsd6;->K1(ZZ)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final clearViews()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->onRemoveFromParent()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lsd6;->p0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 32
    .line 33
    iput-object v0, p0, Lsd6;->o0:Landroid/view/View;

    .line 34
    .line 35
    :cond_1
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-boolean v2, p0, Lsd6;->p0:Z

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :try_start_1
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->clearSheets()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 69
    .line 70
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsd6;->o0:Landroid/view/View;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 11
    .line 12
    iput-object v3, v0, Lsd6;->o0:Landroid/view/View;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 22
    .line 23
    new-instance v5, Llo5;

    .line 24
    .line 25
    const/4 v6, 0x5

    .line 26
    invoke-direct {v5, v0, v6}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v4, v0, Lsd6;->K:Z

    .line 33
    .line 34
    iget-object v2, v0, Lsd6;->R:[Z

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    aput-boolean v5, v2, v4

    .line 38
    .line 39
    aput-boolean v4, v2, v5

    .line 40
    .line 41
    new-instance v7, Lv51;

    .line 42
    .line 43
    invoke-direct {v7, v6, v1, v0}, Lv51;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v7, v0, Lsd6;->T:Lv51;

    .line 47
    .line 48
    new-instance v8, Lws0;

    .line 49
    .line 50
    invoke-direct {v8, v0, v5}, Lws0;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v8}, Lfja;->setDelegate(Leja;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v0, Lsd6;->T:Lv51;

    .line 57
    .line 58
    iput-object v7, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 59
    .line 60
    new-instance v7, Lgd;

    .line 61
    .line 62
    const/4 v8, 0x4

    .line 63
    invoke-direct {v7, v0, v1, v8}, Lgd;-><init>(Lvk7;Landroid/content/Context;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v9, v0, Lsd6;->T:Lv51;

    .line 70
    .line 71
    const/high16 v10, -0x40800000    # -1.0f

    .line 72
    .line 73
    const/4 v11, -0x1

    .line 74
    invoke-static {v10, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v9, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v9, v0, Lsd6;->Z:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 89
    .line 90
    .line 91
    iget-object v9, v0, Lsd6;->Z:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    const/4 v10, -0x2

    .line 94
    const/16 v12, 0x33

    .line 95
    .line 96
    invoke-static {v11, v10, v12}, Lame;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v7, v9, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v7, Landroid/widget/Space;

    .line 104
    .line 105
    invoke-direct {v7, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iput-object v7, v0, Lsd6;->n0:Landroid/widget/Space;

    .line 109
    .line 110
    invoke-static {}, Lnl;->R1()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_1

    .line 115
    .line 116
    move v9, v4

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    sget v9, Lnl;->m:I

    .line 119
    .line 120
    :goto_0
    invoke-virtual {v7, v9}, Landroid/view/View;->setMinimumHeight(I)V

    .line 121
    .line 122
    .line 123
    iget-object v7, v0, Lsd6;->Z:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    iget-object v9, v0, Lsd6;->n0:Landroid/widget/Space;

    .line 126
    .line 127
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Ljy5;

    .line 131
    .line 132
    invoke-direct {v7, v5, v1, v0}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v7, v0, Lsd6;->a0:Ljy5;

    .line 136
    .line 137
    iget-object v9, v0, Lsd6;->Z:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    const/high16 v10, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v10, v11, v4}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v9, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    new-instance v7, Ld13;

    .line 149
    .line 150
    invoke-direct {v7, v1}, Ld13;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    iput-object v7, v0, Lsd6;->c:Ld13;

    .line 154
    .line 155
    iget-object v9, v0, Lsd6;->a0:Ljy5;

    .line 156
    .line 157
    invoke-virtual {v7, v9}, Ld13;->setViewToFindFocus(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    iget-object v7, v0, Lsd6;->Z:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    iget-object v9, v0, Lsd6;->c:Ld13;

    .line 163
    .line 164
    const/16 v12, 0xe6

    .line 165
    .line 166
    invoke-static {v11, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v7, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    new-instance v7, Lrd6;

    .line 174
    .line 175
    invoke-direct {v7, v0, v1}, Lrd6;-><init>(Lsd6;Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iget-object v9, v0, Lsd6;->b:[Llja;

    .line 179
    .line 180
    aput-object v7, v9, v4

    .line 181
    .line 182
    new-instance v7, Lxc6;

    .line 183
    .line 184
    invoke-direct {v7, v0, v1, v5}, Lxc6;-><init>(Lsd6;Landroid/content/Context;I)V

    .line 185
    .line 186
    .line 187
    aput-object v7, v9, v5

    .line 188
    .line 189
    new-instance v7, Lxc6;

    .line 190
    .line 191
    const/4 v11, 0x2

    .line 192
    invoke-direct {v7, v0, v1, v11}, Lxc6;-><init>(Lsd6;Landroid/content/Context;I)V

    .line 193
    .line 194
    .line 195
    aput-object v7, v9, v11

    .line 196
    .line 197
    new-instance v7, Lxc6;

    .line 198
    .line 199
    const/4 v12, 0x3

    .line 200
    invoke-direct {v7, v0, v1, v12}, Lxc6;-><init>(Lsd6;Landroid/content/Context;I)V

    .line 201
    .line 202
    .line 203
    aput-object v7, v9, v12

    .line 204
    .line 205
    new-instance v7, Lxc6;

    .line 206
    .line 207
    invoke-direct {v7, v0, v1, v8}, Lxc6;-><init>(Lsd6;Landroid/content/Context;I)V

    .line 208
    .line 209
    .line 210
    aput-object v7, v9, v8

    .line 211
    .line 212
    new-instance v7, Lhc6;

    .line 213
    .line 214
    invoke-direct {v7, v0, v1}, Lhc6;-><init>(Lsd6;Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    aput-object v7, v9, v6

    .line 218
    .line 219
    new-instance v7, Lpb6;

    .line 220
    .line 221
    invoke-direct {v7, v0, v1}, Lpb6;-><init>(Lsd6;Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    const/4 v13, 0x6

    .line 225
    aput-object v7, v9, v13

    .line 226
    .line 227
    new-instance v7, Lac6;

    .line 228
    .line 229
    invoke-direct {v7, v0, v1}, Lac6;-><init>(Lsd6;Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    const/4 v14, 0x7

    .line 233
    aput-object v7, v9, v14

    .line 234
    .line 235
    new-instance v7, Lic6;

    .line 236
    .line 237
    invoke-direct {v7, v0, v1}, Lic6;-><init>(Lsd6;Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    const/16 v15, 0x8

    .line 241
    .line 242
    aput-object v7, v9, v15

    .line 243
    .line 244
    new-instance v7, Lmb6;

    .line 245
    .line 246
    invoke-direct {v7, v0, v1, v4}, Lmb6;-><init>(Lsd6;Landroid/content/Context;I)V

    .line 247
    .line 248
    .line 249
    const/16 v6, 0x9

    .line 250
    .line 251
    aput-object v7, v9, v6

    .line 252
    .line 253
    new-instance v7, Lmb6;

    .line 254
    .line 255
    invoke-direct {v7, v0, v1, v5}, Lmb6;-><init>(Lsd6;Landroid/content/Context;I)V

    .line 256
    .line 257
    .line 258
    const/16 v6, 0xa

    .line 259
    .line 260
    aput-object v7, v9, v6

    .line 261
    .line 262
    new-instance v7, Lxc6;

    .line 263
    .line 264
    const/16 v6, 0xb

    .line 265
    .line 266
    invoke-direct {v7, v0, v1, v6}, Lxc6;-><init>(Lsd6;Landroid/content/Context;I)V

    .line 267
    .line 268
    .line 269
    aput-object v7, v9, v6

    .line 270
    .line 271
    new-instance v6, Lkc6;

    .line 272
    .line 273
    invoke-direct {v6, v0, v1}, Lkc6;-><init>(Lsd6;Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    const/16 v7, 0xc

    .line 277
    .line 278
    aput-object v6, v9, v7

    .line 279
    .line 280
    new-instance v6, Lhb6;

    .line 281
    .line 282
    invoke-direct {v6, v0, v1, v5}, Lhb6;-><init>(Lsd6;Landroid/content/Context;Z)V

    .line 283
    .line 284
    .line 285
    const/16 v16, 0xd

    .line 286
    .line 287
    aput-object v6, v9, v16

    .line 288
    .line 289
    new-instance v6, Lhb6;

    .line 290
    .line 291
    invoke-direct {v6, v0, v1, v4}, Lhb6;-><init>(Lsd6;Landroid/content/Context;Z)V

    .line 292
    .line 293
    .line 294
    const/16 v16, 0xe

    .line 295
    .line 296
    aput-object v6, v9, v16

    .line 297
    .line 298
    new-instance v6, Lxc6;

    .line 299
    .line 300
    const/16 v7, 0xf

    .line 301
    .line 302
    invoke-direct {v6, v0, v1, v7}, Lxc6;-><init>(Lsd6;Landroid/content/Context;I)V

    .line 303
    .line 304
    .line 305
    aput-object v6, v9, v7

    .line 306
    .line 307
    new-instance v6, Lxb6;

    .line 308
    .line 309
    const/16 v7, 0x10

    .line 310
    .line 311
    invoke-direct {v6, v0, v1, v7}, Lxb6;-><init>(Lsd6;Landroid/content/Context;I)V

    .line 312
    .line 313
    .line 314
    aput-object v6, v9, v7

    .line 315
    .line 316
    new-instance v6, Lxb6;

    .line 317
    .line 318
    const/16 v7, 0x11

    .line 319
    .line 320
    invoke-direct {v6, v0, v1, v7}, Lxb6;-><init>(Lsd6;Landroid/content/Context;I)V

    .line 321
    .line 322
    .line 323
    aput-object v6, v9, v7

    .line 324
    .line 325
    new-instance v6, Lbd6;

    .line 326
    .line 327
    invoke-direct {v6, v0, v1}, Lbd6;-><init>(Lsd6;Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    const/16 v7, 0x12

    .line 331
    .line 332
    aput-object v6, v9, v7

    .line 333
    .line 334
    move v6, v4

    .line 335
    :goto_1
    array-length v15, v9

    .line 336
    if-ge v6, v15, :cond_7

    .line 337
    .line 338
    aget-object v15, v9, v6

    .line 339
    .line 340
    if-nez v6, :cond_2

    .line 341
    .line 342
    move v12, v4

    .line 343
    goto :goto_2

    .line 344
    :cond_2
    const/16 v12, 0x8

    .line 345
    .line 346
    :goto_2
    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    if-eq v6, v7, :cond_3

    .line 350
    .line 351
    move v12, v5

    .line 352
    goto :goto_3

    .line 353
    :cond_3
    move v12, v4

    .line 354
    :goto_3
    iget-object v15, v0, Lsd6;->a0:Ljy5;

    .line 355
    .line 356
    aget-object v7, v9, v6

    .line 357
    .line 358
    invoke-static {}, Lnl;->R1()Z

    .line 359
    .line 360
    .line 361
    move-result v18

    .line 362
    const/high16 v19, 0x41900000    # 18.0f

    .line 363
    .line 364
    const/high16 v20, 0x41d00000    # 26.0f

    .line 365
    .line 366
    if-eqz v18, :cond_4

    .line 367
    .line 368
    move/from16 v24, v20

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_4
    move/from16 v24, v19

    .line 372
    .line 373
    :goto_4
    if-eqz v12, :cond_5

    .line 374
    .line 375
    const/high16 v12, 0x41f00000    # 30.0f

    .line 376
    .line 377
    move/from16 v25, v12

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_5
    const/16 v25, 0x0

    .line 381
    .line 382
    :goto_5
    invoke-static {}, Lnl;->R1()Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    if-eqz v12, :cond_6

    .line 387
    .line 388
    move/from16 v26, v20

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_6
    move/from16 v26, v19

    .line 392
    .line 393
    :goto_6
    const/16 v27, 0x0

    .line 394
    .line 395
    const/16 v21, -0x1

    .line 396
    .line 397
    const/high16 v22, -0x40800000    # -1.0f

    .line 398
    .line 399
    const/16 v23, 0x11

    .line 400
    .line 401
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-virtual {v15, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    add-int/lit8 v6, v6, 0x1

    .line 409
    .line 410
    const/16 v7, 0x12

    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_7
    iget-byte v6, v0, Lsd6;->G:B

    .line 414
    .line 415
    if-nez v6, :cond_8

    .line 416
    .line 417
    iget-boolean v6, v0, Lsd6;->y:Z

    .line 418
    .line 419
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 420
    .line 421
    invoke-static {v7, v6}, Lsd6;->u1(IZ)Landroid/os/Bundle;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    goto :goto_7

    .line 426
    :cond_8
    move-object v6, v3

    .line 427
    :goto_7
    const-string v7, "currentViewNum"

    .line 428
    .line 429
    if-eqz v6, :cond_a

    .line 430
    .line 431
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    if-ltz v12, :cond_9

    .line 436
    .line 437
    array-length v15, v9

    .line 438
    if-lt v12, v15, :cond_a

    .line 439
    .line 440
    :cond_9
    move-object v6, v3

    .line 441
    :cond_a
    if-eqz v6, :cond_e

    .line 442
    .line 443
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    iput v7, v0, Lsd6;->a:I

    .line 448
    .line 449
    const-string v7, "syncContacts"

    .line 450
    .line 451
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-ne v7, v5, :cond_b

    .line 456
    .line 457
    move v7, v5

    .line 458
    goto :goto_8

    .line 459
    :cond_b
    move v7, v4

    .line 460
    :goto_8
    iput-boolean v7, v0, Lsd6;->E:Z

    .line 461
    .line 462
    iget v7, v0, Lsd6;->a:I

    .line 463
    .line 464
    if-lt v7, v5, :cond_c

    .line 465
    .line 466
    if-gt v7, v8, :cond_c

    .line 467
    .line 468
    const-string v7, "open"

    .line 469
    .line 470
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-eqz v7, :cond_e

    .line 475
    .line 476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 477
    .line 478
    .line 479
    move-result-wide v14

    .line 480
    const-wide/16 v17, 0x3e8

    .line 481
    .line 482
    div-long v14, v14, v17

    .line 483
    .line 484
    move-object/from16 v17, v9

    .line 485
    .line 486
    int-to-long v8, v7

    .line 487
    sub-long/2addr v14, v8

    .line 488
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 489
    .line 490
    .line 491
    move-result-wide v7

    .line 492
    const-wide/32 v14, 0x15180

    .line 493
    .line 494
    .line 495
    cmp-long v7, v7, v14

    .line 496
    .line 497
    if-ltz v7, :cond_f

    .line 498
    .line 499
    iput v4, v0, Lsd6;->a:I

    .line 500
    .line 501
    invoke-virtual {v0}, Lsd6;->l1()V

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_c
    move-object/from16 v17, v9

    .line 506
    .line 507
    if-ne v7, v13, :cond_d

    .line 508
    .line 509
    aget-object v7, v17, v13

    .line 510
    .line 511
    check-cast v7, Lpb6;

    .line 512
    .line 513
    iget-object v7, v7, Lpb6;->n:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 514
    .line 515
    if-nez v7, :cond_f

    .line 516
    .line 517
    iput v4, v0, Lsd6;->a:I

    .line 518
    .line 519
    invoke-virtual {v0}, Lsd6;->l1()V

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_d
    if-ne v7, v14, :cond_f

    .line 524
    .line 525
    aget-object v7, v17, v14

    .line 526
    .line 527
    check-cast v7, Lac6;

    .line 528
    .line 529
    iget-object v7, v7, Lac6;->h:Ljava/lang/String;

    .line 530
    .line 531
    if-nez v7, :cond_f

    .line 532
    .line 533
    iput v4, v0, Lsd6;->a:I

    .line 534
    .line 535
    invoke-virtual {v0}, Lsd6;->l1()V

    .line 536
    .line 537
    .line 538
    :goto_9
    move-object v6, v3

    .line 539
    goto :goto_a

    .line 540
    :cond_e
    move-object/from16 v17, v9

    .line 541
    .line 542
    :cond_f
    :goto_a
    new-instance v7, Ljl4;

    .line 543
    .line 544
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 545
    .line 546
    invoke-direct {v7, v8, v1, v4}, Ljl4;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 547
    .line 548
    .line 549
    iput-object v7, v0, Lsd6;->O:Ljl4;

    .line 550
    .line 551
    aget-boolean v2, v2, v4

    .line 552
    .line 553
    invoke-virtual {v7, v2, v4}, Ljl4;->e(ZZ)V

    .line 554
    .line 555
    .line 556
    iget-object v2, v0, Lsd6;->O:Ljl4;

    .line 557
    .line 558
    new-instance v7, Lefb;

    .line 559
    .line 560
    invoke-direct {v7, v2}, Lefb;-><init>(Landroid/view/View;)V

    .line 561
    .line 562
    .line 563
    iput-object v7, v0, Lsd6;->P:Lefb;

    .line 564
    .line 565
    iget-object v2, v0, Lsd6;->T:Lv51;

    .line 566
    .line 567
    iget-object v7, v0, Lsd6;->O:Ljl4;

    .line 568
    .line 569
    sget-boolean v8, Ls76;->a0:Z

    .line 570
    .line 571
    if-eqz v8, :cond_10

    .line 572
    .line 573
    const/4 v8, 0x3

    .line 574
    goto :goto_b

    .line 575
    :cond_10
    const/4 v8, 0x5

    .line 576
    :goto_b
    or-int/lit8 v20, v8, 0x50

    .line 577
    .line 578
    const/high16 v23, 0x41a00000    # 20.0f

    .line 579
    .line 580
    const/high16 v24, 0x41600000    # 14.0f

    .line 581
    .line 582
    const/16 v18, 0x38

    .line 583
    .line 584
    const/high16 v19, 0x42600000    # 56.0f

    .line 585
    .line 586
    const/high16 v21, 0x41a00000    # 20.0f

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    .line 596
    .line 597
    iget-object v2, v0, Lsd6;->O:Ljl4;

    .line 598
    .line 599
    new-instance v7, Lua6;

    .line 600
    .line 601
    invoke-direct {v7, v0, v4}, Lua6;-><init>(Lsd6;B)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v0, Lsd6;->P:Lefb;

    .line 608
    .line 609
    new-instance v7, Lh20;

    .line 610
    .line 611
    invoke-direct {v7, v0, v13}, Lh20;-><init>(Ljava/lang/Object;B)V

    .line 612
    .line 613
    .line 614
    iget-object v2, v2, Lefb;->c:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v2, Ldma;

    .line 617
    .line 618
    invoke-virtual {v2, v7}, Ldma;->b(Lao3;)V

    .line 619
    .line 620
    .line 621
    new-instance v2, Landroid/widget/ImageView;

    .line 622
    .line 623
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 624
    .line 625
    .line 626
    iput-object v2, v0, Lsd6;->V:Landroid/widget/ImageView;

    .line 627
    .line 628
    const v7, 0x7f08020e

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 632
    .line 633
    .line 634
    iget-object v2, v0, Lsd6;->V:Landroid/widget/ImageView;

    .line 635
    .line 636
    new-instance v7, Lua6;

    .line 637
    .line 638
    invoke-direct {v7, v0, v5}, Lua6;-><init>(Lsd6;B)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 642
    .line 643
    .line 644
    iget-object v2, v0, Lsd6;->V:Landroid/widget/ImageView;

    .line 645
    .line 646
    const v7, 0x7f0fff7a

    .line 647
    .line 648
    .line 649
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    invoke-virtual {v2, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 654
    .line 655
    .line 656
    const/high16 v2, 0x40800000    # 4.0f

    .line 657
    .line 658
    invoke-static {v2}, Lnl;->M(F)I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    iget-object v7, v0, Lsd6;->V:Landroid/widget/ImageView;

    .line 663
    .line 664
    invoke-virtual {v7, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 665
    .line 666
    .line 667
    iget-object v2, v0, Lsd6;->T:Lv51;

    .line 668
    .line 669
    iget-object v7, v0, Lsd6;->V:Landroid/widget/ImageView;

    .line 670
    .line 671
    const/16 v23, 0x0

    .line 672
    .line 673
    const/16 v24, 0x0

    .line 674
    .line 675
    const/16 v18, 0x20

    .line 676
    .line 677
    const/high16 v19, 0x42000000    # 32.0f

    .line 678
    .line 679
    const/16 v20, 0x33

    .line 680
    .line 681
    const/high16 v21, 0x41800000    # 16.0f

    .line 682
    .line 683
    const/high16 v22, 0x41800000    # 16.0f

    .line 684
    .line 685
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 690
    .line 691
    .line 692
    iget-object v2, v0, Lsd6;->f0:Lpc3;

    .line 693
    .line 694
    if-eqz v2, :cond_11

    .line 695
    .line 696
    iget-boolean v2, v0, Lsd6;->h0:Z

    .line 697
    .line 698
    if-nez v2, :cond_11

    .line 699
    .line 700
    iget-boolean v2, v0, Lsd6;->i0:Z

    .line 701
    .line 702
    if-eqz v2, :cond_11

    .line 703
    .line 704
    new-instance v2, Landroid/widget/TextView;

    .line 705
    .line 706
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 707
    .line 708
    .line 709
    iput-object v2, v0, Lsd6;->g0:Landroid/widget/TextView;

    .line 710
    .line 711
    const/16 v7, 0x13

    .line 712
    .line 713
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 714
    .line 715
    .line 716
    iget-object v2, v0, Lsd6;->g0:Landroid/widget/TextView;

    .line 717
    .line 718
    const/high16 v7, 0x41700000    # 15.0f

    .line 719
    .line 720
    invoke-virtual {v2, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 721
    .line 722
    .line 723
    iget-object v2, v0, Lsd6;->g0:Landroid/widget/TextView;

    .line 724
    .line 725
    const/high16 v7, 0x40000000    # 2.0f

    .line 726
    .line 727
    invoke-static {v7}, Lnl;->M(F)I

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    int-to-float v7, v7

    .line 732
    invoke-virtual {v2, v7, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 733
    .line 734
    .line 735
    iget-object v2, v0, Lsd6;->g0:Landroid/widget/TextView;

    .line 736
    .line 737
    const/high16 v7, 0x41800000    # 16.0f

    .line 738
    .line 739
    invoke-static {v7}, Lnl;->M(F)I

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    invoke-static {v7}, Lnl;->M(F)I

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    invoke-virtual {v2, v8, v4, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 748
    .line 749
    .line 750
    iget-object v2, v0, Lsd6;->g0:Landroid/widget/TextView;

    .line 751
    .line 752
    const v7, 0x7f0fce2a

    .line 753
    .line 754
    .line 755
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 760
    .line 761
    .line 762
    iget-object v2, v0, Lsd6;->g0:Landroid/widget/TextView;

    .line 763
    .line 764
    sget v7, Lgkb;->q6:I

    .line 765
    .line 766
    invoke-static {v2, v7, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 767
    .line 768
    .line 769
    iget-object v2, v0, Lsd6;->T:Lv51;

    .line 770
    .line 771
    iget-object v7, v0, Lsd6;->g0:Landroid/widget/TextView;

    .line 772
    .line 773
    const/high16 v23, 0x41800000    # 16.0f

    .line 774
    .line 775
    const/16 v24, 0x0

    .line 776
    .line 777
    const/16 v18, -0x2

    .line 778
    .line 779
    const/high16 v19, 0x41f00000    # 30.0f

    .line 780
    .line 781
    const/16 v20, 0x35

    .line 782
    .line 783
    const/16 v21, 0x0

    .line 784
    .line 785
    const/high16 v22, 0x41800000    # 16.0f

    .line 786
    .line 787
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 792
    .line 793
    .line 794
    iget-object v2, v0, Lsd6;->g0:Landroid/widget/TextView;

    .line 795
    .line 796
    new-instance v7, Lua6;

    .line 797
    .line 798
    invoke-direct {v7, v0, v11}, Lua6;-><init>(Lsd6;B)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 802
    .line 803
    .line 804
    :cond_11
    new-instance v2, Landroid/widget/ImageView;

    .line 805
    .line 806
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 807
    .line 808
    .line 809
    iput-object v2, v0, Lsd6;->X:Landroid/widget/ImageView;

    .line 810
    .line 811
    new-instance v7, Lpu8;

    .line 812
    .line 813
    invoke-direct {v7, v1}, Lpu8;-><init>(Landroid/content/Context;)V

    .line 814
    .line 815
    .line 816
    iput-object v7, v0, Lsd6;->Y:Lpu8;

    .line 817
    .line 818
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 819
    .line 820
    .line 821
    iget-object v2, v0, Lsd6;->X:Landroid/widget/ImageView;

    .line 822
    .line 823
    new-instance v7, Lua6;

    .line 824
    .line 825
    const/4 v8, 0x3

    .line 826
    invoke-direct {v7, v0, v8}, Lua6;-><init>(Lsd6;B)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 830
    .line 831
    .line 832
    iget-object v2, v0, Lsd6;->X:Landroid/widget/ImageView;

    .line 833
    .line 834
    const/4 v7, 0x0

    .line 835
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    .line 836
    .line 837
    .line 838
    iget-object v2, v0, Lsd6;->X:Landroid/widget/ImageView;

    .line 839
    .line 840
    const/16 v7, 0x8

    .line 841
    .line 842
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 843
    .line 844
    .line 845
    iget-object v2, v0, Lsd6;->T:Lv51;

    .line 846
    .line 847
    iget-object v7, v0, Lsd6;->X:Landroid/widget/ImageView;

    .line 848
    .line 849
    const/high16 v23, 0x41800000    # 16.0f

    .line 850
    .line 851
    const/high16 v24, 0x41800000    # 16.0f

    .line 852
    .line 853
    const/16 v18, 0x20

    .line 854
    .line 855
    const/high16 v19, 0x42000000    # 32.0f

    .line 856
    .line 857
    const/16 v20, 0x35

    .line 858
    .line 859
    const/high16 v21, 0x41800000    # 16.0f

    .line 860
    .line 861
    const/high16 v22, 0x41800000    # 16.0f

    .line 862
    .line 863
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v4, v5}, Lsd6;->N1(ZZ)V

    .line 871
    .line 872
    .line 873
    new-instance v2, Lorg/telegram/ui/Components/RadialProgressView;

    .line 874
    .line 875
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 876
    .line 877
    .line 878
    iput-object v2, v0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 879
    .line 880
    const/high16 v7, 0x41a00000    # 20.0f

    .line 881
    .line 882
    invoke-static {v7}, Lnl;->M(F)I

    .line 883
    .line 884
    .line 885
    move-result v7

    .line 886
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 887
    .line 888
    .line 889
    iget-object v2, v0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 890
    .line 891
    const/4 v7, 0x0

    .line 892
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 893
    .line 894
    .line 895
    iget-object v2, v0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 896
    .line 897
    const v7, 0x3dcccccd    # 0.1f

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v7}, Landroid/view/View;->setScaleX(F)V

    .line 901
    .line 902
    .line 903
    iget-object v2, v0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 904
    .line 905
    invoke-virtual {v2, v7}, Landroid/view/View;->setScaleY(F)V

    .line 906
    .line 907
    .line 908
    iget-object v2, v0, Lsd6;->T:Lv51;

    .line 909
    .line 910
    iget-object v7, v0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 911
    .line 912
    const/16 v24, 0x0

    .line 913
    .line 914
    const/16 v21, 0x0

    .line 915
    .line 916
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 921
    .line 922
    .line 923
    new-instance v2, Lzyb;

    .line 924
    .line 925
    invoke-direct {v2, v1}, Lzyb;-><init>(Landroid/content/Context;)V

    .line 926
    .line 927
    .line 928
    iput-object v2, v0, Lsd6;->N:Lzyb;

    .line 929
    .line 930
    invoke-virtual {v2, v4}, Lzyb;->setTransformType(I)V

    .line 931
    .line 932
    .line 933
    iget-object v1, v0, Lsd6;->N:Lzyb;

    .line 934
    .line 935
    invoke-virtual {v1, v10}, Lzyb;->setProgress(F)V

    .line 936
    .line 937
    .line 938
    iget-object v1, v0, Lsd6;->N:Lzyb;

    .line 939
    .line 940
    invoke-virtual {v1, v4}, Lzyb;->setDrawBackground(Z)V

    .line 941
    .line 942
    .line 943
    iget-object v1, v0, Lsd6;->O:Ljl4;

    .line 944
    .line 945
    const v2, 0x7f0ff190

    .line 946
    .line 947
    .line 948
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 953
    .line 954
    .line 955
    iget-object v1, v0, Lsd6;->O:Ljl4;

    .line 956
    .line 957
    iget-object v2, v0, Lsd6;->N:Lzyb;

    .line 958
    .line 959
    const/16 v7, 0x38

    .line 960
    .line 961
    const/16 v8, 0x11

    .line 962
    .line 963
    invoke-static {v7, v7, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    invoke-virtual {v1, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 968
    .line 969
    .line 970
    iget-object v1, v0, Lsd6;->O:Ljl4;

    .line 971
    .line 972
    iget-object v2, v0, Lsd6;->N:Lzyb;

    .line 973
    .line 974
    invoke-virtual {v1, v2}, Ljl4;->a(Landroid/view/View;)V

    .line 975
    .line 976
    .line 977
    if-eqz v6, :cond_12

    .line 978
    .line 979
    iput-boolean v5, v0, Lsd6;->f:Z

    .line 980
    .line 981
    :cond_12
    move v1, v4

    .line 982
    move-object/from16 v2, v17

    .line 983
    .line 984
    :goto_c
    array-length v7, v2

    .line 985
    if-ge v1, v7, :cond_1a

    .line 986
    .line 987
    aget-object v7, v2, v1

    .line 988
    .line 989
    if-eqz v6, :cond_14

    .line 990
    .line 991
    if-lt v1, v5, :cond_13

    .line 992
    .line 993
    const/4 v12, 0x4

    .line 994
    if-gt v1, v12, :cond_13

    .line 995
    .line 996
    iget v8, v0, Lsd6;->a:I

    .line 997
    .line 998
    if-ne v1, v8, :cond_14

    .line 999
    .line 1000
    invoke-virtual {v7, v6}, Llja;->k(Landroid/os/Bundle;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_d

    .line 1004
    :cond_13
    invoke-virtual {v7, v6}, Llja;->k(Landroid/os/Bundle;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_14
    :goto_d
    iget v8, v0, Lsd6;->a:I

    .line 1008
    .line 1009
    if-ne v8, v1, :cond_18

    .line 1010
    .line 1011
    iget-object v8, v0, Lsd6;->V:Landroid/widget/ImageView;

    .line 1012
    .line 1013
    invoke-virtual {v7}, Llja;->b()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v9

    .line 1017
    if-nez v9, :cond_15

    .line 1018
    .line 1019
    iget-boolean v9, v0, Lsd6;->y:Z

    .line 1020
    .line 1021
    if-nez v9, :cond_15

    .line 1022
    .line 1023
    iget-byte v9, v0, Lsd6;->G:B

    .line 1024
    .line 1025
    if-eq v9, v11, :cond_15

    .line 1026
    .line 1027
    const/16 v9, 0x8

    .line 1028
    .line 1029
    goto :goto_e

    .line 1030
    :cond_15
    move v9, v4

    .line 1031
    :goto_e
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v7}, Llja;->j()V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v7}, Llja;->a()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v7

    .line 1044
    invoke-virtual {v0, v7, v4}, Lsd6;->F1(ZZ)V

    .line 1045
    .line 1046
    .line 1047
    iput-boolean v4, v0, Lsd6;->K:Z

    .line 1048
    .line 1049
    if-eqz v1, :cond_16

    .line 1050
    .line 1051
    const/4 v8, 0x5

    .line 1052
    if-eq v1, v8, :cond_16

    .line 1053
    .line 1054
    if-eq v1, v13, :cond_16

    .line 1055
    .line 1056
    const/16 v9, 0x9

    .line 1057
    .line 1058
    if-eq v1, v9, :cond_16

    .line 1059
    .line 1060
    const/16 v10, 0xa

    .line 1061
    .line 1062
    if-eq v1, v10, :cond_16

    .line 1063
    .line 1064
    const/16 v14, 0xc

    .line 1065
    .line 1066
    if-eq v1, v14, :cond_16

    .line 1067
    .line 1068
    move v7, v4

    .line 1069
    goto :goto_f

    .line 1070
    :cond_16
    move v7, v5

    .line 1071
    :goto_f
    invoke-virtual {v0, v7, v4}, Lsd6;->H1(ZZ)V

    .line 1072
    .line 1073
    .line 1074
    if-eq v1, v5, :cond_17

    .line 1075
    .line 1076
    if-eq v1, v11, :cond_17

    .line 1077
    .line 1078
    const/4 v15, 0x3

    .line 1079
    if-eq v1, v15, :cond_17

    .line 1080
    .line 1081
    const/4 v12, 0x4

    .line 1082
    if-ne v1, v12, :cond_19

    .line 1083
    .line 1084
    :cond_17
    iput-boolean v5, v0, Lsd6;->K:Z

    .line 1085
    .line 1086
    goto :goto_10

    .line 1087
    :cond_18
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 1088
    .line 1089
    .line 1090
    move-result v8

    .line 1091
    const/16 v9, 0x8

    .line 1092
    .line 1093
    if-eq v8, v9, :cond_19

    .line 1094
    .line 1095
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v7}, Llja;->g()V

    .line 1099
    .line 1100
    .line 1101
    :cond_19
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 1102
    .line 1103
    goto :goto_c

    .line 1104
    :cond_1a
    iput-boolean v4, v0, Lsd6;->f:Z

    .line 1105
    .line 1106
    invoke-virtual {v0}, Lsd6;->M1()V

    .line 1107
    .line 1108
    .line 1109
    iget-byte v1, v0, Lsd6;->G:B

    .line 1110
    .line 1111
    if-ne v1, v5, :cond_1b

    .line 1112
    .line 1113
    iget-object v1, v0, Lsd6;->I:Landroid/os/Bundle;

    .line 1114
    .line 1115
    iget-object v2, v0, Lsd6;->J:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 1116
    .line 1117
    invoke-virtual {v0, v1, v2, v4}, Lsd6;->n1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 1118
    .line 1119
    .line 1120
    :cond_1b
    iget-object v1, v0, Lsd6;->q0:Llp5;

    .line 1121
    .line 1122
    if-eqz v1, :cond_1c

    .line 1123
    .line 1124
    iput-object v3, v0, Lsd6;->q0:Llp5;

    .line 1125
    .line 1126
    invoke-virtual {v1}, Llp5;->run()V

    .line 1127
    .line 1128
    .line 1129
    :cond_1c
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1130
    .line 1131
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->U1:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Lsd6;->N1(ZZ)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget p2, Lzk7;->t1:I

    .line 12
    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p0, Lsd6;->i0:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p1, Ld97;->x3:Ljava/util/Set;

    .line 24
    .line 25
    const-string p3, "SETUP_LOGIN_EMAIL"

    .line 26
    .line 27
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Ld97;->x3:Ljava/util/Set;

    .line 34
    .line 35
    const-string p2, "SETUP_LOGIN_EMAIL_NOSKIP"

    .line 36
    .line 37
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 25

    .line 1
    new-instance v0, Lt10;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lt10;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    sget v2, Lgkb;->G6:I

    .line 11
    .line 12
    sget v3, Lgkb;->D6:I

    .line 13
    .line 14
    sget v4, Lgkb;->H6:I

    .line 15
    .line 16
    sget v5, Lgkb;->i6:I

    .line 17
    .line 18
    sget v6, Lgkb;->P9:I

    .line 19
    .line 20
    sget v7, Lgkb;->O9:I

    .line 21
    .line 22
    sget v8, Lgkb;->k6:I

    .line 23
    .line 24
    sget v9, Lgkb;->l6:I

    .line 25
    .line 26
    sget v10, Lgkb;->I6:I

    .line 27
    .line 28
    sget v11, Lgkb;->q7:I

    .line 29
    .line 30
    sget v12, Lgkb;->y6:I

    .line 31
    .line 32
    sget v13, Lgkb;->i7:I

    .line 33
    .line 34
    sget v14, Lgkb;->q6:I

    .line 35
    .line 36
    sget v15, Lgkb;->Li:I

    .line 37
    .line 38
    sget v16, Lgkb;->Q9:I

    .line 39
    .line 40
    sget v17, Lgkb;->p7:I

    .line 41
    .line 42
    sget v18, Lgkb;->J6:I

    .line 43
    .line 44
    sget v19, Lgkb;->Y6:I

    .line 45
    .line 46
    sget v20, Lgkb;->W6:I

    .line 47
    .line 48
    sget v21, Lgkb;->X6:I

    .line 49
    .line 50
    sget v22, Lgkb;->h5:I

    .line 51
    .line 52
    sget v23, Lgkb;->q5:I

    .line 53
    .line 54
    sget v24, Lgkb;->j5:I

    .line 55
    .line 56
    filled-new-array/range {v2 .. v24}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lyte;->a(Lflb;[I)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public final isLightStatusBar()Z
    .locals 6

    .line 1
    sget p0, Lgkb;->d6:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lfk2;->h(I)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide v4, 0x3fe6666660000000L    # 0.699999988079071

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpl-double p0, v2, v4

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsd6;->i0:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final l1()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p0, Lsd6;->y:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "_"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, ""

    .line 25
    .line 26
    :goto_0
    const-string v1, "logininfo2"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final n1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V
    .locals 12

    .line 1
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;

    .line 2
    .line 3
    const-string v1, "phoneHash"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;

    .line 9
    .line 10
    const-string p3, "product"

    .line 11
    .line 12
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;->store_product:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;->phone_code_hash:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p3, "support_email_address"

    .line 23
    .line 24
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;->support_email_address:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p3, "support_email_subject"

    .line 30
    .line 31
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;->support_email_subject:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p3, "currency"

    .line 37
    .line 38
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;->currency:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p3, "premium_days"

    .line 44
    .line 45
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;->premium_days:I

    .line 46
    .line 47
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string p3, "amount"

    .line 51
    .line 52
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodePaymentRequired;->amount:J

    .line 53
    .line 54
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    const/16 p2, 0x12

    .line 58
    .line 59
    invoke-virtual {p0, p2, v2, p1, v2}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 64
    .line 65
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeFirebaseSms;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->verifiedFirebase:Z

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-boolean v0, p0, Lsd6;->r0:Z

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    sget-object v0, Lorg/telegram/messenger/b;->b:Lorg/telegram/messenger/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/telegram/messenger/b;->hasServices()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 87
    .line 88
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeFirebaseSms;

    .line 89
    .line 90
    invoke-virtual {p0, v4, v2}, Lsd6;->y1(IZ)V

    .line 91
    .line 92
    .line 93
    iput-boolean v2, p0, Lsd6;->r0:Z

    .line 94
    .line 95
    const-string v1, "phoneFormated"

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->play_integrity_nonce:[B

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lcom/google/android/play/core/integrity/IntegrityManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/integrity/IntegrityManager;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->play_integrity_nonce:[B

    .line 116
    .line 117
    const/16 v5, 0x8

    .line 118
    .line 119
    invoke-static {v3, v5}, Landroid/util/Base64;->encode([BI)[B

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 124
    .line 125
    .line 126
    const-string v3, "getting classic integrity with nonce = "

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Lf84;->b(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->builder()Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v2}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;->setNonce(Ljava/lang/String;)Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->play_integrity_project_id:J

    .line 144
    .line 145
    invoke-virtual {v2, v5, v6}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;->setCloudProjectNumber(J)Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;->build()Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v1, v0}, Lcom/google/android/play/core/integrity/IntegrityManager;->requestIntegrityToken(Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)Lcom/google/android/gms/tasks/Task;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v5, Lpa6;

    .line 158
    .line 159
    move-object v6, p0

    .line 160
    move-object v8, p2

    .line 161
    move v10, p3

    .line 162
    move-object v9, v7

    .line 163
    move-object v7, p1

    .line 164
    invoke-direct/range {v5 .. v10}, Lpa6;-><init>(Lsd6;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v5}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-instance p1, Lqa6;

    .line 172
    .line 173
    invoke-direct {p1, v6, v7, v8, v4}, Lqa6;-><init>(Lsd6;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_1
    move-object v6, p0

    .line 181
    move-object v8, p2

    .line 182
    move v10, p3

    .line 183
    move-object v9, v7

    .line 184
    move-object v7, p1

    .line 185
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 186
    .line 187
    new-instance p1, Lu64;

    .line 188
    .line 189
    sget-object p2, Leq9;->a:Llo;

    .line 190
    .line 191
    new-instance p3, Lsze;

    .line 192
    .line 193
    const/16 v0, 0xd

    .line 194
    .line 195
    invoke-direct {p3, v0}, Lsze;-><init>(B)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    invoke-direct {p1, p0, p2, v0, p3}, Liw4;-><init>(Landroid/content/Context;Llo;Lio;Llya;)V

    .line 200
    .line 201
    .line 202
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 203
    .line 204
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->nonce:[B

    .line 205
    .line 206
    sget-object p2, Lcy0;->f:Ljava/lang/String;

    .line 207
    .line 208
    iget-object p1, p1, Liw4;->i:Ll3d;

    .line 209
    .line 210
    new-instance p3, Lz0e;

    .line 211
    .line 212
    invoke-direct {p3, p1, p0, p2}, Lz0e;-><init>(Ll3d;[BLjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p1, Ll3d;->b:Liw4;

    .line 216
    .line 217
    invoke-virtual {p0, v4, p3}, Liw4;->d(ILvd0;)V

    .line 218
    .line 219
    .line 220
    new-instance p0, Lfq9;

    .line 221
    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance p1, Lm79;

    .line 226
    .line 227
    const/16 p2, 0x17

    .line 228
    .line 229
    invoke-direct {p1, p0, p2}, Lm79;-><init>(Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-static {p3, p1}, Ladd;->a(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lh48;)Lcom/google/android/gms/tasks/Task;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-instance v5, Lpa6;

    .line 237
    .line 238
    move-object v11, v9

    .line 239
    move-object v9, v7

    .line 240
    move-object v7, v11

    .line 241
    invoke-direct/range {v5 .. v10}, Lpa6;-><init>(Lsd6;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Landroid/os/Bundle;Z)V

    .line 242
    .line 243
    .line 244
    move-object v7, v9

    .line 245
    invoke-virtual {p0, v5}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    new-instance p1, Lqa6;

    .line 250
    .line 251
    invoke-direct {p1, v6, v7, v8, v2}, Lqa6;-><init>(Lsd6;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_2
    move-object v6, p0

    .line 259
    move-object v7, p1

    .line 260
    move-object v8, p2

    .line 261
    const-string p0, "{GOOGLE_PLAY_SERVICES_NOT_AVAILABLE} Resend firebase sms because firebase is not available"

    .line 262
    .line 263
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string p0, "GOOGLE_PLAY_SERVICES_NOT_AVAILABLE"

    .line 267
    .line 268
    invoke-virtual {v6, v7, v8, p0}, Lsd6;->E1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_3
    move-object v6, p0

    .line 273
    move-object v7, p1

    .line 274
    move-object v8, p2

    .line 275
    move v10, p3

    .line 276
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->phone_code_hash:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v7, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->next_type:Lorg/telegram/tgnet/TLRPC$auth_CodeType;

    .line 282
    .line 283
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_codeTypeCall;

    .line 284
    .line 285
    const/16 p2, 0xf

    .line 286
    .line 287
    const/16 p3, 0xb

    .line 288
    .line 289
    const/4 v0, 0x2

    .line 290
    const/4 v1, 0x3

    .line 291
    const/4 v3, 0x4

    .line 292
    const-string v5, "nextType"

    .line 293
    .line 294
    if-eqz p1, :cond_4

    .line 295
    .line 296
    invoke-virtual {v7, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_4
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_codeTypeFlashCall;

    .line 301
    .line 302
    if-eqz p1, :cond_5

    .line 303
    .line 304
    invoke-virtual {v7, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_5
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_codeTypeSms;

    .line 309
    .line 310
    if-eqz p1, :cond_6

    .line 311
    .line 312
    invoke-virtual {v7, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_6
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_codeTypeMissedCall;

    .line 317
    .line 318
    if-eqz p1, :cond_7

    .line 319
    .line 320
    invoke-virtual {v7, v5, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_7
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_codeTypeFragmentSms;

    .line 325
    .line 326
    if-eqz p0, :cond_8

    .line 327
    .line 328
    invoke-virtual {v7, v5, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    :cond_8
    :goto_0
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 332
    .line 333
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeApp;

    .line 334
    .line 335
    const-string p1, "length"

    .line 336
    .line 337
    const-string v5, "type"

    .line 338
    .line 339
    if-eqz p0, :cond_9

    .line 340
    .line 341
    invoke-virtual {v7, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 345
    .line 346
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->length:I

    .line 347
    .line 348
    invoke-virtual {v7, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v2, v10, v7, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_9
    iget p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->timeout:I

    .line 356
    .line 357
    if-nez p0, :cond_a

    .line 358
    .line 359
    sget-boolean p0, Lcy0;->a:Z

    .line 360
    .line 361
    const/16 p0, 0x3c

    .line 362
    .line 363
    iput p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->timeout:I

    .line 364
    .line 365
    :cond_a
    mul-int/lit16 p0, p0, 0x3e8

    .line 366
    .line 367
    const-string v2, "timeout"

    .line 368
    .line 369
    invoke-virtual {v7, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 373
    .line 374
    instance-of v2, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeCall;

    .line 375
    .line 376
    if-eqz v2, :cond_b

    .line 377
    .line 378
    invoke-virtual {v7, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 382
    .line 383
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->length:I

    .line 384
    .line 385
    invoke-virtual {v7, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v3, v10, v7, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_b
    instance-of v2, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeFlashCall;

    .line 393
    .line 394
    if-eqz v2, :cond_c

    .line 395
    .line 396
    invoke-virtual {v7, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 400
    .line 401
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->pattern:Ljava/lang/String;

    .line 402
    .line 403
    const-string p1, "pattern"

    .line 404
    .line 405
    invoke-virtual {v7, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v1, v10, v7, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_c
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeSms;

    .line 413
    .line 414
    if-nez v1, :cond_15

    .line 415
    .line 416
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeFirebaseSms;

    .line 417
    .line 418
    if-nez v1, :cond_15

    .line 419
    .line 420
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeFragmentSms;

    .line 421
    .line 422
    if-eqz v0, :cond_d

    .line 423
    .line 424
    invoke-virtual {v7, v5, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 425
    .line 426
    .line 427
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 428
    .line 429
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->url:Ljava/lang/String;

    .line 430
    .line 431
    const-string p3, "url"

    .line 432
    .line 433
    invoke-virtual {v7, p3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 437
    .line 438
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->length:I

    .line 439
    .line 440
    invoke-virtual {v7, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, p2, v10, v7, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_d
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeMissedCall;

    .line 448
    .line 449
    if-eqz p2, :cond_e

    .line 450
    .line 451
    invoke-virtual {v7, v5, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 455
    .line 456
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->length:I

    .line 457
    .line 458
    invoke-virtual {v7, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 462
    .line 463
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->prefix:Ljava/lang/String;

    .line 464
    .line 465
    const-string p1, "prefix"

    .line 466
    .line 467
    invoke-virtual {v7, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, p3, v10, v7, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :cond_e
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeSetUpEmailRequired;

    .line 475
    .line 476
    const-string p3, "googleSignInAllowed"

    .line 477
    .line 478
    if-eqz p2, :cond_f

    .line 479
    .line 480
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->google_signin_allowed:Z

    .line 481
    .line 482
    invoke-virtual {v7, p3, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 483
    .line 484
    .line 485
    const/16 p0, 0xc

    .line 486
    .line 487
    invoke-virtual {v6, p0, v10, v7, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_f
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeEmailCode;

    .line 492
    .line 493
    if-eqz p2, :cond_10

    .line 494
    .line 495
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->google_signin_allowed:Z

    .line 496
    .line 497
    invoke-virtual {v7, p3, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 498
    .line 499
    .line 500
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 501
    .line 502
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->email_pattern:Ljava/lang/String;

    .line 503
    .line 504
    const-string p2, "emailPattern"

    .line 505
    .line 506
    invoke-virtual {v7, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 510
    .line 511
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->length:I

    .line 512
    .line 513
    invoke-virtual {v7, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 514
    .line 515
    .line 516
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 517
    .line 518
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->next_phone_login_date:I

    .line 519
    .line 520
    const-string p1, "nextPhoneLoginDate"

    .line 521
    .line 522
    invoke-virtual {v7, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 523
    .line 524
    .line 525
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 526
    .line 527
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->reset_available_period:I

    .line 528
    .line 529
    const-string p1, "resetAvailablePeriod"

    .line 530
    .line 531
    invoke-virtual {v7, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 532
    .line 533
    .line 534
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 535
    .line 536
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->reset_pending_date:I

    .line 537
    .line 538
    const-string p1, "resetPendingDate"

    .line 539
    .line 540
    invoke-virtual {v7, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 541
    .line 542
    .line 543
    const/16 p0, 0xe

    .line 544
    .line 545
    invoke-virtual {v6, p0, v10, v7, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_10
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeSmsWord;

    .line 550
    .line 551
    const-string p2, "beginning"

    .line 552
    .line 553
    if-eqz p1, :cond_12

    .line 554
    .line 555
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->beginning:Ljava/lang/String;

    .line 556
    .line 557
    if-eqz p0, :cond_11

    .line 558
    .line 559
    invoke-virtual {v7, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :cond_11
    const/16 p0, 0x10

    .line 563
    .line 564
    invoke-virtual {v6, p0, v10, v7, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :cond_12
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeSmsPhrase;

    .line 569
    .line 570
    if-eqz p1, :cond_14

    .line 571
    .line 572
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->beginning:Ljava/lang/String;

    .line 573
    .line 574
    if-eqz p0, :cond_13

    .line 575
    .line 576
    invoke-virtual {v7, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_13
    const/16 p0, 0x11

    .line 580
    .line 581
    invoke-virtual {v6, p0, v10, v7, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 582
    .line 583
    .line 584
    :cond_14
    return-void

    .line 585
    :cond_15
    invoke-virtual {v7, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 586
    .line 587
    .line 588
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 589
    .line 590
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->length:I

    .line 591
    .line 592
    invoke-virtual {v7, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 593
    .line 594
    .line 595
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 596
    .line 597
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCodeTypeFirebaseSms;

    .line 598
    .line 599
    const-string p1, "firebase"

    .line 600
    .line 601
    invoke-virtual {v7, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6, v0, v10, v7, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 605
    .line 606
    .line 607
    return-void
.end method

.method public final o1()Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    const-string v2, "phone"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v2, 0x1e

    .line 45
    .line 46
    if-lt v1, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getCompleteActiveSubscriptionInfoList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    :goto_1
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    :cond_2
    const/16 v3, 0x1c

    .line 63
    .line 64
    if-lt v1, v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getAccessibleSubscriptionInfoList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_3
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_5
    if-eqz v2, :cond_7

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ge p0, v1, :cond_7

    .line 90
    .line 91
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/telephony/SubscriptionInfo;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    .line 109
    .line 110
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_1
    move-exception p0

    .line 114
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    return-object v0
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsd6;->b:[Llja;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    check-cast p0, Lhc6;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lhc6;->N:Llk5;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Llk5;->h(IILandroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lsd6;->i0:Z

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lsd6;->a:I

    .line 9
    .line 10
    if-eq v0, v1, :cond_a

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lsd6;->a:I

    .line 13
    .line 14
    iget-object v3, p0, Lsd6;->b:[Llja;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    iget-byte v5, p0, Lsd6;->G:B

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    if-ne v5, v6, :cond_1

    .line 23
    .line 24
    if-eq v0, v1, :cond_b

    .line 25
    .line 26
    :cond_1
    const/4 v5, 0x6

    .line 27
    const/4 v6, 0x0

    .line 28
    if-ne v0, v5, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_a

    .line 31
    .line 32
    aget-object p1, v3, v0

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Llja;->c(Z)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2, v4, v6, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    const/4 v7, 0x7

    .line 42
    if-eq v0, v7, :cond_9

    .line 43
    .line 44
    const/16 v8, 0x8

    .line 45
    .line 46
    if-eq v0, v8, :cond_9

    .line 47
    .line 48
    if-lt v0, v4, :cond_3

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    if-le v0, v5, :cond_8

    .line 52
    .line 53
    :cond_3
    const/16 v5, 0xb

    .line 54
    .line 55
    if-eq v0, v5, :cond_8

    .line 56
    .line 57
    const/16 v5, 0xf

    .line 58
    .line 59
    if-eq v0, v5, :cond_8

    .line 60
    .line 61
    const/4 v5, 0x5

    .line 62
    if-ne v0, v5, :cond_4

    .line 63
    .line 64
    if-eqz p1, :cond_a

    .line 65
    .line 66
    aget-object p0, v3, v0

    .line 67
    .line 68
    check-cast p0, Lhc6;

    .line 69
    .line 70
    iget-object p0, p0, Lhc6;->x:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_4
    const/16 v5, 0x9

    .line 77
    .line 78
    if-ne v0, v5, :cond_5

    .line 79
    .line 80
    if-eqz p1, :cond_a

    .line 81
    .line 82
    aget-object p1, v3, v0

    .line 83
    .line 84
    invoke-virtual {p1, v4}, Llja;->c(Z)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v7, v4, v6, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :cond_5
    const/16 v7, 0xa

    .line 92
    .line 93
    if-ne v0, v7, :cond_6

    .line 94
    .line 95
    if-eqz p1, :cond_a

    .line 96
    .line 97
    aget-object p1, v3, v0

    .line 98
    .line 99
    invoke-virtual {p1, v4}, Llja;->c(Z)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v5, v4, v6, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 103
    .line 104
    .line 105
    return v2

    .line 106
    :cond_6
    const/16 v5, 0xd

    .line 107
    .line 108
    if-ne v0, v5, :cond_7

    .line 109
    .line 110
    if-eqz p1, :cond_a

    .line 111
    .line 112
    aget-object p1, v3, v0

    .line 113
    .line 114
    invoke-virtual {p1, v4}, Llja;->c(Z)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1, v4, v6, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :cond_7
    if-eqz p1, :cond_a

    .line 122
    .line 123
    aget-object p1, v3, v0

    .line 124
    .line 125
    invoke-virtual {p1, v4}, Llja;->c(Z)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    invoke-virtual {p0, v2, v4, v6, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 132
    .line 133
    .line 134
    return v2

    .line 135
    :cond_8
    if-eqz p1, :cond_a

    .line 136
    .line 137
    aget-object p1, v3, v0

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Llja;->c(Z)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_a

    .line 144
    .line 145
    invoke-virtual {p0, v2, v4, v6, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 146
    .line 147
    .line 148
    return v2

    .line 149
    :cond_9
    if-eqz p1, :cond_a

    .line 150
    .line 151
    aget-object p1, v3, v0

    .line 152
    .line 153
    invoke-virtual {p1, v4}, Llja;->c(Z)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v5, v4, v6, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 157
    .line 158
    .line 159
    :cond_a
    return v2

    .line 160
    :cond_b
    if-eqz p1, :cond_e

    .line 161
    .line 162
    :goto_0
    array-length p1, v3

    .line 163
    if-ge v2, p1, :cond_d

    .line 164
    .line 165
    aget-object p1, v3, v2

    .line 166
    .line 167
    if-eqz p1, :cond_c

    .line 168
    .line 169
    invoke-virtual {p1}, Llja;->e()V

    .line 170
    .line 171
    .line 172
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_d
    invoke-virtual {p0}, Lsd6;->l1()V

    .line 176
    .line 177
    .line 178
    :cond_e
    return v4
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lsd6;->b:[Llja;

    .line 2
    .line 3
    iget v0, p0, Lsd6;->a:I

    .line 4
    .line 5
    aget-object p1, p1, v0

    .line 6
    .line 7
    invoke-virtual {p1}, Llja;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lsd6;->F1(ZZ)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lsd6;->c0:Lgd6;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget p1, Lgd6;->G:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lgd6;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onDialogDismiss(Landroid/app/Dialog;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsd6;->h:Landroid/app/Dialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lsd6;->r:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-array p1, v1, [Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lsd6;->n:Landroid/app/Dialog;

    .line 38
    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lsd6;->s:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Lma6;

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lma6;-><init>(Lsd6;B)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v2, 0xc8

    .line 61
    .line 62
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-array v0, v1, [Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, [Ljava/lang/String;

    .line 76
    .line 77
    const/4 v0, 0x7

    .line 78
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    :catch_0
    :cond_1
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->U1:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->t1:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lsd6;->b:[Llja;

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    aget-object v2, v2, v1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Llja;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lsd6;->S:Lsd;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lsd;->dismiss()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lsd6;->S:Lsd;

    .line 30
    .line 31
    :cond_2
    iget-object v1, p0, Lsd6;->k0:[Ljava/lang/Runnable;

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    :goto_1
    if-ge v0, v2, :cond_4

    .line 35
    .line 36
    aget-object v3, v1, v0

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget v1, Lzk7;->U1:I

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget v1, Lzk7;->t1:I

    .line 60
    .line 61
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lsd6;->y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 24
    .line 25
    invoke-static {v0, p0}, Lnl;->B2(Landroid/app/Activity;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    array-length p2, p2

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    array-length p2, p3

    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    aget p3, p3, p2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    move p3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p3, p2

    .line 16
    :goto_0
    const/4 v1, 0x6

    .line 17
    iget-object v2, p0, Lsd6;->b:[Llja;

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    iput-boolean p2, p0, Lsd6;->w:Z

    .line 22
    .line 23
    iget p0, p0, Lsd6;->a:I

    .line 24
    .line 25
    if-nez p0, :cond_4

    .line 26
    .line 27
    aget-object p0, v2, p0

    .line 28
    .line 29
    move-object p1, p0

    .line 30
    check-cast p1, Lrd6;

    .line 31
    .line 32
    iput-boolean v0, p1, Lrd6;->O:Z

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Llja;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v0, 0x7

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    iput-boolean p2, p0, Lsd6;->x:Z

    .line 43
    .line 44
    iget p0, p0, Lsd6;->a:I

    .line 45
    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    aget-object p0, v2, p0

    .line 49
    .line 50
    check-cast p0, Lrd6;

    .line 51
    .line 52
    invoke-virtual {p0}, Lrd6;->p()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const/16 p0, 0x14

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    if-ne p1, p0, :cond_3

    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    aget-object p0, v2, v0

    .line 64
    .line 65
    check-cast p0, Lhc6;

    .line 66
    .line 67
    iget-object p0, p0, Lhc6;->N:Llk5;

    .line 68
    .line 69
    invoke-virtual {p0}, Llk5;->l()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    const/16 p0, 0x97

    .line 74
    .line 75
    if-ne p1, p0, :cond_4

    .line 76
    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    aget-object p0, v2, v0

    .line 80
    .line 81
    check-cast p0, Lhc6;

    .line 82
    .line 83
    new-instance p1, Lva6;

    .line 84
    .line 85
    invoke-direct {p1, p0, p2}, Lva6;-><init>(Lhc6;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public final onResume()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsd6;->b:[Llja;

    .line 2
    .line 3
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lsd6;->y:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v2, v2}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 25
    .line 26
    invoke-static {v1, v3}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :try_start_0
    iget v1, p0, Lsd6;->a:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-lt v1, v3, :cond_2

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    if-gt v1, v4, :cond_2

    .line 43
    .line 44
    aget-object v1, v0, v1

    .line 45
    .line 46
    instance-of v4, v1, Lxc6;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    check-cast v1, Lxc6;

    .line 51
    .line 52
    iget v1, v1, Lxc6;->W:I

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const-wide/16 v6, 0x3e8

    .line 61
    .line 62
    div-long/2addr v4, v6

    .line 63
    int-to-long v6, v1

    .line 64
    sub-long/2addr v4, v6

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const-wide/32 v6, 0x15180

    .line 70
    .line 71
    .line 72
    cmp-long v1, v4, v6

    .line 73
    .line 74
    if-ltz v1, :cond_2

    .line 75
    .line 76
    iget v1, p0, Lsd6;->a:I

    .line 77
    .line 78
    aget-object v1, v0, v1

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Llja;->c(Z)Z

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {p0, v2, v2, v1, v3}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v1

    .line 89
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    iget v1, p0, Lsd6;->a:I

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    iget-boolean v2, p0, Lsd6;->d0:Z

    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    aget-object v1, v0, v1

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1}, Llja;->j()V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {p0}, Lsd6;->p1()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 114
    .line 115
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 123
    .line 124
    invoke-static {v1, v2}, Lnl;->Y2(Landroid/app/Activity;I)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget p0, p0, Lsd6;->a:I

    .line 128
    .line 129
    if-ltz p0, :cond_5

    .line 130
    .line 131
    array-length v1, v0

    .line 132
    if-ge p0, v1, :cond_5

    .line 133
    .line 134
    aget-object p0, v0, p0

    .line 135
    .line 136
    invoke-virtual {p0}, Llja;->i()V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lsd6;->V:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lsd6;->Y:Lpu8;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lsd6;->X:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lsd6;->O:Ljl4;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lsd6;->N:Lzyb;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lsd6;->c:Ld13;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lsd6;->b:[Llja;

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-ge v2, v1, :cond_0

    .line 38
    .line 39
    aget-object v3, v0, v2

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lsd6;->M1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final p1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsd6;->b:[Llja;

    .line 2
    .line 3
    iget p0, p0, Lsd6;->a:I

    .line 4
    .line 5
    aget-object p0, v0, p0

    .line 6
    .line 7
    invoke-virtual {p0}, Llja;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lnl;->C1()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final synthetic q1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Ljava/lang/String;ZLcom/google/android/play/core/integrity/IntegrityTokenResponse;)V
    .locals 7

    .line 1
    invoke-virtual {p5}, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;->token()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    const-string p3, "Resend firebase sms because integrity token = null"

    .line 8
    .line 9
    invoke-static {p3}, Lf84;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p3, "PLAYINTEGRITY_TOKEN_NULL"

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lsd6;->E1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_requestFirebaseSms;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_requestFirebaseSms;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p3, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_requestFirebaseSms;->phone_number:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->phone_code_hash:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_requestFirebaseSms;->phone_code_hash:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p5, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_requestFirebaseSms;->play_integrity_token:Ljava/lang/String;

    .line 30
    .line 31
    iget p3, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_requestFirebaseSms;->flags:I

    .line 32
    .line 33
    or-int/lit8 p3, p3, 0x4

    .line 34
    .line 35
    iput p3, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_requestFirebaseSms;->flags:I

    .line 36
    .line 37
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 38
    .line 39
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    new-instance v1, Lsa6;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    move-object v3, p0

    .line 47
    move-object v4, p1

    .line 48
    move-object v5, p2

    .line 49
    move v6, p4

    .line 50
    invoke-direct/range {v1 .. v6}, Lsa6;-><init>(BLsd6;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 51
    .line 52
    .line 53
    const/16 p0, 0xa

    .line 54
    .line 55
    invoke-virtual {p3, v0, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final r1(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Landroid/os/Bundle;ZLfq9;)V
    .locals 7

    .line 1
    iget-object p5, p5, Lwx2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p5, Ljb9;

    .line 4
    .line 5
    check-cast p5, Lq7f;

    .line 6
    .line 7
    iget-object p5, p5, Lq7f;->b:Lh6d;

    .line 8
    .line 9
    if-nez p5, :cond_0

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p5, p5, Lh6d;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    if-eqz p5, :cond_6

    .line 16
    .line 17
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_requestFirebaseSms;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_requestFirebaseSms;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_requestFirebaseSms;->phone_number:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->phone_code_hash:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_requestFirebaseSms;->phone_code_hash:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p5, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_requestFirebaseSms;->safety_net_token:Ljava/lang/String;

    .line 29
    .line 30
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_requestFirebaseSms;->flags:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    or-int/2addr p1, v1

    .line 34
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_requestFirebaseSms;->flags:I

    .line 35
    .line 36
    const-string p1, "\\."

    .line 37
    .line 38
    invoke-virtual {p5, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    array-length p5, p1

    .line 43
    if-lez p5, :cond_5

    .line 44
    .line 45
    :try_start_0
    new-instance p5, Lorg/json/JSONObject;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/String;

    .line 48
    .line 49
    aget-object p1, p1, v1

    .line 50
    .line 51
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {p1, v1}, Landroid/util/Base64;->decode([BI)[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p1, "basicIntegrity"

    .line 69
    .line 70
    invoke-virtual {p5, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const-string v1, "ctsProfileMatch"

    .line 75
    .line 76
    invoke-virtual {p5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    if-eqz p5, :cond_1

    .line 83
    .line 84
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 85
    .line 86
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Lsa6;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    move-object v3, p0

    .line 94
    move-object v5, p2

    .line 95
    move-object v4, p3

    .line 96
    move v6, p4

    .line 97
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lsa6;-><init>(BLsd6;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 98
    .line 99
    .line 100
    const/16 p0, 0xa

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    move-object v3, p0

    .line 107
    move-object v5, p2

    .line 108
    move-object v4, p3

    .line 109
    if-nez p5, :cond_2

    .line 110
    .line 111
    const-string p0, "{SAFETYNET_CTSPROFILEMATCH_FALSE} Resend firebase sms because ctsProfileMatch = false"

    .line 112
    .line 113
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p0, "SAFETYNET_CTSPROFILEMATCH_FALSE"

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5, p0}, Lsd6;->E1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void

    .line 122
    :cond_3
    move-object v3, p0

    .line 123
    move-object v5, p2

    .line 124
    move-object v4, p3

    .line 125
    if-nez p5, :cond_4

    .line 126
    .line 127
    const-string p0, "{SAFETYNET_BASICINTEGRITY_CTSPROFILEMATCH_FALSE} Resend firebase sms because ctsProfileMatch = false and basicIntegrity = false"

    .line 128
    .line 129
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string p0, "SAFETYNET_BASICINTEGRITY_CTSPROFILEMATCH_FALSE"

    .line 133
    .line 134
    invoke-virtual {v3, v4, v5, p0}, Lsd6;->E1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    const-string p0, "{SAFETYNET_BASICINTEGRITY_FALSE} Resend firebase sms because basicIntegrity = false"

    .line 139
    .line 140
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string p0, "SAFETYNET_BASICINTEGRITY_FALSE"

    .line 144
    .line 145
    invoke-virtual {v3, v4, v5, p0}, Lsd6;->E1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catch_0
    move-exception v0

    .line 150
    :goto_1
    move-object p0, v0

    .line 151
    goto :goto_2

    .line 152
    :catch_1
    move-exception v0

    .line 153
    move-object v3, p0

    .line 154
    move-object v5, p2

    .line 155
    move-object v4, p3

    .line 156
    goto :goto_1

    .line 157
    :goto_2
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    const-string p0, "{SAFETYNET_JSON_EXCEPTION} Resend firebase sms because of exception"

    .line 161
    .line 162
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string p0, "SAFETYNET_JSON_EXCEPTION"

    .line 166
    .line 167
    invoke-virtual {v3, v4, v5, p0}, Lsd6;->E1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    move-object v3, p0

    .line 172
    move-object v5, p2

    .line 173
    move-object v4, p3

    .line 174
    const-string p0, "{SAFETYNET_CANT_SPLIT} Resend firebase sms because can\'t split JWS token"

    .line 175
    .line 176
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string p0, "SAFETYNET_CANT_SPLIT"

    .line 180
    .line 181
    invoke-virtual {v3, v4, v5, p0}, Lsd6;->E1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_6
    move-object v3, p0

    .line 186
    move-object v5, p2

    .line 187
    move-object v4, p3

    .line 188
    const-string p0, "{SAFETYNET_NULL_JWS} Resend firebase sms because JWS = null"

    .line 189
    .line 190
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string p0, "SAFETYNET_NULL_JWS"

    .line 194
    .line 195
    invoke-virtual {v3, v4, v5, p0}, Lsd6;->E1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final s1(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lsd6;->v1(ZZ)V

    .line 4
    .line 5
    .line 6
    const-string v2, "code"

    .line 7
    .line 8
    const-string v3, "phoneHash"

    .line 9
    .line 10
    const-string v4, "phoneFormated"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    new-instance p1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x5

    .line 36
    invoke-virtual {p0, p2, v1, p1, v0}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0, v0, v1, v5, v1}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 45
    .line 46
    const-string v7, "2FA_RECENT_CONFIRM"

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const v7, 0x7f0fdbcf

    .line 53
    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "ResetAccountCancelledAlert"

    .line 62
    .line 63
    const p3, 0x7f0fdbfb

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p1, p2}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 75
    .line 76
    const-string v8, "2FA_CONFIRM_WAIT_"

    .line 77
    .line 78
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    new-instance v5, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 99
    .line 100
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    const-string p3, "startTime"

    .line 109
    .line 110
    invoke-virtual {v5, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 114
    .line 115
    const-string p2, ""

    .line 116
    .line 117
    invoke-virtual {p1, v8, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const-string p2, "waitTime"

    .line 130
    .line 131
    invoke-virtual {v5, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    const/16 p1, 0x8

    .line 135
    .line 136
    invoke-virtual {p0, p1, v1, v5, v0}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, p2, p1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final saveSelfArgs(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "currentViewNum"

    .line 7
    .line 8
    iget v1, p0, Lsd6;->a:I

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v0, "syncContacts"

    .line 14
    .line 15
    iget-boolean v1, p0, Lsd6;->E:Z

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_0
    iget v2, p0, Lsd6;->a:I

    .line 23
    .line 24
    if-gt v1, v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lsd6;->b:[Llja;

    .line 27
    .line 28
    aget-object v2, v2, v1

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Llja;->l(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "logininfo2"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v3, p0, Lsd6;->y:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v4, "_"

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 65
    .line 66
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string p0, ""

    .line 75
    .line 76
    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-static {p1, p0, v0}, Lsd6;->D1(Landroid/os/Bundle;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_0
    move-exception p0

    .line 103
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lsd6;->y1(IZ)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$deleteAccount;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$deleteAccount;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "Forgot password"

    .line 12
    .line 13
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$deleteAccount;->reason:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lyq0;

    .line 22
    .line 23
    const/16 v7, 0x8

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    move-object v4, p1

    .line 27
    move-object v5, p2

    .line 28
    move-object v6, p3

    .line 29
    invoke-direct/range {v2 .. v7}, Lyq0;-><init>(Lvk7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0xa

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final v1(ZZ)V
    .locals 3

    .line 1
    iget v0, p0, Lsd6;->Q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v0, p0, Lsd6;->Q:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput v2, p0, Lsd6;->Q:I

    .line 21
    .line 22
    :cond_1
    iget-byte p1, p0, Lsd6;->G:B

    .line 23
    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lsd6;->S:Lsd;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lsd6;->S:Lsd;

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0, v2, p2, v2}, Lsd6;->I1(ZZZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final w1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 19
    .line 20
    iput-object p1, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 21
    .line 22
    iput-object p2, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 23
    .line 24
    const-string p1, "OK"

    .line 25
    .line 26
    const p2, 0x7f0fe2b2

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final y1(IZ)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lsd6;->G:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lsd6;->S:Lsd;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lsd;

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v0, 0x3

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p1, v0, v2, p2}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lsd6;->S:Lsd;

    .line 41
    .line 42
    iput-boolean v1, p1, Lsd;->j0:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Lsd;->show()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    iput p1, p0, Lsd6;->Q:I

    .line 49
    .line 50
    invoke-virtual {p0, v2, p2, v1}, Lsd6;->I1(ZZZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final z1(Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;Z)V
    .locals 12

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld97;->O()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    .line 18
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->setUserId(J)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Le7c;->b()V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 33
    .line 34
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ld97;->O()V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 42
    .line 43
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-boolean v1, p0, Lsd6;->E:Z

    .line 48
    .line 49
    iput-boolean v1, v0, Le7c;->V:Z

    .line 50
    .line 51
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 52
    .line 53
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Le7c;->v(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 63
    .line 64
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v1}, Le7c;->u(Z)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 73
    .line 74
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, v0, Lsb7;->a:Lhk3;

    .line 79
    .line 80
    new-instance v3, Lsa7;

    .line 81
    .line 82
    invoke-direct {v3, v0, v1, v1}, Lsa7;-><init>(Lsb7;ZB)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 99
    .line 100
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-virtual {v2, v0, v3, v1, v1}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 109
    .line 110
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-virtual {v0, v2, v4, v4}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 121
    .line 122
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v3, v0, Lvs2;->a:Landroid/accounts/Account;

    .line 127
    .line 128
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 129
    .line 130
    new-instance v5, Las2;

    .line 131
    .line 132
    invoke-direct {v5, v0, v4}, Las2;-><init>(Lvs2;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 139
    .line 140
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 145
    .line 146
    new-instance v5, Lq67;

    .line 147
    .line 148
    const/16 v6, 0x9

    .line 149
    .line 150
    invoke-direct {v5, v0, v6}, Lq67;-><init>(Ld97;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 157
    .line 158
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->updateDcSettings()V

    .line 163
    .line 164
    .line 165
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 166
    .line 167
    invoke-static {v0}, Lkha;->b(I)Lkha;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 172
    .line 173
    new-instance v5, Liha;

    .line 174
    .line 175
    const/4 v6, 0x3

    .line 176
    invoke-direct {v5, v0, v6}, Liha;-><init>(Lkha;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 183
    .line 184
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v1}, Ld97;->a3(Z)V

    .line 189
    .line 190
    .line 191
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 192
    .line 193
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ld97;->p3()V

    .line 198
    .line 199
    .line 200
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 201
    .line 202
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v4}, Ld97;->K(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;->future_auth_token:[B

    .line 210
    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    sget-boolean v0, Lcy0;->a:Z

    .line 214
    .line 215
    invoke-static {}, Lp50;->b()Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_0

    .line 220
    .line 221
    new-instance v0, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    :cond_0
    invoke-virtual {v0, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 230
    .line 231
    const-string v5, "saved_tokens_login"

    .line 232
    .line 233
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-instance v5, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 251
    .line 252
    .line 253
    move v6, v4

    .line 254
    :goto_0
    const/16 v7, 0x14

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-ge v6, v7, :cond_1

    .line 265
    .line 266
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 271
    .line 272
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    add-int/lit8 v6, v6, 0x1

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-lez v0, :cond_4

    .line 283
    .line 284
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v2, "count"

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 295
    .line 296
    .line 297
    move v2, v4

    .line 298
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-ge v2, v6, :cond_2

    .line 303
    .line 304
    new-instance v6, Lorg/telegram/tgnet/SerializedData;

    .line 305
    .line 306
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 311
    .line 312
    invoke-virtual {v7}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-direct {v6, v7}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 324
    .line 325
    invoke-virtual {v7, v6}, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 326
    .line 327
    .line 328
    new-instance v7, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v8, "log_in_token_"

    .line 331
    .line 332
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {v6}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 351
    .line 352
    .line 353
    add-int/lit8 v2, v2, 0x1

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Lorg/telegram/messenger/BackupAgent;->a()V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_3
    const-string v0, "onAuthSuccess future_auth_token is empty"

    .line 364
    .line 365
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    .line 369
    .line 370
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 371
    .line 372
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v2, v0, Ld97;->W1:Landroid/util/SparseBooleanArray;

    .line 377
    .line 378
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v0, Ld97;->X1:Landroid/util/SparseBooleanArray;

    .line 382
    .line 383
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 384
    .line 385
    .line 386
    :cond_5
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 387
    .line 388
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string v2, "tg_placeholders_android"

    .line 393
    .line 394
    invoke-virtual {v0, v2, v4, v1}, Lho6;->e1(Ljava/lang/String;ZZ)V

    .line 395
    .line 396
    .line 397
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;->setup_password_required:Z

    .line 398
    .line 399
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;->otherwise_relogin_days:I

    .line 400
    .line 401
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-eqz v2, :cond_6

    .line 406
    .line 407
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v2, v4}, Lnl;->m3(Landroid/app/Activity;Z)V

    .line 412
    .line 413
    .line 414
    :cond_6
    invoke-virtual {p0}, Lsd6;->l1()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    instance-of v2, v2, Lorg/telegram/ui/LaunchActivity;

    .line 422
    .line 423
    if-eqz v2, :cond_9

    .line 424
    .line 425
    iget-boolean v2, p0, Lsd6;->y:Z

    .line 426
    .line 427
    if-eqz v2, :cond_7

    .line 428
    .line 429
    iput-boolean v4, p0, Lsd6;->y:Z

    .line 430
    .line 431
    iput-boolean v1, p0, Lsd6;->p0:Z

    .line 432
    .line 433
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Lorg/telegram/ui/LaunchActivity;

    .line 438
    .line 439
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 440
    .line 441
    new-instance v1, Lo14;

    .line 442
    .line 443
    const/4 v2, 0x2

    .line 444
    invoke-direct {v1, v2, p2}, Lo14;-><init>(BZ)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/LaunchActivity;->O0(ILoq4;)V

    .line 448
    .line 449
    .line 450
    iput-boolean v4, p0, Lsd6;->p0:Z

    .line 451
    .line 452
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_7
    if-eqz p2, :cond_8

    .line 457
    .line 458
    if-eqz v0, :cond_8

    .line 459
    .line 460
    new-instance p2, Lt3c;

    .line 461
    .line 462
    const/4 v0, 0x6

    .line 463
    invoke-direct {p2, v0, v3}, Lt3c;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 464
    .line 465
    .line 466
    iput p1, p2, Lt3c;->H:I

    .line 467
    .line 468
    iput-boolean v1, p2, Lt3c;->I:Z

    .line 469
    .line 470
    invoke-virtual {p0, p2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 471
    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_8
    const-string p1, "afterSignup"

    .line 475
    .line 476
    invoke-static {p1, p2}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    new-instance p2, Lff6;

    .line 481
    .line 482
    invoke-direct {p2}, Lff6;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p2, p1}, Lff6;->t0(Landroid/os/Bundle;)Lgf3;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0, p2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 489
    .line 490
    .line 491
    :goto_3
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 492
    .line 493
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    sget p2, Lzk7;->k0:I

    .line 498
    .line 499
    new-array v0, v4, [Ljava/lang/Object;

    .line 500
    .line 501
    invoke-virtual {p1, p2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {}, Ls76;->D0()Ls76;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 509
    .line 510
    invoke-virtual {p1, p0, v1}, Ls76;->V0(IZ)V

    .line 511
    .line 512
    .line 513
    invoke-static {v1}, Lfb9;->Z(Z)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    instance-of p1, p1, Lorg/telegram/ui/ExternalActionActivity;

    .line 522
    .line 523
    if-eqz p1, :cond_b

    .line 524
    .line 525
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    move-object v5, p0

    .line 530
    check-cast v5, Lorg/telegram/ui/ExternalActionActivity;

    .line 531
    .line 532
    iget-object v6, v5, Lorg/telegram/ui/ExternalActionActivity;->h:Landroid/content/Intent;

    .line 533
    .line 534
    iget-boolean v7, v5, Lorg/telegram/ui/ExternalActionActivity;->n:Z

    .line 535
    .line 536
    iget-boolean v8, v5, Lorg/telegram/ui/ExternalActionActivity;->w:Z

    .line 537
    .line 538
    iget v10, v5, Lorg/telegram/ui/ExternalActionActivity;->r:I

    .line 539
    .line 540
    iget-boolean v11, v5, Lorg/telegram/ui/ExternalActionActivity;->s:Z

    .line 541
    .line 542
    const/4 v9, 0x1

    .line 543
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/ui/ExternalActionActivity;->d(Landroid/content/Intent;ZZZII)V

    .line 544
    .line 545
    .line 546
    iget-object p0, v5, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 547
    .line 548
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Y()V

    .line 549
    .line 550
    .line 551
    iget-object p0, v5, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 552
    .line 553
    if-eqz p0, :cond_a

    .line 554
    .line 555
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Y()V

    .line 556
    .line 557
    .line 558
    :cond_a
    iget-object p0, v5, Lorg/telegram/ui/ExternalActionActivity;->e:Lfja;

    .line 559
    .line 560
    if-eqz p0, :cond_b

    .line 561
    .line 562
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    :cond_b
    return-void
.end method
