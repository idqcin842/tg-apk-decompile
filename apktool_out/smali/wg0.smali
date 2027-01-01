.class public final Lwg0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmq7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldh0;


# direct methods
.method public synthetic constructor <init>(Ldh0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwg0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwg0;->b:Ldh0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final R0(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lwg0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwg0;->b:Ldh0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ldh0;->O(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ldh0;->P()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ldh0;->p0:Loh0;

    .line 24
    .line 25
    iget-object p1, p0, Loh0;->v:Lgh7;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lgh7;

    .line 30
    .line 31
    invoke-direct {p1}, Lgh7;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Loh0;->v:Lgh7;

    .line 35
    .line 36
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {p1, p0}, Loh0;->f(Lgh7;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :pswitch_0
    check-cast p1, Lsg0;

    .line 43
    .line 44
    if-eqz p1, :cond_f

    .line 45
    .line 46
    iget v0, p1, Lsg0;->a:I

    .line 47
    .line 48
    iget-object p1, p1, Lsg0;->b:Ljava/lang/CharSequence;

    .line 49
    .line 50
    packed-switch v0, :pswitch_data_1

    .line 51
    .line 52
    .line 53
    :pswitch_1
    const/16 v0, 0x8

    .line 54
    .line 55
    :pswitch_2
    invoke-virtual {p0}, Ljm4;->n()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v4, 0x1d

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-ge v3, v4, :cond_4

    .line 65
    .line 66
    const/4 v4, 0x7

    .line 67
    if-eq v0, v4, :cond_2

    .line 68
    .line 69
    const/16 v4, 0x9

    .line 70
    .line 71
    if-ne v0, v4, :cond_4

    .line 72
    .line 73
    :cond_2
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-static {v2}, Lkw5;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    move v2, v5

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {v2}, Lkw5;->b(Landroid/app/KeyguardManager;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_0
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object v2, p0, Ldh0;->p0:Loh0;

    .line 90
    .line 91
    invoke-virtual {v2}, Loh0;->c()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Lzdg;->b(I)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Ldh0;->T()V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_4
    invoke-virtual {p0}, Ldh0;->S()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_c

    .line 111
    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0}, Ljm4;->n()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1, v0}, Lo5h;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_5
    iget-object v2, p0, Ldh0;->p0:Loh0;

    .line 123
    .line 124
    const/4 v4, 0x5

    .line 125
    if-ne v0, v4, :cond_8

    .line 126
    .line 127
    iget-byte v1, v2, Loh0;->j:B

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    if-ne v1, v2, :cond_7

    .line 133
    .line 134
    :cond_6
    invoke-virtual {p0, v0, p1}, Ldh0;->V(ILjava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    invoke-virtual {p0}, Ldh0;->P()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    iget-boolean v2, v2, Loh0;->u:Z

    .line 142
    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    invoke-virtual {p0, v0, p1}, Ldh0;->U(ILjava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    invoke-virtual {p0, p1}, Ldh0;->X(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Ldh0;->o0:Landroid/os/Handler;

    .line 153
    .line 154
    new-instance v4, Ltg0;

    .line 155
    .line 156
    invoke-direct {v4, p0, v0, p1, v1}, Ltg0;-><init>(Ldh0;ILjava/lang/CharSequence;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljm4;->n()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 166
    .line 167
    const/16 v6, 0x1c

    .line 168
    .line 169
    if-ne v3, v6, :cond_a

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const v3, 0x7f030007

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    array-length v3, p1

    .line 185
    move v6, v5

    .line 186
    :goto_1
    if-ge v6, v3, :cond_a

    .line 187
    .line 188
    aget-object v7, p1, v6

    .line 189
    .line 190
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-nez v7, :cond_b

    .line 195
    .line 196
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_a
    const/16 v5, 0x7d0

    .line 200
    .line 201
    :cond_b
    int-to-long v5, v5

    .line 202
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 203
    .line 204
    .line 205
    :goto_2
    iget-object p1, p0, Ldh0;->p0:Loh0;

    .line 206
    .line 207
    iput-boolean v1, p1, Loh0;->u:Z

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_c
    if-nez p1, :cond_d

    .line 211
    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const v1, 0x7f0f0068

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v1}, Ljm4;->q(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, " "

    .line 228
    .line 229
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    :cond_d
    invoke-virtual {p0, v0, p1}, Ldh0;->U(ILjava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    iget-object p0, p0, Ldh0;->p0:Loh0;

    .line 243
    .line 244
    iget-object p1, p0, Loh0;->q:Lgh7;

    .line 245
    .line 246
    if-nez p1, :cond_e

    .line 247
    .line 248
    new-instance p1, Lgh7;

    .line 249
    .line 250
    invoke-direct {p1}, Lgh7;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object p1, p0, Loh0;->q:Lgh7;

    .line 254
    .line 255
    :cond_e
    const/4 p0, 0x0

    .line 256
    invoke-static {p1, p0}, Loh0;->f(Lgh7;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_f
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
