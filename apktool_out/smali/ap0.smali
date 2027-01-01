.class public final Lap0;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lap0;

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
    .locals 0

    .line 1
    check-cast p1, Lbp0;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsoe;

    .line 6
    .line 7
    iget-object p2, p1, Lbp0;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object p4, p0, Lsoe;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lbp0;->b:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object p0, p0, Lsoe;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p0, p1, Lbp0;->c:Z

    .line 22
    .line 23
    if-eq p0, p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-boolean p3, p1, Lbp0;->c:Z

    .line 29
    .line 30
    xor-int/lit8 p3, p3, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lbp0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbp0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
