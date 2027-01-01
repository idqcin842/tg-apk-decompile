.class public abstract Lz41;
.super Ly41;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final f:Ljava/util/ArrayList;

.field public final synthetic h:Lm51;


# direct methods
.method public constructor <init>(Lm51;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz41;->h:Lm51;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ly41;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lz41;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lh51;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public F()V
    .locals 8

    .line 1
    iget-object v0, p0, Lz41;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ly41;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lz41;->h:Lm51;

    .line 15
    .line 16
    iget-object v2, v2, Lm51;->h:Lt41;

    .line 17
    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    iget-byte v5, p0, Ly41;->d:B

    .line 23
    .line 24
    if-ne v5, v4, :cond_0

    .line 25
    .line 26
    iget-object v2, v2, Lt41;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v5, v3, :cond_1

    .line 30
    .line 31
    iget-object v2, v2, Lt41;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v6, 0x3

    .line 35
    if-ne v5, v6, :cond_2

    .line 36
    .line 37
    iget-object v2, v2, Lt41;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v6, 0x5

    .line 41
    if-ne v5, v6, :cond_3

    .line 42
    .line 43
    iget-object v2, v2, Lt41;->g:Ljava/util/ArrayList;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 v6, 0x4

    .line 47
    if-ne v5, v6, :cond_4

    .line 48
    .line 49
    iget-object v2, v2, Lt41;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const/4 v2, 0x0

    .line 53
    :goto_0
    if-eqz v2, :cond_5

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ge v5, v6, :cond_5

    .line 61
    .line 62
    new-instance v6, Lf51;

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ls41;

    .line 69
    .line 70
    invoke-direct {v6, v3, v4}, Lha;-><init>(IZ)V

    .line 71
    .line 72
    .line 73
    iput-object v7, v6, Lf51;->d:Ls41;

    .line 74
    .line 75
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {p0, v0, v1}, Lia;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
