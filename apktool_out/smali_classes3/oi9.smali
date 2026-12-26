.class public final Loi9;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loi9;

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
    check-cast p1, Lpi9;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsh0;

    .line 6
    .line 7
    iget-object p2, p2, Lg4c;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lni9;

    .line 10
    .line 11
    iget-object p3, p1, Lpi9;->r:Led9;

    .line 12
    .line 13
    iput-object p0, p1, Lbc9;->a:Lsh0;

    .line 14
    .line 15
    iput-object p2, p1, Lpi9;->s:Lni9;

    .line 16
    .line 17
    const/high16 p4, 0x41800000    # 16.0f

    .line 18
    .line 19
    invoke-static {p4}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p4}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    const/high16 v1, 0x41000000    # 8.0f

    .line 34
    .line 35
    invoke-static {v1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1, p5, v0, p4, v1}, Lbc9;->f(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lbc9;->c(Lsh0;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    iget-wide p4, p0, Lsh0;->t:J

    .line 49
    .line 50
    check-cast p2, Lve9;

    .line 51
    .line 52
    iget-object p0, p2, Lve9;->a:Lof9;

    .line 53
    .line 54
    iget-object p0, p0, Lof9;->v3:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object p0, p1

    .line 68
    :goto_0
    invoke-static {p0}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_1

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    invoke-static {p0, p1, p2}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const/4 p4, 0x0

    .line 100
    invoke-static {p0, p2, p4, p1, p4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p3, p0}, Led9;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Lkp3;->f()V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lpi9;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lpi9;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
