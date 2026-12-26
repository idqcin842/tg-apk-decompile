.class public final Lp99;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp99;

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
    .locals 2

    .line 1
    check-cast p1, Lq99;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 6
    .line 7
    iget p3, p2, Lg4c;->A:I

    .line 8
    .line 9
    iget-object p4, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean p2, p2, Lg4c;->e:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/high16 p5, 0x41a00000    # 20.0f

    .line 19
    .line 20
    invoke-static {p5}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 25
    .line 26
    const/high16 v1, -0x1000000

    .line 27
    .line 28
    or-int/2addr v0, v1

    .line 29
    invoke-static {p5, v0}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p1, La8;->P:Lckb;

    .line 42
    .line 43
    invoke-static {p0, p4, v0}, Lnl;->w1(Ljava/lang/CharSequence;Ljava/lang/String;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_0
    if-lez p3, :cond_1

    .line 48
    .line 49
    new-instance p4, Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    invoke-direct {p4, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "  "

    .line 55
    .line 56
    invoke-virtual {p4, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p4, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    new-instance p3, Ld4c;

    .line 71
    .line 72
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p3, v0}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v1, 0x21

    .line 84
    .line 85
    invoke-virtual {p4, p3, p0, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 86
    .line 87
    .line 88
    move-object p0, p4

    .line 89
    :cond_1
    const/4 p3, 0x0

    .line 90
    invoke-virtual {p1, p0, p3, p5}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, La8;->setChecked(Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Lq99;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v3, p1

    .line 7
    move-object v2, p4

    .line 8
    invoke-direct/range {v0 .. v5}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 9
    .line 10
    .line 11
    const/high16 p0, 0x41900000    # 18.0f

    .line 12
    .line 13
    invoke-static {p0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p1, p2, p0, p2}, La8;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    sget p0, Lgkb;->E8:I

    .line 26
    .line 27
    sget p1, Lgkb;->F8:I

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, La8;->c(II)V

    .line 30
    .line 31
    .line 32
    const/4 p0, -0x1

    .line 33
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    invoke-virtual {v0, p0, p1}, La8;->h(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    .line 37
    .line 38
    const/high16 p0, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {p0}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-float p0, p0

    .line 45
    iget-object p1, v0, La8;->c:Lkz8;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    invoke-virtual {v0, p0}, La8;->a(I)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
