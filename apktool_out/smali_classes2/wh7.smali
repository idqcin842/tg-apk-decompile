.class public final synthetic Lwh7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lui7;


# direct methods
.method public synthetic constructor <init>(Lui7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwh7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwh7;->b:Lui7;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lwh7;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x1a4

    .line 4
    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Lwh7;->b:Lui7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/HashSet;

    .line 14
    .line 15
    iget-object v0, p0, Lui7;->r0:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lui7;->b:[Lqi7;

    .line 24
    .line 25
    aget-object p1, p1, v4

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lui7;->V1(Lqi7;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v5}, Lui7;->W1(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    iget-boolean v0, p0, Lui7;->h:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lui7;->b:[Lqi7;

    .line 41
    .line 42
    aget-object p0, p0, v4

    .line 43
    .line 44
    iget-object p0, p0, Lqi7;->g:Lpi7;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ge v4, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v0, Li54;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    check-cast v0, Li54;

    .line 63
    .line 64
    invoke-virtual {v0}, Li54;->getMessage()Lw07;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Li54;->getMessage()Lw07;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    if-ne v1, p1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Li54;->D(Z)V

    .line 79
    .line 80
    .line 81
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void

    .line 85
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lui7;->j0:Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p1, p0, Lui7;->b:[Lqi7;

    .line 106
    .line 107
    aget-object p1, p1, v5

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lui7;->V1(Lqi7;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v5}, Lui7;->W1(Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_2
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    const-string v0, "HIDDEN_CHANNELS_LIMIT"

    .line 121
    .line 122
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    iget-boolean p1, p0, Lui7;->h:Z

    .line 131
    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const/4 p1, 0x0

    .line 139
    const/16 v0, 0x24

    .line 140
    .line 141
    const v1, 0x7f0fe48d

    .line 142
    .line 143
    .line 144
    const v2, 0x7f0e004c

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v1, p0, v2, v0}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void

    .line 151
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lui7;->m1(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lui7;->d:Ljava/util/HashSet;

    .line 163
    .line 164
    iget-boolean v1, p0, Lui7;->f:Z

    .line 165
    .line 166
    if-nez v1, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_4
    iget-object p1, p0, Lui7;->b:[Lqi7;

    .line 178
    .line 179
    aget-object p1, p1, v4

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lui7;->V1(Lqi7;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v5}, Lui7;->W1(Z)V

    .line 185
    .line 186
    .line 187
    :cond_5
    return-void

    .line 188
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    iget-boolean p1, p0, Lui7;->h:Z

    .line 197
    .line 198
    if-nez p1, :cond_6

    .line 199
    .line 200
    new-instance p1, Lvh7;

    .line 201
    .line 202
    invoke-direct {p1, p0, v3}, Lvh7;-><init>(Lui7;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v5, v5}, Lui7;->q1(IZ)V

    .line 209
    .line 210
    .line 211
    :cond_6
    return-void

    .line 212
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_7

    .line 219
    .line 220
    iget-boolean p1, p0, Lui7;->h:Z

    .line 221
    .line 222
    if-nez p1, :cond_7

    .line 223
    .line 224
    new-instance p1, Lvh7;

    .line 225
    .line 226
    invoke-direct {p1, p0, v3}, Lvh7;-><init>(Lui7;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 230
    .line 231
    .line 232
    :cond_7
    return-void

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
