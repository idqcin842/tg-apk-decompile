.class public final enum Lmfe;
.super Lmge;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CommentEndDash"

    .line 2
    .line 3
    const/16 v1, 0x2f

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
    .locals 4

    .line 1
    iget-object v0, p1, Lwde;->n:Lmde;

    .line 2
    .line 3
    invoke-virtual {p2}, Lqh1;->d()C

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    sget-object v1, Lmge;->n0:Llfe;

    .line 8
    .line 9
    const/16 v2, 0x2d

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    if-eq p2, v2, :cond_1

    .line 14
    .line 15
    const v3, 0xffff

    .line 16
    .line 17
    .line 18
    if-eq p2, v3, :cond_0

    .line 19
    .line 20
    iget-object p0, v0, Lmde;->e:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iput-object v1, p1, Lwde;->c:Lmge;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p1, p0}, Lwde;->l(Lmge;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lwde;->i()V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lmge;->a:Lhee;

    .line 38
    .line 39
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object p0, Lmge;->p0:Lnfe;

    .line 43
    .line 44
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p1, p0}, Lwde;->m(Lmge;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lmde;->e:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const p2, 0xfffd

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iput-object v1, p1, Lwde;->c:Lmge;

    .line 62
    .line 63
    return-void
.end method
