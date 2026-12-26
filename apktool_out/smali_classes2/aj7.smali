.class public final Laj7;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laj7;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 1

    .line 1
    check-cast p1, Llf6;

    .line 2
    .line 3
    iget-wide p4, p2, Lg4c;->y:J

    .line 4
    .line 5
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lo8c;

    .line 8
    .line 9
    new-instance p2, Lbx1;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-direct {p2, p0, p4, p5, v0}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Llf6;->setDelegate(Lkf6;)V

    .line 17
    .line 18
    .line 19
    sget p0, Le7c;->t0:I

    .line 20
    .line 21
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget p2, p0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 36
    .line 37
    if-lez p2, :cond_0

    .line 38
    .line 39
    const-string p4, "Subscribers"

    .line 40
    .line 41
    const/16 p5, 0x2c

    .line 42
    .line 43
    invoke-static {p5, p4, p2}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const p2, 0x7f0ff559

    .line 49
    .line 50
    .line 51
    const/4 p4, 0x0

    .line 52
    invoke-static {p2, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_0
    if-eqz p0, :cond_1

    .line 57
    .line 58
    iget-object p4, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string p4, ""

    .line 62
    .line 63
    :goto_1
    invoke-virtual {p1, p0, p4, p2, p3}, Llf6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final c(Lg4c;Lg4c;)Z
    .locals 2

    .line 1
    iget-wide p0, p1, Lg4c;->y:J

    .line 2
    .line 3
    iget-wide v0, p2, Lg4c;->y:J

    .line 4
    .line 5
    cmp-long p0, p0, v0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Llf6;

    .line 2
    .line 3
    const/4 v3, 0x2

    .line 4
    const/4 v4, 0x1

    .line 5
    const/4 v2, 0x6

    .line 6
    move-object v1, p1

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Llf6;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ge p0, p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of p2, p1, Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const p2, 0x7f0ffeef

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-static {p2, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    const/high16 p3, 0x42480000    # 50.0f

    .line 55
    .line 56
    invoke-static {p3}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    sget-boolean p2, Ls76;->a0:Z

    .line 66
    .line 67
    const p3, 0x402ccccd    # 2.7f

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    invoke-static {p3}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    :goto_1
    int-to-float p2, p2

    .line 77
    goto :goto_2

    .line 78
    :cond_0
    invoke-static {p3}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    neg-int p2, p2

    .line 83
    goto :goto_1

    .line 84
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 85
    .line 86
    .line 87
    sget p2, Lgkb;->i6:I

    .line 88
    .line 89
    invoke-static {p2, v5}, Lgkb;->w0(ILckb;)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    const/4 p3, -0x1

    .line 94
    const/4 p4, 0x1

    .line 95
    invoke-static {p2, p4, p3}, Lgkb;->f0(III)Ltc0;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-object v0
.end method

.method public final e(Lg4c;Lg4c;)Z
    .locals 2

    .line 1
    iget-wide p0, p1, Lg4c;->y:J

    .line 2
    .line 3
    iget-wide v0, p2, Lg4c;->y:J

    .line 4
    .line 5
    cmp-long p0, p0, v0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
