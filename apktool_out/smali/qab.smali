.class public final Lqab;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:Z

.field public g:J

.field public final synthetic h:Lhu7;


# direct methods
.method public constructor <init>(Lhu7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqab;->h:Lhu7;

    .line 5
    .line 6
    iput p2, p0, Lqab;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lqab;->h:Lhu7;

    .line 2
    .line 3
    iget-object v1, v0, Lhu7;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ludb;

    .line 6
    .line 7
    iget-object v2, v0, Lhu7;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lj34;

    .line 10
    .line 11
    invoke-virtual {v2}, Lj34;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lqab;->f:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ludb;->i(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lqab;->f:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v2}, Lj34;->y0()Lube;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lube;->p()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v2}, Lj34;->A()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3, v5}, Lube;->l(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :goto_0
    invoke-virtual {v2}, Lj34;->k0()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v2}, Lj34;->L()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v2}, Lj34;->l()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/4 v2, -0x1

    .line 64
    if-ne v6, v2, :cond_3

    .line 65
    .line 66
    iget-object v2, v0, Lhu7;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lrbe;

    .line 69
    .line 70
    invoke-virtual {v3, v5, v2}, Lube;->g(Ljava/lang/Object;Lrbe;)Lrbe;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-wide v2, v2, Lrbe;->e:J

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljwe;->n0(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sub-long/2addr v8, v2

    .line 81
    :cond_3
    iget-object v2, v0, Lhu7;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lsdb;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iget-boolean v10, p0, Lqab;->f:Z

    .line 93
    .line 94
    iget v11, p0, Lqab;->a:I

    .line 95
    .line 96
    if-eqz v10, :cond_5

    .line 97
    .line 98
    iget-object v10, p0, Lqab;->b:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v5, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_5

    .line 105
    .line 106
    iget v10, p0, Lqab;->c:I

    .line 107
    .line 108
    if-ne v6, v10, :cond_5

    .line 109
    .line 110
    iget v10, p0, Lqab;->d:I

    .line 111
    .line 112
    if-ne v7, v10, :cond_5

    .line 113
    .line 114
    iget-wide v12, p0, Lqab;->e:J

    .line 115
    .line 116
    cmp-long v10, v8, v12

    .line 117
    .line 118
    if-nez v10, :cond_5

    .line 119
    .line 120
    iget-wide v5, p0, Lqab;->g:J

    .line 121
    .line 122
    sub-long/2addr v2, v5

    .line 123
    int-to-long v5, v11

    .line 124
    cmp-long p0, v2, v5

    .line 125
    .line 126
    if-ltz p0, :cond_4

    .line 127
    .line 128
    iget-object p0, v0, Lhu7;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Ld34;

    .line 131
    .line 132
    new-instance v0, Ltab;

    .line 133
    .line 134
    invoke-direct {v0, v4, v11}, Ltab;-><init>(II)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Ld34;->a:Lj34;

    .line 138
    .line 139
    new-instance v1, Lr24;

    .line 140
    .line 141
    const/16 v2, 0x3eb

    .line 142
    .line 143
    invoke-direct {v1, v4, v0, v2}, Lr24;-><init>(ILjava/lang/Exception;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lj34;->w1(Lr24;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void

    .line 150
    :cond_5
    const/4 v0, 0x1

    .line 151
    iput-boolean v0, p0, Lqab;->f:Z

    .line 152
    .line 153
    iput-wide v2, p0, Lqab;->g:J

    .line 154
    .line 155
    iput-object v5, p0, Lqab;->b:Ljava/lang/Object;

    .line 156
    .line 157
    iput v6, p0, Lqab;->c:I

    .line 158
    .line 159
    iput v7, p0, Lqab;->d:I

    .line 160
    .line 161
    iput-wide v8, p0, Lqab;->e:J

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Ludb;->i(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4, v11}, Ludb;->k(II)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
