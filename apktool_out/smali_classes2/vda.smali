.class public final Lvda;
.super Lpr1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public je:Z

.field public final synthetic ke:I

.field public final synthetic le:Lufa;


# direct methods
.method public constructor <init>(Lufa;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvda;->le:Lufa;

    .line 2
    .line 3
    iput p3, p0, Lvda;->ke:I

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lvda;->je:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onTransitionAnimationStart(ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lvda;->le:Lufa;

    .line 2
    .line 3
    iget-object v1, v0, Lufa;->L:Lhfa;

    .line 4
    .line 5
    iget-boolean v2, p0, Lvda;->je:Z

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lpr1;->o0:Lp7;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lpr1;->Ma(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lpr1;->o0:Lp7;

    .line 20
    .line 21
    iget-object v4, v1, Lhfa;->x:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v4, v3}, Lp7;->P(Ljava/lang/CharSequence;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lpr1;->H1:Lto1;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v4, v1, Lhfa;->y:Lm39;

    .line 31
    .line 32
    invoke-virtual {v2, v4, v3}, Ldv9;->e(Lm39;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, v0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v4, v1, Lhfa;->y:Lm39;

    .line 46
    .line 47
    iget-object v5, v1, Lhfa;->x:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v1, Lhfa;->n:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v7, v1, Lhfa;->h:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget v8, v1, Lhfa;->w:I

    .line 54
    .line 55
    iget-boolean v1, v1, Lhfa;->s:Z

    .line 56
    .line 57
    iput-object v4, v0, Ldq6;->U0:Lm39;

    .line 58
    .line 59
    iput-object v5, v0, Ldq6;->h1:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, v0, Ldq6;->b1:[Z

    .line 62
    .line 63
    aput-boolean v1, v4, v3

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    aput-boolean v1, v4, v1

    .line 67
    .line 68
    iget-object v4, v0, Ldq6;->d1:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Ldq6;->e1:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object v4, v0, Ldq6;->e1:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ldq6;->o2()V

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Ldq6;->a1:[I

    .line 90
    .line 91
    aput v8, v4, v3

    .line 92
    .line 93
    aput v3, v4, v1

    .line 94
    .line 95
    iget v4, p0, Lvda;->ke:I

    .line 96
    .line 97
    iput v4, v0, Ldq6;->i1:I

    .line 98
    .line 99
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v0}, Ldq6;->f0()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Lsue;->e()J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget v8, v0, Ldq6;->i1:I

    .line 132
    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v0}, Ldq6;->l0()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v9, 0x7

    .line 146
    new-array v9, v9, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v2, v9, v3

    .line 149
    .line 150
    aput-object v5, v9, v1

    .line 151
    .line 152
    const/4 v1, 0x2

    .line 153
    aput-object v6, v9, v1

    .line 154
    .line 155
    const/4 v1, 0x3

    .line 156
    aput-object v7, v9, v1

    .line 157
    .line 158
    const/4 v1, 0x4

    .line 159
    aput-object v8, v9, v1

    .line 160
    .line 161
    const/4 v1, 0x5

    .line 162
    aput-object v0, v9, v1

    .line 163
    .line 164
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    const/4 v1, 0x6

    .line 167
    aput-object v0, v9, v1

    .line 168
    .line 169
    sget v0, Lxm7;->I0:I

    .line 170
    .line 171
    invoke-virtual {v4, v0, v9}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput-boolean v3, p0, Lvda;->je:Z

    .line 175
    .line 176
    :cond_2
    invoke-super {p0, p1, p2}, Lpr1;->onTransitionAnimationStart(ZZ)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
