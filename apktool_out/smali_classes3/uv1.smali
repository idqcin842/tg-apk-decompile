.class public final synthetic Luv1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luv1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 12

    .line 1
    iget-byte v0, p0, Luv1;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Luv1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lorg/telegram/utils/twidget/z;

    .line 13
    .line 14
    iput-boolean v4, p0, Lorg/telegram/utils/twidget/z;->J:Z

    .line 15
    .line 16
    iget-wide v6, p0, Lorg/telegram/utils/twidget/z;->v:J

    .line 17
    .line 18
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    cmp-long v0, v6, v1

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lorg/telegram/utils/twidget/z;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->L:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lorg/telegram/utils/twidget/z;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lorg/telegram/utils/twidget/z;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    or-int/2addr v0, v1

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move v10, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v10, v4

    .line 56
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->L:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lorg/telegram/utils/twidget/z;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    move v9, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v9, v4

    .line 71
    :goto_1
    if-eqz v9, :cond_2

    .line 72
    .line 73
    iput-wide p1, p0, Lorg/telegram/utils/twidget/z;->c0:J

    .line 74
    .line 75
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, Lorg/telegram/utils/twidget/z;->Z:J

    .line 80
    .line 81
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->a0:Z

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iput-boolean v3, p0, Lorg/telegram/utils/twidget/z;->a0:Z

    .line 86
    .line 87
    iget-object v0, p0, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 88
    .line 89
    iget-object v1, p0, Lorg/telegram/utils/twidget/z;->b0:Lbnf;

    .line 90
    .line 91
    const-wide/16 v2, 0x1388

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v5, p0, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 97
    .line 98
    iget-wide v0, p0, Lorg/telegram/utils/twidget/z;->m:J

    .line 99
    .line 100
    sub-long/2addr p1, v0

    .line 101
    long-to-float p1, p1

    .line 102
    const p2, 0x49742400    # 1000000.0f

    .line 103
    .line 104
    .line 105
    div-float v8, p1, p2

    .line 106
    .line 107
    iget-object p0, p0, Lorg/telegram/utils/twidget/z;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/utils/twidget/b;->j(JFZZZ)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void

    .line 117
    :pswitch_0
    check-cast p0, Lorg/webrtc/RenderSynchronizer;

    .line 118
    .line 119
    invoke-static {p0, p1, p2}, Lorg/webrtc/RenderSynchronizer;->b(Lorg/webrtc/RenderSynchronizer;J)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_1
    check-cast p0, Ljava/lang/Runnable;

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_2
    check-cast p0, Lri6;

    .line 130
    .line 131
    iput-boolean v4, p0, Lri6;->j:Z

    .line 132
    .line 133
    invoke-virtual {p0}, Lri6;->e()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_3
    check-cast p0, Lyo4;

    .line 138
    .line 139
    iget-object v0, p0, Lyo4;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iget-wide v5, p0, Lyo4;->b:J

    .line 148
    .line 149
    cmp-long v0, v5, v1

    .line 150
    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    iput-wide p1, p0, Lyo4;->b:J

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    sub-long v0, p1, v5

    .line 157
    .line 158
    const-wide/32 v5, 0x3b9aca00

    .line 159
    .line 160
    .line 161
    cmp-long v0, v0, v5

    .line 162
    .line 163
    iget v1, p0, Lyo4;->a:I

    .line 164
    .line 165
    if-ltz v0, :cond_6

    .line 166
    .line 167
    iput v1, p0, Lyo4;->c:I

    .line 168
    .line 169
    iget-object v0, p0, Lyo4;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 170
    .line 171
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, p0, Lyo4;->f:I

    .line 176
    .line 177
    iput v4, p0, Lyo4;->a:I

    .line 178
    .line 179
    iput-wide p1, p0, Lyo4;->b:J

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    add-int/2addr v1, v3

    .line 183
    iput v1, p0, Lyo4;->a:I

    .line 184
    .line 185
    :goto_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p0, p0, Lyo4;->d:Luv1;

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    return-void

    .line 195
    :pswitch_4
    check-cast p0, Lorg/telegram/ui/Components/l;

    .line 196
    .line 197
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 198
    .line 199
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 200
    .line 201
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    new-instance p1, Lfl1;

    .line 205
    .line 206
    const/16 p2, 0x11

    .line 207
    .line 208
    invoke-direct {p1, p0, p2}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
