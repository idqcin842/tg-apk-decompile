.class public final Let8;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Let8;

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


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 2

    .line 1
    check-cast p1, Lc56;

    .line 2
    .line 3
    iget p0, p2, Ltre;->A:I

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p2, Ltre;->I:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of p3, p0, Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object p3, p2, Ltre;->H:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of p5, p3, Ls7e;

    .line 24
    .line 25
    if-eqz p5, :cond_0

    .line 26
    .line 27
    check-cast p3, Ls7e;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p3, p4

    .line 31
    :goto_0
    invoke-static {p1, p0, p3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object p0, Lz8e;->a:Ly8e;

    .line 36
    .line 37
    const p0, 0x7f0901c7

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p2, Ltre;->C:J

    .line 44
    .line 45
    long-to-int p0, v0

    .line 46
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    const/4 p0, 0x1

    .line 50
    iget p3, p2, Ltre;->B:F

    .line 51
    .line 52
    invoke-virtual {p1, p0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 53
    .line 54
    .line 55
    iget-boolean p0, p2, Ltre;->r:Z

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    :cond_2
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 64
    .line 65
    .line 66
    iget p0, p2, Ltre;->i:I

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    iget p4, p2, Ltre;->k:I

    .line 70
    .line 71
    invoke-virtual {p1, p0, p3, p0, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p2, Ltre;->m:Ljava/lang/CharSequence;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lek;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/16 p3, 0x9

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lek;-><init>(Landroid/content/Context;Ls7e;B)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
