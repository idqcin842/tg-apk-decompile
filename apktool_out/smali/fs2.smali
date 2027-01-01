.class public final synthetic Lfs2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lws2;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lws2;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lfs2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfs2;->b:Lws2;

    .line 4
    .line 5
    iput-object p2, p0, Lfs2;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object p3, p0, Lfs2;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    iput-boolean p4, p0, Lfs2;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lfs2;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p6, p0, Lfs2;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p7, p0, Lfs2;->n:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lfs2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-boolean v4, p0, Lfs2;->e:Z

    .line 7
    .line 8
    iget-object v5, p0, Lfs2;->d:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v6, p0, Lfs2;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v8, p0, Lfs2;->b:Lws2;

    .line 16
    .line 17
    iget-object v0, v8, Lws2;->x:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v6, v8, Lws2;->d0:Ljava/util/HashMap;

    .line 20
    .line 21
    iput-object v5, v8, Lws2;->c0:Ljava/util/HashMap;

    .line 22
    .line 23
    iput-boolean v2, v8, Lws2;->e:Z

    .line 24
    .line 25
    iput-boolean v1, v8, Lws2;->r:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iput-boolean v1, v8, Lws2;->h:Z

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-boolean v1, v8, Lws2;->h:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v8, v0, v3, v3, v3}, Lws2;->c(Ljava/util/ArrayList;Lj$/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v7, Ljs2;

    .line 48
    .line 49
    const/4 v12, 0x2

    .line 50
    iget-object v9, p0, Lfs2;->f:Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v10, p0, Lfs2;->h:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v11, p0, Lfs2;->n:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct/range {v7 .. v12}, Ljs2;-><init>(Lws2;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    move v0, v1

    .line 64
    iget-object v1, p0, Lfs2;->b:Lws2;

    .line 65
    .line 66
    iget-object v7, v1, Lws2;->x:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-object v6, v1, Lws2;->d0:Ljava/util/HashMap;

    .line 69
    .line 70
    iput-object v5, v1, Lws2;->c0:Ljava/util/HashMap;

    .line 71
    .line 72
    iput-boolean v2, v1, Lws2;->e:Z

    .line 73
    .line 74
    iput-boolean v0, v1, Lws2;->r:Z

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iput-boolean v0, v1, Lws2;->h:Z

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-boolean v0, v1, Lws2;->h:Z

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1, v7, v3, v3, v3}, Lws2;->c(Ljava/util/ArrayList;Lj$/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance v0, Ljs2;

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    iget-object v2, p0, Lfs2;->f:Ljava/util/HashMap;

    .line 100
    .line 101
    iget-object v3, p0, Lfs2;->h:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v4, p0, Lfs2;->n:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct/range {v0 .. v5}, Ljs2;-><init>(Lws2;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_1
    move v0, v1

    .line 113
    move v1, v2

    .line 114
    iget-object v2, p0, Lfs2;->b:Lws2;

    .line 115
    .line 116
    iget-object v7, v2, Lws2;->x:Ljava/util/ArrayList;

    .line 117
    .line 118
    iput-object v6, v2, Lws2;->d0:Ljava/util/HashMap;

    .line 119
    .line 120
    iput-object v5, v2, Lws2;->c0:Ljava/util/HashMap;

    .line 121
    .line 122
    iput-boolean v1, v2, Lws2;->e:Z

    .line 123
    .line 124
    iput-boolean v0, v2, Lws2;->r:Z

    .line 125
    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    iput-boolean v0, v2, Lws2;->h:Z

    .line 129
    .line 130
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    iget-boolean v0, v2, Lws2;->h:Z

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {v2, v7, v3, v3, v3}, Lws2;->c(Ljava/util/ArrayList;Lj$/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v5, v1, v1}, Lhd7;->e1(Ljava/util/HashMap;ZZ)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Ljs2;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    iget-object v3, p0, Lfs2;->f:Ljava/util/HashMap;

    .line 157
    .line 158
    iget-object v4, p0, Lfs2;->h:Ljava/util/ArrayList;

    .line 159
    .line 160
    iget-object v5, p0, Lfs2;->n:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct/range {v1 .. v6}, Ljs2;-><init>(Lws2;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
