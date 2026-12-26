.class public final Lnqc;
.super Lr5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:Landroid/widget/LinearLayout;

.field public F:Lmqc;

.field public G:Landroid/graphics/drawable/ShapeDrawable;

.field public H:Lvz6;

.field public I:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public J:Z

.field public final K:Ljava/lang/Runnable;

.field public final L:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public M:Landroid/text/SpannableString;

.field public N:Landroid/text/SpannableString;

.field public O:Ltn;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Lu26;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/text/SpannableString;

.field public U:Ldu0;

.field public V:Landroid/text/SpannableString;

.field public W:Z

.field public X:Z

.field public Y:F

.field public Z:Landroid/animation/ValueAnimator;

.field public a0:Landroid/widget/LinearLayout;

.field public b0:Ldma;

.field public c0:F

.field public d0:F

.field public e:Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

.field public e0:La21;

.field public f:Lorg/telegram/tgnet/TLRPC$User;

.field public f0:J

.field public g0:Z

.field public h:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i0:Z

.field public j0:I

.field public k0:I

.field public l0:Z

.field public m0:Z

.field public n:Ljava/lang/String;

.field public n0:Ljava/text/DecimalFormat;

.field public o0:Ljava/text/DecimalFormat;

.field public p0:I

.field public q0:Z

.field public r:Z

.field public r0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field public s:J

.field public s0:Lcnc;

.field public t0:Lzqc;

.field public u0:Lvr1;

.field public v0:Lxnc;

.field public w:Lvpc;

.field public w0:I

.field public x:Lf7;

.field public x0:I

.field public y:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lr5c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lnqc;->s:J

    .line 7
    .line 8
    new-instance v0, Lbqc;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lbqc;-><init>(Lnqc;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lnqc;->K:Ljava/lang/Runnable;

    .line 15
    .line 16
    new-instance v0, Lcqc;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcqc;-><init>(Lnqc;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lnqc;->L:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 22
    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    iput-wide v2, p0, Lnqc;->f0:J

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lnqc;->i0:Z

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    iput v2, p0, Lnqc;->p0:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->setCurrentAccount(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lnqc;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 38
    .line 39
    iput-object p2, p0, Lnqc;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lnqc;->s0()V

    .line 42
    .line 43
    .line 44
    iput-boolean v0, p0, Lnqc;->r:Z

    .line 45
    .line 46
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 47
    .line 48
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Ldqc;

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Ldqc;-><init>(Lnqc;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Wallet/c;->m0(Lo8c;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 61
    sget v0, Le7c;->t0:I

    invoke-direct {p0, v0, p1}, Lnqc;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 3

    .line 62
    invoke-direct {p0}, Lr5c;-><init>()V

    const-wide/16 v0, 0x0

    .line 63
    iput-wide v0, p0, Lnqc;->s:J

    .line 64
    new-instance v0, Lbqc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbqc;-><init>(Lnqc;B)V

    iput-object v0, p0, Lnqc;->K:Ljava/lang/Runnable;

    .line 65
    new-instance v0, Lcqc;

    invoke-direct {v0, p0}, Lcqc;-><init>(Lnqc;)V

    iput-object v0, p0, Lnqc;->L:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const-wide/16 v0, -0x1

    .line 66
    iput-wide v0, p0, Lnqc;->f0:J

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lnqc;->i0:Z

    const/4 v1, 0x6

    .line 68
    iput v1, p0, Lnqc;->p0:I

    .line 69
    iput-object p1, p0, Lnqc;->f:Lorg/telegram/tgnet/TLRPC$User;

    const/4 v1, 0x0

    .line 70
    iput-object v1, p0, Lnqc;->h:Ljava/lang/String;

    .line 71
    iput-boolean v0, p0, Lnqc;->r:Z

    .line 72
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    move-result-object v0

    new-instance v1, Ldqc;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ldqc;-><init>(Lnqc;B)V

    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Wallet/c;->n0(Lorg/telegram/tgnet/TLRPC$User;Lo8c;)V

    return-void
.end method

.method public static synthetic d0(Lnqc;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e0(Lnqc;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static i0(Ljava/math/BigDecimal;)I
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

.method public static m0(J)Ljava/lang/String;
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

.method public static u0(Ljava/lang/String;)Ljava/math/BigDecimal;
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

.method public static z0(Landroid/text/SpannableStringBuilder;IIC)V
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


# virtual methods
.method public final A0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnqc;->n:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f0fcf3a

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final B0(Z)V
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
    const v2, 0x7f0fcf91

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v4, 0x7f0fcfc7

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance v3, Lgk2;

    .line 45
    .line 46
    const v4, 0x7f0807d7

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v3, v4, v5}, Lgk2;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const v4, 0x3f28f5c3    # 0.66f

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lnl;->O(F)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v0, v3, Lgk2;->r:F

    .line 61
    .line 62
    iput v4, v3, Lgk2;->s:F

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
    new-instance v3, Lxz0;

    .line 80
    .line 81
    const/16 v4, 0xc

    .line 82
    .line 83
    invoke-direct {v3, p0, v4}, Lxz0;-><init>(Ljava/lang/Object;B)V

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
    iget-object v2, p0, Lnqc;->R:Lu26;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object p0, p0, Lnqc;->R:Lu26;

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
    sget-object p1, Ld03;->h:Ld03;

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

.method public final C0()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lnqc;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v0, p0, Lnqc;->e0:La21;

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {p0}, Lnqc;->l0()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 33
    .line 34
    iget-object v5, v5, Lqr;->z0:Lrp2;

    .line 35
    .line 36
    invoke-virtual {v5}, Lae6;->f()J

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
    iget-boolean v0, p0, Lnqc;->l0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lnqc;->j0()Ljava/math/BigDecimal;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v5, v6, v0}, Lnqc;->h0(JLjava/math/BigDecimal;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v5, v6}, Lnqc;->m0(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    iget-object v1, p0, Lnqc;->F:Lmqc;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lmqc;->setAmountText(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    iget-object v0, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 83
    .line 84
    iget v1, p0, Lnqc;->p0:I

    .line 85
    .line 86
    neg-int v1, v1

    .line 87
    iput v1, p0, Lnqc;->p0:I

    .line 88
    .line 89
    int-to-float p0, v1

    .line 90
    invoke-static {p0, v0, v10}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    iget-object v5, p0, Lnqc;->h:Ljava/lang/String;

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
    iget-boolean v5, p0, Lnqc;->r:Z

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
    iget-object v9, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    invoke-virtual {p0, v1}, Lnqc;->B0(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lnqc;->l0()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    iget-object v9, p0, Lnqc;->n0:Ljava/text/DecimalFormat;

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
    iput-object v9, p0, Lnqc;->n0:Ljava/text/DecimalFormat;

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
    iget-object v2, p0, Lnqc;->e0:La21;

    .line 181
    .line 182
    iget-boolean v7, p0, Lnqc;->r:Z

    .line 183
    .line 184
    if-nez v7, :cond_6

    .line 185
    .line 186
    iget-boolean v7, p0, Lnqc;->q0:Z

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
    invoke-virtual {v2, v7}, La21;->setLoading(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lnqc;->e0:La21;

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
    const v1, 0x7f0fcf3e

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->x(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    const v1, 0x7f0fcf3f

    .line 221
    .line 222
    .line 223
    invoke-static {v10, v10, v1, v7}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_5
    invoke-virtual {v2, v1, v11, v11}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lnqc;->e0:La21;

    .line 231
    .line 232
    invoke-virtual {v1, v5}, La21;->setEnabled(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lnqc;->D0()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lnqc;->F0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v1, p0, Lnqc;->l0:Z

    .line 242
    .line 243
    iget-object v2, p0, Lnqc;->O:Ltn;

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
    iget-object v1, p0, Lnqc;->N:Landroid/text/SpannableString;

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
    iget-object v6, p0, Lnqc;->o0:Ljava/text/DecimalFormat;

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
    iput-object v6, p0, Lnqc;->o0:Ljava/text/DecimalFormat;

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
    iget-object v6, p0, Lnqc;->o0:Ljava/text/DecimalFormat;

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
    invoke-static {v0, v1, v3, v4}, Lnqc;->z0(Landroid/text/SpannableStringBuilder;IIC)V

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
    const v3, 0x7f0fe9a0

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object p0, p0, Lnqc;->M:Landroid/text/SpannableString;

    .line 357
    .line 358
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {v2, p0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_9
    invoke-virtual {p0, v0, v3, v4}, Lnqc;->k0(Lorg/telegram/ui/Wallet/c;J)Landroid/text/SpannableStringBuilder;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {v2, p0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    :cond_a
    return-void
.end method

.method public final D0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnqc;->S:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lnqc;->S:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/Wallet/c;->t(JZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->x(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    const v6, 0x7f0fcff7

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v2, v6, v5}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lnqc;->X:Z

    .line 43
    .line 44
    iget-object v5, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    iput-boolean v1, p0, Lnqc;->X:Z

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->O()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lnqc;->h:Ljava/lang/String;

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
    iget-boolean v0, p0, Lnqc;->X:Z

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
    iget-wide v5, p0, Lnqc;->f0:J

    .line 92
    .line 93
    const-wide/16 v7, 0x0

    .line 94
    .line 95
    cmp-long v1, v5, v7

    .line 96
    .line 97
    iget-object v7, p0, Lnqc;->U:Ldu0;

    .line 98
    .line 99
    const v8, 0x7f0fcf85

    .line 100
    .line 101
    .line 102
    if-ltz v1, :cond_3

    .line 103
    .line 104
    invoke-static {v5, v6, v4}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v2, v2, v8, v5}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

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
    iget-object v1, p0, Lnqc;->V:Landroid/text/SpannableString;

    .line 121
    .line 122
    new-array v5, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v1, v5, v4

    .line 125
    .line 126
    invoke-static {v2, v2, v8, v5}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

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
    iget-boolean v1, p0, Lnqc;->W:Z

    .line 134
    .line 135
    if-ne v1, v0, :cond_6

    .line 136
    .line 137
    :cond_5
    return-void

    .line 138
    :cond_6
    iput-boolean v0, p0, Lnqc;->W:Z

    .line 139
    .line 140
    iget-object v1, p0, Lnqc;->Z:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lnqc;->Z:Landroid/animation/ValueAnimator;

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
    iget-object v1, p0, Lnqc;->U:Ldu0;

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
    invoke-virtual {p0, v0}, Lnqc;->y0(F)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_9
    iget v1, p0, Lnqc;->Y:F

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
    iput-object v0, p0, Lnqc;->Z:Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    const-wide/16 v1, 0x140

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lnqc;->Z:Landroid/animation/ValueAnimator;

    .line 188
    .line 189
    sget-object v1, Ld03;->h:Ld03;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lnqc;->Z:Landroid/animation/ValueAnimator;

    .line 195
    .line 196
    new-instance v1, Lrlb;

    .line 197
    .line 198
    const/16 v2, 0x19

    .line 199
    .line 200
    invoke-direct {v1, p0, v2}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lnqc;->Z:Landroid/animation/ValueAnimator;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final E0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnqc;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lnqc;->P:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Lnqc;->l0()J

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
    iget-object v0, p0, Lnqc;->Q:Landroid/widget/TextView;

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
    iget-boolean v2, p0, Lnqc;->m0:Z

    .line 32
    .line 33
    if-eq v0, v2, :cond_7

    .line 34
    .line 35
    iput-boolean v0, p0, Lnqc;->m0:Z

    .line 36
    .line 37
    iget-object v2, p0, Lnqc;->E:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lnqc;->P:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lnqc;->E:Landroid/widget/LinearLayout;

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
    new-instance v5, Lgqc;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-direct {v5, p0, v0, v6}, Lgqc;-><init>(Lnqc;ZB)V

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
    sget-object v7, Ld03;->h:Ld03;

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
    iget-object v1, p0, Lnqc;->P:Landroid/widget/TextView;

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
    new-instance v2, Lgqc;

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    invoke-direct {v2, p0, v0, v3}, Lgqc;-><init>(Lnqc;ZB)V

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

.method public final F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnqc;->F:Lmqc;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 4
    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean p0, p0, Lnqc;->l0:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lmqc;->d(Lorg/telegram/ui/Wallet/c;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final G0()V
    .locals 8

    .line 1
    iget v0, p0, Lnqc;->c0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float v2, v1, v0

    .line 6
    .line 7
    iget v3, p0, Lnqc;->d0:F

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
    iput v0, p0, Lnqc;->d0:F

    .line 23
    .line 24
    sub-float v3, v1, v0

    .line 25
    .line 26
    iget-object v4, p0, Lnqc;->F:Lmqc;

    .line 27
    .line 28
    iget v5, p0, Lnqc;->c0:F

    .line 29
    .line 30
    iget-object v6, p0, Lnqc;->b0:Ldma;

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
    invoke-virtual {v4, v5, v0, v1}, Lmqc;->e(FFZ)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lnqc;->F:Lmqc;

    .line 46
    .line 47
    iget-object v1, p0, Lnqc;->x:Lf7;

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
    iget-object v5, p0, Lnqc;->F:Lmqc;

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
    iget-object v5, p0, Lnqc;->F:Lmqc;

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
    iget-object v0, p0, Lnqc;->O:Ltn;

    .line 79
    .line 80
    iget v1, p0, Lnqc;->d0:F

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lnqc;->O:Ltn;

    .line 86
    .line 87
    const/high16 v1, 0x41800000    # 16.0f

    .line 88
    .line 89
    invoke-static {v1}, Lnl;->M(F)I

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
    iget-object v0, p0, Lnqc;->y:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    iget v2, p0, Lnqc;->d0:F

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lnqc;->y:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    invoke-static {v1}, Lnl;->M(F)I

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
    iget-object v0, p0, Lnqc;->a0:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    iget v1, p0, Lnqc;->d0:F

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object v0, p0, Lnqc;->a0:Landroid/widget/LinearLayout;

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
    iget-object v0, p0, Lnqc;->a0:Landroid/widget/LinearLayout;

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
    invoke-static {v1}, Lnl;->M(F)I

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

.method public final Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fcf3a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b0(Lg4c;Landroid/view/View;)V
    .locals 0

    .line 1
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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lr5c;->createView(Landroid/content/Context;)Landroid/view/View;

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
    iget-object v1, v0, Lr5c;->a:Lua;

    .line 16
    .line 17
    const/16 v9, 0x8

    .line 18
    .line 19
    invoke-virtual {v1, v9}, Lh49;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 23
    .line 24
    sget v10, Lgkb;->d6:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v10, v3, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v10, v3, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-virtual {v1, v11}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v3, 0x7f080212

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v8, v3}, Lq6;->a(II)Lr7;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v3, 0x7f0fff52

    .line 62
    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    const v13, 0x7f0fcfc7

    .line 73
    .line 74
    .line 75
    invoke-static {v13, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v14, 0x2

    .line 80
    const v4, 0x7f080539

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v14, v4, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 84
    .line 85
    .line 86
    const v3, 0x7f0fd00b

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v15, 0x3

    .line 94
    const v4, 0x7f08042b

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v15, v4, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 101
    .line 102
    new-instance v3, Lll8;

    .line 103
    .line 104
    const/16 v4, 0x1b

    .line 105
    .line 106
    invoke-direct {v3, v0, v4}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 113
    .line 114
    check-cast v1, Landroid/widget/FrameLayout;

    .line 115
    .line 116
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lvpc;

    .line 123
    .line 124
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 125
    .line 126
    new-instance v5, Lbqc;

    .line 127
    .line 128
    const/4 v6, 0x5

    .line 129
    invoke-direct {v5, v0, v6}, Lbqc;-><init>(Lnqc;B)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lbqc;

    .line 133
    .line 134
    const/4 v7, 0x6

    .line 135
    invoke-direct {v6, v0, v7}, Lbqc;-><init>(Lnqc;B)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v3, v4, v2, v5, v6}, Lvpc;-><init>(Lckb;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    iput-object v3, v0, Lnqc;->w:Lvpc;

    .line 142
    .line 143
    const/high16 v21, 0x41800000    # 16.0f

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const/16 v16, -0x2

    .line 148
    .line 149
    const/high16 v17, 0x42800000    # 64.0f

    .line 150
    .line 151
    const/16 v18, 0x31

    .line 152
    .line 153
    const/high16 v19, 0x41800000    # 16.0f

    .line 154
    .line 155
    const/high16 v20, 0x40a00000    # 5.0f

    .line 156
    .line 157
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Lnqc;->w:Lvpc;

    .line 165
    .line 166
    if-eqz v3, :cond_0

    .line 167
    .line 168
    iget-object v4, v0, Lnqc;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 169
    .line 170
    iget-object v5, v0, Lnqc;->h:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v3, v5, v4}, Lvpc;->a(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 173
    .line 174
    .line 175
    :cond_0
    new-instance v3, Lf7;

    .line 176
    .line 177
    invoke-direct {v3, v0, v2}, Lf7;-><init>(Lnqc;Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iput-object v3, v0, Lnqc;->x:Lf7;

    .line 181
    .line 182
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v0, Lnqc;->x:Lf7;

    .line 186
    .line 187
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v3, v0, Lnqc;->x:Lf7;

    .line 191
    .line 192
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v0, Lnqc;->x:Lf7;

    .line 196
    .line 197
    const/4 v4, -0x1

    .line 198
    const/4 v5, -0x2

    .line 199
    const/16 v6, 0x11

    .line 200
    .line 201
    invoke-static {v4, v5, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v1, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Lmqc;

    .line 209
    .line 210
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-direct {v3, v11, v7, v2}, Lmqc;-><init>(ILckb;Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    iput-object v3, v0, Lnqc;->F:Lmqc;

    .line 218
    .line 219
    invoke-virtual {v3}, Lmqc;->getDiamondView()Lioc;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-object v3, v3, Lioc;->f:Ljo4;

    .line 224
    .line 225
    const/high16 v7, 0x3f800000    # 1.0f

    .line 226
    .line 227
    if-nez v3, :cond_1

    .line 228
    .line 229
    iput v7, v0, Lnqc;->d0:F

    .line 230
    .line 231
    iput v7, v0, Lnqc;->c0:F

    .line 232
    .line 233
    :cond_1
    iget-object v3, v0, Lnqc;->x:Lf7;

    .line 234
    .line 235
    iget-object v4, v0, Lnqc;->F:Lmqc;

    .line 236
    .line 237
    const/16 v22, 0x10

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v17, -0x1

    .line 242
    .line 243
    const/16 v18, 0x40

    .line 244
    .line 245
    const/16 v19, 0x31

    .line 246
    .line 247
    const/16 v20, 0x10

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    iget-object v3, v0, Lnqc;->F:Lmqc;

    .line 259
    .line 260
    invoke-virtual {v3}, Lmqc;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iput-object v3, v0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 265
    .line 266
    new-instance v4, La12;

    .line 267
    .line 268
    invoke-direct {v4, v0, v15}, La12;-><init>(Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    new-array v5, v8, [Landroid/text/InputFilter;

    .line 272
    .line 273
    aput-object v4, v5, v11

    .line 274
    .line 275
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 276
    .line 277
    .line 278
    iget-object v3, v0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 279
    .line 280
    const v4, 0x2000006

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 284
    .line 285
    .line 286
    iget-object v3, v0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 287
    .line 288
    new-instance v4, Lr6;

    .line 289
    .line 290
    const/16 v5, 0x1d

    .line 291
    .line 292
    invoke-direct {v4, v0, v5}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 296
    .line 297
    .line 298
    iget-object v3, v0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 299
    .line 300
    new-instance v4, Lpd6;

    .line 301
    .line 302
    const/16 v5, 0x1a

    .line 303
    .line 304
    invoke-direct {v4, v0, v5}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 308
    .line 309
    .line 310
    iget-wide v3, v0, Lnqc;->s:J

    .line 311
    .line 312
    const-wide/16 v12, 0x0

    .line 313
    .line 314
    cmp-long v5, v3, v12

    .line 315
    .line 316
    if-lez v5, :cond_3

    .line 317
    .line 318
    iget-object v5, v0, Lnqc;->F:Lmqc;

    .line 319
    .line 320
    const/16 v6, 0x9

    .line 321
    .line 322
    invoke-static {v3, v4, v6}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_2

    .line 331
    .line 332
    new-instance v3, Ljava/math/BigDecimal;

    .line 333
    .line 334
    sget-object v4, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 335
    .line 336
    invoke-direct {v3, v4, v11}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 337
    .line 338
    .line 339
    goto :goto_0

    .line 340
    :cond_2
    invoke-virtual {v3}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    :goto_0
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v5, v3}, Lmqc;->setAmountText(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 352
    .line 353
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 358
    .line 359
    .line 360
    :cond_3
    new-instance v3, Landroid/text/SpannableString;

    .line 361
    .line 362
    const-string v4, "\u21c5"

    .line 363
    .line 364
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    iput-object v3, v0, Lnqc;->M:Landroid/text/SpannableString;

    .line 368
    .line 369
    new-instance v3, Lgk2;

    .line 370
    .line 371
    const v4, 0x7f080855

    .line 372
    .line 373
    .line 374
    invoke-direct {v3, v4, v11}, Lgk2;-><init>(II)V

    .line 375
    .line 376
    .line 377
    const v4, 0x3f3851ec    # 0.72f

    .line 378
    .line 379
    .line 380
    iput v4, v3, Lgk2;->x:F

    .line 381
    .line 382
    iget-object v4, v0, Lnqc;->M:Landroid/text/SpannableString;

    .line 383
    .line 384
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    const/16 v6, 0x21

    .line 389
    .line 390
    invoke-virtual {v4, v3, v11, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 391
    .line 392
    .line 393
    new-instance v3, Landroid/text/SpannableString;

    .line 394
    .line 395
    const-string v4, "G"

    .line 396
    .line 397
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    iput-object v3, v0, Lnqc;->N:Landroid/text/SpannableString;

    .line 401
    .line 402
    new-instance v3, Lgk2;

    .line 403
    .line 404
    const v4, 0x7f080859

    .line 405
    .line 406
    .line 407
    invoke-direct {v3, v4, v11}, Lgk2;-><init>(II)V

    .line 408
    .line 409
    .line 410
    iput-boolean v11, v3, Lgk2;->d:Z

    .line 411
    .line 412
    iget-object v4, v0, Lnqc;->N:Landroid/text/SpannableString;

    .line 413
    .line 414
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-virtual {v4, v3, v11, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 419
    .line 420
    .line 421
    move-object v3, v1

    .line 422
    new-instance v1, Ltn;

    .line 423
    .line 424
    const/4 v6, 0x1

    .line 425
    const/4 v7, 0x1

    .line 426
    move-object/from16 v20, v3

    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    const/4 v4, 0x1

    .line 430
    const/4 v5, 0x1

    .line 431
    move-object/from16 v24, v20

    .line 432
    .line 433
    const/16 v9, 0x11

    .line 434
    .line 435
    const/4 v15, -0x2

    .line 436
    invoke-direct/range {v1 .. v7}, Ltn;-><init>(Landroid/content/Context;ZZZZZ)V

    .line 437
    .line 438
    .line 439
    iput-object v1, v0, Lnqc;->O:Ltn;

    .line 440
    .line 441
    sget-object v30, Ld03;->h:Ld03;

    .line 442
    .line 443
    const/high16 v29, 0x40600000    # 3.5f

    .line 444
    .line 445
    iget-object v1, v1, Ltn;->c:Lsn;

    .line 446
    .line 447
    const v26, 0x3eb33333    # 0.35f

    .line 448
    .line 449
    .line 450
    const-wide/16 v27, 0x140

    .line 451
    .line 452
    move-object/from16 v25, v1

    .line 453
    .line 454
    invoke-virtual/range {v25 .. v30}, Lsn;->m(FJFLd03;)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v0, Lnqc;->O:Ltn;

    .line 458
    .line 459
    const/high16 v3, 0x3e800000    # 0.25f

    .line 460
    .line 461
    invoke-virtual {v1, v3}, Ltn;->setScaleProperty(F)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v0, Lnqc;->O:Ltn;

    .line 465
    .line 466
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 467
    .line 468
    invoke-static {v4}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v0, v4, v12, v13}, Lnqc;->k0(Lorg/telegram/ui/Wallet/c;J)Landroid/text/SpannableStringBuilder;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v1, v4}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v0, Lnqc;->O:Ltn;

    .line 480
    .line 481
    sget v4, Lgkb;->z6:I

    .line 482
    .line 483
    invoke-static {v10, v4}, Lelb;->p(II)Lalb;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 488
    .line 489
    .line 490
    move-result-object v30

    .line 491
    iget v6, v5, Lalb;->a:I

    .line 492
    .line 493
    iget v5, v5, Lalb;->b:I

    .line 494
    .line 495
    const/16 v28, 0x4

    .line 496
    .line 497
    const/16 v29, 0x0

    .line 498
    .line 499
    move-object/from16 v25, v1

    .line 500
    .line 501
    move/from16 v27, v5

    .line 502
    .line 503
    move/from16 v26, v6

    .line 504
    .line 505
    invoke-static/range {v25 .. v30}, Lelb;->m(Landroid/view/View;IIIFLckb;)V

    .line 506
    .line 507
    .line 508
    iget-object v1, v0, Lnqc;->O:Ltn;

    .line 509
    .line 510
    const/high16 v5, 0x41600000    # 14.0f

    .line 511
    .line 512
    invoke-static {v5}, Lnl;->M(F)I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    int-to-float v6, v6

    .line 517
    invoke-virtual {v1, v6}, Ltn;->setTextSize(F)V

    .line 518
    .line 519
    .line 520
    iget-object v1, v0, Lnqc;->O:Ltn;

    .line 521
    .line 522
    const-string v6, "fonts/gram.ttf"

    .line 523
    .line 524
    invoke-static {v6}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-virtual {v1, v6}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v0, Lnqc;->O:Ltn;

    .line 532
    .line 533
    invoke-virtual {v1, v9}, Ltn;->setGravity(I)V

    .line 534
    .line 535
    .line 536
    iget-object v1, v0, Lnqc;->O:Ltn;

    .line 537
    .line 538
    const/high16 v6, 0x41200000    # 10.0f

    .line 539
    .line 540
    invoke-static {v6}, Lnl;->M(F)I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    invoke-static {v6}, Lnl;->M(F)I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    invoke-virtual {v1, v7, v11, v12, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 549
    .line 550
    .line 551
    iget-object v1, v0, Lnqc;->O:Ltn;

    .line 552
    .line 553
    invoke-virtual {v1, v8}, Ltn;->setAllowCancel(Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    const v7, 0x3da3d70a    # 0.08f

    .line 561
    .line 562
    .line 563
    invoke-static {v7, v1}, Lgkb;->r1(FI)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    iget-object v7, v0, Lnqc;->O:Ltn;

    .line 568
    .line 569
    invoke-static {v5}, Lnl;->M(F)I

    .line 570
    .line 571
    .line 572
    move-result v12

    .line 573
    invoke-static {v12, v1}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iput-object v1, v0, Lnqc;->G:Landroid/graphics/drawable/ShapeDrawable;

    .line 578
    .line 579
    invoke-virtual {v7, v1}, Ltn;->setSizeableBackground(Landroid/graphics/drawable/Drawable;)V

    .line 580
    .line 581
    .line 582
    iget-object v1, v0, Lnqc;->x:Lf7;

    .line 583
    .line 584
    iget-object v7, v0, Lnqc;->O:Ltn;

    .line 585
    .line 586
    const/16 v30, 0x0

    .line 587
    .line 588
    const/16 v31, 0x0

    .line 589
    .line 590
    const/16 v25, -0x2

    .line 591
    .line 592
    const/16 v26, 0x1c

    .line 593
    .line 594
    const/16 v27, 0x31

    .line 595
    .line 596
    const/16 v28, 0x0

    .line 597
    .line 598
    const/16 v29, 0x8

    .line 599
    .line 600
    invoke-static/range {v25 .. v31}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    invoke-virtual {v1, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 605
    .line 606
    .line 607
    iget-object v1, v0, Lnqc;->O:Ltn;

    .line 608
    .line 609
    invoke-static {v1}, Lcte;->a(Landroid/view/View;)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lnqc;->O:Ltn;

    .line 613
    .line 614
    new-instance v7, Laqc;

    .line 615
    .line 616
    invoke-direct {v7, v0, v14}, Laqc;-><init>(Lnqc;B)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 620
    .line 621
    .line 622
    new-instance v1, Landroid/widget/FrameLayout;

    .line 623
    .line 624
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 625
    .line 626
    .line 627
    iput-object v1, v0, Lnqc;->y:Landroid/widget/FrameLayout;

    .line 628
    .line 629
    iget-object v7, v0, Lnqc;->x:Lf7;

    .line 630
    .line 631
    const/16 v12, 0x31

    .line 632
    .line 633
    invoke-static {v15, v15, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    invoke-virtual {v7, v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 638
    .line 639
    .line 640
    new-instance v1, Landroid/widget/LinearLayout;

    .line 641
    .line 642
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 643
    .line 644
    .line 645
    iput-object v1, v0, Lnqc;->E:Landroid/widget/LinearLayout;

    .line 646
    .line 647
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 648
    .line 649
    .line 650
    iget-object v1, v0, Lnqc;->y:Landroid/widget/FrameLayout;

    .line 651
    .line 652
    iget-object v7, v0, Lnqc;->E:Landroid/widget/LinearLayout;

    .line 653
    .line 654
    invoke-static {v15, v15, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    invoke-virtual {v1, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Landroid/widget/TextView;

    .line 662
    .line 663
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 664
    .line 665
    .line 666
    iput-object v1, v0, Lnqc;->P:Landroid/widget/TextView;

    .line 667
    .line 668
    invoke-virtual {v1, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 669
    .line 670
    .line 671
    iget-object v1, v0, Lnqc;->P:Landroid/widget/TextView;

    .line 672
    .line 673
    sget v7, Lgkb;->Di:I

    .line 674
    .line 675
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    invoke-static {v1, v7, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 680
    .line 681
    .line 682
    iget-object v1, v0, Lnqc;->P:Landroid/widget/TextView;

    .line 683
    .line 684
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 685
    .line 686
    .line 687
    move-result v12

    .line 688
    const v13, 0x3dcccccd    # 0.1f

    .line 689
    .line 690
    .line 691
    invoke-static {v13, v12}, Lgkb;->r1(FI)I

    .line 692
    .line 693
    .line 694
    move-result v12

    .line 695
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 696
    .line 697
    .line 698
    move-result v14

    .line 699
    invoke-static {v3, v14}, Lgkb;->r1(FI)I

    .line 700
    .line 701
    .line 702
    move-result v14

    .line 703
    move/from16 v20, v6

    .line 704
    .line 705
    const/16 v6, 0xe

    .line 706
    .line 707
    invoke-static {v12, v14, v6, v6}, Lgkb;->Z(IIII)Ltc0;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    invoke-static {v13, v7}, Lelb;->J(FI)Lalb;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    invoke-static {v3, v7}, Lelb;->J(FI)Lalb;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    invoke-static {v1, v6, v12, v3, v13}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v0, Lnqc;->P:Landroid/widget/TextView;

    .line 727
    .line 728
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    invoke-virtual {v1, v3, v11, v6, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 737
    .line 738
    .line 739
    iget-object v1, v0, Lnqc;->P:Landroid/widget/TextView;

    .line 740
    .line 741
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 742
    .line 743
    .line 744
    iget-object v1, v0, Lnqc;->P:Landroid/widget/TextView;

    .line 745
    .line 746
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 751
    .line 752
    .line 753
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 754
    .line 755
    const/4 v3, 0x0

    .line 756
    const v6, 0x7f0fcfc7

    .line 757
    .line 758
    .line 759
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-direct {v1, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 764
    .line 765
    .line 766
    const-string v3, " >"

    .line 767
    .line 768
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 769
    .line 770
    .line 771
    new-instance v3, Lgk2;

    .line 772
    .line 773
    const v6, 0x7f0807d7

    .line 774
    .line 775
    .line 776
    invoke-direct {v3, v6, v11}, Lgk2;-><init>(II)V

    .line 777
    .line 778
    .line 779
    const v12, 0x3f28f5c3    # 0.66f

    .line 780
    .line 781
    .line 782
    invoke-static {v12}, Lnl;->O(F)F

    .line 783
    .line 784
    .line 785
    move-result v12

    .line 786
    const/4 v13, 0x0

    .line 787
    iput v13, v3, Lgk2;->r:F

    .line 788
    .line 789
    iput v12, v3, Lgk2;->s:F

    .line 790
    .line 791
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 792
    .line 793
    .line 794
    move-result v12

    .line 795
    sub-int/2addr v12, v8

    .line 796
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 797
    .line 798
    .line 799
    move-result v14

    .line 800
    const/16 v15, 0x21

    .line 801
    .line 802
    invoke-virtual {v1, v3, v12, v14, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 803
    .line 804
    .line 805
    iget-object v3, v0, Lnqc;->P:Landroid/widget/TextView;

    .line 806
    .line 807
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 808
    .line 809
    .line 810
    iget-object v1, v0, Lnqc;->y:Landroid/widget/FrameLayout;

    .line 811
    .line 812
    iget-object v3, v0, Lnqc;->P:Landroid/widget/TextView;

    .line 813
    .line 814
    const/16 v30, 0x0

    .line 815
    .line 816
    const/16 v31, 0x0

    .line 817
    .line 818
    const/high16 v26, 0x41e00000    # 28.0f

    .line 819
    .line 820
    const/16 v28, 0x0

    .line 821
    .line 822
    const/high16 v29, 0x41000000    # 8.0f

    .line 823
    .line 824
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 825
    .line 826
    .line 827
    move-result-object v12

    .line 828
    invoke-virtual {v1, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 829
    .line 830
    .line 831
    iget-object v1, v0, Lnqc;->P:Landroid/widget/TextView;

    .line 832
    .line 833
    invoke-static {v1}, Lcte;->a(Landroid/view/View;)V

    .line 834
    .line 835
    .line 836
    iget-object v1, v0, Lnqc;->P:Landroid/widget/TextView;

    .line 837
    .line 838
    new-instance v3, Laqc;

    .line 839
    .line 840
    const/4 v12, 0x3

    .line 841
    invoke-direct {v3, v0, v12}, Laqc;-><init>(Lnqc;B)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 845
    .line 846
    .line 847
    iget-object v1, v0, Lnqc;->E:Landroid/widget/LinearLayout;

    .line 848
    .line 849
    const/4 v3, 0x4

    .line 850
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 851
    .line 852
    .line 853
    iget-object v1, v0, Lnqc;->E:Landroid/widget/LinearLayout;

    .line 854
    .line 855
    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 856
    .line 857
    .line 858
    iget-object v1, v0, Lnqc;->E:Landroid/widget/LinearLayout;

    .line 859
    .line 860
    const v12, 0x3f4ccccd    # 0.8f

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v12}, Landroid/view/View;->setScaleX(F)V

    .line 864
    .line 865
    .line 866
    iget-object v1, v0, Lnqc;->E:Landroid/widget/LinearLayout;

    .line 867
    .line 868
    invoke-virtual {v1, v12}, Landroid/view/View;->setScaleY(F)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v0, Lnqc;->P:Landroid/widget/TextView;

    .line 872
    .line 873
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 874
    .line 875
    .line 876
    iget-object v1, v0, Lnqc;->P:Landroid/widget/TextView;

    .line 877
    .line 878
    const/high16 v12, 0x3f800000    # 1.0f

    .line 879
    .line 880
    invoke-virtual {v1, v12}, Landroid/view/View;->setAlpha(F)V

    .line 881
    .line 882
    .line 883
    iget-object v1, v0, Lnqc;->P:Landroid/widget/TextView;

    .line 884
    .line 885
    invoke-virtual {v1, v12}, Landroid/view/View;->setScaleX(F)V

    .line 886
    .line 887
    .line 888
    iget-object v1, v0, Lnqc;->P:Landroid/widget/TextView;

    .line 889
    .line 890
    invoke-virtual {v1, v12}, Landroid/view/View;->setScaleY(F)V

    .line 891
    .line 892
    .line 893
    iput-boolean v11, v0, Lnqc;->m0:Z

    .line 894
    .line 895
    new-instance v1, Landroid/widget/TextView;

    .line 896
    .line 897
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 898
    .line 899
    .line 900
    iput-object v1, v0, Lnqc;->Q:Landroid/widget/TextView;

    .line 901
    .line 902
    new-instance v1, Lvz6;

    .line 903
    .line 904
    const/4 v14, 0x0

    .line 905
    invoke-direct {v1, v11, v8, v11, v14}, Lvz6;-><init>(IZZLckb;)V

    .line 906
    .line 907
    .line 908
    iput-boolean v11, v1, Lvz6;->x:Z

    .line 909
    .line 910
    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 911
    .line 912
    iget-object v15, v1, Lvz6;->c:Landroid/graphics/Paint;

    .line 913
    .line 914
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 915
    .line 916
    .line 917
    const/high16 v14, 0x3f000000    # 0.5f

    .line 918
    .line 919
    invoke-static {v14}, Lnl;->O(F)F

    .line 920
    .line 921
    .line 922
    move-result v14

    .line 923
    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    .line 924
    .line 925
    .line 926
    move-result v14

    .line 927
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 928
    .line 929
    .line 930
    sget v14, Lgkb;->Zl:I

    .line 931
    .line 932
    move/from16 v22, v12

    .line 933
    .line 934
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 935
    .line 936
    .line 937
    move-result v12

    .line 938
    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 942
    .line 943
    .line 944
    move-result v12

    .line 945
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v12

    .line 949
    iput-object v12, v1, Lvz6;->w:Ljava/lang/Integer;

    .line 950
    .line 951
    iget-object v12, v0, Lnqc;->Q:Landroid/widget/TextView;

    .line 952
    .line 953
    const/high16 v14, 0x41700000    # 15.0f

    .line 954
    .line 955
    invoke-static {v14}, Lnl;->M(F)I

    .line 956
    .line 957
    .line 958
    move-result v14

    .line 959
    const/high16 v15, 0x40e00000    # 7.0f

    .line 960
    .line 961
    invoke-static {v15}, Lnl;->M(F)I

    .line 962
    .line 963
    .line 964
    move-result v15

    .line 965
    const/high16 v18, 0x41980000    # 19.0f

    .line 966
    .line 967
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    const/high16 v18, 0x41000000    # 8.0f

    .line 972
    .line 973
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 974
    .line 975
    .line 976
    move-result v13

    .line 977
    invoke-virtual {v12, v14, v15, v6, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 978
    .line 979
    .line 980
    iget-object v6, v0, Lnqc;->Q:Landroid/widget/TextView;

    .line 981
    .line 982
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 983
    .line 984
    .line 985
    iput-object v1, v0, Lnqc;->H:Lvz6;

    .line 986
    .line 987
    iget-object v1, v0, Lnqc;->Q:Landroid/widget/TextView;

    .line 988
    .line 989
    invoke-virtual {v1, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 990
    .line 991
    .line 992
    iget-object v1, v0, Lnqc;->Q:Landroid/widget/TextView;

    .line 993
    .line 994
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    invoke-static {v1, v4, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v1, v0, Lnqc;->Q:Landroid/widget/TextView;

    .line 1002
    .line 1003
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v1, v0, Lnqc;->Q:Landroid/widget/TextView;

    .line 1011
    .line 1012
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1013
    .line 1014
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v1, v0, Lnqc;->Q:Landroid/widget/TextView;

    .line 1018
    .line 1019
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v1, v0, Lnqc;->h0:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    iget-object v3, v0, Lnqc;->Q:Landroid/widget/TextView;

    .line 1029
    .line 1030
    if-eqz v1, :cond_4

    .line 1031
    .line 1032
    const/16 v1, 0x8

    .line 1033
    .line 1034
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_1

    .line 1038
    :cond_4
    iget-object v1, v0, Lnqc;->h0:Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v1, v0, Lnqc;->Q:Landroid/widget/TextView;

    .line 1044
    .line 1045
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1046
    .line 1047
    .line 1048
    :goto_1
    iget-object v1, v0, Lnqc;->E:Landroid/widget/LinearLayout;

    .line 1049
    .line 1050
    iget-object v3, v0, Lnqc;->Q:Landroid/widget/TextView;

    .line 1051
    .line 1052
    const/16 v30, 0x20

    .line 1053
    .line 1054
    const/16 v31, 0x0

    .line 1055
    .line 1056
    const/16 v25, -0x2

    .line 1057
    .line 1058
    const/16 v26, -0x2

    .line 1059
    .line 1060
    const/16 v27, 0x31

    .line 1061
    .line 1062
    const/16 v28, 0x20

    .line 1063
    .line 1064
    const/16 v29, 0xc

    .line 1065
    .line 1066
    invoke-static/range {v25 .. v31}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v1, v0, Lnqc;->Q:Landroid/widget/TextView;

    .line 1074
    .line 1075
    new-instance v3, Laqc;

    .line 1076
    .line 1077
    invoke-direct {v3, v0, v11}, Laqc;-><init>(Lnqc;B)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v1, v0, Lnqc;->Q:Landroid/widget/TextView;

    .line 1084
    .line 1085
    const v3, 0x3ca3d70a    # 0.02f

    .line 1086
    .line 1087
    .line 1088
    const v6, 0x3f99999a    # 1.2f

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v1, v3, v6}, Lcte;->b(Landroid/view/View;FF)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0}, Lnqc;->E0()V

    .line 1095
    .line 1096
    .line 1097
    new-instance v1, Lu26;

    .line 1098
    .line 1099
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1100
    .line 1101
    invoke-direct {v1, v2, v3}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1102
    .line 1103
    .line 1104
    iput-object v1, v0, Lnqc;->R:Lu26;

    .line 1105
    .line 1106
    sget v3, Lgkb;->q7:I

    .line 1107
    .line 1108
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    invoke-static {v1, v3, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v1, v0, Lnqc;->R:Lu26;

    .line 1116
    .line 1117
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    invoke-static {v1, v7, v3}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v1, v0, Lnqc;->R:Lu26;

    .line 1125
    .line 1126
    invoke-virtual {v1, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v1, v0, Lnqc;->R:Lu26;

    .line 1130
    .line 1131
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v1, v0, Lnqc;->R:Lu26;

    .line 1135
    .line 1136
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v1, v0, Lnqc;->R:Lu26;

    .line 1144
    .line 1145
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1150
    .line 1151
    .line 1152
    move-result v6

    .line 1153
    invoke-virtual {v1, v3, v11, v6, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0, v11}, Lnqc;->B0(Z)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v1, v0, Lnqc;->E:Landroid/widget/LinearLayout;

    .line 1160
    .line 1161
    iget-object v3, v0, Lnqc;->R:Lu26;

    .line 1162
    .line 1163
    const/16 v30, 0x0

    .line 1164
    .line 1165
    const/16 v28, 0x0

    .line 1166
    .line 1167
    const/16 v29, 0xa

    .line 1168
    .line 1169
    invoke-static/range {v25 .. v31}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v1, Landroid/widget/LinearLayout;

    .line 1177
    .line 1178
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1179
    .line 1180
    .line 1181
    iput-object v1, v0, Lnqc;->a0:Landroid/widget/LinearLayout;

    .line 1182
    .line 1183
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v1, v0, Lnqc;->a0:Landroid/widget/LinearLayout;

    .line 1187
    .line 1188
    const/high16 v3, 0x41800000    # 16.0f

    .line 1189
    .line 1190
    invoke-static {v3}, Lnl;->M(F)I

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    invoke-static {v3}, Lnl;->M(F)I

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    const/high16 v7, 0x41400000    # 12.0f

    .line 1199
    .line 1200
    invoke-static {v7}, Lnl;->M(F)I

    .line 1201
    .line 1202
    .line 1203
    move-result v7

    .line 1204
    invoke-virtual {v1, v6, v11, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v1, v0, Lnqc;->a0:Landroid/widget/LinearLayout;

    .line 1208
    .line 1209
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 1210
    .line 1211
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1212
    .line 1213
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1214
    .line 1215
    .line 1216
    move-result v7

    .line 1217
    const/4 v12, 0x0

    .line 1218
    invoke-static {v12, v7}, Lgkb;->r1(FI)I

    .line 1219
    .line 1220
    .line 1221
    move-result v7

    .line 1222
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1223
    .line 1224
    .line 1225
    move-result v12

    .line 1226
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1227
    .line 1228
    .line 1229
    move-result v10

    .line 1230
    filled-new-array {v7, v12, v10}, [I

    .line 1231
    .line 1232
    .line 1233
    move-result-object v7

    .line 1234
    invoke-direct {v3, v6, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v1, Landroid/widget/TextView;

    .line 1241
    .line 1242
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1243
    .line 1244
    .line 1245
    iput-object v1, v0, Lnqc;->S:Landroid/widget/TextView;

    .line 1246
    .line 1247
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    invoke-static {v1, v4, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v1, v0, Lnqc;->S:Landroid/widget/TextView;

    .line 1255
    .line 1256
    invoke-virtual {v1, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1257
    .line 1258
    .line 1259
    iget-object v1, v0, Lnqc;->S:Landroid/widget/TextView;

    .line 1260
    .line 1261
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v1, v0, Lnqc;->a0:Landroid/widget/LinearLayout;

    .line 1265
    .line 1266
    iget-object v3, v0, Lnqc;->S:Landroid/widget/TextView;

    .line 1267
    .line 1268
    const/16 v30, 0x10

    .line 1269
    .line 1270
    const/16 v25, -0x1

    .line 1271
    .line 1272
    const/16 v27, 0x37

    .line 1273
    .line 1274
    const/16 v28, 0x10

    .line 1275
    .line 1276
    const/16 v29, 0x0

    .line 1277
    .line 1278
    invoke-static/range {v25 .. v31}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1283
    .line 1284
    .line 1285
    new-instance v1, Landroid/text/SpannableString;

    .line 1286
    .line 1287
    const-string v3, ">"

    .line 1288
    .line 1289
    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1290
    .line 1291
    .line 1292
    iput-object v1, v0, Lnqc;->T:Landroid/text/SpannableString;

    .line 1293
    .line 1294
    new-instance v1, Lgk2;

    .line 1295
    .line 1296
    const v3, 0x7f0807d7

    .line 1297
    .line 1298
    .line 1299
    invoke-direct {v1, v3, v11}, Lgk2;-><init>(II)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    int-to-float v3, v3

    .line 1307
    const/4 v12, 0x0

    .line 1308
    iput v12, v1, Lgk2;->r:F

    .line 1309
    .line 1310
    iput v3, v1, Lgk2;->s:F

    .line 1311
    .line 1312
    iget-object v3, v0, Lnqc;->T:Landroid/text/SpannableString;

    .line 1313
    .line 1314
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 1315
    .line 1316
    .line 1317
    move-result v6

    .line 1318
    const/16 v15, 0x21

    .line 1319
    .line 1320
    invoke-virtual {v3, v1, v11, v6, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1321
    .line 1322
    .line 1323
    new-instance v1, Ldu0;

    .line 1324
    .line 1325
    const/16 v3, 0xb

    .line 1326
    .line 1327
    invoke-direct {v1, v3, v2, v0}, Ldu0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    iput-object v1, v0, Lnqc;->U:Ldu0;

    .line 1331
    .line 1332
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    invoke-static {v1, v4, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v1, v0, Lnqc;->U:Ldu0;

    .line 1340
    .line 1341
    invoke-virtual {v1, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v1, v0, Lnqc;->U:Ldu0;

    .line 1345
    .line 1346
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v1, v0, Lnqc;->U:Ldu0;

    .line 1350
    .line 1351
    const/high16 v3, 0x40800000    # 4.0f

    .line 1352
    .line 1353
    invoke-static {v3}, Lnl;->M(F)I

    .line 1354
    .line 1355
    .line 1356
    move-result v4

    .line 1357
    invoke-static {v3}, Lnl;->M(F)I

    .line 1358
    .line 1359
    .line 1360
    move-result v3

    .line 1361
    invoke-virtual {v1, v11, v4, v11, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v1, v0, Lnqc;->U:Ldu0;

    .line 1365
    .line 1366
    const/16 v3, 0x8

    .line 1367
    .line 1368
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1369
    .line 1370
    .line 1371
    iget-object v1, v0, Lnqc;->a0:Landroid/widget/LinearLayout;

    .line 1372
    .line 1373
    iget-object v3, v0, Lnqc;->U:Ldu0;

    .line 1374
    .line 1375
    invoke-static/range {v25 .. v31}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v1, Landroid/text/SpannableString;

    .line 1383
    .line 1384
    const v3, 0x7f0fe6ab    # 1.912773E38f

    .line 1385
    .line 1386
    .line 1387
    const/4 v14, 0x0

    .line 1388
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1393
    .line 1394
    .line 1395
    iput-object v1, v0, Lnqc;->V:Landroid/text/SpannableString;

    .line 1396
    .line 1397
    new-instance v3, Ld76;

    .line 1398
    .line 1399
    iget-object v4, v0, Lnqc;->U:Ldu0;

    .line 1400
    .line 1401
    const/high16 v5, 0x42a00000    # 80.0f

    .line 1402
    .line 1403
    invoke-static {v5}, Lnl;->M(F)I

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    invoke-direct {v3, v5, v4}, Ld76;-><init>(ILandroid/view/View;)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v4, v0, Lnqc;->V:Landroid/text/SpannableString;

    .line 1411
    .line 1412
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    const/16 v15, 0x21

    .line 1417
    .line 1418
    invoke-virtual {v1, v3, v11, v4, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1419
    .line 1420
    .line 1421
    new-instance v1, La21;

    .line 1422
    .line 1423
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    invoke-direct {v1, v3, v2, v8}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1428
    .line 1429
    .line 1430
    const/16 v2, 0x18

    .line 1431
    .line 1432
    invoke-virtual {v1, v2}, La21;->setRoundRadius(I)V

    .line 1433
    .line 1434
    .line 1435
    iput-object v1, v0, Lnqc;->e0:La21;

    .line 1436
    .line 1437
    const v2, 0x7f0fcf3e

    .line 1438
    .line 1439
    .line 1440
    const/4 v14, 0x0

    .line 1441
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    invoke-virtual {v1, v2}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v1, v0, Lnqc;->e0:La21;

    .line 1449
    .line 1450
    invoke-virtual {v1, v11}, La21;->setEnabled(Z)V

    .line 1451
    .line 1452
    .line 1453
    iget-object v1, v0, Lnqc;->e0:La21;

    .line 1454
    .line 1455
    new-instance v2, Laqc;

    .line 1456
    .line 1457
    invoke-direct {v2, v0, v8}, Laqc;-><init>(Lnqc;B)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v1, v0, Lnqc;->a0:Landroid/widget/LinearLayout;

    .line 1464
    .line 1465
    iget-object v2, v0, Lnqc;->e0:La21;

    .line 1466
    .line 1467
    const/4 v8, 0x0

    .line 1468
    const/4 v9, 0x0

    .line 1469
    const/4 v3, -0x1

    .line 1470
    const/16 v4, 0x30

    .line 1471
    .line 1472
    const/16 v5, 0x57

    .line 1473
    .line 1474
    const/4 v6, 0x0

    .line 1475
    const/16 v7, 0xe

    .line 1476
    .line 1477
    invoke-static/range {v3 .. v9}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1482
    .line 1483
    .line 1484
    iget-object v1, v0, Lnqc;->a0:Landroid/widget/LinearLayout;

    .line 1485
    .line 1486
    const/16 v2, 0x57

    .line 1487
    .line 1488
    const/4 v3, -0x1

    .line 1489
    const/4 v15, -0x2

    .line 1490
    invoke-static {v3, v15, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    move-object/from16 v3, v24

    .line 1495
    .line 1496
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v0}, Lnqc;->C0()V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v0}, Lnqc;->G0()V

    .line 1503
    .line 1504
    .line 1505
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1506
    .line 1507
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->e4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnqc;->D0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnqc;->C0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lnqc;->G:Landroid/graphics/drawable/ShapeDrawable;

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
    sget v1, Lgkb;->z6:I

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
    invoke-static {v2, v1}, Lgkb;->r1(FI)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lnqc;->G:Landroid/graphics/drawable/ShapeDrawable;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lnqc;->O:Ltn;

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
    iget-object v0, p0, Lnqc;->H:Lvz6;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget v0, Lgkb;->Zl:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lnqc;->H:Lvz6;

    .line 48
    .line 49
    iget-object v1, v1, Lvz6;->c:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lnqc;->H:Lvz6;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v1, Lvz6;->w:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v0, p0, Lnqc;->H:Lvz6;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lnqc;->Q:Landroid/widget/TextView;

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnqc;->F:Lmqc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqc;->getDiamondView()Lioc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lioc;->l(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lnqc;->b0:Ldma;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ldma;->d()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v0, p0, Lnqc;->c0:F

    .line 23
    .line 24
    iget-object v0, p0, Lnqc;->F:Lmqc;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lnqc;->G0()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final h0(JLjava/math/BigDecimal;)Ljava/lang/String;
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
    invoke-virtual {p0}, Lnqc;->o0()Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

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
    iget p0, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->exp:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->h:Ll03;

    .line 32
    .line 33
    invoke-virtual {p0}, Ll03;->g()Ljava/lang/String;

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
    invoke-static {p3}, Lnqc;->i0(Ljava/math/BigDecimal;)I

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

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()Ljava/math/BigDecimal;
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Wallet/c;->h:Ll03;

    .line 8
    .line 9
    invoke-virtual {v1}, Ll03;->f()Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lorg/telegram/ui/Wallet/c;->h:Ll03;

    .line 13
    .line 14
    invoke-virtual {v0}, Ll03;->h()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 25
    .line 26
    iget-object p0, p0, Lqr;->k:Lip2;

    .line 27
    .line 28
    iget-wide v2, p0, Lip2;->i:D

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

.method public final k0(Lorg/telegram/ui/Wallet/c;J)Landroid/text/SpannableStringBuilder;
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
    invoke-virtual {p1, p2, p3, v2}, Lorg/telegram/ui/Wallet/c;->q(JZ)Ljava/lang/CharSequence;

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
    invoke-virtual {p0}, Lnqc;->o0()Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p3, p2, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->decimalSeparator:Ljava/lang/String;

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
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->decimalSeparator:Ljava/lang/String;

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
    invoke-static {v0, v1, p1, p2}, Lnqc;->z0(Landroid/text/SpannableStringBuilder;IIC)V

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
    iget-object p0, p0, Lnqc;->M:Landroid/text/SpannableString;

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

.method public final l0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    invoke-static {v0}, Lnqc;->u0(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v1, p0, Lnqc;->l0:Z

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lnqc;->j0()Ljava/math/BigDecimal;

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

.method public final n0()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lnqc;->e:Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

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
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->public_key:[B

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
    iget-object v2, p0, Lnqc;->e:Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 14
    .line 15
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->public_key:[B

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

.method public final o0()Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;
    .locals 7

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->h:Ll03;

    .line 8
    .line 9
    invoke-virtual {p0}, Ll03;->f()Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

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
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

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
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Ll03;->g()Ljava/lang/String;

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

.method public final onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lnqc;->u0:Lvr1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lnqc;->r0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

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
    iget-object v0, p0, Lnqc;->F:Lmqc;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqc;->getDiamondView()Lioc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v0, Lioc;->f:Ljo4;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    new-instance v1, Lxnc;

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljh5;->getView()Landroid/view/ViewGroup;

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
    iget-object p1, p0, Lnqc;->F:Lmqc;

    .line 82
    .line 83
    invoke-virtual {p1}, Lmqc;->getDiamondView()Lioc;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v5, p0, Lnqc;->u0:Lvr1;

    .line 88
    .line 89
    iget-object v6, p0, Lnqc;->r0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    move-object v7, p2

    .line 93
    invoke-direct/range {v1 .. v8}, Lxnc;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lioc;Lvr1;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;Lqy1;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lnqc;->v0:Lxnc;

    .line 97
    .line 98
    iget-object p0, v1, Lxnc;->m:Landroid/animation/AnimatorSet;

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
    iget-object p2, p0, Lnqc;->s0:Lcnc;

    .line 105
    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    iget-object p2, p0, Lnqc;->r0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 109
    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    iget-object p2, p0, Lnqc;->F:Lmqc;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_1

    .line 133
    .line 134
    new-instance v0, Lzqc;

    .line 135
    .line 136
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Ljh5;->getView()Landroid/view/ViewGroup;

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
    iget-object p1, p0, Lnqc;->F:Lmqc;

    .line 154
    .line 155
    invoke-virtual {p1}, Lmqc;->getDiamondView()Lioc;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v4, p0, Lnqc;->s0:Lcnc;

    .line 160
    .line 161
    iget-object v5, p0, Lnqc;->r0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-direct/range {v0 .. v7}, Lzqc;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lioc;Lcnc;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;Lqy1;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lnqc;->t0:Lzqc;

    .line 168
    .line 169
    iget-object p0, v0, Lzqc;->m:Landroid/animation/AnimatorSet;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->e4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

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
    iput-boolean v0, p0, Lnqc;->J:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lnqc;->g0()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lnqc;->v0:Lxnc;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v3, v1, Lxnc;->m:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    iget-boolean v4, v1, Lxnc;->v:Z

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
    invoke-virtual {v1, v0}, Lxnc;->a(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iput-object v2, p0, Lnqc;->v0:Lxnc;

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lnqc;->t0:Lzqc;

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    iget-object v1, v0, Lzqc;->m:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    iget-boolean v3, v0, Lzqc;->s:Z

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
    invoke-virtual {v0}, Lzqc;->b()V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_1
    iput-object v2, p0, Lnqc;->t0:Lzqc;

    .line 57
    .line 58
    :cond_5
    iget-object v0, p0, Lnqc;->Z:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lnqc;->Z:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    :cond_6
    iget-object v0, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    iget-object v1, p0, Lnqc;->K:Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget v1, Lzk7;->e4:I

    .line 81
    .line 82
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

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
    iput p4, p0, Lnqc;->j0:I

    .line 2
    .line 3
    iget-object p1, p0, Lnqc;->a0:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lnqc;->k0:I

    .line 8
    .line 9
    sub-int/2addr p1, p4

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p3, p0, Lnqc;->a0:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/high16 p4, 0x41800000    # 16.0f

    .line 18
    .line 19
    invoke-static {p4}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p4}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    const/high16 v1, 0x41400000    # 12.0f

    .line 28
    .line 29
    invoke-static {v1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v2, p0, Lnqc;->j0:I

    .line 34
    .line 35
    add-int/2addr v1, v2

    .line 36
    invoke-virtual {p3, v0, p2, p4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    iget p2, p0, Lnqc;->w0:I

    .line 40
    .line 41
    if-eq p2, p1, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lnqc;->a0:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lnqc;->a0:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    neg-int p3, p1

    .line 59
    int-to-float p3, p3

    .line 60
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-wide/16 p3, 0x140

    .line 65
    .line 66
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object p3, Ld03;->h:Ld03;

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 77
    .line 78
    .line 79
    iput p1, p0, Lnqc;->w0:I

    .line 80
    .line 81
    :cond_0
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
    iput v0, p0, Lnqc;->k0:I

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
    invoke-virtual {p0}, Lnqc;->g0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnqc;->J:Z

    .line 6
    .line 7
    iget-object v0, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lnqc;->K:Ljava/lang/Runnable;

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
    iget-object v0, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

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
    invoke-virtual {p0}, Lnqc;->s0()V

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
    invoke-virtual {p0}, Lnqc;->f0()V

    .line 5
    .line 6
    .line 7
    sget v0, Lgkb;->d6:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lnqc;->a0:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lnqc;->x0:I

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
    iput v0, p0, Lnqc;->x0:I

    .line 30
    .line 31
    iget-object p0, p0, Lnqc;->a0:Landroid/widget/LinearLayout;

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
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    iget-boolean p1, p0, Lnqc;->J:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lnqc;->K:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    iget-object v1, p0, Lnqc;->F:Lmqc;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lnqc;->c0:F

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
    invoke-virtual {v1}, Lmqc;->getDiamondView()Lioc;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lbqc;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lbqc;-><init>(Lnqc;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lioc;->l(Ljava/lang/Runnable;)V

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
    iget-object p1, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p2, p0, Lnqc;->K:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lnqc;->s:J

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
    iget-object p0, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    iput-boolean v0, p0, Lnqc;->J:Z

    .line 65
    .line 66
    iget-object p1, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final p0()V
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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v1, p0, v0}, Lcnc;->O0(ILckb;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q0(Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnqc;->r:Z

    .line 3
    .line 4
    iput-object p1, p0, Lnqc;->e:Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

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
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lnqc;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Lp5c;->O(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lnqc;->C0()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lnqc;->w:Lvpc;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lnqc;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 52
    .line 53
    iget-object p0, p0, Lnqc;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p0, v0}, Lvpc;->a(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final r0(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->N(Ljava/lang/String;)Z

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
    iput-boolean v1, p0, Lnqc;->q0:Z

    .line 9
    .line 10
    iget-object p0, p0, Lnqc;->e0:La21;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, La21;->setLoading(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Lnqc;->q0:Z

    .line 19
    .line 20
    iget-object v0, p0, Lnqc;->e0:La21;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, La21;->setLoading(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1, v1}, La01;->f0(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean p1, p0, Lnqc;->g0:Z

    .line 34
    .line 35
    if-eqz p1, :cond_8

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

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
    iget-object v0, p0, Lnqc;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 48
    .line 49
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-interface {p1}, Ljh5;->getFragmentStack()Ljava/util/List;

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
    invoke-static {v4, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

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
    instance-of v8, v7, Lvr1;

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
    check-cast v7, Lvr1;

    .line 100
    .line 101
    invoke-virtual {v7}, Lvr1;->a()J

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
    iget v8, v7, Lvr1;->g4:I

    .line 110
    .line 111
    if-nez v8, :cond_3

    .line 112
    .line 113
    iput-object v7, p0, Lnqc;->u0:Lvr1;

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
    iget-object v0, p0, Lnqc;->u0:Lvr1;

    .line 141
    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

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
    sget v1, Lzk7;->t:I

    .line 161
    .line 162
    invoke-virtual {v0, v1, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3}, Lvr1;->ga(J)Lvr1;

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
    invoke-interface {p1}, Ljh5;->getFragmentStack()Ljava/util/List;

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
    iput-object v0, p0, Lnqc;->u0:Lvr1;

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
    invoke-virtual {p0}, Lnqc;->v0()V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final s0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnqc;->h:Ljava/lang/String;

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
    iput-wide v0, p0, Lnqc;->f0:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lnqc;->D0()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->O()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lnqc;->h:Ljava/lang/String;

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
    iget-object v0, p0, Lnqc;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lnqc;->n:Ljava/lang/String;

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
    iget-object v2, p0, Lnqc;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, p0, Lnqc;->h0:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean v0, p0, Lnqc;->i0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lnqc;->n0()[B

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
    new-instance v7, Ldqc;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {v7, p0, v0}, Ldqc;-><init>(Lnqc;B)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Wallet/c;->l(Ljava/lang/String;JLjava/lang/String;[BLo8c;)Lch4;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final t0()V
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
    iget v2, v0, Lnqc;->k0:I

    .line 10
    .line 11
    iget v3, v0, Lnqc;->j0:I

    .line 12
    .line 13
    sub-int/2addr v2, v3

    .line 14
    const/high16 v3, 0x41a00000    # 20.0f

    .line 15
    .line 16
    invoke-static {v3}, Lnl;->M(F)I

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
    new-instance v3, Lxd;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-direct {v3, v5, v6, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-direct {v3, v5, v6, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    const v6, 0x7f0fd00b

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v8, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 57
    .line 58
    iput-object v6, v8, Lsd;->S:Ljava/lang/CharSequence;

    .line 59
    .line 60
    new-instance v6, Lh12;

    .line 61
    .line 62
    invoke-direct {v6, v0, v1}, Lh12;-><init>(Lnqc;Landroid/app/Activity;)V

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
    sget v9, Lgkb;->j5:I

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v6, v9, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 77
    .line 78
    .line 79
    sget v9, Lgkb;->t5:I

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v6, v9, v10}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 86
    .line 87
    .line 88
    const v9, 0x7f0fcfe7

    .line 89
    .line 90
    .line 91
    invoke-static {v9, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v9, v0, Lnqc;->h0:Ljava/lang/String;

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
    sget v11, Lgkb;->k6:I

    .line 125
    .line 126
    sget v12, Lgkb;->l6:I

    .line 127
    .line 128
    sget v13, Lgkb;->p7:I

    .line 129
    .line 130
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-static {v6, v11, v12, v13, v14}, Lelb;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILckb;)V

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
    invoke-static {v11}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    const/high16 v13, 0x42400000    # 48.0f

    .line 147
    .line 148
    invoke-static {v13}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-static {v11}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v6, v5, v12, v13, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 157
    .line 158
    .line 159
    new-instance v14, Lde2;

    .line 160
    .line 161
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-direct {v14, v4, v11, v1}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    sget v11, Lgkb;->i6:I

    .line 169
    .line 170
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 171
    .line 172
    invoke-static {v11, v12}, Lgkb;->w0(ILckb;)I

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
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    invoke-static {v12, v13, v15}, Lgkb;->f0(III)Ltc0;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 192
    .line 193
    invoke-virtual {v14, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v14, v12, v7, v11, v13}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 197
    .line 198
    .line 199
    const v11, 0x7f0fcf8a

    .line 200
    .line 201
    .line 202
    invoke-static {v11, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    iget-boolean v11, v0, Lnqc;->i0:Z

    .line 207
    .line 208
    if-eqz v11, :cond_2

    .line 209
    .line 210
    invoke-virtual {v0}, Lnqc;->n0()[B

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
    invoke-virtual/range {v14 .. v19}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v4}, Lde2;->setMultiline(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14}, Lde2;->getCheckBoxView()Landroid/view/View;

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
    sget-boolean v12, Ls76;->a0:Z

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
    invoke-virtual {v14}, Lde2;->getCheckBoxView()Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-virtual {v12, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    sget-boolean v11, Ls76;->a0:Z

    .line 264
    .line 265
    const/high16 v12, 0x40800000    # 4.0f

    .line 266
    .line 267
    if-eqz v11, :cond_4

    .line 268
    .line 269
    invoke-static {v12}, Lnl;->M(F)I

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
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    sget-boolean v15, Ls76;->a0:Z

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
    invoke-static {v12}, Lnl;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    :goto_5
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    invoke-virtual {v14, v11, v13, v12, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lnqc;->n0()[B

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
    invoke-virtual {v14, v11}, Lde2;->setEnabled(Z)V

    .line 306
    .line 307
    .line 308
    new-instance v11, Lae;

    .line 309
    .line 310
    invoke-direct {v11, v14, v9}, Lae;-><init>(Lde2;B)V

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
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v11, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    iput-byte v10, v8, Lsd;->H:B

    .line 364
    .line 365
    invoke-virtual {v3, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    const/high16 v1, 0x43920000    # 292.0f

    .line 369
    .line 370
    invoke-static {v1}, Lnl;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iput v1, v8, Lsd;->a:I

    .line 375
    .line 376
    const v1, 0x7f0ff673

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    new-instance v4, Lxub;

    .line 384
    .line 385
    const/16 v10, 0x15

    .line 386
    .line 387
    invoke-direct {v4, v10}, Lxub;-><init>(B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 391
    .line 392
    .line 393
    const v1, 0x7f0ffdef

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v4, Lq38;

    .line 401
    .line 402
    const/16 v7, 0x18

    .line 403
    .line 404
    invoke-direct {v4, v0, v6, v14, v7}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 408
    .line 409
    .line 410
    new-instance v1, Lsg;

    .line 411
    .line 412
    invoke-direct {v1, v6, v9}, Lsg;-><init>(Landroid/view/View;B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 416
    .line 417
    .line 418
    new-instance v1, La88;

    .line 419
    .line 420
    const/16 v3, 0x13

    .line 421
    .line 422
    invoke-direct {v1, v0, v3}, La88;-><init>(Ljava/lang/Object;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 426
    .line 427
    .line 428
    if-eqz v2, :cond_7

    .line 429
    .line 430
    const-wide/16 v1, 0xfa

    .line 431
    .line 432
    invoke-virtual {v8, v1, v2}, Lsd;->t(J)V

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_7
    invoke-virtual {v8}, Lsd;->show()V

    .line 437
    .line 438
    .line 439
    :goto_7
    iput-boolean v5, v8, Lsd;->k0:Z

    .line 440
    .line 441
    const/4 v1, -0x1

    .line 442
    invoke-virtual {v8, v1}, Lsd;->f(I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    instance-of v2, v1, Landroid/widget/TextView;

    .line 447
    .line 448
    if-eqz v2, :cond_8

    .line 449
    .line 450
    iget-object v0, v0, Lnqc;->h0:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_8

    .line 457
    .line 458
    check-cast v1, Landroid/widget/TextView;

    .line 459
    .line 460
    new-instance v0, Li12;

    .line 461
    .line 462
    invoke-direct {v0, v6, v1, v5}, Li12;-><init>(Lh12;Landroid/widget/TextView;B)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 466
    .line 467
    .line 468
    :cond_8
    return-void
.end method

.method public final v0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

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
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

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
    invoke-static {v2, v1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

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
    instance-of v7, v6, Lvqc;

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
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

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
    invoke-static {v4, v1}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    instance-of v3, v3, Lcnc;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-static {v4, v1}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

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
    invoke-static {v4, v1}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcnc;

    .line 98
    .line 99
    iput-object v0, p0, Lnqc;->s0:Lcnc;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance v3, Lcnc;

    .line 103
    .line 104
    invoke-direct {v3}, Lcnc;-><init>()V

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
    iput-object v3, p0, Lnqc;->s0:Lcnc;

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

.method public final w0()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lnqc;->e0:La21;

    .line 4
    .line 5
    iget-boolean v2, v0, La21;->e0:Z

    .line 6
    .line 7
    if-eqz v2, :cond_a

    .line 8
    .line 9
    iget-boolean v0, v0, La21;->R:Z

    .line 10
    .line 11
    if-nez v0, :cond_a

    .line 12
    .line 13
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Lnqc;->l0()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iget-boolean v0, v1, Lnqc;->r:Z

    .line 28
    .line 29
    if-nez v0, :cond_a

    .line 30
    .line 31
    iget-object v0, v1, Lnqc;->h:Ljava/lang/String;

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
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 52
    .line 53
    iget-object v0, v0, Lqr;->z0:Lrp2;

    .line 54
    .line 55
    invoke-virtual {v0}, Lae6;->f()J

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
    iget-boolean v0, v1, Lnqc;->l0:Z

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Lnqc;->j0()Ljava/math/BigDecimal;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v9, v10, v0}, Lnqc;->h0(JLjava/math/BigDecimal;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v9, v10}, Lnqc;->m0(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    iget-object v2, v1, Lnqc;->F:Lmqc;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lmqc;->setAmountText(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    iget-object v0, v1, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 96
    .line 97
    iget v2, v1, Lnqc;->p0:I

    .line 98
    .line 99
    neg-int v2, v2

    .line 100
    iput v2, v1, Lnqc;->p0:I

    .line 101
    .line 102
    int-to-float v1, v2

    .line 103
    invoke-static {v1, v0, v11}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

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
    sget-object v0, Lwt0;->E:Lwt0;

    .line 112
    .line 113
    invoke-virtual {v0}, Lwt0;->a()V

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lnqc;->R:Lu26;

    .line 117
    .line 118
    iget v2, v1, Lnqc;->p0:I

    .line 119
    .line 120
    neg-int v2, v2

    .line 121
    iput v2, v1, Lnqc;->p0:I

    .line 122
    .line 123
    int-to-float v1, v2

    .line 124
    invoke-static {v1, v0, v11}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    iget-wide v9, v1, Lnqc;->f0:J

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
    iput-boolean v0, v1, Lnqc;->J:Z

    .line 143
    .line 144
    iget-object v5, v1, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 145
    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    iget-object v6, v1, Lnqc;->K:Ljava/lang/Runnable;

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
    iget-object v5, v1, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 159
    .line 160
    invoke-static {v5}, Lnl;->v1(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v5, v1, Lnqc;->e0:La21;

    .line 164
    .line 165
    const/4 v6, 0x1

    .line 166
    invoke-virtual {v5, v6}, La21;->setLoading(Z)V

    .line 167
    .line 168
    .line 169
    iput-object v11, v1, Lnqc;->r0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 170
    .line 171
    iget-object v5, v1, Lnqc;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 172
    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    iget-object v5, v1, Lnqc;->n:Ljava/lang/String;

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
    iput-boolean v6, v1, Lnqc;->q0:Z

    .line 184
    .line 185
    move-object v5, v2

    .line 186
    iget-object v2, v1, Lnqc;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 187
    .line 188
    move-object v7, v5

    .line 189
    move-wide v4, v3

    .line 190
    iget-object v3, v1, Lnqc;->h:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v8, v1, Lnqc;->h0:Ljava/lang/String;

    .line 193
    .line 194
    iget-boolean v9, v1, Lnqc;->i0:Z

    .line 195
    .line 196
    if-eqz v9, :cond_5

    .line 197
    .line 198
    invoke-virtual {v1}, Lnqc;->n0()[B

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    :cond_5
    new-instance v10, Leqc;

    .line 203
    .line 204
    invoke-direct {v10, v1, v0}, Leqc;-><init>(Lnqc;B)V

    .line 205
    .line 206
    .line 207
    move-object v0, v7

    .line 208
    move-object v7, v11

    .line 209
    new-instance v11, Leqc;

    .line 210
    .line 211
    invoke-direct {v11, v1, v6}, Leqc;-><init>(Lnqc;B)V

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
    invoke-virtual/range {v1 .. v11}, Lorg/telegram/ui/Wallet/c;->q0(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lv8c;Lv8c;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_6
    iget-object v5, v1, Lnqc;->h0:Ljava/lang/String;

    .line 223
    .line 224
    iget-boolean v9, v1, Lnqc;->i0:Z

    .line 225
    .line 226
    if-eqz v9, :cond_7

    .line 227
    .line 228
    invoke-virtual {v1}, Lnqc;->n0()[B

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
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->O()Z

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
    iget-object v9, v1, Lnqc;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 247
    .line 248
    iget-object v10, v1, Lnqc;->h:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v11, v1, Lnqc;->n:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v9, v10, v11}, Lorg/telegram/ui/Wallet/c;->h(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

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
    iget-wide v9, v1, Lnqc;->f0:J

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
    iget-object v0, v1, Lnqc;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 285
    .line 286
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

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
    new-instance v15, Lfqc;

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    move-object v0, v15

    .line 301
    invoke-direct/range {v0 .. v5}, Lfqc;-><init>(Lnqc;Lorg/telegram/ui/Wallet/c;JB)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Ldqc;

    .line 305
    .line 306
    const/4 v2, 0x3

    .line 307
    invoke-direct {v0, v1, v2}, Ldqc;-><init>(Lnqc;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lnqc;->n0()[B

    .line 311
    .line 312
    .line 313
    move-result-object v17

    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    move-object/from16 v16, v0

    .line 321
    .line 322
    invoke-static/range {v12 .. v19}, Lcnc;->L0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lq8c;Lo8c;[BLth1;Lckb;)V

    .line 323
    .line 324
    .line 325
    new-instance v0, Lbqc;

    .line 326
    .line 327
    const/4 v2, 0x2

    .line 328
    invoke-direct {v0, v1, v2}, Lbqc;-><init>(Lnqc;B)V

    .line 329
    .line 330
    .line 331
    const-wide/16 v1, 0x3e8

    .line 332
    .line 333
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_9
    iget-object v7, v1, Lnqc;->h:Ljava/lang/String;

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
    new-instance v0, Lz67;

    .line 347
    .line 348
    invoke-direct/range {v0 .. v6}, Lz67;-><init>(Lnqc;Ljava/lang/String;ZLorg/telegram/ui/Wallet/c;J)V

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
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Wallet/c;->l(Ljava/lang/String;JLjava/lang/String;[BLo8c;)Lch4;

    .line 358
    .line 359
    .line 360
    :cond_a
    return-void
.end method

.method public final x0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnqc;->g0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final y0(F)V
    .locals 2

    .line 1
    iput p1, p0, Lnqc;->Y:F

    .line 2
    .line 3
    iget-object v0, p0, Lnqc;->U:Ldu0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnqc;->U:Ldu0;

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
    iget-object v0, p0, Lnqc;->U:Ldu0;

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
    invoke-static {v1}, Lnl;->M(F)I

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
    iget-object p0, p0, Lnqc;->U:Ldu0;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
