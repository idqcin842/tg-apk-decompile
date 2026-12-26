.class public final synthetic Lcn5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/r;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/r;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcn5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcn5;->b:Lorg/telegram/ui/Components/r;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lcn5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object p0, p0, Lcn5;->b:Lorg/telegram/ui/Components/r;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, Lorg/telegram/ui/Components/r;->T:Lam9;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-boolean v3, v3, Lhm9;->g:Z

    .line 24
    .line 25
    xor-int/2addr v3, v1

    .line 26
    iget-object v4, p1, Lim9;->l:Lok9;

    .line 27
    .line 28
    invoke-static {}, Lim9;->v()V

    .line 29
    .line 30
    .line 31
    iget v5, p1, Lim9;->b0:I

    .line 32
    .line 33
    if-ne v5, v2, :cond_1

    .line 34
    .line 35
    iget-boolean v5, p1, Lim9;->z:Z

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    iget v5, p1, Lim9;->c0:I

    .line 40
    .line 41
    if-eq v5, v1, :cond_1

    .line 42
    .line 43
    iput-boolean v3, p1, Lim9;->x:Z

    .line 44
    .line 45
    if-ne v5, v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lim9;->w(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Lok9;->T(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1, v0}, Lim9;->w(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lok9;->T(Z)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1}, Lim9;->o()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->A()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :pswitch_0
    iget-object p1, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 68
    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    iget-object v3, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 72
    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    iget-object v4, p0, Lorg/telegram/ui/Components/r;->T:Lam9;

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    iget v5, v3, Lhm9;->a:I

    .line 80
    .line 81
    if-ne v5, v2, :cond_7

    .line 82
    .line 83
    iget-boolean v3, v3, Lhm9;->f:Z

    .line 84
    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    iget-boolean v3, p0, Lorg/telegram/ui/Components/r;->q0:Z

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    iget-object v3, v4, Lam9;->a:Lbm9;

    .line 92
    .line 93
    sget-object v4, Lbm9;->a:Lbm9;

    .line 94
    .line 95
    if-ne v3, v4, :cond_2

    .line 96
    .line 97
    sget-object v4, Lbm9;->b:Lbm9;

    .line 98
    .line 99
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lim9;->v()V

    .line 103
    .line 104
    .line 105
    iget v3, p1, Lim9;->b0:I

    .line 106
    .line 107
    const/4 v5, 0x7

    .line 108
    if-eq v3, v5, :cond_7

    .line 109
    .line 110
    const/16 v5, 0x8

    .line 111
    .line 112
    if-eq v3, v5, :cond_7

    .line 113
    .line 114
    const/16 v5, 0x9

    .line 115
    .line 116
    if-eq v3, v5, :cond_7

    .line 117
    .line 118
    const/16 v5, 0xa

    .line 119
    .line 120
    if-eq v3, v5, :cond_7

    .line 121
    .line 122
    iget-object v3, p1, Lim9;->s:Lbm9;

    .line 123
    .line 124
    if-eq v3, v4, :cond_6

    .line 125
    .line 126
    iget-object v3, p1, Lim9;->m:Lsk9;

    .line 127
    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v6, "camera facing requested: "

    .line 131
    .line 132
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v6, p1, Lim9;->s:Lbm9;

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v6, " -> "

    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v6, ", state="

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v6, p1, Lim9;->b0:I

    .line 154
    .line 155
    invoke-static {v6}, Lug9;->A(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v3, v5}, Lsk9;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-object v4, p1, Lim9;->s:Lbm9;

    .line 170
    .line 171
    iget v3, p1, Lim9;->b0:I

    .line 172
    .line 173
    if-eq v3, v2, :cond_3

    .line 174
    .line 175
    const/4 v2, 0x2

    .line 176
    if-ne v3, v2, :cond_5

    .line 177
    .line 178
    :cond_3
    invoke-virtual {p1}, Lim9;->e()V

    .line 179
    .line 180
    .line 181
    iget-object v2, p1, Lim9;->l:Lok9;

    .line 182
    .line 183
    iput-object v4, v2, Lok9;->E:Lbm9;

    .line 184
    .line 185
    iget-object v3, v2, Lok9;->n:Landroid/os/Handler;

    .line 186
    .line 187
    iget-boolean v5, v2, Lok9;->U:Z

    .line 188
    .line 189
    if-eqz v5, :cond_4

    .line 190
    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    new-instance v5, Lvb9;

    .line 194
    .line 195
    const/16 v6, 0xc

    .line 196
    .line 197
    invoke-direct {v5, v2, v4, v6}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    move v1, v0

    .line 205
    :goto_1
    iput-boolean v1, p1, Lim9;->z:Z

    .line 206
    .line 207
    :cond_5
    invoke-virtual {p1}, Lim9;->n()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lim9;->o()V

    .line 211
    .line 212
    .line 213
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/r;->f0:Lhz8;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lhz8;->I(I)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->f0:Lhz8;

    .line 219
    .line 220
    invoke-virtual {p0}, Lhz8;->start()V

    .line 221
    .line 222
    .line 223
    :cond_7
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
