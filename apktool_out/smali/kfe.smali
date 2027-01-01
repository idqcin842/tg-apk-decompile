.class public final enum Lkfe;
.super Lmge;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CommentStartDash"

    .line 2
    .line 3
    const/16 v1, 0x2d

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
    if-eqz p2, :cond_3

    .line 10
    .line 11
    const/16 v2, 0x2d

    .line 12
    .line 13
    if-eq p2, v2, :cond_2

    .line 14
    .line 15
    const/16 v2, 0x3e

    .line 16
    .line 17
    sget-object v3, Lmge;->a:Lhee;

    .line 18
    .line 19
    if-eq p2, v2, :cond_1

    .line 20
    .line 21
    const v2, 0xffff

    .line 22
    .line 23
    .line 24
    if-eq p2, v2, :cond_0

    .line 25
    .line 26
    iget-object p0, v0, Lmde;->e:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iput-object v1, p1, Lwde;->c:Lmge;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1, p0}, Lwde;->l(Lmge;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lwde;->i()V

    .line 38
    .line 39
    .line 40
    iput-object v3, p1, Lwde;->c:Lmge;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p1, p0}, Lwde;->m(Lmge;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lwde;->i()V

    .line 47
    .line 48
    .line 49
    iput-object v3, p1, Lwde;->c:Lmge;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object p0, Lmge;->m0:Lkfe;

    .line 53
    .line 54
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p1, p0}, Lwde;->m(Lmge;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lmde;->e:Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const p2, 0xfffd

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iput-object v1, p1, Lwde;->c:Lmge;

    .line 69
    .line 70
    return-void
.end method
