.class public final enum Lrrb;
.super Lvsb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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
.method public final c(Lfqb;Lfh1;)V
    .locals 1

    .line 1
    const-string v0, "--"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lfh1;->k(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lfqb;->n:Lupb;

    .line 10
    .line 11
    invoke-virtual {p0}, Lupb;->s()Luq5;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lvsb;->i0:Lsrb;

    .line 15
    .line 16
    iput-object p0, p1, Lfqb;->c:Lvsb;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "DOCTYPE"

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lfh1;->l(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lvsb;->o0:Lzrb;

    .line 28
    .line 29
    iput-object p0, p1, Lfqb;->c:Lvsb;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v0, "[CDATA["

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lfh1;->k(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lfqb;->e()V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lvsb;->E0:Lqsb;

    .line 44
    .line 45
    iput-object p0, p1, Lfqb;->c:Lvsb;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p1, p0}, Lfqb;->m(Lvsb;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lvsb;->g0:Lqrb;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lfqb;->a(Lvsb;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
