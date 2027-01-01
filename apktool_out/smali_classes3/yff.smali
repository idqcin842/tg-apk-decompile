.class public final Lyff;
.super Lfte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public A0:I

.field public H:Landroid/widget/LinearLayout;

.field public I:Lxff;

.field public J:Landroid/graphics/drawable/ShapeDrawable;

.field public K:Li17;

.field public L:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public M:Z

.field public final N:Ljava/lang/Runnable;

.field public final O:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public P:Landroid/text/SpannableString;

.field public Q:Landroid/text/SpannableString;

.field public R:Loo;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/TextView;

.field public U:Lc56;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/text/SpannableString;

.field public X:Ltu0;

.field public Y:Landroid/text/SpannableString;

.field public Z:Z

.field public a0:Z

.field public b0:F

.field public c0:Landroid/animation/ValueAnimator;

.field public d0:Landroid/widget/LinearLayout;

.field public e:Lvqc;

.field public e0:Ltma;

.field public f:Lioc;

.field public f0:F

.field public g0:F

.field public h:Ljava/lang/String;

.field public h0:Ls21;

.field public i0:J

.field public j0:Z

.field public k0:Ljava/lang/String;

.field public l0:Z

.field public m0:I

.field public n:Ljava/lang/String;

.field public n0:I

.field public o0:Z

.field public p0:Z

.field public q0:Ljava/text/DecimalFormat;

.field public r:Z

.field public r0:Ljava/text/DecimalFormat;

.field public s:J

.field public s0:I

.field public t0:Z

.field public u0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field public v0:Lmcf;

.field public w:Lhff;

.field public w0:Lkgf;

.field public x:Ld7;

.field public x0:Lpr1;

.field public y:Landroid/widget/FrameLayout;

.field public y0:Lgdf;

.field public z0:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lfte;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lyff;->s:J

    .line 7
    .line 8
    new-instance v0, Lmff;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lmff;-><init>(Lyff;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyff;->N:Ljava/lang/Runnable;

    .line 15
    .line 16
    new-instance v0, Lnff;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lnff;-><init>(Lfte;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyff;->O:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 22
    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    iput-wide v2, p0, Lyff;->i0:J

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lyff;->l0:Z

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    iput v2, p0, Lyff;->s0:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->setCurrentAccount(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lyff;->f:Lioc;

    .line 38
    .line 39
    iput-object p2, p0, Lyff;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lyff;->A0()V

    .line 42
    .line 43
    .line 44
    iput-boolean v0, p0, Lyff;->r:Z

    .line 45
    .line 46
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 47
    .line 48
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Loff;

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Loff;-><init>(Lyff;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Wallet/c;->q0(Lmwe;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Lioc;)V
    .locals 3

    .line 62
    invoke-direct {p0}, Lfte;-><init>()V

    const-wide/16 v0, 0x0

    .line 63
    iput-wide v0, p0, Lyff;->s:J

    .line 64
    new-instance v0, Lmff;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmff;-><init>(Lyff;B)V

    iput-object v0, p0, Lyff;->N:Ljava/lang/Runnable;

    .line 65
    new-instance v0, Lnff;

    invoke-direct {v0, p0, v1}, Lnff;-><init>(Lfte;B)V

    iput-object v0, p0, Lyff;->O:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const-wide/16 v0, -0x1

    .line 66
    iput-wide v0, p0, Lyff;->i0:J

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lyff;->l0:Z

    const/4 v1, 0x6

    .line 68
    iput v1, p0, Lyff;->s0:I

    .line 69
    iput-object p1, p0, Lyff;->f:Lioc;

    const/4 v1, 0x0

    .line 70
    iput-object v1, p0, Lyff;->h:Ljava/lang/String;

    .line 71
    iput-boolean v0, p0, Lyff;->r:Z

    .line 72
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    move-result-object v0

    new-instance v1, Loff;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Loff;-><init>(Lyff;B)V

    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Wallet/c;->p0(Lioc;Lmwe;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 61
    sget v0, Lsue;->w0:I

    invoke-direct {p0, v0, p1}, Lyff;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static C0(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 11
    .line 12
    const/16 v1, 0x2c

    .line 13
    .line 14
    const/16 v2, 0x2e

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-gez p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    return-object v0

    .line 33
    :catch_0
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 34
    .line 35
    return-object p0
.end method

.method public static H0(Landroid/text/SpannableStringBuilder;IIC)V
    .locals 2

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    if-ge v0, p2, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v1, p3, :cond_1

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    move p1, v0

    .line 36
    :goto_1
    if-ge p1, p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-static {p3}, Ljava/lang/Character;->isDigit(C)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance p2, Landroid/text/style/RelativeSizeSpan;

    .line 52
    .line 53
    const p3, 0x3f5b6db7

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, p3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 57
    .line 58
    .line 59
    const/16 p3, 0x21

    .line 60
    .line 61
    invoke-virtual {p0, p2, v0, p1, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    move p1, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public static synthetic k0(Lyff;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m0(Lyff;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static q0(Ljava/math/BigDecimal;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ltz v3, :cond_1

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2
.end method

.method public static u0(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 p1, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x2

    .line 12
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p0, Ljava/math/BigDecimal;

    .line 25
    .line 26
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final A0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyff;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lyff;->i0:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lyff;->L0()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->Q()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lyff;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v2}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lyff;->f:Lioc;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lyff;->n:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    iget-object v2, p0, Lyff;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, p0, Lyff;->k0:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean v0, p0, Lyff;->l0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lyff;->v0()[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    move-object v6, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    new-instance v7, Loff;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {v7, p0, v0}, Loff;-><init>(Lyff;B)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Wallet/c;->n(Ljava/lang/String;JLjava/lang/String;[BLmwe;)Lhe4;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final B0()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    iget v2, v0, Lyff;->n0:I

    .line 10
    .line 11
    iget v3, v0, Lyff;->m0:I

    .line 12
    .line 13
    sub-int/2addr v2, v3

    .line 14
    const/high16 v3, 0x41a00000    # 20.0f

    .line 15
    .line 16
    invoke-static {v3}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-le v2, v3, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v5

    .line 27
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    new-instance v3, Laf;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-direct {v3, v5, v6, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-direct {v3, v5, v6, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    const v6, 0x7f0fcf76

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v8, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 57
    .line 58
    iput-object v6, v8, Lve;->V:Ljava/lang/CharSequence;

    .line 59
    .line 60
    new-instance v6, Lc12;

    .line 61
    .line 62
    invoke-direct {v6, v0, v1}, Lc12;-><init>(Lyff;Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    const/high16 v9, 0x41900000    # 18.0f

    .line 66
    .line 67
    invoke-virtual {v6, v4, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 68
    .line 69
    .line 70
    sget v9, Lw7e;->d5:I

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v6, v9, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 77
    .line 78
    .line 79
    sget v9, Lw7e;->n5:I

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v6, v9, v10}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 86
    .line 87
    .line 88
    const v9, 0x7f0fcf51

    .line 89
    .line 90
    .line 91
    invoke-static {v9, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v9, v0, Lyff;->k0:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/widget/TextView;->length()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual {v6, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 108
    .line 109
    .line 110
    const v9, 0x24001

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 114
    .line 115
    .line 116
    const/4 v9, 0x5

    .line 117
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 118
    .line 119
    .line 120
    const/4 v10, 0x6

    .line 121
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 122
    .line 123
    .line 124
    sget v11, Lw7e;->e6:I

    .line 125
    .line 126
    sget v12, Lw7e;->f6:I

    .line 127
    .line 128
    sget v13, Lw7e;->j7:I

    .line 129
    .line 130
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-static {v6, v11, v12, v13, v14}, Lz8e;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILs7e;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    const/high16 v11, 0x41200000    # 10.0f

    .line 141
    .line 142
    invoke-static {v11}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    const/high16 v13, 0x42400000    # 48.0f

    .line 147
    .line 148
    invoke-static {v13}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-static {v11}, Lgm;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v6, v5, v12, v13, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 157
    .line 158
    .line 159
    new-instance v14, Lge2;

    .line 160
    .line 161
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-direct {v14, v4, v11, v1}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    sget v11, Lw7e;->c6:I

    .line 169
    .line 170
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 171
    .line 172
    invoke-static {v11, v12}, Lw7e;->u0(ILs7e;)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    const/4 v13, 0x7

    .line 177
    const/high16 v20, 0x41400000    # 12.0f

    .line 178
    .line 179
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    invoke-static {v12, v13, v15}, Lw7e;->d0(III)Luk9;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v11}, Lz8e;->L(I)Lv8e;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 192
    .line 193
    invoke-virtual {v14, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v14, v12, v7, v11, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 197
    .line 198
    .line 199
    const v11, 0x7f0fcef4

    .line 200
    .line 201
    .line 202
    invoke-static {v11, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    iget-boolean v11, v0, Lyff;->l0:Z

    .line 207
    .line 208
    if-eqz v11, :cond_2

    .line 209
    .line 210
    invoke-virtual {v0}, Lyff;->v0()[B

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-eqz v11, :cond_2

    .line 215
    .line 216
    move/from16 v17, v5

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    move/from16 v17, v4

    .line 220
    .line 221
    :goto_2
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const-string v16, ""

    .line 226
    .line 227
    invoke-virtual/range {v14 .. v19}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v4}, Lge2;->setMultiline(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14}, Lge2;->getCheckBoxView()Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 242
    .line 243
    iput v5, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 244
    .line 245
    sget-boolean v12, Lx96;->a0:Z

    .line 246
    .line 247
    if-eqz v12, :cond_3

    .line 248
    .line 249
    move v12, v9

    .line 250
    goto :goto_3

    .line 251
    :cond_3
    const/4 v12, 0x3

    .line 252
    :goto_3
    or-int/lit8 v12, v12, 0x10

    .line 253
    .line 254
    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 255
    .line 256
    invoke-virtual {v14}, Lge2;->getCheckBoxView()Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-virtual {v12, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    sget-boolean v11, Lx96;->a0:Z

    .line 264
    .line 265
    const/high16 v12, 0x40800000    # 4.0f

    .line 266
    .line 267
    if-eqz v11, :cond_4

    .line 268
    .line 269
    invoke-static {v12}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    goto :goto_4

    .line 274
    :cond_4
    move v11, v5

    .line 275
    :goto_4
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    sget-boolean v15, Lx96;->a0:Z

    .line 280
    .line 281
    if-eqz v15, :cond_5

    .line 282
    .line 283
    move v12, v5

    .line 284
    goto :goto_5

    .line 285
    :cond_5
    invoke-static {v12}, Lgm;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    :goto_5
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    invoke-virtual {v14, v11, v13, v12, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lyff;->v0()[B

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    if-eqz v11, :cond_6

    .line 301
    .line 302
    move v11, v4

    .line 303
    goto :goto_6

    .line 304
    :cond_6
    move v11, v5

    .line 305
    :goto_6
    invoke-virtual {v14, v11}, Lge2;->setEnabled(Z)V

    .line 306
    .line 307
    .line 308
    new-instance v11, Lwi;

    .line 309
    .line 310
    invoke-direct {v11, v14, v9}, Lwi;-><init>(Lge2;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    new-instance v11, Landroid/widget/LinearLayout;

    .line 317
    .line 318
    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 322
    .line 323
    .line 324
    const/high16 v17, 0x41c00000    # 24.0f

    .line 325
    .line 326
    const/high16 v18, 0x40800000    # 4.0f

    .line 327
    .line 328
    const/high16 v15, 0x41c00000    # 24.0f

    .line 329
    .line 330
    const/high16 v16, 0x40800000    # 4.0f

    .line 331
    .line 332
    const/16 v19, -0x1

    .line 333
    .line 334
    const/16 v20, -0x2

    .line 335
    .line 336
    invoke-static/range {v15 .. v20}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v11, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    .line 342
    .line 343
    const/16 v20, 0x8

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const/4 v15, -0x1

    .line 348
    const/16 v16, -0x2

    .line 349
    .line 350
    const/16 v17, 0x53

    .line 351
    .line 352
    const/16 v18, 0x8

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v11, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    iput-byte v10, v8, Lve;->K:B

    .line 364
    .line 365
    invoke-virtual {v3, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    const/high16 v1, 0x43920000    # 292.0f

    .line 369
    .line 370
    invoke-static {v1}, Lgm;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iput v1, v8, Lve;->a:I

    .line 375
    .line 376
    const v1, 0x7f0ff654

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    new-instance v4, Lwye;

    .line 384
    .line 385
    const/4 v10, 0x4

    .line 386
    invoke-direct {v4, v10}, Lwye;-><init>(B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 390
    .line 391
    .line 392
    const v1, 0x7f0ffdef

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    new-instance v4, Lq58;

    .line 400
    .line 401
    const/16 v7, 0x18

    .line 402
    .line 403
    invoke-direct {v4, v0, v6, v14, v7}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Lyh;

    .line 410
    .line 411
    invoke-direct {v1, v6, v9}, Lyh;-><init>(Landroid/view/View;B)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 415
    .line 416
    .line 417
    new-instance v1, Ls98;

    .line 418
    .line 419
    const/16 v3, 0x14

    .line 420
    .line 421
    invoke-direct {v1, v0, v3}, Ls98;-><init>(Ljava/lang/Object;B)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 425
    .line 426
    .line 427
    if-eqz v2, :cond_7

    .line 428
    .line 429
    const-wide/16 v1, 0xfa

    .line 430
    .line 431
    invoke-virtual {v8, v1, v2}, Lve;->r(J)V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_7
    invoke-virtual {v8}, Lve;->show()V

    .line 436
    .line 437
    .line 438
    :goto_7
    iput-boolean v5, v8, Lve;->n0:Z

    .line 439
    .line 440
    const/4 v1, -0x1

    .line 441
    invoke-virtual {v8, v1}, Lve;->d(I)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    instance-of v2, v1, Landroid/widget/TextView;

    .line 446
    .line 447
    if-eqz v2, :cond_8

    .line 448
    .line 449
    iget-object v0, v0, Lyff;->k0:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_8

    .line 456
    .line 457
    check-cast v1, Landroid/widget/TextView;

    .line 458
    .line 459
    new-instance v0, Ld12;

    .line 460
    .line 461
    invoke-direct {v0, v6, v1, v5}, Ld12;-><init>(Lc12;Landroid/widget/TextView;B)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 465
    .line 466
    .line 467
    :cond_8
    return-void
.end method

.method public final D0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_5

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v2, v1}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-ne v3, p0, :cond_5

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :cond_1
    :goto_0
    if-ge v5, v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 48
    .line 49
    instance-of v7, v6, Lggf;

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    move-object v7, v0

    .line 54
    check-cast v7, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 55
    .line 56
    invoke-virtual {v7, v6, v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x2

    .line 69
    if-lt v3, v4, :cond_3

    .line 70
    .line 71
    invoke-static {v4, v1}, Ltc1;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    instance-of v3, v3, Lmcf;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-static {v4, v1}, Ltc1;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 84
    .line 85
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 90
    .line 91
    if-ne v3, v5, :cond_3

    .line 92
    .line 93
    invoke-static {v4, v1}, Ltc1;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lmcf;

    .line 98
    .line 99
    iput-object v0, p0, Lyff;->v0:Lmcf;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance v3, Lmcf;

    .line 103
    .line 104
    invoke-direct {v3}, Lmcf;-><init>()V

    .line 105
    .line 106
    .line 107
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/e;->setCurrentAccount(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-int/2addr v1, v2

    .line 117
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 118
    .line 119
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iput-object v3, p0, Lyff;->v0:Lmcf;

    .line 126
    .line 127
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method public final E0()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lyff;->h0:Ls21;

    .line 4
    .line 5
    iget-boolean v2, v0, Ls21;->h0:Z

    .line 6
    .line 7
    if-eqz v2, :cond_a

    .line 8
    .line 9
    iget-boolean v0, v0, Ls21;->U:Z

    .line 10
    .line 11
    if-nez v0, :cond_a

    .line 12
    .line 13
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Lyff;->t0()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iget-boolean v0, v1, Lyff;->r:Z

    .line 28
    .line 29
    if-nez v0, :cond_a

    .line 30
    .line 31
    iget-object v0, v1, Lyff;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_a

    .line 38
    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    cmp-long v0, v3, v7

    .line 42
    .line 43
    if-lez v0, :cond_a

    .line 44
    .line 45
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 46
    .line 47
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 52
    .line 53
    iget-object v0, v0, Lks;->E0:Lwp2;

    .line 54
    .line 55
    invoke-virtual {v0}, Lkg6;->f()J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    cmp-long v0, v3, v9

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    if-gez v0, :cond_1

    .line 63
    .line 64
    iget-boolean v0, v1, Lyff;->o0:Z

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Lyff;->r0()Ljava/math/BigDecimal;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v9, v10, v0}, Lyff;->p0(JLjava/math/BigDecimal;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v9, v10}, Lyff;->u0(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    iget-object v2, v1, Lyff;->I:Lxff;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lxff;->setAmountText(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v1, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 96
    .line 97
    iget v2, v1, Lyff;->s0:I

    .line 98
    .line 99
    neg-int v2, v2

    .line 100
    iput v2, v1, Lyff;->s0:I

    .line 101
    .line 102
    int-to-float v1, v2

    .line 103
    invoke-static {v1, v0, v11}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    cmp-long v0, v3, v5

    .line 108
    .line 109
    if-lez v0, :cond_2

    .line 110
    .line 111
    sget-object v0, Lmu0;->H:Lmu0;

    .line 112
    .line 113
    invoke-virtual {v0}, Lmu0;->a()V

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lyff;->U:Lc56;

    .line 117
    .line 118
    iget v2, v1, Lyff;->s0:I

    .line 119
    .line 120
    neg-int v2, v2

    .line 121
    iput v2, v1, Lyff;->s0:I

    .line 122
    .line 123
    int-to-float v1, v2

    .line 124
    invoke-static {v1, v0, v11}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    iget-wide v9, v1, Lyff;->i0:J

    .line 129
    .line 130
    cmp-long v0, v9, v7

    .line 131
    .line 132
    if-ltz v0, :cond_3

    .line 133
    .line 134
    add-long v12, v3, v9

    .line 135
    .line 136
    cmp-long v0, v12, v5

    .line 137
    .line 138
    if-lez v0, :cond_3

    .line 139
    .line 140
    sub-long/2addr v3, v9

    .line 141
    :cond_3
    const/4 v0, 0x0

    .line 142
    iput-boolean v0, v1, Lyff;->M:Z

    .line 143
    .line 144
    iget-object v5, v1, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 145
    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    iget-object v6, v1, Lyff;->N:Ljava/lang/Runnable;

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 156
    .line 157
    .line 158
    iget-object v5, v1, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 159
    .line 160
    invoke-static {v5}, Lgm;->x1(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v5, v1, Lyff;->h0:Ls21;

    .line 164
    .line 165
    const/4 v6, 0x1

    .line 166
    invoke-virtual {v5, v6}, Ls21;->setLoading(Z)V

    .line 167
    .line 168
    .line 169
    iput-object v11, v1, Lyff;->u0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 170
    .line 171
    iget-object v5, v1, Lyff;->f:Lioc;

    .line 172
    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    iget-object v5, v1, Lyff;->n:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    iput-boolean v6, v1, Lyff;->t0:Z

    .line 184
    .line 185
    move-object v5, v2

    .line 186
    iget-object v2, v1, Lyff;->f:Lioc;

    .line 187
    .line 188
    move-object v7, v5

    .line 189
    move-wide v4, v3

    .line 190
    iget-object v3, v1, Lyff;->h:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v8, v1, Lyff;->k0:Ljava/lang/String;

    .line 193
    .line 194
    iget-boolean v9, v1, Lyff;->l0:Z

    .line 195
    .line 196
    if-eqz v9, :cond_5

    .line 197
    .line 198
    invoke-virtual {v1}, Lyff;->v0()[B

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    :cond_5
    new-instance v10, Lpff;

    .line 203
    .line 204
    invoke-direct {v10, v1, v0}, Lpff;-><init>(Lyff;B)V

    .line 205
    .line 206
    .line 207
    move-object v0, v7

    .line 208
    move-object v7, v11

    .line 209
    new-instance v11, Lpff;

    .line 210
    .line 211
    invoke-direct {v11, v1, v6}, Lpff;-><init>(Lyff;B)V

    .line 212
    .line 213
    .line 214
    move-object v6, v8

    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    move-object v1, v0

    .line 218
    invoke-virtual/range {v1 .. v11}, Lorg/telegram/ui/Wallet/c;->u0(Lioc;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ltwe;Ltwe;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_6
    iget-object v5, v1, Lyff;->k0:Ljava/lang/String;

    .line 223
    .line 224
    iget-boolean v9, v1, Lyff;->l0:Z

    .line 225
    .line 226
    if-eqz v9, :cond_7

    .line 227
    .line 228
    invoke-virtual {v1}, Lyff;->v0()[B

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    :cond_7
    if-eqz v11, :cond_8

    .line 233
    .line 234
    move v0, v6

    .line 235
    :cond_8
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->Q()Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_9

    .line 240
    .line 241
    new-instance v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 242
    .line 243
    invoke-direct {v14}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v9, v1, Lyff;->f:Lioc;

    .line 247
    .line 248
    iget-object v10, v1, Lyff;->h:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v11, v1, Lyff;->n:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v9, v10, v11}, Lorg/telegram/ui/Wallet/c;->i(Lioc;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    iput-object v9, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 257
    .line 258
    iput-object v5, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 259
    .line 260
    iput-boolean v0, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 261
    .line 262
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iput v0, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 271
    .line 272
    iget-wide v9, v1, Lyff;->i0:J

    .line 273
    .line 274
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v7

    .line 278
    iput-wide v7, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 279
    .line 280
    iput-boolean v6, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 281
    .line 282
    iput-wide v3, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 283
    .line 284
    iget-object v0, v1, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 285
    .line 286
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    new-instance v15, Lqff;

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    move-object v0, v15

    .line 301
    invoke-direct/range {v0 .. v5}, Lqff;-><init>(Lyff;Lorg/telegram/ui/Wallet/c;JB)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Loff;

    .line 305
    .line 306
    const/4 v2, 0x3

    .line 307
    invoke-direct {v0, v1, v2}, Loff;-><init>(Lyff;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lyff;->v0()[B

    .line 311
    .line 312
    .line 313
    move-result-object v17

    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    move-object/from16 v16, v0

    .line 321
    .line 322
    invoke-static/range {v12 .. v19}, Lmcf;->V0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lowe;Lmwe;[BLod2;Ls7e;)V

    .line 323
    .line 324
    .line 325
    new-instance v0, Lmff;

    .line 326
    .line 327
    const/4 v2, 0x2

    .line 328
    invoke-direct {v0, v1, v2}, Lmff;-><init>(Lyff;B)V

    .line 329
    .line 330
    .line 331
    const-wide/16 v1, 0x3e8

    .line 332
    .line 333
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_9
    iget-object v7, v1, Lyff;->h:Ljava/lang/String;

    .line 338
    .line 339
    move-wide/from16 v20, v3

    .line 340
    .line 341
    move-object v4, v2

    .line 342
    move-object v2, v5

    .line 343
    move-wide/from16 v5, v20

    .line 344
    .line 345
    move v3, v0

    .line 346
    new-instance v0, Lr87;

    .line 347
    .line 348
    invoke-direct/range {v0 .. v6}, Lr87;-><init>(Lyff;Ljava/lang/String;ZLorg/telegram/ui/Wallet/c;J)V

    .line 349
    .line 350
    .line 351
    move-object v1, v4

    .line 352
    move-wide v3, v5

    .line 353
    move-object v6, v11

    .line 354
    move-object v5, v2

    .line 355
    move-object v2, v7

    .line 356
    move-object v7, v0

    .line 357
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Wallet/c;->n(Ljava/lang/String;JLjava/lang/String;[BLmwe;)Lhe4;

    .line 358
    .line 359
    .line 360
    :cond_a
    return-void
.end method

.method public final F0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyff;->j0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final G0(F)V
    .locals 2

    .line 1
    iput p1, p0, Lyff;->b0:F

    .line 2
    .line 3
    iget-object v0, p0, Lyff;->X:Ltu0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyff;->X:Ltu0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v1, p1, v1

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0x8

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lyff;->X:Ltu0;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    const/high16 v1, 0x40800000    # 4.0f

    .line 31
    .line 32
    invoke-static {v1}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    mul-float/2addr v1, p1

    .line 38
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 43
    .line 44
    iget-object p0, p0, Lyff;->X:Ltu0;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final I0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyff;->n:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f0fcea3

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final J0(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const v2, 0x7f0fcefb

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const v4, 0x7f0fcf31

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, " >"

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lkk2;

    .line 45
    .line 46
    const v4, 0x7f0807de

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v3, v4, v5}, Lkk2;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const v4, 0x3f28f5c3    # 0.66f

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lgm;->O(F)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v0, v3, Lkk2;->r:F

    .line 61
    .line 62
    iput v4, v3, Lkk2;->s:F

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/lit8 v4, v4, -0x1

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/16 v6, 0x21

    .line 75
    .line 76
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Ln01;

    .line 80
    .line 81
    const/16 v4, 0xe

    .line 82
    .line 83
    invoke-direct {v3, p0, v4}, Ln01;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v1, v3, v2, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lyff;->U:Lc56;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object p0, p0, Lyff;->U:Lc56;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/high16 v1, 0x3f800000    # 1.0f

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    move v0, v1

    .line 109
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const v0, 0x3f19999a    # 0.6f

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    move v2, v1

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move v2, v0

    .line 121
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-nez p1, :cond_3

    .line 126
    .line 127
    move v1, v0

    .line 128
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-wide/16 v0, 0x140

    .line 133
    .line 134
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget-object p1, Lb03;->h:Lb03;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final K0()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lyff;->M0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v0, p0, Lyff;->h0:Ls21;

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {p0}, Lyff;->t0()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 33
    .line 34
    iget-object v5, v5, Lks;->E0:Lwp2;

    .line 35
    .line 36
    invoke-virtual {v5}, Lkg6;->f()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    cmp-long v9, v3, v7

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-lez v9, :cond_1

    .line 46
    .line 47
    cmp-long v11, v3, v5

    .line 48
    .line 49
    if-gez v11, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p0, Lyff;->o0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lyff;->r0()Ljava/math/BigDecimal;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v5, v6, v0}, Lyff;->p0(JLjava/math/BigDecimal;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v5, v6}, Lyff;->u0(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    iget-object v1, p0, Lyff;->I:Lxff;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lxff;->setAmountText(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 83
    .line 84
    iget v1, p0, Lyff;->s0:I

    .line 85
    .line 86
    neg-int v1, v1

    .line 87
    iput v1, p0, Lyff;->s0:I

    .line 88
    .line 89
    int-to-float p0, v1

    .line 90
    invoke-static {p0, v0, v10}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    iget-object v5, p0, Lyff;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v11, 0x1

    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    iget-boolean v5, p0, Lyff;->r:Z

    .line 105
    .line 106
    if-nez v5, :cond_2

    .line 107
    .line 108
    if-lez v9, :cond_2

    .line 109
    .line 110
    cmp-long v5, v3, v1

    .line 111
    .line 112
    if-gtz v5, :cond_2

    .line 113
    .line 114
    move v5, v11

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move v5, v6

    .line 117
    :goto_1
    iget-object v9, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 118
    .line 119
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_3

    .line 128
    .line 129
    cmp-long v1, v3, v1

    .line 130
    .line 131
    if-lez v1, :cond_3

    .line 132
    .line 133
    move v1, v11

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move v1, v6

    .line 136
    :goto_2
    invoke-virtual {p0, v1}, Lyff;->J0(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lyff;->t0()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    iget-object v9, p0, Lyff;->q0:Ljava/text/DecimalFormat;

    .line 144
    .line 145
    if-nez v9, :cond_4

    .line 146
    .line 147
    new-instance v9, Ljava/text/DecimalFormat;

    .line 148
    .line 149
    new-instance v12, Ljava/text/DecimalFormatSymbols;

    .line 150
    .line 151
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-direct {v12, v13}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 154
    .line 155
    .line 156
    const-string v13, "#,##0.#########"

    .line 157
    .line 158
    invoke-direct {v9, v13, v12}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 159
    .line 160
    .line 161
    iput-object v9, p0, Lyff;->q0:Ljava/text/DecimalFormat;

    .line 162
    .line 163
    :cond_4
    cmp-long v7, v1, v7

    .line 164
    .line 165
    const/16 v8, 0x9

    .line 166
    .line 167
    if-lez v7, :cond_5

    .line 168
    .line 169
    invoke-static {v1, v2, v8}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v9, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    const-string v1, ""

    .line 179
    .line 180
    :goto_3
    iget-object v2, p0, Lyff;->h0:Ls21;

    .line 181
    .line 182
    iget-boolean v7, p0, Lyff;->r:Z

    .line 183
    .line 184
    if-nez v7, :cond_6

    .line 185
    .line 186
    iget-boolean v7, p0, Lyff;->t0:Z

    .line 187
    .line 188
    if-nez v7, :cond_6

    .line 189
    .line 190
    move v7, v6

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    move v7, v11

    .line 193
    :goto_4
    invoke-virtual {v2, v7}, Ls21;->setLoading(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lyff;->h0:Ls21;

    .line 197
    .line 198
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_7

    .line 203
    .line 204
    const v1, 0x7f0fcea7

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->z(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-array v7, v11, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v1, v7, v6

    .line 219
    .line 220
    const v1, 0x7f0fcea8

    .line 221
    .line 222
    .line 223
    invoke-static {v10, v10, v1, v7}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_5
    invoke-virtual {v2, v1, v11, v11}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lyff;->h0:Ls21;

    .line 231
    .line 232
    invoke-virtual {v1, v5}, Ls21;->setEnabled(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lyff;->L0()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lyff;->N0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v1, p0, Lyff;->o0:Z

    .line 242
    .line 243
    iget-object v2, p0, Lyff;->R:Loo;

    .line 244
    .line 245
    if-eqz v1, :cond_9

    .line 246
    .line 247
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lyff;->Q:Landroid/text/SpannableString;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string v5, " "

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iget-object v6, p0, Lyff;->r0:Ljava/text/DecimalFormat;

    .line 268
    .line 269
    if-nez v6, :cond_8

    .line 270
    .line 271
    new-instance v6, Ljava/text/DecimalFormat;

    .line 272
    .line 273
    new-instance v7, Ljava/text/DecimalFormatSymbols;

    .line 274
    .line 275
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 276
    .line 277
    invoke-direct {v7, v9}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 278
    .line 279
    .line 280
    const-string v9, "#,##0.##"

    .line 281
    .line 282
    invoke-direct {v6, v9, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 283
    .line 284
    .line 285
    iput-object v6, p0, Lyff;->r0:Ljava/text/DecimalFormat;

    .line 286
    .line 287
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 288
    .line 289
    invoke-virtual {v6, v7}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    iget-object v6, p0, Lyff;->r0:Ljava/text/DecimalFormat;

    .line 293
    .line 294
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3, v8}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v6, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    const/16 v4, 0x2e

    .line 314
    .line 315
    invoke-static {v0, v1, v3, v4}, Lyff;->H0(Landroid/text/SpannableStringBuilder;IIC)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    const v3, 0x7f0fe937

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 333
    .line 334
    .line 335
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    .line 336
    .line 337
    const v4, 0x3f5b6db7

    .line 338
    .line 339
    .line 340
    invoke-direct {v3, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    const/16 v6, 0x21

    .line 348
    .line 349
    invoke-virtual {v0, v3, v1, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object p0, p0, Lyff;->P:Landroid/text/SpannableString;

    .line 357
    .line 358
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {v2, p0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_9
    invoke-virtual {p0, v0, v3, v4}, Lyff;->s0(Lorg/telegram/ui/Wallet/c;J)Landroid/text/SpannableStringBuilder;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {v2, p0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    :cond_a
    return-void
.end method

.method public final L0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyff;->V:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lyff;->V:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/Wallet/c;->v(JZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->z(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    new-array v5, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v2, v5, v4

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const v6, 0x7f0fcf62

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v2, v6, v5}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lyff;->a0:Z

    .line 43
    .line 44
    iget-object v5, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    move v5, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v5, v4

    .line 61
    :goto_0
    or-int/2addr v1, v5

    .line 62
    iput-boolean v1, p0, Lyff;->a0:Z

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->Q()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lyff;->h:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    :cond_1
    iget-boolean v0, p0, Lyff;->a0:Z

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    move v0, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v0, v4

    .line 89
    :goto_1
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-wide v5, p0, Lyff;->i0:J

    .line 92
    .line 93
    const-wide/16 v7, 0x0

    .line 94
    .line 95
    cmp-long v1, v5, v7

    .line 96
    .line 97
    iget-object v7, p0, Lyff;->X:Ltu0;

    .line 98
    .line 99
    const v8, 0x7f0fceef

    .line 100
    .line 101
    .line 102
    if-ltz v1, :cond_3

    .line 103
    .line 104
    invoke-static {v5, v6, v4}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-array v5, v3, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v1, v5, v4

    .line 111
    .line 112
    invoke-static {v2, v2, v8, v5}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget-object v1, p0, Lyff;->Y:Landroid/text/SpannableString;

    .line 121
    .line 122
    new-array v5, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v1, v5, v4

    .line 125
    .line 126
    invoke-static {v2, v2, v8, v5}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_2
    iget-boolean v1, p0, Lyff;->Z:Z

    .line 134
    .line 135
    if-ne v1, v0, :cond_6

    .line 136
    .line 137
    :cond_5
    return-void

    .line 138
    :cond_6
    iput-boolean v0, p0, Lyff;->Z:Z

    .line 139
    .line 140
    iget-object v1, p0, Lyff;->c0:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lyff;->c0:Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    :cond_7
    if-eqz v0, :cond_8

    .line 150
    .line 151
    const/high16 v0, 0x3f800000    # 1.0f

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    const/4 v0, 0x0

    .line 155
    :goto_3
    iget-object v1, p0, Lyff;->X:Ltu0;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_9

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lyff;->G0(F)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_9
    iget v1, p0, Lyff;->b0:F

    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    new-array v2, v2, [F

    .line 171
    .line 172
    aput v1, v2, v4

    .line 173
    .line 174
    aput v0, v2, v3

    .line 175
    .line 176
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lyff;->c0:Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    const-wide/16 v1, 0x140

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lyff;->c0:Landroid/animation/ValueAnimator;

    .line 188
    .line 189
    sget-object v1, Lb03;->h:Lb03;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lyff;->c0:Landroid/animation/ValueAnimator;

    .line 195
    .line 196
    new-instance v1, Lcef;

    .line 197
    .line 198
    const/4 v2, 0x3

    .line 199
    invoke-direct {v1, p0, v2}, Lcef;-><init>(Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lyff;->c0:Landroid/animation/ValueAnimator;

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final M0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyff;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lyff;->S:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Lyff;->t0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lyff;->T:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    :goto_0
    iget-boolean v2, p0, Lyff;->p0:Z

    .line 32
    .line 33
    if-eq v0, v2, :cond_7

    .line 34
    .line 35
    iput-boolean v0, p0, Lyff;->p0:Z

    .line 36
    .line 37
    iget-object v2, p0, Lyff;->H:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lyff;->S:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lyff;->H:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    move v4, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v4, v2

    .line 61
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v4, 0x3f4ccccd    # 0.8f

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    move v5, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v5, v4

    .line 73
    :goto_2
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    move v5, v3

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v5, v4

    .line 82
    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v5, Lrff;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-direct {v5, p0, v0, v6}, Lrff;-><init>(Lyff;ZB)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-wide/16 v5, 0x140

    .line 97
    .line 98
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v7, Lb03;->h:Lb03;

    .line 103
    .line 104
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lyff;->S:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    move v2, v3

    .line 120
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    move v2, v3

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move v2, v4

    .line 129
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    move v3, v4

    .line 136
    :cond_6
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Lrff;

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    invoke-direct {v2, p0, v0, v3}, Lrff;-><init>(Lyff;ZB)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 159
    .line 160
    .line 161
    :cond_7
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyff;->I:Lxff;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 4
    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean p0, p0, Lyff;->o0:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lxff;->d(Lorg/telegram/ui/Wallet/c;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final O0()V
    .locals 8

    .line 1
    iget v0, p0, Lyff;->f0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float v2, v1, v0

    .line 6
    .line 7
    iget v3, p0, Lyff;->g0:F

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lyff;->g0:F

    .line 23
    .line 24
    sub-float v3, v1, v0

    .line 25
    .line 26
    iget-object v4, p0, Lyff;->I:Lxff;

    .line 27
    .line 28
    iget v5, p0, Lyff;->f0:F

    .line 29
    .line 30
    iget-object v6, p0, Lyff;->e0:Ltma;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    cmpl-float v1, v5, v1

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v7

    .line 42
    :goto_0
    invoke-virtual {v4, v5, v0, v1}, Lxff;->e(FFZ)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lyff;->I:Lxff;

    .line 46
    .line 47
    iget-object v1, p0, Lyff;->x:Ld7;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    const/high16 v4, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v1, v4

    .line 57
    iget-object v5, p0, Lyff;->I:Lxff;

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    int-to-float v5, v5

    .line 64
    sub-float/2addr v1, v5

    .line 65
    iget-object v5, p0, Lyff;->I:Lxff;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-float v5, v5

    .line 72
    div-float/2addr v5, v4

    .line 73
    sub-float/2addr v1, v5

    .line 74
    mul-float/2addr v1, v2

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lyff;->R:Loo;

    .line 79
    .line 80
    iget v1, p0, Lyff;->g0:F

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lyff;->R:Loo;

    .line 86
    .line 87
    const/high16 v1, 0x41800000    # 16.0f

    .line 88
    .line 89
    invoke-static {v1}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    mul-float/2addr v2, v3

    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lyff;->y:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    iget v2, p0, Lyff;->g0:F

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lyff;->y:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    invoke-static {v1}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-float v1, v1

    .line 112
    mul-float/2addr v1, v3

    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    iget v1, p0, Lyff;->g0:F

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object v0, p0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ge v7, v0, :cond_1

    .line 130
    .line 131
    iget-object v0, p0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/high16 v1, 0x41c00000    # 24.0f

    .line 138
    .line 139
    invoke-static {v1}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-float v1, v1

    .line 144
    mul-float/2addr v1, v3

    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    return-void
.end method

.method public final P0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyff;->w:Lhff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSimpleGlassTopInset()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v1

    .line 20
    const/high16 v1, 0x40a00000    # 5.0f

    .line 21
    .line 22
    invoke-static {v1}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v2

    .line 27
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 28
    .line 29
    if-eq v2, v1, :cond_0

    .line 30
    .line 31
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 32
    .line 33
    iget-object p0, p0, Lyff;->w:Lhff;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lfte;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    invoke-virtual {v1, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lfte;->a:Lta;

    .line 16
    .line 17
    const/16 v9, 0x8

    .line 18
    .line 19
    invoke-virtual {v1, v9}, Lo59;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 23
    .line 24
    sget v10, Lw7e;->X5:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v10, v3, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 34
    .line 35
    invoke-virtual {v1}, Lgia;->F()Lmia;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v3, 0x7f080215

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v8, v3}, Lmia;->a(II)Lnia;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v3, 0x7f0fff52

    .line 47
    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    const v12, 0x7f0fcf31

    .line 58
    .line 59
    .line 60
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v13, 0x2

    .line 65
    const v4, 0x7f080540

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v13, v4, v3}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 69
    .line 70
    .line 71
    const v3, 0x7f0fcf76

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v14, 0x3

    .line 79
    const v4, 0x7f080431

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v14, v4, v3}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 86
    .line 87
    new-instance v3, Lnte;

    .line 88
    .line 89
    const/4 v15, 0x4

    .line 90
    invoke-direct {v3, v0, v15}, Lnte;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 97
    .line 98
    check-cast v1, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lhff;

    .line 108
    .line 109
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 110
    .line 111
    new-instance v6, Lmff;

    .line 112
    .line 113
    const/4 v7, 0x5

    .line 114
    invoke-direct {v6, v0, v7}, Lmff;-><init>(Lyff;B)V

    .line 115
    .line 116
    .line 117
    new-instance v9, Lmff;

    .line 118
    .line 119
    const/4 v15, 0x6

    .line 120
    invoke-direct {v9, v0, v15}, Lmff;-><init>(Lyff;B)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v4, v5, v2, v6, v9}, Lhff;-><init>(Ls7e;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    iput-object v4, v0, Lyff;->w:Lhff;

    .line 127
    .line 128
    const/high16 v23, 0x41800000    # 16.0f

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    const/16 v18, -0x2

    .line 133
    .line 134
    const/high16 v19, 0x42800000    # 64.0f

    .line 135
    .line 136
    const/16 v20, 0x31

    .line 137
    .line 138
    const/high16 v21, 0x41800000    # 16.0f

    .line 139
    .line 140
    const/high16 v22, 0x40a00000    # 5.0f

    .line 141
    .line 142
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lyff;->P0()V

    .line 150
    .line 151
    .line 152
    iget-object v4, v0, Lyff;->w:Lhff;

    .line 153
    .line 154
    if-eqz v4, :cond_0

    .line 155
    .line 156
    iget-object v5, v0, Lyff;->f:Lioc;

    .line 157
    .line 158
    iget-object v6, v0, Lyff;->h:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v4, v5, v6}, Lhff;->a(Lioc;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_0
    new-instance v4, Ld7;

    .line 164
    .line 165
    invoke-direct {v4, v0, v2}, Ld7;-><init>(Lyff;Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    iput-object v4, v0, Lyff;->x:Ld7;

    .line 169
    .line 170
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 171
    .line 172
    .line 173
    iget-object v4, v0, Lyff;->x:Ld7;

    .line 174
    .line 175
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v4, v0, Lyff;->x:Ld7;

    .line 179
    .line 180
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v0, Lyff;->x:Ld7;

    .line 184
    .line 185
    const/4 v9, -0x1

    .line 186
    const/4 v15, -0x2

    .line 187
    const/16 v5, 0x11

    .line 188
    .line 189
    invoke-static {v9, v15, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lxff;

    .line 197
    .line 198
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-direct {v4, v3, v6, v2}, Lxff;-><init>(ILs7e;Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    iput-object v4, v0, Lyff;->I:Lxff;

    .line 206
    .line 207
    invoke-virtual {v4}, Lxff;->getDiamondView()Lrdf;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iget-object v4, v4, Lrdf;->f:Llq4;

    .line 212
    .line 213
    const/high16 v6, 0x3f800000    # 1.0f

    .line 214
    .line 215
    if-nez v4, :cond_1

    .line 216
    .line 217
    iput v6, v0, Lyff;->g0:F

    .line 218
    .line 219
    iput v6, v0, Lyff;->f0:F

    .line 220
    .line 221
    :cond_1
    iget-object v4, v0, Lyff;->x:Ld7;

    .line 222
    .line 223
    iget-object v5, v0, Lyff;->I:Lxff;

    .line 224
    .line 225
    const/16 v24, 0x10

    .line 226
    .line 227
    const/16 v25, 0x0

    .line 228
    .line 229
    const/16 v19, -0x1

    .line 230
    .line 231
    const/16 v20, 0x40

    .line 232
    .line 233
    const/16 v21, 0x31

    .line 234
    .line 235
    const/16 v22, 0x10

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    invoke-static/range {v19 .. v25}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    iget-object v4, v0, Lyff;->I:Lxff;

    .line 247
    .line 248
    invoke-virtual {v4}, Lxff;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iput-object v4, v0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 253
    .line 254
    new-instance v5, Lw02;

    .line 255
    .line 256
    invoke-direct {v5, v0, v14}, Lw02;-><init>(Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    new-array v6, v8, [Landroid/text/InputFilter;

    .line 260
    .line 261
    aput-object v5, v6, v3

    .line 262
    .line 263
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 264
    .line 265
    .line 266
    iget-object v4, v0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 267
    .line 268
    const v5, 0x2000006

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 272
    .line 273
    .line 274
    iget-object v4, v0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 275
    .line 276
    new-instance v5, Lere;

    .line 277
    .line 278
    invoke-direct {v5, v0, v14}, Lere;-><init>(Ljava/lang/Object;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 282
    .line 283
    .line 284
    iget-object v4, v0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 285
    .line 286
    new-instance v5, Luqe;

    .line 287
    .line 288
    invoke-direct {v5, v0, v7}, Luqe;-><init>(Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 292
    .line 293
    .line 294
    iget-wide v4, v0, Lyff;->s:J

    .line 295
    .line 296
    const-wide/16 v6, 0x0

    .line 297
    .line 298
    cmp-long v19, v4, v6

    .line 299
    .line 300
    if-lez v19, :cond_3

    .line 301
    .line 302
    iget-object v6, v0, Lyff;->I:Lxff;

    .line 303
    .line 304
    const/16 v7, 0x9

    .line 305
    .line 306
    invoke-static {v4, v5, v7}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4}, Ljava/math/BigDecimal;->signum()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-nez v5, :cond_2

    .line 315
    .line 316
    new-instance v4, Ljava/math/BigDecimal;

    .line 317
    .line 318
    sget-object v5, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 319
    .line 320
    invoke-direct {v4, v5, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 321
    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_2
    invoke-virtual {v4}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    :goto_0
    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v6, v4}, Lxff;->setAmountText(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v4, v0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 336
    .line 337
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 342
    .line 343
    .line 344
    :cond_3
    new-instance v4, Landroid/text/SpannableString;

    .line 345
    .line 346
    const-string v5, "\u21c5"

    .line 347
    .line 348
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    iput-object v4, v0, Lyff;->P:Landroid/text/SpannableString;

    .line 352
    .line 353
    new-instance v4, Lkk2;

    .line 354
    .line 355
    const v5, 0x7f08085d

    .line 356
    .line 357
    .line 358
    invoke-direct {v4, v5, v3}, Lkk2;-><init>(II)V

    .line 359
    .line 360
    .line 361
    const v5, 0x3f3851ec    # 0.72f

    .line 362
    .line 363
    .line 364
    iput v5, v4, Lkk2;->x:F

    .line 365
    .line 366
    iget-object v5, v0, Lyff;->P:Landroid/text/SpannableString;

    .line 367
    .line 368
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    const/16 v7, 0x21

    .line 373
    .line 374
    invoke-virtual {v5, v4, v3, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 375
    .line 376
    .line 377
    new-instance v4, Landroid/text/SpannableString;

    .line 378
    .line 379
    const-string v5, "G"

    .line 380
    .line 381
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    iput-object v4, v0, Lyff;->Q:Landroid/text/SpannableString;

    .line 385
    .line 386
    new-instance v4, Lkk2;

    .line 387
    .line 388
    const v5, 0x7f080861

    .line 389
    .line 390
    .line 391
    invoke-direct {v4, v5, v3}, Lkk2;-><init>(II)V

    .line 392
    .line 393
    .line 394
    iput-boolean v3, v4, Lkk2;->d:Z

    .line 395
    .line 396
    iget-object v5, v0, Lyff;->Q:Landroid/text/SpannableString;

    .line 397
    .line 398
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    invoke-virtual {v5, v4, v3, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 403
    .line 404
    .line 405
    move-object v4, v1

    .line 406
    new-instance v1, Loo;

    .line 407
    .line 408
    const/4 v6, 0x1

    .line 409
    const/4 v7, 0x1

    .line 410
    move/from16 v21, v3

    .line 411
    .line 412
    const/4 v3, 0x0

    .line 413
    move-object/from16 v22, v4

    .line 414
    .line 415
    const/4 v4, 0x1

    .line 416
    const/4 v5, 0x1

    .line 417
    move/from16 v14, v21

    .line 418
    .line 419
    move-object/from16 v27, v22

    .line 420
    .line 421
    const/16 v9, 0x11

    .line 422
    .line 423
    const-wide/16 v11, 0x0

    .line 424
    .line 425
    invoke-direct/range {v1 .. v7}, Loo;-><init>(Landroid/content/Context;ZZZZZ)V

    .line 426
    .line 427
    .line 428
    iput-object v1, v0, Lyff;->R:Loo;

    .line 429
    .line 430
    sget-object v34, Lb03;->h:Lb03;

    .line 431
    .line 432
    const/high16 v33, 0x40600000    # 3.5f

    .line 433
    .line 434
    iget-object v1, v1, Loo;->c:Lno;

    .line 435
    .line 436
    const v30, 0x3eb33333    # 0.35f

    .line 437
    .line 438
    .line 439
    const-wide/16 v31, 0x140

    .line 440
    .line 441
    move-object/from16 v29, v1

    .line 442
    .line 443
    invoke-virtual/range {v29 .. v34}, Lno;->m(FJFLb03;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, v0, Lyff;->R:Loo;

    .line 447
    .line 448
    const/high16 v3, 0x3e800000    # 0.25f

    .line 449
    .line 450
    invoke-virtual {v1, v3}, Loo;->setScaleProperty(F)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v0, Lyff;->R:Loo;

    .line 454
    .line 455
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 456
    .line 457
    invoke-static {v4}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v0, v4, v11, v12}, Lyff;->s0(Lorg/telegram/ui/Wallet/c;J)Landroid/text/SpannableStringBuilder;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v1, v4}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v0, Lyff;->R:Loo;

    .line 469
    .line 470
    sget v4, Lw7e;->t6:I

    .line 471
    .line 472
    invoke-static {v10, v4}, Lz8e;->p(II)Lv8e;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 477
    .line 478
    .line 479
    move-result-object v34

    .line 480
    iget v6, v5, Lv8e;->a:I

    .line 481
    .line 482
    iget v5, v5, Lv8e;->b:I

    .line 483
    .line 484
    const/16 v32, 0x4

    .line 485
    .line 486
    const/16 v33, 0x0

    .line 487
    .line 488
    move-object/from16 v29, v1

    .line 489
    .line 490
    move/from16 v31, v5

    .line 491
    .line 492
    move/from16 v30, v6

    .line 493
    .line 494
    invoke-static/range {v29 .. v34}, Lz8e;->m(Landroid/view/View;IIIFLs7e;)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v0, Lyff;->R:Loo;

    .line 498
    .line 499
    const/high16 v5, 0x41600000    # 14.0f

    .line 500
    .line 501
    invoke-static {v5}, Lgm;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    int-to-float v6, v6

    .line 506
    invoke-virtual {v1, v6}, Loo;->setTextSize(F)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Lyff;->R:Loo;

    .line 510
    .line 511
    const-string v6, "fonts/gram.ttf"

    .line 512
    .line 513
    invoke-static {v6}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v1, v6}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, v0, Lyff;->R:Loo;

    .line 521
    .line 522
    invoke-virtual {v1, v9}, Loo;->setGravity(I)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v0, Lyff;->R:Loo;

    .line 526
    .line 527
    const/high16 v6, 0x41200000    # 10.0f

    .line 528
    .line 529
    invoke-static {v6}, Lgm;->M(F)I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    invoke-static {v6}, Lgm;->M(F)I

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    invoke-virtual {v1, v7, v14, v11, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v0, Lyff;->R:Loo;

    .line 541
    .line 542
    invoke-virtual {v1, v8}, Loo;->setAllowCancel(Z)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    const v7, 0x3da3d70a    # 0.08f

    .line 550
    .line 551
    .line 552
    invoke-static {v7, v1}, Lw7e;->q1(FI)I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    iget-object v7, v0, Lyff;->R:Loo;

    .line 557
    .line 558
    invoke-static {v5}, Lgm;->M(F)I

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    invoke-static {v11, v1}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    iput-object v1, v0, Lyff;->J:Landroid/graphics/drawable/ShapeDrawable;

    .line 567
    .line 568
    invoke-virtual {v7, v1}, Loo;->setSizeableBackground(Landroid/graphics/drawable/Drawable;)V

    .line 569
    .line 570
    .line 571
    iget-object v1, v0, Lyff;->x:Ld7;

    .line 572
    .line 573
    iget-object v7, v0, Lyff;->R:Loo;

    .line 574
    .line 575
    const/16 v34, 0x0

    .line 576
    .line 577
    const/16 v35, 0x0

    .line 578
    .line 579
    const/16 v29, -0x2

    .line 580
    .line 581
    const/16 v30, 0x1c

    .line 582
    .line 583
    const/16 v31, 0x31

    .line 584
    .line 585
    const/16 v32, 0x0

    .line 586
    .line 587
    const/16 v33, 0x8

    .line 588
    .line 589
    invoke-static/range {v29 .. v35}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    invoke-virtual {v1, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 594
    .line 595
    .line 596
    iget-object v1, v0, Lyff;->R:Loo;

    .line 597
    .line 598
    invoke-static {v1}, Lpjh;->a(Landroid/view/View;)V

    .line 599
    .line 600
    .line 601
    iget-object v1, v0, Lyff;->R:Loo;

    .line 602
    .line 603
    new-instance v7, Llff;

    .line 604
    .line 605
    invoke-direct {v7, v0, v13}, Llff;-><init>(Lyff;B)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 609
    .line 610
    .line 611
    new-instance v1, Landroid/widget/FrameLayout;

    .line 612
    .line 613
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 614
    .line 615
    .line 616
    iput-object v1, v0, Lyff;->y:Landroid/widget/FrameLayout;

    .line 617
    .line 618
    iget-object v7, v0, Lyff;->x:Ld7;

    .line 619
    .line 620
    const/16 v11, 0x31

    .line 621
    .line 622
    invoke-static {v15, v15, v11}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    invoke-virtual {v7, v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 627
    .line 628
    .line 629
    new-instance v1, Landroid/widget/LinearLayout;

    .line 630
    .line 631
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 632
    .line 633
    .line 634
    iput-object v1, v0, Lyff;->H:Landroid/widget/LinearLayout;

    .line 635
    .line 636
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 637
    .line 638
    .line 639
    iget-object v1, v0, Lyff;->y:Landroid/widget/FrameLayout;

    .line 640
    .line 641
    iget-object v7, v0, Lyff;->H:Landroid/widget/LinearLayout;

    .line 642
    .line 643
    invoke-static {v15, v15, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    invoke-virtual {v1, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 648
    .line 649
    .line 650
    new-instance v1, Landroid/widget/TextView;

    .line 651
    .line 652
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 653
    .line 654
    .line 655
    iput-object v1, v0, Lyff;->S:Landroid/widget/TextView;

    .line 656
    .line 657
    invoke-virtual {v1, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 658
    .line 659
    .line 660
    iget-object v1, v0, Lyff;->S:Landroid/widget/TextView;

    .line 661
    .line 662
    sget v7, Lw7e;->xi:I

    .line 663
    .line 664
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-static {v1, v7, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 669
    .line 670
    .line 671
    iget-object v1, v0, Lyff;->S:Landroid/widget/TextView;

    .line 672
    .line 673
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    const v12, 0x3dcccccd    # 0.1f

    .line 678
    .line 679
    .line 680
    invoke-static {v12, v11}, Lw7e;->q1(FI)I

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 685
    .line 686
    .line 687
    move-result v13

    .line 688
    invoke-static {v3, v13}, Lw7e;->q1(FI)I

    .line 689
    .line 690
    .line 691
    move-result v13

    .line 692
    move/from16 v22, v6

    .line 693
    .line 694
    const/16 v6, 0xe

    .line 695
    .line 696
    invoke-static {v11, v13, v6, v6}, Lw7e;->X(IIII)Luk9;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    invoke-static {v12, v7}, Lz8e;->J(FI)Lv8e;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    invoke-static {v3, v7}, Lz8e;->J(FI)Lv8e;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    invoke-static {v1, v6, v11, v3, v12}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 713
    .line 714
    .line 715
    iget-object v1, v0, Lyff;->S:Landroid/widget/TextView;

    .line 716
    .line 717
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    invoke-virtual {v1, v3, v14, v6, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 726
    .line 727
    .line 728
    iget-object v1, v0, Lyff;->S:Landroid/widget/TextView;

    .line 729
    .line 730
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 731
    .line 732
    .line 733
    iget-object v1, v0, Lyff;->S:Landroid/widget/TextView;

    .line 734
    .line 735
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 740
    .line 741
    .line 742
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 743
    .line 744
    const/4 v3, 0x0

    .line 745
    const v6, 0x7f0fcf31

    .line 746
    .line 747
    .line 748
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-direct {v1, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 753
    .line 754
    .line 755
    const-string v3, " >"

    .line 756
    .line 757
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 758
    .line 759
    .line 760
    new-instance v3, Lkk2;

    .line 761
    .line 762
    const v6, 0x7f0807de

    .line 763
    .line 764
    .line 765
    invoke-direct {v3, v6, v14}, Lkk2;-><init>(II)V

    .line 766
    .line 767
    .line 768
    const v11, 0x3f28f5c3    # 0.66f

    .line 769
    .line 770
    .line 771
    invoke-static {v11}, Lgm;->O(F)F

    .line 772
    .line 773
    .line 774
    move-result v11

    .line 775
    const/4 v12, 0x0

    .line 776
    iput v12, v3, Lkk2;->r:F

    .line 777
    .line 778
    iput v11, v3, Lkk2;->s:F

    .line 779
    .line 780
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    sub-int/2addr v11, v8

    .line 785
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 786
    .line 787
    .line 788
    move-result v13

    .line 789
    const/16 v15, 0x21

    .line 790
    .line 791
    invoke-virtual {v1, v3, v11, v13, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 792
    .line 793
    .line 794
    iget-object v3, v0, Lyff;->S:Landroid/widget/TextView;

    .line 795
    .line 796
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 797
    .line 798
    .line 799
    iget-object v1, v0, Lyff;->y:Landroid/widget/FrameLayout;

    .line 800
    .line 801
    iget-object v3, v0, Lyff;->S:Landroid/widget/TextView;

    .line 802
    .line 803
    const/16 v34, 0x0

    .line 804
    .line 805
    const/16 v35, 0x0

    .line 806
    .line 807
    const/high16 v30, 0x41e00000    # 28.0f

    .line 808
    .line 809
    const/16 v32, 0x0

    .line 810
    .line 811
    const/high16 v33, 0x41000000    # 8.0f

    .line 812
    .line 813
    invoke-static/range {v29 .. v35}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    invoke-virtual {v1, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 818
    .line 819
    .line 820
    iget-object v1, v0, Lyff;->S:Landroid/widget/TextView;

    .line 821
    .line 822
    invoke-static {v1}, Lpjh;->a(Landroid/view/View;)V

    .line 823
    .line 824
    .line 825
    iget-object v1, v0, Lyff;->S:Landroid/widget/TextView;

    .line 826
    .line 827
    new-instance v3, Llff;

    .line 828
    .line 829
    const/4 v11, 0x3

    .line 830
    invoke-direct {v3, v0, v11}, Llff;-><init>(Lyff;B)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 834
    .line 835
    .line 836
    iget-object v1, v0, Lyff;->H:Landroid/widget/LinearLayout;

    .line 837
    .line 838
    const/4 v3, 0x4

    .line 839
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 840
    .line 841
    .line 842
    iget-object v1, v0, Lyff;->H:Landroid/widget/LinearLayout;

    .line 843
    .line 844
    invoke-virtual {v1, v12}, Landroid/view/View;->setAlpha(F)V

    .line 845
    .line 846
    .line 847
    iget-object v1, v0, Lyff;->H:Landroid/widget/LinearLayout;

    .line 848
    .line 849
    const v3, 0x3f4ccccd    # 0.8f

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 853
    .line 854
    .line 855
    iget-object v1, v0, Lyff;->H:Landroid/widget/LinearLayout;

    .line 856
    .line 857
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 858
    .line 859
    .line 860
    iget-object v1, v0, Lyff;->S:Landroid/widget/TextView;

    .line 861
    .line 862
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 863
    .line 864
    .line 865
    iget-object v1, v0, Lyff;->S:Landroid/widget/TextView;

    .line 866
    .line 867
    const/high16 v3, 0x3f800000    # 1.0f

    .line 868
    .line 869
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 870
    .line 871
    .line 872
    iget-object v1, v0, Lyff;->S:Landroid/widget/TextView;

    .line 873
    .line 874
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 875
    .line 876
    .line 877
    iget-object v1, v0, Lyff;->S:Landroid/widget/TextView;

    .line 878
    .line 879
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 880
    .line 881
    .line 882
    iput-boolean v14, v0, Lyff;->p0:Z

    .line 883
    .line 884
    new-instance v1, Landroid/widget/TextView;

    .line 885
    .line 886
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 887
    .line 888
    .line 889
    iput-object v1, v0, Lyff;->T:Landroid/widget/TextView;

    .line 890
    .line 891
    new-instance v1, Li17;

    .line 892
    .line 893
    const/4 v11, 0x0

    .line 894
    invoke-direct {v1, v14, v8, v14, v11}, Li17;-><init>(IZZLs7e;)V

    .line 895
    .line 896
    .line 897
    iput-boolean v14, v1, Li17;->x:Z

    .line 898
    .line 899
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 900
    .line 901
    iget-object v13, v1, Li17;->c:Landroid/graphics/Paint;

    .line 902
    .line 903
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 904
    .line 905
    .line 906
    const/high16 v11, 0x3f000000    # 0.5f

    .line 907
    .line 908
    invoke-static {v11}, Lgm;->O(F)F

    .line 909
    .line 910
    .line 911
    move-result v11

    .line 912
    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    .line 913
    .line 914
    .line 915
    move-result v11

    .line 916
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 917
    .line 918
    .line 919
    sget v11, Lw7e;->Tl:I

    .line 920
    .line 921
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 922
    .line 923
    .line 924
    move-result v15

    .line 925
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 929
    .line 930
    .line 931
    move-result v11

    .line 932
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v11

    .line 936
    iput-object v11, v1, Li17;->w:Ljava/lang/Integer;

    .line 937
    .line 938
    iget-object v11, v0, Lyff;->T:Landroid/widget/TextView;

    .line 939
    .line 940
    const/high16 v13, 0x41700000    # 15.0f

    .line 941
    .line 942
    invoke-static {v13}, Lgm;->M(F)I

    .line 943
    .line 944
    .line 945
    move-result v13

    .line 946
    const/high16 v15, 0x40e00000    # 7.0f

    .line 947
    .line 948
    invoke-static {v15}, Lgm;->M(F)I

    .line 949
    .line 950
    .line 951
    move-result v15

    .line 952
    const/high16 v21, 0x41980000    # 19.0f

    .line 953
    .line 954
    move/from16 v26, v3

    .line 955
    .line 956
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    const/high16 v21, 0x41000000    # 8.0f

    .line 961
    .line 962
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    invoke-virtual {v11, v13, v15, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 967
    .line 968
    .line 969
    iget-object v3, v0, Lyff;->T:Landroid/widget/TextView;

    .line 970
    .line 971
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 972
    .line 973
    .line 974
    iput-object v1, v0, Lyff;->K:Li17;

    .line 975
    .line 976
    iget-object v1, v0, Lyff;->T:Landroid/widget/TextView;

    .line 977
    .line 978
    invoke-virtual {v1, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 979
    .line 980
    .line 981
    iget-object v1, v0, Lyff;->T:Landroid/widget/TextView;

    .line 982
    .line 983
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-static {v1, v4, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 988
    .line 989
    .line 990
    iget-object v1, v0, Lyff;->T:Landroid/widget/TextView;

    .line 991
    .line 992
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 997
    .line 998
    .line 999
    iget-object v1, v0, Lyff;->T:Landroid/widget/TextView;

    .line 1000
    .line 1001
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1002
    .line 1003
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v1, v0, Lyff;->T:Landroid/widget/TextView;

    .line 1007
    .line 1008
    const/4 v3, 0x4

    .line 1009
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v1, v0, Lyff;->k0:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    iget-object v3, v0, Lyff;->T:Landroid/widget/TextView;

    .line 1019
    .line 1020
    if-eqz v1, :cond_4

    .line 1021
    .line 1022
    const/16 v1, 0x8

    .line 1023
    .line 1024
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_1

    .line 1028
    :cond_4
    iget-object v1, v0, Lyff;->k0:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v1, v0, Lyff;->T:Landroid/widget/TextView;

    .line 1034
    .line 1035
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1036
    .line 1037
    .line 1038
    :goto_1
    iget-object v1, v0, Lyff;->H:Landroid/widget/LinearLayout;

    .line 1039
    .line 1040
    iget-object v3, v0, Lyff;->T:Landroid/widget/TextView;

    .line 1041
    .line 1042
    const/16 v33, 0x20

    .line 1043
    .line 1044
    const/16 v34, 0x0

    .line 1045
    .line 1046
    const/16 v28, -0x2

    .line 1047
    .line 1048
    const/16 v29, -0x2

    .line 1049
    .line 1050
    const/16 v30, 0x31

    .line 1051
    .line 1052
    const/16 v31, 0x20

    .line 1053
    .line 1054
    const/16 v32, 0xc

    .line 1055
    .line 1056
    invoke-static/range {v28 .. v34}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v1, v0, Lyff;->T:Landroid/widget/TextView;

    .line 1064
    .line 1065
    new-instance v3, Llff;

    .line 1066
    .line 1067
    invoke-direct {v3, v0, v14}, Llff;-><init>(Lyff;B)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v1, v0, Lyff;->T:Landroid/widget/TextView;

    .line 1074
    .line 1075
    const v3, 0x3ca3d70a    # 0.02f

    .line 1076
    .line 1077
    .line 1078
    const v6, 0x3f99999a    # 1.2f

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v1, v3, v6}, Lpjh;->b(Landroid/view/View;FF)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0}, Lyff;->M0()V

    .line 1085
    .line 1086
    .line 1087
    new-instance v1, Lc56;

    .line 1088
    .line 1089
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 1090
    .line 1091
    invoke-direct {v1, v2, v3}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1092
    .line 1093
    .line 1094
    iput-object v1, v0, Lyff;->U:Lc56;

    .line 1095
    .line 1096
    sget v3, Lw7e;->k7:I

    .line 1097
    .line 1098
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v6

    .line 1102
    invoke-static {v1, v3, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v1, v0, Lyff;->U:Lc56;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    invoke-static {v1, v7, v3}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v1, v0, Lyff;->U:Lc56;

    .line 1115
    .line 1116
    invoke-virtual {v1, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v1, v0, Lyff;->U:Lc56;

    .line 1120
    .line 1121
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v1, v0, Lyff;->U:Lc56;

    .line 1125
    .line 1126
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v1, v0, Lyff;->U:Lc56;

    .line 1134
    .line 1135
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1140
    .line 1141
    .line 1142
    move-result v6

    .line 1143
    invoke-virtual {v1, v3, v14, v6, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0, v14}, Lyff;->J0(Z)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v1, v0, Lyff;->H:Landroid/widget/LinearLayout;

    .line 1150
    .line 1151
    iget-object v3, v0, Lyff;->U:Lc56;

    .line 1152
    .line 1153
    const/16 v33, 0x0

    .line 1154
    .line 1155
    const/16 v31, 0x0

    .line 1156
    .line 1157
    const/16 v32, 0xa

    .line 1158
    .line 1159
    invoke-static/range {v28 .. v34}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v1, Landroid/widget/LinearLayout;

    .line 1167
    .line 1168
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1169
    .line 1170
    .line 1171
    iput-object v1, v0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 1172
    .line 1173
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v1, v0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 1177
    .line 1178
    const/high16 v3, 0x41800000    # 16.0f

    .line 1179
    .line 1180
    invoke-static {v3}, Lgm;->M(F)I

    .line 1181
    .line 1182
    .line 1183
    move-result v6

    .line 1184
    invoke-static {v3}, Lgm;->M(F)I

    .line 1185
    .line 1186
    .line 1187
    move-result v3

    .line 1188
    const/high16 v7, 0x41400000    # 12.0f

    .line 1189
    .line 1190
    invoke-static {v7}, Lgm;->M(F)I

    .line 1191
    .line 1192
    .line 1193
    move-result v7

    .line 1194
    invoke-virtual {v1, v6, v14, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v1, v0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 1198
    .line 1199
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 1200
    .line 1201
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1202
    .line 1203
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1204
    .line 1205
    .line 1206
    move-result v7

    .line 1207
    invoke-static {v12, v7}, Lw7e;->q1(FI)I

    .line 1208
    .line 1209
    .line 1210
    move-result v7

    .line 1211
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1212
    .line 1213
    .line 1214
    move-result v11

    .line 1215
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1216
    .line 1217
    .line 1218
    move-result v13

    .line 1219
    filled-new-array {v7, v11, v13}, [I

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    invoke-direct {v3, v6, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v1, Landroid/widget/TextView;

    .line 1230
    .line 1231
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1232
    .line 1233
    .line 1234
    iput-object v1, v0, Lyff;->V:Landroid/widget/TextView;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    invoke-static {v1, v4, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1241
    .line 1242
    .line 1243
    iget-object v1, v0, Lyff;->V:Landroid/widget/TextView;

    .line 1244
    .line 1245
    invoke-virtual {v1, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1246
    .line 1247
    .line 1248
    iget-object v1, v0, Lyff;->V:Landroid/widget/TextView;

    .line 1249
    .line 1250
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1251
    .line 1252
    .line 1253
    iget-object v1, v0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 1254
    .line 1255
    iget-object v3, v0, Lyff;->V:Landroid/widget/TextView;

    .line 1256
    .line 1257
    const/16 v33, 0x10

    .line 1258
    .line 1259
    const/16 v28, -0x1

    .line 1260
    .line 1261
    const/16 v30, 0x37

    .line 1262
    .line 1263
    const/16 v31, 0x10

    .line 1264
    .line 1265
    const/16 v32, 0x0

    .line 1266
    .line 1267
    invoke-static/range {v28 .. v34}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v6

    .line 1271
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v1, Landroid/text/SpannableString;

    .line 1275
    .line 1276
    const-string v3, ">"

    .line 1277
    .line 1278
    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1279
    .line 1280
    .line 1281
    iput-object v1, v0, Lyff;->W:Landroid/text/SpannableString;

    .line 1282
    .line 1283
    new-instance v1, Lkk2;

    .line 1284
    .line 1285
    const v3, 0x7f0807de

    .line 1286
    .line 1287
    .line 1288
    invoke-direct {v1, v3, v14}, Lkk2;-><init>(II)V

    .line 1289
    .line 1290
    .line 1291
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    int-to-float v3, v3

    .line 1296
    iput v12, v1, Lkk2;->r:F

    .line 1297
    .line 1298
    iput v3, v1, Lkk2;->s:F

    .line 1299
    .line 1300
    iget-object v3, v0, Lyff;->W:Landroid/text/SpannableString;

    .line 1301
    .line 1302
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 1303
    .line 1304
    .line 1305
    move-result v6

    .line 1306
    const/16 v15, 0x21

    .line 1307
    .line 1308
    invoke-virtual {v3, v1, v14, v6, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v1, Ltu0;

    .line 1312
    .line 1313
    const/16 v3, 0xb

    .line 1314
    .line 1315
    invoke-direct {v1, v3, v2, v0}, Ltu0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    iput-object v1, v0, Lyff;->X:Ltu0;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v6

    .line 1324
    invoke-static {v1, v4, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1325
    .line 1326
    .line 1327
    iget-object v1, v0, Lyff;->X:Ltu0;

    .line 1328
    .line 1329
    invoke-virtual {v1, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v1, v0, Lyff;->X:Ltu0;

    .line 1333
    .line 1334
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v1, v0, Lyff;->X:Ltu0;

    .line 1338
    .line 1339
    const/high16 v4, 0x40800000    # 4.0f

    .line 1340
    .line 1341
    invoke-static {v4}, Lgm;->M(F)I

    .line 1342
    .line 1343
    .line 1344
    move-result v5

    .line 1345
    invoke-static {v4}, Lgm;->M(F)I

    .line 1346
    .line 1347
    .line 1348
    move-result v4

    .line 1349
    invoke-virtual {v1, v14, v5, v14, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1350
    .line 1351
    .line 1352
    iget-object v1, v0, Lyff;->X:Ltu0;

    .line 1353
    .line 1354
    const/16 v4, 0x8

    .line 1355
    .line 1356
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v1, v0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 1360
    .line 1361
    iget-object v4, v0, Lyff;->X:Ltu0;

    .line 1362
    .line 1363
    invoke-static/range {v28 .. v34}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v1, Landroid/text/SpannableString;

    .line 1371
    .line 1372
    const v4, 0x7f0fe642

    .line 1373
    .line 1374
    .line 1375
    const/4 v11, 0x0

    .line 1376
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    invoke-direct {v1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1381
    .line 1382
    .line 1383
    iput-object v1, v0, Lyff;->Y:Landroid/text/SpannableString;

    .line 1384
    .line 1385
    new-instance v4, Li96;

    .line 1386
    .line 1387
    iget-object v5, v0, Lyff;->X:Ltu0;

    .line 1388
    .line 1389
    const/high16 v6, 0x42a00000    # 80.0f

    .line 1390
    .line 1391
    invoke-static {v6}, Lgm;->M(F)I

    .line 1392
    .line 1393
    .line 1394
    move-result v6

    .line 1395
    invoke-direct {v4, v6, v5}, Li96;-><init>(ILandroid/view/View;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v5, v0, Lyff;->Y:Landroid/text/SpannableString;

    .line 1399
    .line 1400
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 1401
    .line 1402
    .line 1403
    move-result v5

    .line 1404
    const/16 v15, 0x21

    .line 1405
    .line 1406
    invoke-virtual {v1, v4, v14, v5, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v1, Ls21;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v4

    .line 1415
    invoke-direct {v1, v4, v2, v8}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1416
    .line 1417
    .line 1418
    const/16 v2, 0x18

    .line 1419
    .line 1420
    invoke-virtual {v1, v2}, Ls21;->setRoundRadius(I)V

    .line 1421
    .line 1422
    .line 1423
    iput-object v1, v0, Lyff;->h0:Ls21;

    .line 1424
    .line 1425
    const v2, 0x7f0fcea7

    .line 1426
    .line 1427
    .line 1428
    const/4 v11, 0x0

    .line 1429
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    invoke-virtual {v1, v2}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 1434
    .line 1435
    .line 1436
    iget-object v1, v0, Lyff;->h0:Ls21;

    .line 1437
    .line 1438
    invoke-virtual {v1, v14}, Ls21;->setEnabled(Z)V

    .line 1439
    .line 1440
    .line 1441
    iget-object v1, v0, Lyff;->h0:Ls21;

    .line 1442
    .line 1443
    new-instance v2, Llff;

    .line 1444
    .line 1445
    invoke-direct {v2, v0, v8}, Llff;-><init>(Lyff;B)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1449
    .line 1450
    .line 1451
    iget-object v1, v0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 1452
    .line 1453
    iget-object v2, v0, Lyff;->h0:Ls21;

    .line 1454
    .line 1455
    const/16 v16, 0x0

    .line 1456
    .line 1457
    const/16 v17, 0x0

    .line 1458
    .line 1459
    const/4 v11, -0x1

    .line 1460
    const/16 v12, 0x30

    .line 1461
    .line 1462
    const/16 v13, 0x57

    .line 1463
    .line 1464
    const/4 v14, 0x0

    .line 1465
    const/16 v15, 0xe

    .line 1466
    .line 1467
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v1, v0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 1475
    .line 1476
    const/16 v2, 0x57

    .line 1477
    .line 1478
    const/4 v4, -0x1

    .line 1479
    const/4 v5, -0x2

    .line 1480
    invoke-static {v4, v5, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    move-object/from16 v4, v27

    .line 1485
    .line 1486
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0}, Lyff;->K0()V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v0}, Lyff;->O0()V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1500
    .line 1501
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    invoke-virtual {v1, v4, v2, v5}, Lme0;->k(Landroid/widget/FrameLayout;Landroid/view/View;Ls7e;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    const v5, 0x30333333

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v10, v5, v2}, Lqfg;->l(IILs7e;)Lsj0;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1520
    .line 1521
    invoke-virtual {v5, v2}, Lgia;->setButtonsGlassColorProvider(Lfj0;)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1525
    .line 1526
    invoke-virtual {v5, v2}, Lgia;->setMenuGlassColorProvider(Lfj0;)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v2, Lle0;

    .line 1530
    .line 1531
    invoke-direct {v2, v0, v4, v3}, Lle0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1532
    .line 1533
    .line 1534
    iput-object v2, v1, Lme0;->p:Lth5;

    .line 1535
    .line 1536
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1537
    .line 1538
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->i4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lyff;->L0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lyff;->K0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g0(Ljava/util/ArrayList;Ldte;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getSimpleGlassBackgroundColorKey()I
    .locals 0

    .line 1
    sget p0, Lw7e;->X5:I

    .line 2
    .line 3
    return p0
.end method

.method public final h0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fcea3

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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

.method public final n0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lyff;->J:Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lw7e;->t6:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x3da3d70a    # 0.08f

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1}, Lw7e;->q1(FI)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lyff;->J:Landroid/graphics/drawable/ShapeDrawable;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lyff;->R:Loo;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lyff;->K:Li17;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget v0, Lw7e;->Tl:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lyff;->K:Li17;

    .line 48
    .line 49
    iget-object v1, v1, Li17;->c:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lyff;->K:Li17;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v1, Li17;->w:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v0, p0, Lyff;->K:Li17;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lyff;->T:Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyff;->I:Lxff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lxff;->getDiamondView()Lrdf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lrdf;->l(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lyff;->e0:Ltma;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ltma;->d()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v0, p0, Lyff;->f0:F

    .line 23
    .line 24
    iget-object v0, p0, Lyff;->I:Lxff;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lyff;->O0()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lyff;->x0:Lpr1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyff;->u0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->localMessageId:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lyff;->I:Lxff;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lxff;->getDiamondView()Lrdf;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v0, Lrdf;->f:Llq4;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const v1, 0x3c23d70a    # 0.01f

    .line 38
    .line 39
    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v0, v0, Landroid/view/View;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    new-instance v1, Lgdf;

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v3, p1

    .line 79
    check-cast v3, Landroid/view/View;

    .line 80
    .line 81
    iget-object p1, p0, Lyff;->I:Lxff;

    .line 82
    .line 83
    invoke-virtual {p1}, Lxff;->getDiamondView()Lrdf;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v5, p0, Lyff;->x0:Lpr1;

    .line 88
    .line 89
    iget-object v6, p0, Lyff;->u0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    move-object v7, p2

    .line 93
    invoke-direct/range {v1 .. v8}, Lgdf;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lrdf;Lpr1;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;Lny1;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lyff;->y0:Lgdf;

    .line 97
    .line 98
    iget-object p0, v1, Lgdf;->m:Landroid/animation/AnimatorSet;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_0
    move-object v6, p2

    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    iget-object p2, p0, Lyff;->v0:Lmcf;

    .line 105
    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    iget-object p2, p0, Lyff;->u0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 109
    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    iget-object p2, p0, Lyff;->I:Lxff;

    .line 113
    .line 114
    if-eqz p2, :cond_1

    .line 115
    .line 116
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 117
    .line 118
    if-eqz p2, :cond_1

    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    instance-of p2, p2, Landroid/view/View;

    .line 125
    .line 126
    if-eqz p2, :cond_1

    .line 127
    .line 128
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_1

    .line 133
    .line 134
    new-instance v0, Lkgf;

    .line 135
    .line 136
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    move-object v2, p1

    .line 151
    check-cast v2, Landroid/view/View;

    .line 152
    .line 153
    iget-object p1, p0, Lyff;->I:Lxff;

    .line 154
    .line 155
    invoke-virtual {p1}, Lxff;->getDiamondView()Lrdf;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v4, p0, Lyff;->v0:Lmcf;

    .line 160
    .line 161
    iget-object v5, p0, Lyff;->u0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-direct/range {v0 .. v7}, Lkgf;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lrdf;Lmcf;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;Lny1;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lyff;->w0:Lkgf;

    .line 168
    .line 169
    iget-object p0, v0, Lkgf;->m:Landroid/animation/AnimatorSet;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_1
    invoke-super {p0, p1, v6}, Lorg/telegram/ui/ActionBar/e;->onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->i4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyff;->M:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lyff;->o0()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lyff;->y0:Lgdf;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v3, v1, Lgdf;->m:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    iget-boolean v4, v1, Lgdf;->v:Z

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1, v0}, Lgdf;->a(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iput-object v2, p0, Lyff;->y0:Lgdf;

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lyff;->w0:Lkgf;

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    iget-object v1, v0, Lkgf;->m:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    iget-boolean v3, v0, Lkgf;->s:Z

    .line 40
    .line 41
    if-nez v3, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {v0}, Lkgf;->b()V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_1
    iput-object v2, p0, Lyff;->w0:Lkgf;

    .line 57
    .line 58
    :cond_5
    iget-object v0, p0, Lyff;->c0:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lyff;->c0:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    :cond_6
    iget-object v0, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    iget-object v1, p0, Lyff;->N:Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget v1, Lxm7;->i4:I

    .line 81
    .line 82
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 83
    .line 84
    .line 85
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 3

    .line 1
    iput p4, p0, Lyff;->m0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lyff;->P0()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lyff;->n0:I

    .line 11
    .line 12
    iget p2, p0, Lyff;->m0:I

    .line 13
    .line 14
    sub-int/2addr p1, p2

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p3, p0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/high16 p4, 0x41800000    # 16.0f

    .line 23
    .line 24
    invoke-static {p4}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p4}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    const/high16 v1, 0x41400000    # 12.0f

    .line 33
    .line 34
    invoke-static {v1}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, p0, Lyff;->m0:I

    .line 39
    .line 40
    add-int/2addr v1, v2

    .line 41
    invoke-virtual {p3, v0, p2, p4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    iget p2, p0, Lyff;->z0:I

    .line 45
    .line 46
    if-eq p2, p1, :cond_0

    .line 47
    .line 48
    iget-object p2, p0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    neg-int p3, p1

    .line 64
    int-to-float p3, p3

    .line 65
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-wide/16 p3, 0x140

    .line 70
    .line 71
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object p3, Lb03;->h:Lb03;

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 82
    .line 83
    .line 84
    iput p1, p0, Lyff;->z0:I

    .line 85
    .line 86
    :cond_0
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
    iput v0, p0, Lyff;->n0:I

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
    invoke-virtual {p0}, Lyff;->o0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyff;->M:Z

    .line 6
    .line 7
    iget-object v0, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lyff;->N:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyff;->A0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyff;->n0()V

    .line 5
    .line 6
    .line 7
    sget v0, Lw7e;->X5:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lyff;->A0:I

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v1, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iput v0, p0, Lyff;->A0:I

    .line 30
    .line 31
    iget-object p0, p0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    filled-new-array {v1, v0, v0}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lyff;->M:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lyff;->N:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onTransitionAnimationStart(ZZ)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lyff;->I:Lxff;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lyff;->f0:F

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpg-float v2, v2, v3

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lxff;->getDiamondView()Lrdf;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lmff;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lmff;-><init>(Lyff;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lrdf;->l(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz p1, :cond_2

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p2, p0, Lyff;->N:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lyff;->s:J

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    cmp-long p1, v1, v3

    .line 51
    .line 52
    if-lez p1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iput-boolean v0, p0, Lyff;->M:Z

    .line 65
    .line 66
    iget-object p1, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final p0(JLjava/math/BigDecimal;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 p2, 0x9

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lyff;->w0()Llmb;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget p0, v0, Llmb;->exp:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->h:Lj03;

    .line 32
    .line 33
    invoke-virtual {p0}, Lj03;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "USD"

    .line 38
    .line 39
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p0, v1

    .line 48
    :goto_0
    const/16 v0, 0x14

    .line 49
    .line 50
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 59
    .line 60
    invoke-virtual {p1, p0, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {p1, p0, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_2
    invoke-static {p3}, Lyff;->q0(Ljava/math/BigDecimal;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {v3}, Ljava/math/BigDecimal;->scale()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-le p1, p0, :cond_3

    .line 101
    .line 102
    sget-object p1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 103
    .line 104
    invoke-virtual {v3, p0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_3
    const-wide p0, 0x7fffffffffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {p0, p1, p2}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, p3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v3, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-lez p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/math/BigDecimal;->scale()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    sget-object p2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_4
    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_5

    .line 142
    .line 143
    new-instance p0, Ljava/math/BigDecimal;

    .line 144
    .line 145
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 146
    .line 147
    invoke-direct {p0, p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-virtual {v3}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    :goto_1
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method

.method public final r0()Ljava/math/BigDecimal;
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Wallet/c;->h:Lj03;

    .line 8
    .line 9
    invoke-virtual {v1}, Lj03;->f()Lm3d;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lorg/telegram/ui/Wallet/c;->h:Lj03;

    .line 13
    .line 14
    invoke-virtual {v0}, Lj03;->h()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 25
    .line 26
    iget-object p0, p0, Lks;->k:Lnp2;

    .line 27
    .line 28
    iget-wide v2, p0, Lnp2;->i:D

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmpg-double p0, v0, v4

    .line 33
    .line 34
    if-lez p0, :cond_0

    .line 35
    .line 36
    cmpg-double p0, v2, v4

    .line 37
    .line 38
    if-lez p0, :cond_0

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_0
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 78
    .line 79
    return-object p0
.end method

.method public final s0(Lorg/telegram/ui/Wallet/c;J)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    const-string v1, "\u2248 "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, p2, p3, v2}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lyff;->w0()Llmb;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p3, p2, Llmb;->decimalSeparator:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    iget-object p2, p2, Llmb;->decimalSeparator:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 p2, 0x2e

    .line 46
    .line 47
    :goto_0
    invoke-static {v0, v1, p1, p2}, Lyff;->H0(Landroid/text/SpannableStringBuilder;IIC)V

    .line 48
    .line 49
    .line 50
    const-string p1, " "

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p0, p0, Lyff;->P:Landroid/text/SpannableString;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final t0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lyff;->L:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lyff;->C0(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v1, p0, Lyff;->o0:Z

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lyff;->r0()Ljava/math/BigDecimal;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-gtz v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_1
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 37
    .line 38
    invoke-virtual {v0, p0, v2, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x2

    .line 43
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-wide v0, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_3

    .line 71
    .line 72
    return-wide v0

    .line 73
    :cond_3
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    return-wide v0
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lyff;->e:Lvqc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lvqc;->public_key:[B

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lyff;->e:Lvqc;

    .line 14
    .line 15
    iget-object v2, v2, Lvqc;->public_key:[B

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    aget-byte v3, v2, v0

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    return-object v1
.end method

.method public final w0()Llmb;
    .locals 7

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->h:Lj03;

    .line 8
    .line 9
    invoke-virtual {p0}, Lj03;->f()Lm3d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, v0, Lm3d;->rates:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :cond_1
    if-ge v3, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    check-cast v4, Llmb;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v5, v4, Llmb;->currency:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lj03;->g()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    return-object v1
.end method

.method public final x0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v1, p0, v0}, Lmcf;->Y0(ILs7e;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final y0(Lvqc;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyff;->r:Z

    .line 3
    .line 4
    iput-object p1, p0, Lyff;->e:Lvqc;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-wide v0, p1, Lvqc;->user_id:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-wide v1, p1, Lvqc;->user_id:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lyff;->f:Lioc;

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lfte;->a:Lta;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Ldte;->O(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lyff;->K0()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lyff;->w:Lhff;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lyff;->f:Lioc;

    .line 52
    .line 53
    iget-object p0, p0, Lyff;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0, p0}, Lhff;->a(Lioc;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->P(Ljava/lang/String;)Z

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
    iput-boolean v1, p0, Lyff;->t0:Z

    .line 9
    .line 10
    iget-object p0, p0, Lyff;->h0:Ls21;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ls21;->setLoading(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Lyff;->t0:Z

    .line 19
    .line 20
    iget-object v0, p0, Lyff;->h0:Ls21;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ls21;->setLoading(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1, v1}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean p1, p0, Lyff;->j0:Z

    .line 34
    .line 35
    if-eqz p1, :cond_8

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v0, p0, Lyff;->f:Lioc;

    .line 48
    .line 49
    iget-wide v2, v0, Lioc;->id:J

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_7

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-static {v4, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-ne v5, p0, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v6, 0x2

    .line 78
    sub-int/2addr v5, v6

    .line 79
    :goto_0
    if-ltz v5, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 86
    .line 87
    instance-of v8, v7, Lpr1;

    .line 88
    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    iget v9, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 96
    .line 97
    if-ne v8, v9, :cond_3

    .line 98
    .line 99
    check-cast v7, Lpr1;

    .line 100
    .line 101
    invoke-virtual {v7}, Lpr1;->a()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    cmp-long v8, v8, v2

    .line 106
    .line 107
    if-nez v8, :cond_3

    .line 108
    .line 109
    iget v8, v7, Lpr1;->k4:I

    .line 110
    .line 111
    if-nez v8, :cond_3

    .line 112
    .line 113
    iput-object v7, p0, Lyff;->x0:Lpr1;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    sub-int/2addr v7, v6

    .line 120
    :goto_1
    if-le v7, v5, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lorg/telegram/ui/ActionBar/e;

    .line 127
    .line 128
    move-object v9, p1

    .line 129
    check-cast v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 130
    .line 131
    invoke-virtual {v9, v8, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v7, v7, -0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    add-int/lit8 v5, v5, -0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    iget-object v0, p0, Lyff;->x0:Lpr1;

    .line 141
    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    new-array v6, v6, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v5, v6, v1

    .line 155
    .line 156
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    aput-object v1, v6, v4

    .line 159
    .line 160
    sget v1, Lxm7;->t:I

    .line 161
    .line 162
    invoke-virtual {v0, v1, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3}, Lpr1;->ra(J)Lpr1;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->setCurrentAccount(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    sub-int/2addr v1, v4

    .line 183
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 184
    .line 185
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_5

    .line 190
    .line 191
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    iput-object v0, p0, Lyff;->x0:Lpr1;

    .line 196
    .line 197
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 198
    .line 199
    .line 200
    :cond_7
    return-void

    .line 201
    :cond_8
    invoke-virtual {p0}, Lyff;->D0()V

    .line 202
    .line 203
    .line 204
    return-void
.end method
