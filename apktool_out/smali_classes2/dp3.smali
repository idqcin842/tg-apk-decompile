.class public final Ldp3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgp3;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldp3;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp3;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldp3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvib;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldp3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldp3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Ldp3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/Menu;)V
    .locals 1

    .line 1
    invoke-static {}, Ls76;->D0()Ls76;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ls76;->y:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Ldp3;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lvib;

    .line 21
    .line 22
    iget-object v0, v0, Lvib;->k0:Lkt;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Ldp3;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lfb9;->c0()Ljava/util/HashSet;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Ldp3;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_0
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Ldp3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldp3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lvib;

    .line 10
    .line 11
    iget-object p1, v1, Lvib;->m0:Lx1b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lvib;->w()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const v0, 0x1020021

    .line 24
    .line 25
    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lvib;->w()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_a

    .line 33
    .line 34
    invoke-virtual {v1}, Lvib;->a()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_a

    .line 39
    .line 40
    invoke-virtual {v1}, Lvib;->B()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lvib;->q()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_a

    .line 51
    .line 52
    invoke-static {p0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v1}, Lvib;->t()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lvib;->e(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v1, Lvib;->D:Lyue;

    .line 62
    .line 63
    if-eqz p0, :cond_a

    .line 64
    .line 65
    invoke-virtual {p0}, Lyue;->b()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    const v0, 0x102001f

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-ne p2, v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Lvib;->I()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_a

    .line 81
    .line 82
    iget-object p0, v1, Lvib;->W:Lqib;

    .line 83
    .line 84
    invoke-virtual {v1, p0, v3}, Lvib;->r(Lqib;Z)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_a

    .line 89
    .line 90
    iput v3, v1, Lvib;->u:I

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput p0, v1, Lvib;->v:I

    .line 97
    .line 98
    invoke-virtual {v1}, Lvib;->t()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lvib;->v()V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_2
    const/4 p1, 0x3

    .line 113
    if-ne p2, p1, :cond_4

    .line 114
    .line 115
    iget-object p1, v1, Lvib;->k0:Lkt;

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-static {}, Ls76;->D0()Ls76;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Ls76;->y:Ljava/util/Locale;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object p1, v1, Lvib;->k0:Lkt;

    .line 130
    .line 131
    invoke-virtual {v1}, Lvib;->q()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-object p2, p0, Ldp3;->b:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v5, p2

    .line 138
    check-cast v5, Ljava/lang/String;

    .line 139
    .line 140
    new-instance v9, Lx1b;

    .line 141
    .line 142
    const/16 p2, 0x18

    .line 143
    .line 144
    invoke-direct {v9, p0, p2}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p1, Lkt;->a:Lorg/telegram/ui/o;

    .line 148
    .line 149
    iget-object v3, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 150
    .line 151
    iget-object v4, p0, Lorg/telegram/ui/o;->N:Lorg/telegram/ui/ActionBar/e;

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    invoke-static/range {v3 .. v9}, Ltzb;->M0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lsy1;Lx1b;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-virtual {v1}, Lvib;->t()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    const p0, 0x7f0900f8

    .line 162
    .line 163
    .line 164
    if-ne p2, p0, :cond_7

    .line 165
    .line 166
    invoke-virtual {v1}, Lvib;->w()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_6

    .line 171
    .line 172
    iget-object p0, v1, Lvib;->W:Lqib;

    .line 173
    .line 174
    instance-of p1, p0, Lg92;

    .line 175
    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    check-cast p0, Lg92;

    .line 179
    .line 180
    invoke-virtual {p0}, Lg92;->getMessageObject()Lw07;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    goto :goto_0

    .line 185
    :cond_5
    const/4 p0, 0x0

    .line 186
    :goto_0
    if-eqz p0, :cond_6

    .line 187
    .line 188
    invoke-virtual {v1}, Lvib;->q()Ljava/lang/CharSequence;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    iget p1, v1, Lvib;->u:I

    .line 195
    .line 196
    iget p2, v1, Lvib;->v:I

    .line 197
    .line 198
    invoke-virtual {v1, p1, p2, p0}, Lvib;->H(IILw07;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lvib;->e(Z)V

    .line 202
    .line 203
    .line 204
    :cond_6
    invoke-virtual {v1}, Lvib;->t()V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_7
    const p0, 0x1020020

    .line 209
    .line 210
    .line 211
    if-ne p2, p0, :cond_8

    .line 212
    .line 213
    invoke-virtual {v1}, Lvib;->C()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lvib;->t()V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_8
    const p0, 0x1020022

    .line 221
    .line 222
    .line 223
    if-ne p2, p0, :cond_9

    .line 224
    .line 225
    invoke-virtual {v1}, Lvib;->G()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lvib;->t()V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_9
    invoke-virtual {v1, v3}, Lvib;->e(Z)V

    .line 233
    .line 234
    .line 235
    :cond_a
    :goto_1
    return v2

    .line 236
    :pswitch_0
    check-cast v1, Lgp3;

    .line 237
    .line 238
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {v1, v0}, Lgp3;->I(I)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_b
    :try_start_0
    iget-object p0, p0, Ldp3;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Landroid/view/ActionMode$Callback;

    .line 255
    .line 256
    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 257
    .line 258
    .line 259
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    :catch_0
    :goto_2
    return v2

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Ldp3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const p0, 0x1020021

    .line 7
    .line 8
    .line 9
    const p1, 0x1040001

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p2, v0, p0, v0, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    const p0, 0x7f0fdd43

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const v1, 0x7f0900f8

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {p2, v0, v1, v2, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    const p0, 0x7f0fd2fe

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x3

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-interface {p2, v0, p1, v1, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    const p0, 0x1020020

    .line 44
    .line 45
    .line 46
    const v1, 0x1040003

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v0, p0, p1, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x4

    .line 53
    const p1, 0x104000b

    .line 54
    .line 55
    .line 56
    const v1, 0x1020022

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v0, v1, p0, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x5

    .line 63
    const p1, 0x104000d

    .line 64
    .line 65
    .line 66
    const v1, 0x102001f

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, v0, v1, p0, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :pswitch_0
    iget-object v0, p0, Ldp3;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lgp3;

    .line 76
    .line 77
    invoke-virtual {v0}, Lgp3;->G()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Ldp3;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroid/view/ActionMode$Callback;

    .line 83
    .line 84
    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldp3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Ldp3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lgp3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgp3;->F()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ldp3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/view/ActionMode$Callback;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Ldp3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0900f8

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ldp3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lvib;

    .line 18
    .line 19
    invoke-virtual {v0}, Lvib;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    :cond_0
    const p1, 0x1020021

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Ldp3;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lvib;

    .line 38
    .line 39
    invoke-virtual {v0}, Lvib;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    :cond_1
    const p1, 0x102001f

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x1

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    iget-object v2, p0, Ldp3;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lvib;

    .line 60
    .line 61
    iget-object v3, v2, Lvib;->W:Lqib;

    .line 62
    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    invoke-virtual {v2, v3, v1}, Lvib;->r(Lqib;Z)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Ldp3;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lvib;

    .line 72
    .line 73
    invoke-virtual {v3}, Lvib;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v3, p0, Ldp3;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lvib;

    .line 86
    .line 87
    invoke-virtual {v3}, Lvib;->i()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v3, p0, Ldp3;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lvib;

    .line 100
    .line 101
    iget-boolean v4, v3, Lvib;->Z:Z

    .line 102
    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    iget v4, v3, Lvib;->u:I

    .line 106
    .line 107
    if-gtz v4, :cond_4

    .line 108
    .line 109
    iget v3, v3, Lvib;->v:I

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    sub-int/2addr v2, v0

    .line 116
    if-ge v3, v2, :cond_5

    .line 117
    .line 118
    :cond_4
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_0
    const p1, 0x1020020

    .line 126
    .line 127
    .line 128
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    iget-object v2, p0, Ldp3;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lvib;

    .line 137
    .line 138
    instance-of v2, v2, Lcf9;

    .line 139
    .line 140
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 141
    .line 142
    .line 143
    :cond_7
    const p1, 0x1020022

    .line 144
    .line 145
    .line 146
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    iget-object v2, p0, Ldp3;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lvib;

    .line 155
    .line 156
    instance-of v3, v2, Lcf9;

    .line 157
    .line 158
    if-eqz v3, :cond_9

    .line 159
    .line 160
    :try_start_0
    iget-object v2, v2, Lvib;->C:Luib;

    .line 161
    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto :goto_1

    .line 169
    :cond_8
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 170
    .line 171
    :goto_1
    if-eqz v2, :cond_9

    .line 172
    .line 173
    const-string v3, "clipboard"

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Landroid/content/ClipboardManager;

    .line 180
    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 184
    .line 185
    .line 186
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    move v2, v0

    .line 190
    goto :goto_2

    .line 191
    :catch_0
    :cond_9
    move v2, v1

    .line 192
    :goto_2
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 193
    .line 194
    .line 195
    :cond_a
    iget-object p1, p0, Ldp3;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Lvib;

    .line 198
    .line 199
    iget-object v2, p1, Lvib;->k0:Lkt;

    .line 200
    .line 201
    if-eqz v2, :cond_b

    .line 202
    .line 203
    invoke-virtual {p1}, Lvib;->q()Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_b

    .line 208
    .line 209
    iget-object p1, p0, Ldp3;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lvib;

    .line 212
    .line 213
    invoke-virtual {p1}, Lvib;->q()Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v2, Lhib;

    .line 222
    .line 223
    invoke-direct {v2, p0, p2}, Lhib;-><init>(Ldp3;Landroid/view/Menu;)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Lhib;

    .line 227
    .line 228
    invoke-direct {v3, p0, p2}, Lhib;-><init>(Ldp3;Landroid/view/Menu;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p1, v2, v3, v1}, Lvle;->b(Ljava/lang/String;Liv5;Lhv5;Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_b
    const/4 p1, 0x0

    .line 236
    iput-object p1, p0, Ldp3;->b:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-virtual {p0, p2}, Ldp3;->b(Landroid/view/Menu;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    return v0

    .line 242
    :pswitch_0
    iget-object p0, p0, Ldp3;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Landroid/view/ActionMode$Callback;

    .line 245
    .line 246
    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    return p0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
