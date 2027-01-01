.class public final enum Ltee;
.super Lmge;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataDoubleEscapedDash"

    .line 2
    .line 3
    const/16 v1, 0x1d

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
    .locals 2

    .line 1
    invoke-virtual {p2}, Lqh1;->d()C

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget-object v0, Lmge;->V:Lree;

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x2d

    .line 10
    .line 11
    if-eq p2, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x3c

    .line 14
    .line 15
    if-eq p2, v1, :cond_1

    .line 16
    .line 17
    const v1, 0xffff

    .line 18
    .line 19
    .line 20
    if-eq p2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lwde;->f(C)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lwde;->c:Lmge;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1, p0}, Lwde;->l(Lmge;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lmge;->a:Lhee;

    .line 32
    .line 33
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p1, p2}, Lwde;->f(C)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lmge;->Y:Lvee;

    .line 40
    .line 41
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p1, p2}, Lwde;->f(C)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lmge;->X:Luee;

    .line 48
    .line 49
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {p1, p0}, Lwde;->m(Lmge;)V

    .line 53
    .line 54
    .line 55
    const p0, 0xfffd

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lwde;->f(C)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p1, Lwde;->c:Lmge;

    .line 62
    .line 63
    return-void
.end method
