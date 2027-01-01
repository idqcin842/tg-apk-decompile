.class public final Law2;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Law2;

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
    check-cast p1, Lj1a;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llxc;

    .line 6
    .line 7
    iput-object p0, p1, Lj1a;->w:Llxc;

    .line 8
    .line 9
    invoke-virtual {p1}, Lj1a;->f()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Lpd0;->setDivider(Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p2, Ltre;->e:Z

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p0, p2}, Lj1a;->c(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Ltre;Ltre;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ltre;->K(Ltre;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lj1a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lj1a;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final e(Ltre;Ltre;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ltre;->L(Ltre;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
