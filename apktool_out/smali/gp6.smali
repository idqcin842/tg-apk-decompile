.class public final synthetic Lgp6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqwe;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ldq6;IIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgp6;->a:Ldq6;

    .line 5
    .line 6
    iput p2, p0, Lgp6;->b:I

    .line 7
    .line 8
    iput p3, p0, Lgp6;->c:I

    .line 9
    .line 10
    iput p4, p0, Lgp6;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lgp6;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    check-cast p3, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p4, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v0, p0, Lgp6;->a:Ldq6;

    .line 10
    .line 11
    iget v1, v0, Ldq6;->V0:I

    .line 12
    .line 13
    iget v2, p0, Lgp6;->b:I

    .line 14
    .line 15
    if-ne v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lgp6;->c:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v3

    .line 30
    :goto_0
    iput-boolean v1, v0, Ldq6;->l1:Z

    .line 31
    .line 32
    iput-boolean v3, v0, Ldq6;->k1:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, p2, v4}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, p3, v4}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 46
    .line 47
    .line 48
    iget p2, v0, Lyd0;->currentAccount:I

    .line 49
    .line 50
    invoke-static {p2}, Lvm;->g(I)Lrm;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p4}, Lrm;->c(Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Ldq6;->e1:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ldq6;->o2()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget p2, p0, Lgp6;->d:I

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {v0}, Ldq6;->f0()I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    iget-wide v1, p0, Lgp6;->e:J

    .line 85
    .line 86
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget v1, v0, Ldq6;->i1:I

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0}, Ldq6;->l0()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v2, 0x7

    .line 105
    new-array v2, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object p2, v2, v3

    .line 108
    .line 109
    aput-object p3, v2, v4

    .line 110
    .line 111
    const/4 p2, 0x2

    .line 112
    aput-object p4, v2, p2

    .line 113
    .line 114
    const/4 p2, 0x3

    .line 115
    aput-object p0, v2, p2

    .line 116
    .line 117
    const/4 p0, 0x4

    .line 118
    aput-object v1, v2, p0

    .line 119
    .line 120
    const/4 p0, 0x5

    .line 121
    aput-object v0, v2, p0

    .line 122
    .line 123
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    const/4 p2, 0x6

    .line 126
    aput-object p0, v2, p2

    .line 127
    .line 128
    sget p0, Lxm7;->I0:I

    .line 129
    .line 130
    invoke-virtual {p1, p0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void
.end method
