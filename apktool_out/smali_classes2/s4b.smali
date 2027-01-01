.class public final Ls4b;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Lho2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls4b;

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
.method public final a(Lo59;Landroid/view/View;Ltre;)V
    .locals 0

    .line 1
    check-cast p2, Lxfa;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p3, Ltre;->h:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p0

    .line 13
    :goto_0
    invoke-virtual {p2, p1, p0}, Lxfa;->l(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 0

    .line 1
    check-cast p1, Lxfa;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lh27;

    .line 6
    .line 7
    iget p3, p2, Ltre;->w:I

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    invoke-virtual {p1, p3, p0, p4}, Lxfa;->k(ILh27;Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p2, Ltre;->e:Z

    .line 14
    .line 15
    invoke-virtual {p1, p0, p4}, Lxfa;->j(ZZ)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p2, Ltre;->h:Z

    .line 19
    .line 20
    invoke-virtual {p1, p0, p4}, Lxfa;->l(ZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p2, p0, Ls4b;->b:Lho2;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lho2;

    .line 6
    .line 7
    invoke-direct {p2, p1, p4}, Lho2;-><init>(Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ls4b;->b:Lho2;

    .line 11
    .line 12
    :cond_0
    new-instance p2, Lxfa;

    .line 13
    .line 14
    iget-object p0, p0, Ls4b;->b:Lho2;

    .line 15
    .line 16
    invoke-direct {p2, p1, p0, p3}, Lxfa;-><init>(Landroid/content/Context;Lho2;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    iput-boolean p0, p2, Lxfa;->A0:Z

    .line 21
    .line 22
    iput-boolean p0, p2, Lxfa;->h0:Z

    .line 23
    .line 24
    return-object p2
.end method

.method public final e(Ltre;Ltre;)Z
    .locals 2

    .line 1
    iget-boolean p0, p1, Ltre;->r:Z

    .line 2
    .line 3
    iget-boolean v0, p2, Ltre;->r:Z

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p1, Ltre;->e:Z

    .line 8
    .line 9
    iget-boolean v0, p2, Ltre;->e:Z

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    iget-wide p0, p1, Ltre;->C:J

    .line 14
    .line 15
    iget-wide v0, p2, Ltre;->C:J

    .line 16
    .line 17
    cmp-long p0, p0, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
