.class public final Lxb;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxb;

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

.method public static i(ILjava/lang/String;Ljava/lang/String;)Ltre;
    .locals 1

    .line 1
    const-class v0, Lxb;

    .line 2
    .line 3
    invoke-static {v0}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p0, v0, Ltre;->k:I

    .line 8
    .line 9
    iput-object p1, v0, Ltre;->m:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Ltre;->n:Ljava/lang/CharSequence;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 0

    .line 1
    check-cast p1, Lyb;

    .line 2
    .line 3
    iget p0, p2, Ltre;->k:I

    .line 4
    .line 5
    iget-object p3, p2, Ltre;->m:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object p2, p2, Ltre;->n:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p1, p0, p3, p2}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lyb;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p4, p1, p2}, Lyb;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
