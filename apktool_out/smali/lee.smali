.class public final enum Llee;
.super Lmge;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataEscapedDash"

    .line 2
    .line 3
    const/16 v1, 0x16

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
    invoke-virtual {p2}, Lqh1;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lwde;->l(Lmge;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lmge;->a:Lhee;

    .line 11
    .line 12
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p2}, Lqh1;->d()C

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sget-object v0, Lmge;->O:Lkee;

    .line 20
    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    const/16 p0, 0x2d

    .line 24
    .line 25
    if-eq p2, p0, :cond_2

    .line 26
    .line 27
    const/16 p0, 0x3c

    .line 28
    .line 29
    if-eq p2, p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lwde;->f(C)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Lwde;->c:Lmge;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object p0, Lmge;->R:Lnee;

    .line 38
    .line 39
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p1, p2}, Lwde;->f(C)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lmge;->Q:Lmee;

    .line 46
    .line 47
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-virtual {p1, p0}, Lwde;->m(Lmge;)V

    .line 51
    .line 52
    .line 53
    const p0, 0xfffd

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lwde;->f(C)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p1, Lwde;->c:Lmge;

    .line 60
    .line 61
    return-void
.end method
