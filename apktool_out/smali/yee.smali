.class public final enum Lyee;
.super Lmge;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AttributeName"

    .line 2
    .line 3
    const/16 v1, 0x22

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
    sget-object v0, Lmge;->K0:[C

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lqh1;->h([C)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lwde;->i:Lrde;

    .line 8
    .line 9
    iget-object v2, v1, Lrde;->g:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    iput-object v0, v1, Lrde;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2}, Lqh1;->d()C

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_5

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    if-eq p2, v0, :cond_4

    .line 28
    .line 29
    const/16 v0, 0x22

    .line 30
    .line 31
    if-eq p2, v0, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x27

    .line 34
    .line 35
    if-eq p2, v0, :cond_3

    .line 36
    .line 37
    const/16 v0, 0x2f

    .line 38
    .line 39
    if-eq p2, v0, :cond_2

    .line 40
    .line 41
    const v0, 0xffff

    .line 42
    .line 43
    .line 44
    sget-object v1, Lmge;->a:Lhee;

    .line 45
    .line 46
    if-eq p2, v0, :cond_1

    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    if-eq p2, v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0xa

    .line 53
    .line 54
    if-eq p2, v0, :cond_4

    .line 55
    .line 56
    const/16 v0, 0xc

    .line 57
    .line 58
    if-eq p2, v0, :cond_4

    .line 59
    .line 60
    const/16 v0, 0xd

    .line 61
    .line 62
    if-eq p2, v0, :cond_4

    .line 63
    .line 64
    packed-switch p2, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    iget-object p0, p1, Lwde;->i:Lrde;

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lrde;->u(C)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_0
    invoke-virtual {p1}, Lwde;->k()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p1, Lwde;->c:Lmge;

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    sget-object p0, Lmge;->d0:Lafe;

    .line 80
    .line 81
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-virtual {p1, p0}, Lwde;->l(Lmge;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p1, Lwde;->c:Lmge;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    sget-object p0, Lmge;->i0:Lgfe;

    .line 91
    .line 92
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    :pswitch_2
    invoke-virtual {p1, p0}, Lwde;->m(Lmge;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p1, Lwde;->i:Lrde;

    .line 99
    .line 100
    invoke-virtual {p0, p2}, Lrde;->u(C)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    sget-object p0, Lmge;->c0:Lzee;

    .line 105
    .line 106
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-virtual {p1, p0}, Lwde;->m(Lmge;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p1, Lwde;->i:Lrde;

    .line 113
    .line 114
    const p1, 0xfffd

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lrde;->u(C)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
