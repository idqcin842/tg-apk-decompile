.class public final synthetic Lit9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lot9;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lot9;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lit9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lit9;->b:Lot9;

    .line 8
    .line 9
    iput-object p2, p0, Lit9;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lit9;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p4, p0, Lit9;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lot9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lit9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit9;->b:Lot9;

    iput-object p2, p0, Lit9;->d:Ljava/util/ArrayList;

    iput-object p3, p0, Lit9;->c:Ljava/lang/String;

    iput-object p4, p0, Lit9;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lit9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lit9;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v4, p0, Lit9;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v5, p0, Lit9;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lit9;->b:Lot9;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lot9;->a:Liza;

    .line 17
    .line 18
    iget-object v6, p0, Lot9;->M:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    iget v5, p0, Lot9;->r:I

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    iget-object v5, p0, Lot9;->O:Ll39;

    .line 31
    .line 32
    invoke-virtual {v5, v1}, Ll39;->b(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v4, v3, v2}, Lot9;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 36
    .line 37
    .line 38
    iget p0, p0, Lot9;->r:I

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Liza;->e(ZZ)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Liza;->e:Lu26;

    .line 46
    .line 47
    iget-object v0, v0, Liza;->d:Lbma;

    .line 48
    .line 49
    const v2, 0x7f0fdac1

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f0fdac8

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :pswitch_0
    iget v0, p0, Lot9;->d:I

    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v7, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    move v8, v1

    .line 87
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-ge v8, v9, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lw07;

    .line 98
    .line 99
    invoke-virtual {v9}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v9}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    new-instance v9, Lw07;

    .line 120
    .line 121
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Lw07;

    .line 126
    .line 127
    iget-object v10, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 128
    .line 129
    invoke-direct {v9, v0, v10, v1, v1}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lw07;

    .line 137
    .line 138
    iget-boolean v10, v10, Lw07;->z0:Z

    .line 139
    .line 140
    iput-boolean v10, v9, Lw07;->z0:Z

    .line 141
    .line 142
    iget-object v10, p0, Lot9;->L:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v9, v10, v2}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    move v4, v1

    .line 154
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-ge v4, v8, :cond_5

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Lw07;

    .line 165
    .line 166
    invoke-virtual {v8}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v8}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-eqz v8, :cond_4

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_4

    .line 185
    .line 186
    new-instance v8, Lw07;

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Lw07;

    .line 193
    .line 194
    iget-object v9, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 195
    .line 196
    invoke-direct {v8, v0, v9, v1, v1}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lw07;

    .line 204
    .line 205
    iget-boolean v9, v9, Lw07;->z0:Z

    .line 206
    .line 207
    iput-boolean v9, v8, Lw07;->z0:Z

    .line 208
    .line 209
    iget-object v9, p0, Lot9;->L:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v8, v9, v2}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    new-instance v0, Lit9;

    .line 221
    .line 222
    invoke-direct {v0, p0, v5, v6, v7}, Lit9;-><init>(Lot9;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
