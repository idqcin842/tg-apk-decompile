.class public final Lpt5;
.super Lqte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:B

.field public final e:Ljava/util/Iterator;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0}, Lqte;-><init>(B)V

    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lpt5;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lbj8;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpt5;->d:B

    .line 18
    iput-object p1, p0, Lpt5;->e:Ljava/util/Iterator;

    iput-object p2, p0, Lpt5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lpt5;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq8a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpt5;->d:B

    .line 3
    .line 4
    iput-object p1, p0, Lpt5;->f:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Lpt5;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lq8a;->c:Lwn5;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lpt5;->e:Ljava/util/Iterator;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lq8a;B)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lpt5;->d:B

    .line 21
    iput-object p1, p0, Lpt5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lpt5;-><init>()V

    .line 22
    iget-object p1, p1, Lq8a;->c:Lwn5;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lpt5;->e:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 8

    .line 1
    iget v0, p0, Lpt5;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lpt5;->b:I

    .line 15
    .line 16
    invoke-static {v0}, Ltj8;->F(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_7

    .line 24
    .line 25
    iput v3, p0, Lpt5;->b:I

    .line 26
    .line 27
    iget-byte v0, p0, Lpt5;->d:B

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, Lpt5;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, p0, Lpt5;->e:Ljava/util/Iterator;

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v7, v4

    .line 49
    check-cast v7, Lq8a;

    .line 50
    .line 51
    iget-object v7, v7, Lq8a;->d:Lwn5;

    .line 52
    .line 53
    check-cast v7, Loja;

    .line 54
    .line 55
    iget-object v7, v7, Loja;->d:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iput v6, p0, Lpt5;->b:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :pswitch_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v7, v4

    .line 78
    check-cast v7, Lq8a;

    .line 79
    .line 80
    iget-object v7, v7, Lq8a;->d:Lwn5;

    .line 81
    .line 82
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iput v6, p0, Lpt5;->b:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :pswitch_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v7, v4

    .line 103
    check-cast v7, Lbj8;

    .line 104
    .line 105
    invoke-interface {v7, v0}, Lbj8;->apply(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    :goto_1
    move-object v3, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    iput v6, p0, Lpt5;->b:I

    .line 114
    .line 115
    :goto_2
    iput-object v3, p0, Lpt5;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iget v0, p0, Lpt5;->b:I

    .line 118
    .line 119
    if-eq v0, v6, :cond_7

    .line 120
    .line 121
    iput v2, p0, Lpt5;->b:I

    .line 122
    .line 123
    return v2

    .line 124
    :cond_7
    return v1

    .line 125
    :cond_8
    return v2

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpt5;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lpt5;->b:I

    .line 9
    .line 10
    iget-object v0, p0, Lpt5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lpt5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lkp5;->m()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
