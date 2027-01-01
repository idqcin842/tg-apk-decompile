.class public final Lcd9;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcd9;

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
    check-cast p1, Ldd9;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsi0;

    .line 6
    .line 7
    iget-object p2, p2, Ltre;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lbd9;

    .line 10
    .line 11
    iput-object p0, p1, Lxc9;->a:Lsi0;

    .line 12
    .line 13
    iput-object p2, p1, Ldd9;->I:Lbd9;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lxc9;->c(Lsi0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ldd9;->i()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Ldd9;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Ldd9;-><init>(ILs7e;Landroid/content/Context;)V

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
