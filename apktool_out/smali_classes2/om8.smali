.class public final synthetic Lom8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lom8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lom8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lom8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lom8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 9
    .line 10
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance p1, Ltt3;

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, v2, v0}, Ltt3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 40
    .line 41
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 42
    .line 43
    instance-of v0, p1, Lyb5;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Lyb5;

    .line 49
    .line 50
    sget v1, Lgkb;->L6:I

    .line 51
    .line 52
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 53
    .line 54
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lyb5;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_0
    instance-of v0, p1, Lkhb;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Lkhb;

    .line 69
    .line 70
    invoke-virtual {v0}, Lkhb;->updateColors()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_1
    instance-of v0, p1, Lahb;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    move-object v0, p1

    .line 80
    check-cast v0, Lahb;

    .line 81
    .line 82
    invoke-virtual {v0}, Lahb;->updateColors()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    instance-of v0, p1, Lr1;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    move-object v0, p1

    .line 91
    check-cast v0, Lr1;

    .line 92
    .line 93
    invoke-virtual {v0}, Lr1;->updateColors()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    instance-of v0, p1, Lkm7;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    move-object v0, p1

    .line 102
    check-cast v0, Lkm7;

    .line 103
    .line 104
    invoke-virtual {v0}, Lkm7;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    instance-of v0, p1, Las8;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    move-object v0, p1

    .line 117
    check-cast v0, Las8;

    .line 118
    .line 119
    iget-object v1, v0, Las8;->r:Lng2;

    .line 120
    .line 121
    const/high16 v2, 0x41000000    # 8.0f

    .line 122
    .line 123
    invoke-static {v2}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sget v2, Lgkb;->o6:I

    .line 128
    .line 129
    iget-object v0, v0, Las8;->a:Luo8;

    .line 130
    .line 131
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const v5, 0x3dcccccd    # 0.1f

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v4}, Lgkb;->r1(FI)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const v5, 0x3e6147ae    # 0.22f

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v4}, Lgkb;->r1(FI)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    move v4, v3

    .line 154
    move v5, v3

    .line 155
    move v6, v3

    .line 156
    move v9, v8

    .line 157
    invoke-static/range {v3 .. v9}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v1, v3}, Lng2;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v1, v0}, Ltn;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    instance-of v0, p1, Liq8;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    move-object v0, p1

    .line 177
    check-cast v0, Liq8;

    .line 178
    .line 179
    invoke-virtual {v0}, Liq8;->updateColors()V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->d:Lip8;

    .line 183
    .line 184
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {v0, p1}, Lip8;->d(I)I

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->d:Lip8;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 203
    .line 204
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ProfileActivity;->G2(Ljava/lang/Boolean;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 211
    .line 212
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 213
    .line 214
    instance-of v0, p1, Lkhb;

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    check-cast p1, Lkhb;

    .line 219
    .line 220
    iget-object v0, p1, Lkhb;->a:Lbma;

    .line 221
    .line 222
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->o5:Lap8;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lbma;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p1, Lkhb;->b:Ljhb;

    .line 228
    .line 229
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->o5:Lap8;

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Lu26;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
