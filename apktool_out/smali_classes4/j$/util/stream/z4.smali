.class public final Lj$/util/stream/z4;
.super Lj$/util/stream/j5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Lj$/util/stream/a;


# direct methods
.method public constructor <init>(Lj$/util/stream/h1;Lj$/util/stream/n5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj$/util/stream/z4;->b:B

    .line 25
    iput-object p1, p0, Lj$/util/stream/z4;->e:Lj$/util/stream/a;

    invoke-direct {p0, p2}, Lj$/util/stream/j5;-><init>(Lj$/util/stream/n5;)V

    .line 26
    iget-object p1, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lj$/util/m0;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lj$/util/m0;-><init>(Ljava/util/function/Consumer;B)V

    iput-object p2, p0, Lj$/util/stream/z4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj$/util/stream/w0;Lj$/util/stream/n5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj$/util/stream/z4;->b:B

    .line 23
    iput-object p1, p0, Lj$/util/stream/z4;->e:Lj$/util/stream/a;

    invoke-direct {p0, p2}, Lj$/util/stream/j5;-><init>(Lj$/util/stream/n5;)V

    .line 24
    iget-object p1, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lj$/util/i0;

    invoke-direct {p2, p1, v0}, Lj$/util/i0;-><init>(Ljava/util/function/Consumer;B)V

    iput-object p2, p0, Lj$/util/stream/z4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj$/util/stream/y;Lj$/util/stream/n5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lj$/util/stream/z4;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lj$/util/stream/z4;->e:Lj$/util/stream/a;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lj$/util/stream/j5;-><init>(Lj$/util/stream/n5;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance p2, Lj$/util/e0;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p2, p1, v0}, Lj$/util/e0;-><init>(Ljava/util/function/Consumer;B)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lj$/util/stream/z4;->d:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lj$/util/stream/z4;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 4
    .line 5
    iget-object v2, p0, Lj$/util/stream/z4;->e:Lj$/util/stream/a;

    .line 6
    .line 7
    iget-object v3, p0, Lj$/util/stream/z4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lj$/util/e0;

    .line 13
    .line 14
    check-cast v2, Lj$/util/stream/y;

    .line 15
    .line 16
    iget-object v0, v2, Lj$/util/stream/y;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lj$/time/v;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lj$/util/stream/f0;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    :try_start_0
    iget-boolean p0, p0, Lj$/util/stream/z4;->c:Z

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lj$/util/stream/f0;->sequential()Lj$/util/stream/f0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, v3}, Lj$/util/stream/f0;->forEach(Ljava/util/function/DoubleConsumer;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {p1}, Lj$/util/stream/f0;->sequential()Lj$/util/stream/f0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Lj$/util/stream/f0;->spliterator()Lj$/util/u0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_1
    invoke-interface {v1}, Lj$/util/stream/n5;->q()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-interface {p0, v3}, Lj$/util/u0;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    .line 55
    .line 56
    .line 57
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_1
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    throw p0

    .line 71
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void

    .line 77
    :pswitch_0
    check-cast v3, Lj$/util/i0;

    .line 78
    .line 79
    check-cast v2, Lj$/util/stream/w0;

    .line 80
    .line 81
    iget-object v0, v2, Lj$/util/stream/w0;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lj$/time/v;

    .line 84
    .line 85
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lj$/util/stream/IntStream;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    :try_start_2
    iget-boolean p0, p0, Lj$/util/stream/z4;->c:Z

    .line 94
    .line 95
    if-nez p0, :cond_4

    .line 96
    .line 97
    invoke-interface {p1}, Lj$/util/stream/IntStream;->sequential()Lj$/util/stream/IntStream;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0, v3}, Lj$/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-interface {p1}, Lj$/util/stream/IntStream;->sequential()Lj$/util/stream/IntStream;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0}, Lj$/util/stream/IntStream;->spliterator()Lj$/util/x0;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :cond_5
    invoke-interface {v1}, Lj$/util/stream/n5;->q()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    invoke-interface {p0, v3}, Lj$/util/x0;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    .line 120
    .line 121
    .line 122
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_2
    move-exception p0

    .line 127
    :try_start_3
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_3
    move-exception p1

    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    throw p0

    .line 136
    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V

    .line 139
    .line 140
    .line 141
    :cond_7
    return-void

    .line 142
    :pswitch_1
    check-cast v3, Lj$/util/m0;

    .line 143
    .line 144
    check-cast v2, Lj$/util/stream/h1;

    .line 145
    .line 146
    iget-object v0, v2, Lj$/util/stream/h1;->m:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lj$/time/v;

    .line 149
    .line 150
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lj$/util/stream/LongStream;

    .line 155
    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    :try_start_4
    iget-boolean p0, p0, Lj$/util/stream/z4;->c:Z

    .line 159
    .line 160
    if-nez p0, :cond_8

    .line 161
    .line 162
    invoke-interface {p1}, Lj$/util/stream/LongStream;->sequential()Lj$/util/stream/LongStream;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p0, v3}, Lj$/util/stream/LongStream;->forEach(Ljava/util/function/LongConsumer;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    invoke-interface {p1}, Lj$/util/stream/LongStream;->sequential()Lj$/util/stream/LongStream;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-interface {p0}, Lj$/util/stream/LongStream;->spliterator()Lj$/util/a1;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    :cond_9
    invoke-interface {v1}, Lj$/util/stream/n5;->q()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_a

    .line 183
    .line 184
    invoke-interface {p0, v3}, Lj$/util/a1;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    .line 185
    .line 186
    .line 187
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 188
    if-nez v0, :cond_9

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :catchall_4
    move-exception p0

    .line 192
    :try_start_5
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :catchall_5
    move-exception p1

    .line 197
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    throw p0

    .line 201
    :cond_a
    :goto_5
    if-eqz p1, :cond_b

    .line 202
    .line 203
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V

    .line 204
    .line 205
    .line 206
    :cond_b
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(J)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lj$/util/stream/z4;->b:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 7
    .line 8
    const-wide/16 p1, -0x1

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lj$/util/stream/n5;->n(J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 15
    .line 16
    const-wide/16 p1, -0x1

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lj$/util/stream/n5;->n(J)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 23
    .line 24
    const-wide/16 p1, -0x1

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lj$/util/stream/n5;->n(J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/z4;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lj$/util/stream/z4;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 10
    .line 11
    invoke-interface {p0}, Lj$/util/stream/n5;->q()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lj$/util/stream/z4;->c:Z

    .line 18
    .line 19
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 20
    .line 21
    invoke-interface {p0}, Lj$/util/stream/n5;->q()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lj$/util/stream/z4;->c:Z

    .line 28
    .line 29
    iget-object p0, p0, Lj$/util/stream/j5;->a:Lj$/util/stream/n5;

    .line 30
    .line 31
    invoke-interface {p0}, Lj$/util/stream/n5;->q()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
