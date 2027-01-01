.class public final Lw54;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw54;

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
    check-cast p1, Lx54;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkgc;

    .line 6
    .line 7
    iget-boolean p4, p2, Ltre;->u:Z

    .line 8
    .line 9
    const/4 p5, 0x0

    .line 10
    invoke-virtual {p1, p0, p3, p4, p5}, Lx54;->a(Lkgc;ZZZ)V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p2, Ltre;->u:Z

    .line 14
    .line 15
    iget-object p3, p1, Lx54;->f:Lyu8;

    .line 16
    .line 17
    invoke-virtual {p3, p0, p5}, Lyu8;->a(ZZ)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p2, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lx54;->setAddOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lx54;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lx54;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
