.class public final enum Lwfe;
.super Lmge;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "DoctypePublicIdentifier_doubleQuoted"

    .line 2
    .line 3
    const/16 v1, 0x38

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
    .locals 3

    .line 1
    iget-object v0, p1, Lwde;->m:Lnde;

    .line 2
    .line 3
    invoke-virtual {p2}, Lqh1;->d()C

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x22

    .line 10
    .line 11
    if-eq p2, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x3e

    .line 14
    .line 15
    sget-object v2, Lmge;->a:Lhee;

    .line 16
    .line 17
    if-eq p2, v1, :cond_1

    .line 18
    .line 19
    const v1, 0xffff

    .line 20
    .line 21
    .line 22
    if-eq p2, v1, :cond_0

    .line 23
    .line 24
    iget-object p0, v0, Lnde;->f:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p1, p0}, Lwde;->l(Lmge;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lwde;->j()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p1, Lwde;->c:Lmge;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p1, p0}, Lwde;->m(Lmge;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lwde;->j()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p1, Lwde;->c:Lmge;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget-object p0, Lmge;->z0:Lyfe;

    .line 49
    .line 50
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-virtual {p1, p0}, Lwde;->m(Lmge;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lnde;->f:Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const p1, 0xfffd

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    return-void
.end method
