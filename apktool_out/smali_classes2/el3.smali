.class public final Lel3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgl3;


# direct methods
.method public synthetic constructor <init>(Lgl3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lel3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lel3;->b:Lgl3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lel3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lel3;->b:Lgl3;

    .line 7
    .line 8
    iget-boolean v1, v0, Lgl3;->i:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, v0, Lgl3;->L:J

    .line 17
    .line 18
    sub-long v3, v1, v3

    .line 19
    .line 20
    long-to-double v3, v3

    .line 21
    const-wide v5, 0x4056800000000000L    # 90.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-double v5, v3, v5

    .line 27
    .line 28
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    double-to-float v5, v5

    .line 33
    const v6, 0x3cf5c28f    # 0.03f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v5, v6

    .line 37
    const v6, 0x3d23d70a    # 0.04f

    .line 38
    .line 39
    .line 40
    add-float/2addr v5, v6

    .line 41
    iget-wide v6, v0, Lgl3;->J:J

    .line 42
    .line 43
    cmp-long v1, v1, v6

    .line 44
    .line 45
    if-gez v1, :cond_0

    .line 46
    .line 47
    const-wide v1, 0x404e800000000000L    # 61.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    div-double v1, v3, v1

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    double-to-float v1, v1

    .line 59
    const v2, 0x3e8f5c29    # 0.28f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v1, v2

    .line 63
    const-wide v5, 0x4065a00000000000L    # 173.0

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    div-double/2addr v3, v5

    .line 69
    const-wide v5, 0x3ff4cccccccccccdL    # 1.3

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    add-double/2addr v3, v5

    .line 75
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    double-to-float v2, v2

    .line 80
    mul-float/2addr v1, v2

    .line 81
    const v2, 0x3ee66666    # 0.45f

    .line 82
    .line 83
    .line 84
    add-float/2addr v1, v2

    .line 85
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    double-to-float v2, v2

    .line 90
    const v3, 0x3df5c28f    # 0.12f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v2, v3

    .line 94
    add-float v5, v2, v1

    .line 95
    .line 96
    :cond_0
    iget-object v1, v0, Lgl3;->d:Lfl3;

    .line 97
    .line 98
    const/high16 v2, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-interface {v1, v2}, Lfl3;->h(F)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lgl3;->f:Landroid/os/Handler;

    .line 113
    .line 114
    const-wide/16 v1, 0x32

    .line 115
    .line 116
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void

    .line 120
    :pswitch_0
    iget-object v0, p0, Lel3;->b:Lgl3;

    .line 121
    .line 122
    iget-boolean v1, v0, Lgl3;->i:Z

    .line 123
    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    iget-boolean v1, v0, Lgl3;->h:Z

    .line 127
    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    iget-object v1, v0, Lgl3;->f:Landroid/os/Handler;

    .line 131
    .line 132
    const-wide/16 v2, 0x2bc

    .line 133
    .line 134
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    .line 136
    .line 137
    iget-boolean v1, v0, Lgl3;->v:Z

    .line 138
    .line 139
    if-nez v1, :cond_2

    .line 140
    .line 141
    sget-wide v1, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 142
    .line 143
    const-wide/16 v3, 0x0

    .line 144
    .line 145
    cmp-long v1, v1, v3

    .line 146
    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    iget-object v1, v0, Lgl3;->l:Ltj3;

    .line 150
    .line 151
    invoke-virtual {v1}, Ltj3;->c()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget v2, v0, Lgl3;->y:I

    .line 156
    .line 157
    sub-int v2, v1, v2

    .line 158
    .line 159
    const/16 v3, 0x3e80

    .line 160
    .line 161
    if-lt v2, v3, :cond_2

    .line 162
    .line 163
    iput v1, v0, Lgl3;->y:I

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    iput-boolean v2, v0, Lgl3;->v:Z

    .line 167
    .line 168
    iget-object v0, v0, Lgl3;->l:Ltj3;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-virtual {v0, v2, v1}, Ltj3;->b(II)[B

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lft1;

    .line 176
    .line 177
    const/16 v2, 0x10

    .line 178
    .line 179
    invoke-direct {v1, p0, v0, v2}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 183
    .line 184
    new-instance v2, Lxd3;

    .line 185
    .line 186
    const/16 v3, 0x13

    .line 187
    .line 188
    invoke-direct {v2, v0, v1, v3}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
