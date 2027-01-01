.class public final Le9a;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le9a;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Ltre;
    .locals 1

    .line 1
    const-class v0, Le9a;

    .line 2
    .line 3
    invoke-static {v0}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p0, v0, Ltre;->m:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput-object p1, v0, Ltre;->n:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Ltre;->o:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-object p3, v0, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 14
    .line 15
    iput-object p4, v0, Ltre;->p:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iput-object p5, v0, Ltre;->F:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 6

    .line 1
    check-cast p1, Lf9a;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->m:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-object p3, p2, Ltre;->n:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object p4, p2, Ltre;->o:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object p5, p2, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    iget-object v0, p2, Ltre;->p:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iget-object p2, p2, Ltre;->F:Landroid/view/View$OnClickListener;

    .line 14
    .line 15
    iget-object v1, p1, Lf9a;->e:Ls21;

    .line 16
    .line 17
    iget-object v2, p1, Lf9a;->b:Lc56;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static {p0, v3, v4, v5, v4}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, Lf9a;->c:Lc56;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p3, v2, v4, v5, v4}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Lf9a;->d:Ls21;

    .line 54
    .line 55
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    const/16 v4, 0x8

    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p4}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lf9a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lf9a;-><init>(Landroid/content/Context;Ls7e;)V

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
