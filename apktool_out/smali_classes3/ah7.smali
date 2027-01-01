.class public final Lah7;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lah7;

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
    check-cast p1, Lbh7;

    .line 2
    .line 3
    iget p0, p2, Ltre;->d:I

    .line 4
    .line 5
    iget p3, p2, Ltre;->A:I

    .line 6
    .line 7
    iget-object p4, p2, Ltre;->H:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p4, Ld5b;

    .line 10
    .line 11
    invoke-virtual {p1, p0, p3, p4}, Lbh7;->a(IILd5b;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p0, p2, Ltre;->e:Z

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-virtual {p1, p0, p3}, Lbh7;->b(ZZ)V

    .line 18
    .line 19
    .line 20
    iget-boolean p0, p2, Ltre;->f:Z

    .line 21
    .line 22
    iget-boolean p3, p1, Lbh7;->h:Z

    .line 23
    .line 24
    if-eq p3, p0, :cond_0

    .line 25
    .line 26
    iput-boolean p0, p1, Lbh7;->h:Z

    .line 27
    .line 28
    iget-object p3, p1, Lbh7;->J:Lln;

    .line 29
    .line 30
    invoke-virtual {p3, p0}, Lln;->a(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p2, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lbh7;->setOnCheckboxClick(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lbh7;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lbh7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
