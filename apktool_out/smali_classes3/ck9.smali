.class public final Lck9;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lck9;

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
    check-cast p1, Lek9;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsi0;

    .line 6
    .line 7
    iget-object p3, p2, Ltre;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Lbk9;

    .line 10
    .line 11
    iget-boolean p2, p2, Ltre;->s:Z

    .line 12
    .line 13
    invoke-virtual {p1, p0, p3, p2}, Lek9;->d(Lsi0;Lbk9;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lek9;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lek9;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqe9;

    .line 7
    .line 8
    sget p2, Lw7e;->X5:I

    .line 9
    .line 10
    invoke-static {p2, p4}, Lw7e;->u0(ILs7e;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-direct {p1, p2}, Lqe9;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
