.class public final synthetic Ltl3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltl3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltl3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Ltl3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Ltl3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lane;

    .line 14
    .line 15
    iget-boolean v0, p0, Lane;->B:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    if-ne v0, v2, :cond_4

    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    if-eq v0, v5, :cond_3

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    if-eq v0, v3, :cond_1

    .line 30
    .line 31
    if-ne v0, v2, :cond_5

    .line 32
    .line 33
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 34
    .line 35
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lf44;

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Lane;->b(ILf44;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p0}, Lane;->a()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lmr9;

    .line 50
    .line 51
    iget-object v0, p0, Lane;->m:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lane;->v:Z

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lane;->i:Ludb;

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ludb;->j(I)V

    .line 63
    .line 64
    .line 65
    iput-boolean v5, p0, Lane;->v:Z

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object p1, p0, Lane;->j:Ljava/util/ArrayList;

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ge v4, v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lx6a;

    .line 81
    .line 82
    invoke-virtual {v0}, Lx6a;->start()V
    :try_end_0
    .catch Lf44; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    invoke-static {p1}, Lf44;->d(Ljava/lang/Exception;)Lf44;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, v1, p1}, Lane;->b(ILf44;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception p1

    .line 98
    invoke-virtual {p0, v1, p1}, Lane;->b(ILf44;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    move v4, v5

    .line 102
    :cond_5
    return v4

    .line 103
    :pswitch_0
    check-cast p0, Lhu7;

    .line 104
    .line 105
    iget p1, p1, Landroid/os/Message;->what:I

    .line 106
    .line 107
    if-eq p1, v5, :cond_8

    .line 108
    .line 109
    if-eq p1, v1, :cond_7

    .line 110
    .line 111
    if-eq p1, v3, :cond_6

    .line 112
    .line 113
    if-ne p1, v2, :cond_9

    .line 114
    .line 115
    iget-object p0, p0, Lhu7;->j:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lsab;

    .line 118
    .line 119
    invoke-virtual {p0}, Lsab;->a()V

    .line 120
    .line 121
    .line 122
    :goto_2
    move v4, v5

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    iget-object p0, p0, Lhu7;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lrab;

    .line 127
    .line 128
    invoke-virtual {p0}, Lrab;->a()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    iget-object p0, p0, Lhu7;->h:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lqab;

    .line 135
    .line 136
    invoke-virtual {p0}, Lqab;->a()V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    iget-object p0, p0, Lhu7;->g:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lpab;

    .line 143
    .line 144
    invoke-virtual {p0}, Lpab;->a()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_9
    :goto_3
    return v4

    .line 149
    :pswitch_1
    check-cast p0, Lp66;

    .line 150
    .line 151
    iget-object p1, p0, Lp66;->d:Ln66;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lp66;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_c

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lo66;

    .line 173
    .line 174
    iget-boolean v2, v1, Lo66;->d:Z

    .line 175
    .line 176
    if-nez v2, :cond_b

    .line 177
    .line 178
    iget-boolean v2, v1, Lo66;->c:Z

    .line 179
    .line 180
    if-eqz v2, :cond_b

    .line 181
    .line 182
    iget-object v2, v1, Lo66;->b:La11;

    .line 183
    .line 184
    invoke-virtual {v2}, La11;->i()Lqh4;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    new-instance v3, La11;

    .line 189
    .line 190
    invoke-direct {v3}, La11;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v3, v1, Lo66;->b:La11;

    .line 194
    .line 195
    iput-boolean v4, v1, Lo66;->c:Z

    .line 196
    .line 197
    iget-object v1, v1, Lo66;->a:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-interface {p1, v1, v2}, Ln66;->f(Ljava/lang/Object;Lqh4;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    iget-object v1, p0, Lp66;->c:Ludb;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v1, v1, Ludb;->a:Landroid/os/Handler;

    .line 208
    .line 209
    invoke-virtual {v1, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    :cond_c
    return v5

    .line 216
    :pswitch_2
    check-cast p0, Lxl3;

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lxl3;->handleMessage(Landroid/os/Message;)V

    .line 219
    .line 220
    .line 221
    return v5

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
