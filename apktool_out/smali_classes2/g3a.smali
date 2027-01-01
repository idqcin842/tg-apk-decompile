.class public final synthetic Lg3a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp3a;


# direct methods
.method public synthetic constructor <init>(Lp3a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg3a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg3a;->b:Lp3a;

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
    iget-byte v0, p0, Lg3a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lg3a;->b:Lp3a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lp3a;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    new-instance v0, Lawa;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lawa;-><init>(Landroid/content/Context;Ls7e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lawa;->show()V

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
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 34
    .line 35
    iget-object p0, p0, Lp3a;->W1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 36
    .line 37
    invoke-static {v1, v0, p0}, Lb10;->X0(Ls7e;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    new-instance v3, Lxra;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget v5, p0, Lp3a;->S1:I

    .line 48
    .line 49
    iget-wide v6, p0, Lp3a;->T1:J

    .line 50
    .line 51
    iget-object v8, p0, Lbv0;->K0:Ls7e;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct/range {v3 .. v9}, Lxra;-><init>(Landroid/content/Context;IJLs7e;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lp3a;->W1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 58
    .line 59
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 60
    .line 61
    iget-object p0, p0, Lp3a;->Z1:Ljava/lang/String;

    .line 62
    .line 63
    iput-boolean v2, v3, Lxra;->r3:Z

    .line 64
    .line 65
    iget v0, v3, Lbv0;->a:I

    .line 66
    .line 67
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ldc9;

    .line 72
    .line 73
    const/16 v2, 0xf

    .line 74
    .line 75
    invoke-direct {v1, v3, p0, v2}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4, v5, v1}, Lhua;->H(JLtwe;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    iget-object v0, p0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 83
    .line 84
    iget v3, p0, Lp3a;->S1:I

    .line 85
    .line 86
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-wide v5, p0, Lp3a;->T1:J

    .line 91
    .line 92
    invoke-virtual {v4, v5, v6}, Lra7;->c2(J)Ljoc;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7, v5, v6}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    instance-of v8, v7, Lioc;

    .line 107
    .line 108
    if-eqz v8, :cond_0

    .line 109
    .line 110
    check-cast v7, Lioc;

    .line 111
    .line 112
    iput-boolean v2, v7, Lioc;->premium:Z

    .line 113
    .line 114
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8, v7, v2, v1}, Lra7;->p4(Lioc;ZZ)Z

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-wide v7, v7, Lioc;->id:J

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
    invoke-virtual {v3, v4, v8}, Lxm7;->k(I[Ljava/lang/Object;)V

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
    invoke-virtual {v4}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v4}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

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
    instance-of v9, v8, Lpr1;

    .line 184
    .line 185
    if-eqz v9, :cond_2

    .line 186
    .line 187
    move-object v7, v8

    .line 188
    check-cast v7, Lpr1;

    .line 189
    .line 190
    invoke-virtual {v7}, Lpr1;->a()J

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
    invoke-virtual {v7}, Lpr1;->a()J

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
    invoke-static {v5, v6, v1}, Lfk6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-instance v3, Lpr1;

    .line 227
    .line 228
    invoke-direct {v3, v1}, Lpr1;-><init>(Landroid/os/Bundle;)V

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
    invoke-virtual {p0}, Lp3a;->dismiss()V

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
