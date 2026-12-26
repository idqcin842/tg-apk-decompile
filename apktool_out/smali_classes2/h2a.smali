.class public final synthetic Lh2a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq2a;


# direct methods
.method public synthetic constructor <init>(Lq2a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh2a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh2a;->b:Lq2a;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lh2a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lh2a;->b:Lq2a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lq2a;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    new-instance v0, Ljva;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Ljva;-><init>(Landroid/content/Context;Lckb;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljva;->show()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 34
    .line 35
    iget-object p0, p0, Lq2a;->T1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 36
    .line 37
    invoke-static {v1, v0, p0}, Lg00;->W0(Lckb;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    new-instance v3, Lfra;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget v5, p0, Lq2a;->P1:I

    .line 48
    .line 49
    iget-wide v6, p0, Lq2a;->Q1:J

    .line 50
    .line 51
    iget-object v8, p0, Llu0;->H0:Lckb;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct/range {v3 .. v9}, Lfra;-><init>(Landroid/content/Context;IJLckb;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lq2a;->T1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 58
    .line 59
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 60
    .line 61
    iget-object p0, p0, Lq2a;->W1:Ljava/lang/String;

    .line 62
    .line 63
    iput-boolean v2, v3, Lfra;->h3:Z

    .line 64
    .line 65
    iget v0, v3, Llu0;->a:I

    .line 66
    .line 67
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Llp9;

    .line 72
    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    invoke-direct {v1, v3, p0, v2}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4, v5, v1}, Lpta;->H(JLv8c;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    iget-object v0, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 83
    .line 84
    iget v3, p0, Lq2a;->P1:I

    .line 85
    .line 86
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-wide v5, p0, Lq2a;->Q1:J

    .line 91
    .line 92
    invoke-virtual {v4, v5, v6}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7, v5, v6}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 107
    .line 108
    if-eqz v8, :cond_0

    .line 109
    .line 110
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 111
    .line 112
    iput-boolean v2, v7, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 113
    .line 114
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8, v7, v2, v1}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 126
    .line 127
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const/4 v8, 0x2

    .line 132
    new-array v8, v8, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v7, v8, v1

    .line 135
    .line 136
    aput-object v4, v8, v2

    .line 137
    .line 138
    const/16 v4, 0x46

    .line 139
    .line 140
    invoke-virtual {v3, v4, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    if-eqz v0, :cond_5

    .line 144
    .line 145
    new-instance v3, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lorg/telegram/ui/LaunchActivity;

    .line 152
    .line 153
    invoke-virtual {v4}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v4}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    const/4 v7, 0x0

    .line 173
    :cond_1
    :goto_0
    if-ge v1, v4, :cond_3

    .line 174
    .line 175
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    check-cast v8, Lorg/telegram/ui/ActionBar/e;

    .line 182
    .line 183
    instance-of v9, v8, Lvr1;

    .line 184
    .line 185
    if-eqz v9, :cond_2

    .line 186
    .line 187
    move-object v7, v8

    .line 188
    check-cast v7, Lvr1;

    .line 189
    .line 190
    invoke-virtual {v7}, Lvr1;->a()J

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    cmp-long v9, v9, v5

    .line 195
    .line 196
    if-eqz v9, :cond_1

    .line 197
    .line 198
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    instance-of v9, v8, Lorg/telegram/ui/ProfileActivity;

    .line 203
    .line 204
    if-eqz v9, :cond_1

    .line 205
    .line 206
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_3
    if-eqz v7, :cond_4

    .line 211
    .line 212
    invoke-virtual {v7}, Lvr1;->a()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    cmp-long v1, v3, v5

    .line 217
    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    :cond_4
    const-string v1, "user_id"

    .line 221
    .line 222
    invoke-static {v5, v6, v1}, Lws6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-instance v3, Lvr1;

    .line 227
    .line 228
    invoke-direct {v3, v1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 229
    .line 230
    .line 231
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 232
    .line 233
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->S(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 234
    .line 235
    .line 236
    :cond_5
    invoke-virtual {p0}, Lq2a;->dismiss()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
