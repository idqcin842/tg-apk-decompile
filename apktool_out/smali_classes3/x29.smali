.class public final synthetic Lx29;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz29;


# direct methods
.method public synthetic constructor <init>(Lz29;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx29;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx29;->b:Lz29;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lx29;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lx29;->b:Lz29;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    iput-wide v5, p0, Lz29;->R:J

    .line 17
    .line 18
    iput-boolean v4, p0, Lz29;->s0:Z

    .line 19
    .line 20
    iget-object v0, p0, Lz29;->a:Ly29;

    .line 21
    .line 22
    iput-wide v1, p0, Lz29;->S:J

    .line 23
    .line 24
    check-cast v0, Lg7b;

    .line 25
    .line 26
    iget-object p0, v0, Lg7b;->a:Lg8b;

    .line 27
    .line 28
    iget-object p0, p0, Lg8b;->K0:Lwcc;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2, v4}, Lwcc;->a(JZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-boolean v0, p0, Lz29;->s0:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lz29;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lz29;->a:Ly29;

    .line 45
    .line 46
    check-cast v0, Lg7b;

    .line 47
    .line 48
    iget-object v0, v0, Lg7b;->a:Lg8b;

    .line 49
    .line 50
    iget-object v0, v0, Lg8b;->C0:Ll7b;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Ll7b;->toggleDual()V

    .line 55
    .line 56
    .line 57
    :cond_0
    const/high16 v0, 0x43b40000    # 360.0f

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lz29;->d(F)V

    .line 60
    .line 61
    .line 62
    iput-boolean v3, p0, Lz29;->x0:Z

    .line 63
    .line 64
    iget-object v0, p0, Lz29;->K:Lt11;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lt11;->c(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lz29;->L:Lt11;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lt11;->c(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lz29;->M:Lt11;

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lt11;->c(Z)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :pswitch_1
    iget-boolean v0, p0, Lz29;->s0:Z

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lz29;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lz29;->a:Ly29;

    .line 91
    .line 92
    check-cast v0, Lg7b;

    .line 93
    .line 94
    iget-object v0, v0, Lg7b;->a:Lg8b;

    .line 95
    .line 96
    invoke-virtual {v0}, Lg8b;->Z()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    iput-boolean v3, p0, Lz29;->x0:Z

    .line 103
    .line 104
    iget-object v0, p0, Lz29;->K:Lt11;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lt11;->c(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lz29;->L:Lt11;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lt11;->c(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lz29;->M:Lt11;

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lt11;->c(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iput-boolean v4, p0, Lz29;->A0:Z

    .line 121
    .line 122
    iput-boolean v4, p0, Lz29;->B0:Z

    .line 123
    .line 124
    iget-object v0, p0, Lz29;->a:Ly29;

    .line 125
    .line 126
    new-instance v1, Lx29;

    .line 127
    .line 128
    const/4 v2, 0x4

    .line 129
    invoke-direct {v1, p0, v2}, Lx29;-><init>(Lz29;B)V

    .line 130
    .line 131
    .line 132
    check-cast v0, Lg7b;

    .line 133
    .line 134
    invoke-virtual {v0, v1, v4}, Lg7b;->f(Ljava/lang/Runnable;Z)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_0
    return-void

    .line 138
    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    iput-wide v5, p0, Lz29;->R:J

    .line 143
    .line 144
    iput-wide v1, p0, Lz29;->S:J

    .line 145
    .line 146
    iput-boolean v4, p0, Lz29;->s0:Z

    .line 147
    .line 148
    iget-object p0, p0, Lz29;->a:Ly29;

    .line 149
    .line 150
    check-cast p0, Lg7b;

    .line 151
    .line 152
    iget-object p0, p0, Lg7b;->a:Lg8b;

    .line 153
    .line 154
    iget-object p0, p0, Lg8b;->K0:Lwcc;

    .line 155
    .line 156
    invoke-virtual {p0, v1, v2, v4}, Lwcc;->a(JZ)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_3
    iput-boolean v3, p0, Lz29;->s0:Z

    .line 161
    .line 162
    iput-boolean v3, p0, Lz29;->A0:Z

    .line 163
    .line 164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    iput-wide v0, p0, Lz29;->w0:J

    .line 169
    .line 170
    iput-boolean v4, p0, Lz29;->v0:Z

    .line 171
    .line 172
    iput-boolean v3, p0, Lz29;->x0:Z

    .line 173
    .line 174
    iget-object v0, p0, Lz29;->K:Lt11;

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Lt11;->c(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lz29;->L:Lt11;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Lt11;->c(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lz29;->M:Lt11;

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lt11;->c(Z)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lz29;->a:Ly29;

    .line 190
    .line 191
    check-cast p0, Lg7b;

    .line 192
    .line 193
    invoke-virtual {p0, v4}, Lg7b;->e(Z)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
