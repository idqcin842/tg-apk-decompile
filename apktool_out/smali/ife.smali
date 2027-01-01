.class public final enum Life;
.super Lmge;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "MarkupDeclarationOpen"

    .line 2
    .line 3
    const/16 v1, 0x2b

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lwde;Lqh1;)V
    .locals 1

    .line 1
    const-string v0, "--"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lqh1;->k(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lwde;->n:Lmde;

    .line 10
    .line 11
    invoke-virtual {p0}, Lmde;->s()Lkt5;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lmge;->l0:Ljfe;

    .line 15
    .line 16
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "DOCTYPE"

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lqh1;->l(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lmge;->r0:Lqfe;

    .line 28
    .line 29
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v0, "[CDATA["

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lqh1;->k(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lwde;->e()V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lmge;->H0:Lhge;

    .line 44
    .line 45
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p1, p0}, Lwde;->m(Lmge;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lmge;->j0:Lhfe;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lwde;->a(Lmge;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
