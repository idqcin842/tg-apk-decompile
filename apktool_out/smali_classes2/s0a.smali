.class public final synthetic Ls0a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly7;

.field public final synthetic c:Ly7;

.field public final synthetic d:Ly7;

.field public final synthetic e:Ly7;

.field public final synthetic f:Ly7;

.field public final synthetic h:Z

.field public final synthetic n:Ly7;

.field public final synthetic r:Ly7;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lt0a;Ly7;Ly7;Ly7;Ly7;Ly7;ZLy7;Ly7;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Ls0a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0a;->s:Ljava/lang/Object;

    iput-object p2, p0, Ls0a;->b:Ly7;

    iput-object p3, p0, Ls0a;->c:Ly7;

    iput-object p4, p0, Ls0a;->d:Ly7;

    iput-object p5, p0, Ls0a;->e:Ly7;

    iput-object p6, p0, Ls0a;->f:Ly7;

    iput-boolean p7, p0, Ls0a;->h:Z

    iput-object p8, p0, Ls0a;->n:Ly7;

    iput-object p9, p0, Ls0a;->r:Ly7;

    return-void
.end method

.method public synthetic constructor <init>(Ly7;Lyta;Ly7;Ly7;Ly7;Ly7;ZLy7;Ly7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ls0a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls0a;->b:Ly7;

    .line 8
    .line 9
    iput-object p2, p0, Ls0a;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ls0a;->c:Ly7;

    .line 12
    .line 13
    iput-object p4, p0, Ls0a;->d:Ly7;

    .line 14
    .line 15
    iput-object p5, p0, Ls0a;->e:Ly7;

    .line 16
    .line 17
    iput-object p6, p0, Ls0a;->f:Ly7;

    .line 18
    .line 19
    iput-boolean p7, p0, Ls0a;->h:Z

    .line 20
    .line 21
    iput-object p8, p0, Ls0a;->n:Ly7;

    .line 22
    .line 23
    iput-object p9, p0, Ls0a;->r:Ly7;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls0a;->a:B

    .line 4
    .line 5
    const/16 v4, 0x8

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v12, 0x0

    .line 11
    iget-object v13, v0, Ls0a;->r:Ly7;

    .line 12
    .line 13
    iget-object v14, v0, Ls0a;->n:Ly7;

    .line 14
    .line 15
    iget-boolean v15, v0, Ls0a;->h:Z

    .line 16
    .line 17
    iget-object v8, v0, Ls0a;->f:Ly7;

    .line 18
    .line 19
    iget-object v9, v0, Ls0a;->e:Ly7;

    .line 20
    .line 21
    iget-object v10, v0, Ls0a;->d:Ly7;

    .line 22
    .line 23
    iget-object v11, v0, Ls0a;->c:Ly7;

    .line 24
    .line 25
    iget-object v2, v0, Ls0a;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Ls0a;->b:Ly7;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v2, Lyta;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-boolean v1, v2, Lyta;->e:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const v1, 0x7f0fecbb

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const v1, 0x7f0fecbc

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-boolean v3, v2, Lyta;->e:Z

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const v3, 0x7f0804a4

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const v3, 0x7f0804a2

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v0, v1, v3, v12}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget v0, v2, Lyta;->g:I

    .line 66
    .line 67
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v11, v0}, Ly7;->setChecked(Z)V

    .line 72
    .line 73
    .line 74
    iget v0, v2, Lyta;->g:I

    .line 75
    .line 76
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v10, v0}, Ly7;->setChecked(Z)V

    .line 81
    .line 82
    .line 83
    iget v0, v2, Lyta;->g:I

    .line 84
    .line 85
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v9, v0}, Ly7;->setChecked(Z)V

    .line 90
    .line 91
    .line 92
    iget v0, v2, Lyta;->g:I

    .line 93
    .line 94
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {v8, v0}, Ly7;->setChecked(Z)V

    .line 99
    .line 100
    .line 101
    if-eqz v15, :cond_3

    .line 102
    .line 103
    iget v0, v2, Lyta;->g:I

    .line 104
    .line 105
    const/16 v1, 0x100

    .line 106
    .line 107
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v14, v0}, Ly7;->setChecked(Z)V

    .line 112
    .line 113
    .line 114
    iget v0, v2, Lyta;->g:I

    .line 115
    .line 116
    const/16 v1, 0x200

    .line 117
    .line 118
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {v13, v0}, Ly7;->setChecked(Z)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void

    .line 126
    :pswitch_0
    check-cast v2, Lt0a;

    .line 127
    .line 128
    iget-object v1, v2, Lt0a;->c:Lu0a;

    .line 129
    .line 130
    iget-object v1, v1, Lu0a;->S1:Lyta;

    .line 131
    .line 132
    iget-boolean v2, v1, Lyta;->e:Z

    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    const v2, 0x7f0fecbb

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const v2, 0x7f0fecbc

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-boolean v3, v1, Lyta;->e:Z

    .line 148
    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    const v3, 0x7f0804a4

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    const v3, 0x7f0804a2

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-virtual {v0, v2, v3, v12}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    iget v0, v1, Lyta;->g:I

    .line 162
    .line 163
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v11, v0}, Ly7;->setChecked(Z)V

    .line 168
    .line 169
    .line 170
    iget v0, v1, Lyta;->g:I

    .line 171
    .line 172
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v10, v0}, Ly7;->setChecked(Z)V

    .line 177
    .line 178
    .line 179
    iget v0, v1, Lyta;->g:I

    .line 180
    .line 181
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {v9, v0}, Ly7;->setChecked(Z)V

    .line 186
    .line 187
    .line 188
    iget v0, v1, Lyta;->g:I

    .line 189
    .line 190
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {v8, v0}, Ly7;->setChecked(Z)V

    .line 195
    .line 196
    .line 197
    if-eqz v15, :cond_6

    .line 198
    .line 199
    iget v0, v1, Lyta;->g:I

    .line 200
    .line 201
    const/16 v2, 0x100

    .line 202
    .line 203
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {v14, v0}, Ly7;->setChecked(Z)V

    .line 208
    .line 209
    .line 210
    iget v0, v1, Lyta;->g:I

    .line 211
    .line 212
    const/16 v1, 0x200

    .line 213
    .line 214
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {v13, v0}, Ly7;->setChecked(Z)V

    .line 219
    .line 220
    .line 221
    :cond_6
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
