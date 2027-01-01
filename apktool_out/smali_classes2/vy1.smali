.class public final Lvy1;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvy1;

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

.method public static i(Ljava/lang/CharSequence;Ljava/lang/String;)Ltre;
    .locals 1

    .line 1
    const-class v0, Lvy1;

    .line 2
    .line 3
    invoke-static {v0}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p1, v0, Ltre;->m:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput-object p0, v0, Ltre;->n:Ljava/lang/CharSequence;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 0

    .line 1
    check-cast p1, Lwy1;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->m:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-object p2, p2, Ltre;->n:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object p3, p1, Lwy1;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p1, Lwy1;->c:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lwy1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lwy1;-><init>(Landroid/content/Context;Ls7e;)V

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
