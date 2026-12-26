.class public final Lm13;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lns3;


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a(Lmee;)V
    .locals 8

    .line 1
    new-instance v7, Lwo2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "EmojiCompatInitializer"

    .line 5
    .line 6
    invoke-direct {v7, v1, v0}, Lwo2;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-wide/16 v3, 0xf

    .line 19
    .line 20
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lgw2;

    .line 30
    .line 31
    const/16 v2, 0x13

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, v0, v2}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b()Ln13;
    .locals 11

    .line 1
    iget-object p0, p0, Lm13;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ln13;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lwad;->a:Lx5f;

    .line 11
    .line 12
    invoke-static {v1}, Lel3;->a(Lhu8;)Lhu8;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Ln13;->a:Lhu8;

    .line 17
    .line 18
    new-instance v1, Lym5;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lym5;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Ln13;->b:Lym5;

    .line 24
    .line 25
    new-instance p0, Lx5d;

    .line 26
    .line 27
    const/16 v2, 0x14

    .line 28
    .line 29
    invoke-direct {p0, v1, v2}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lmx4;

    .line 33
    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    invoke-direct {v3, v1, p0, v4}, Lmx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lel3;->a(Lhu8;)Lhu8;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Ln13;->c:Lhu8;

    .line 44
    .line 45
    iget-object p0, v0, Ln13;->b:Lym5;

    .line 46
    .line 47
    new-instance v1, Lm04;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v1, p0, v3}, Lm04;-><init>(Lym5;B)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Ln13;->d:Lm04;

    .line 54
    .line 55
    new-instance v1, Lm04;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v1, p0, v3}, Lm04;-><init>(Lym5;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lel3;->a(Lhu8;)Lhu8;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v1, v0, Ln13;->d:Lm04;

    .line 66
    .line 67
    new-instance v3, Lud5;

    .line 68
    .line 69
    invoke-direct {v3, v1, p0, v2}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lel3;->a(Lhu8;)Lhu8;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iput-object v6, v0, Ln13;->e:Lhu8;

    .line 77
    .line 78
    new-instance p0, Lxc7;

    .line 79
    .line 80
    const/16 v1, 0x18

    .line 81
    .line 82
    invoke-direct {p0, v1}, Lxc7;-><init>(B)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Ln13;->b:Lym5;

    .line 86
    .line 87
    new-instance v7, Lce4;

    .line 88
    .line 89
    const/16 v2, 0x1c

    .line 90
    .line 91
    invoke-direct {v7, v1, v6, p0, v2}, Lce4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Ln13;->a:Lhu8;

    .line 95
    .line 96
    move-object v8, v6

    .line 97
    iget-object v6, v0, Ln13;->c:Lhu8;

    .line 98
    .line 99
    new-instance v4, Lkj2;

    .line 100
    .line 101
    move-object v9, v8

    .line 102
    invoke-direct/range {v4 .. v9}, Lkj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object p0, v4

    .line 106
    new-instance v2, Lstb;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v1, v2, Lstb;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v6, v2, Lstb;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v8, v2, Lstb;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v7, v2, Lstb;->d:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v5, v2, Lstb;->e:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v8, v2, Lstb;->f:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v8, v2, Lstb;->h:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v4, Lg6a;

    .line 126
    .line 127
    const/16 v10, 0x13

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    move-object v6, v8

    .line 131
    invoke-direct/range {v4 .. v10}, Lg6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lefb;

    .line 135
    .line 136
    const/4 v3, 0x4

    .line 137
    invoke-direct {v1, p0, v2, v4, v3}, Lefb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lel3;->a(Lhu8;)Lhu8;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iput-object p0, v0, Ln13;->f:Lhu8;

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-class v0, Landroid/content/Context;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, " must be set"

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0
.end method
