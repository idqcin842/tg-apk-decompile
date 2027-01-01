.class public final synthetic Lga3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfze;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lna3;


# direct methods
.method public synthetic constructor <init>(Lna3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lga3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lga3;->b:Lna3;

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
    iget-byte v0, p0, Lga3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lga3;->b:Lna3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Lna3;->z:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lna3;->c()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const-string v0, "Error releasing GL objects"

    .line 16
    .line 17
    iget-object v2, p0, Lna3;->e:Landroid/opengl/EGLDisplay;

    .line 18
    .line 19
    iget-object v3, p0, Lna3;->c:Lnx4;

    .line 20
    .line 21
    iget-boolean v4, p0, Lna3;->d:Z

    .line 22
    .line 23
    iget-object v5, p0, Lna3;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string v6, "DefaultFrameProcessor"

    .line 26
    .line 27
    :try_start_0
    iget-object v7, p0, Lna3;->f:Ljp5;

    .line 28
    .line 29
    invoke-virtual {v7}, Ljp5;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v7, p0, Lna3;->v:Lg99;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    invoke-virtual {v7}, Lg99;->release()V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-ge v1, v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ltx4;

    .line 50
    .line 51
    invoke-interface {v7}, Ltx4;->release()V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p0, p0, Lna3;->k:Lpf4;

    .line 58
    .line 59
    invoke-virtual {p0}, Lpf4;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p0

    .line 64
    :try_start_1
    const-string v1, "Error releasing shader program"

    .line 65
    .line 66
    invoke-static {v6, v1, p0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    :goto_1
    if-eqz v4, :cond_2

    .line 70
    .line 71
    :try_start_2
    invoke-interface {v3, v2}, Lnx4;->w(Landroid/opengl/EGLDisplay;)V
    :try_end_2
    .catch Lwx4; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception p0

    .line 76
    invoke-static {v6, v0, p0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_2
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    :try_start_3
    invoke-interface {v3, v2}, Lnx4;->w(Landroid/opengl/EGLDisplay;)V
    :try_end_3
    .catch Lwx4; {:try_start_3 .. :try_end_3} :catch_2

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catch_2
    move-exception v1

    .line 88
    invoke-static {v6, v0, v1}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_3
    throw p0

    .line 92
    :pswitch_1
    invoke-virtual {p0}, Lna3;->c()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    iget-object v0, p0, Lna3;->k:Lpf4;

    .line 97
    .line 98
    iget-object p0, p0, Lna3;->v:Lg99;

    .line 99
    .line 100
    sget-object v2, Ljwe;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget v2, p0, Lg99;->j:I

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    move v2, v3

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move v2, v1

    .line 110
    :goto_4
    iget-object v4, p0, Lg99;->i:[Lpbe;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    aget-object v2, v4, v1

    .line 121
    .line 122
    iget-wide v5, v2, Lpbe;->b:J

    .line 123
    .line 124
    :goto_5
    iget-object v2, v0, Lpf4;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 125
    .line 126
    iput-wide v5, v0, Lpf4;->A:J

    .line 127
    .line 128
    move v5, v1

    .line 129
    :goto_6
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-ge v5, v6, :cond_6

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lpbe;

    .line 140
    .line 141
    iget-object v7, v0, Lpf4;->u:Lrx4;

    .line 142
    .line 143
    iget-object v6, v6, Lpbe;->a:Lux4;

    .line 144
    .line 145
    invoke-interface {v7, v6}, Lrx4;->l0(Lux4;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v5, v5, 0x1

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    iget v0, p0, Lg99;->j:I

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    aget-object v0, v4, v1

    .line 156
    .line 157
    iget-object v1, p0, Lne0;->c:Lsx4;

    .line 158
    .line 159
    iget-object v2, v0, Lpbe;->a:Lux4;

    .line 160
    .line 161
    iget-wide v5, v0, Lpbe;->b:J

    .line 162
    .line 163
    invoke-interface {v1, v2, v5, v6}, Lsx4;->n(Lux4;J)V

    .line 164
    .line 165
    .line 166
    iget v0, p0, Lg99;->j:I

    .line 167
    .line 168
    if-le v0, v3, :cond_7

    .line 169
    .line 170
    aget-object v0, v4, v3

    .line 171
    .line 172
    iget-object p0, p0, Lne0;->c:Lsx4;

    .line 173
    .line 174
    iget-object v1, v0, Lpbe;->a:Lux4;

    .line 175
    .line 176
    iget-wide v2, v0, Lpbe;->b:J

    .line 177
    .line 178
    invoke-interface {p0, v1, v2, v3}, Lsx4;->n(Lux4;J)V

    .line 179
    .line 180
    .line 181
    :cond_7
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
