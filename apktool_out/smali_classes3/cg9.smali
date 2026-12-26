.class public final Lcg9;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/tgnet/tl/TL_iv$textButton;

.field public b:Lgh9;

.field public c:Landroid/view/View;

.field public d:I

.field public e:Lckb;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_iv$textButton;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Le7c;->t0:I

    .line 5
    .line 6
    iput v0, p0, Lcg9;->d:I

    .line 7
    .line 8
    iput-object p1, p0, Lcg9;->a:Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 9
    .line 10
    return-void
.end method

.method public static c(Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 10
    .line 11
    if-nez p0, :cond_0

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


# virtual methods
.method public final a(ILckb;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcg9;->b:Lgh9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcg9;->c:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-object v1, v0, Lgh9;->h:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, v0, Lgh9;->a:Leh9;

    .line 13
    .line 14
    iget-object v0, v0, Leh9;->a:Lgi9;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lgi9;->h(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p3, p0, Lcg9;->c:Landroid/view/View;

    .line 20
    .line 21
    iput p1, p0, Lcg9;->d:I

    .line 22
    .line 23
    iput-object p2, p0, Lcg9;->e:Lckb;

    .line 24
    .line 25
    iput-object v1, p0, Lcg9;->b:Lgh9;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcg9;->b()Lgh9;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b()Lgh9;
    .locals 5

    .line 1
    iget-object v0, p0, Lcg9;->b:Lgh9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcg9;->d:I

    .line 6
    .line 7
    const/high16 v1, 0x43700000    # 240.0f

    .line 8
    .line 9
    invoke-static {v1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcg9;->e:Lckb;

    .line 14
    .line 15
    new-instance v3, Lgh9;

    .line 16
    .line 17
    new-instance v4, Lhi9;

    .line 18
    .line 19
    invoke-direct {v4, v0, v1, v2}, Lhi9;-><init>(IILckb;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v2, p0, Lcg9;->a:Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 25
    .line 26
    invoke-direct {v3, v4, v1, v2, v0}, Lgh9;-><init>(Lhi9;ILorg/telegram/tgnet/tl/TL_iv$textButton;Ljava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lcg9;->b:Lgh9;

    .line 30
    .line 31
    iget-object v0, p0, Lcg9;->c:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lgh9;->a(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lcg9;->b:Lgh9;

    .line 39
    .line 40
    return-object p0
.end method

.method public final d(Landroid/text/Editable;)V
    .locals 8

    .line 1
    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    if-le v1, v0, :cond_1

    .line 12
    .line 13
    const-class v2, Landroid/text/style/ReplacementSpan;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, [Landroid/text/style/ReplacementSpan;

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    if-ge v4, v3, :cond_1

    .line 24
    .line 25
    aget-object v5, v2, v4

    .line 26
    .line 27
    if-eq v5, p0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ge v6, v1, :cond_0

    .line 38
    .line 39
    if-le v7, v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcg9;->b()Lgh9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p9}, Lgh9;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcg9;->b()Lgh9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p5}, Lgh9;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
