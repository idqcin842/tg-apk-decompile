.class public final enum Lbge;
.super Lmge;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterDoctypeSystemKeyword"

    .line 2
    .line 3
    const/16 v1, 0x3c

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
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p2, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    if-eq p2, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0xc

    .line 14
    .line 15
    if-eq p2, v0, :cond_4

    .line 16
    .line 17
    const/16 v0, 0xd

    .line 18
    .line 19
    if-eq p2, v0, :cond_4

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-eq p2, v0, :cond_4

    .line 24
    .line 25
    const/16 v0, 0x22

    .line 26
    .line 27
    if-eq p2, v0, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x27

    .line 30
    .line 31
    if-eq p2, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x3e

    .line 34
    .line 35
    sget-object v1, Lmge;->a:Lhee;

    .line 36
    .line 37
    if-eq p2, v0, :cond_1

    .line 38
    .line 39
    const v0, 0xffff

    .line 40
    .line 41
    .line 42
    if-eq p2, v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lwde;->m(Lmge;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lwde;->j()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p1, p0}, Lwde;->l(Lmge;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lwde;->j()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p1, Lwde;->c:Lmge;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p1, p0}, Lwde;->m(Lmge;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lwde;->j()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p1, Lwde;->c:Lmge;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {p1, p0}, Lwde;->m(Lmge;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lmge;->E0:Lege;

    .line 73
    .line 74
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {p1, p0}, Lwde;->m(Lmge;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lmge;->D0:Ldge;

    .line 81
    .line 82
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    sget-object p0, Lmge;->C0:Lcge;

    .line 86
    .line 87
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 88
    .line 89
    return-void
.end method
