.class public final Luqa;
.super Lw11;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final Q:Lckb;

.field public R:Ljava/lang/String;

.field public S:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lw11;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Luqa;->Q:Lckb;

    .line 5
    .line 6
    sget p1, Lgkb;->G6:I

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/high16 p2, 0x41600000    # 14.0f

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 15
    .line 16
    .line 17
    const/high16 p1, 0x40800000    # 4.0f

    .line 18
    .line 19
    invoke-static {p1}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0, p2, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;ILwna;)V
    .locals 6

    .line 1
    iget-object v0, p0, Luqa;->R:Ljava/lang/String;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Luqa;->S:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p1, v1, v2, v3, v2}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const-string v1, " "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p2}, Lac;->J0(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    new-instance v4, Luq8;

    .line 42
    .line 43
    const/16 v5, 0xf

    .line 44
    .line 45
    invoke-direct {v4, p0, p3, p2, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v4, v3

    .line 50
    :goto_0
    iget-object p3, p0, Luqa;->Q:Lckb;

    .line 51
    .line 52
    invoke-static {v2, v4, p3, v3}, Lx11;->b(Ljava/lang/String;Ljava/lang/Runnable;Lckb;Ljava/lang/Integer;)Landroid/text/SpannableString;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {v1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Luqa;->R:Ljava/lang/String;

    .line 63
    .line 64
    iput p2, p0, Luqa;->S:I

    .line 65
    .line 66
    return-void
.end method
