.class public final synthetic Lwj9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lek9;


# direct methods
.method public synthetic constructor <init>(Lek9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwj9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwj9;->b:Lek9;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lwj9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lwj9;->b:Lek9;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lek9;->H:Lbk9;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lek9;->y:Lsi0;

    .line 14
    .line 15
    check-cast v0, Ltf9;

    .line 16
    .line 17
    iget-object v0, v0, Ltf9;->a:Ljg9;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 22
    .line 23
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    sget-object v2, Lwh2;->a:Lim8;

    .line 28
    .line 29
    iget-object v2, v2, Lim8;->r:Ljava/util/Set;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 42
    .line 43
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 44
    .line 45
    iget-object v4, v0, Ljg9;->s3:Lhg9;

    .line 46
    .line 47
    invoke-interface {v4, p1}, Lhg9;->L1(Landroid/view/View;)Lht5;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/high16 v4, 0x40400000    # 3.0f

    .line 52
    .line 53
    invoke-static {v4}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sget v5, Lw7e;->X5:I

    .line 58
    .line 59
    iget-object v6, v0, Ljg9;->r3:Ls7e;

    .line 60
    .line 61
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v4, v5}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p1, v4}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v1, p1, Lht5;->r0:Z

    .line 73
    .line 74
    const/high16 v4, 0x43af0000    # 350.0f

    .line 75
    .line 76
    invoke-static {v4}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iput v4, p1, Lht5;->p0:I

    .line 81
    .line 82
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const v5, 0x7f0ffbe0

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v7, Lef9;

    .line 97
    .line 98
    const/16 v8, 0x16

    .line 99
    .line 100
    invoke-direct {v7, v0, p0, v8}, Lef9;-><init>(Ljg9;Lsi0;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v7, v5, v4}, Lht5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_0

    .line 113
    .line 114
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v4}, Le27;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {p1, v6, v4, v1}, Lht5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    :cond_0
    invoke-virtual {p1}, Lht5;->k()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/4 v4, 0x0

    .line 131
    :goto_0
    if-ge v4, v1, :cond_1

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    check-cast v5, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v5}, Le27;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    new-instance v8, Li89;

    .line 152
    .line 153
    const/4 v9, 0x6

    .line 154
    invoke-direct {v8, v9, v0, p0, v5}, Li89;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v8, v7, v6}, Lht5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    invoke-virtual {p1}, Lht5;->c0()V

    .line 162
    .line 163
    .line 164
    :cond_2
    return-void

    .line 165
    :pswitch_0
    iget-object p1, p0, Lek9;->y:Lsi0;

    .line 166
    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    iget-boolean v0, p1, Lsi0;->e:Z

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    iget-boolean v0, p1, Lsi0;->f:Z

    .line 174
    .line 175
    xor-int/2addr v0, v1

    .line 176
    iput-boolean v0, p1, Lsi0;->f:Z

    .line 177
    .line 178
    iget-object p1, p0, Lek9;->e:Lal8;

    .line 179
    .line 180
    iget-object p1, p1, Lal8;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 183
    .line 184
    const/4 v2, -0x1

    .line 185
    invoke-virtual {p1, v2, v0, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lek9;->H:Lbk9;

    .line 189
    .line 190
    if-eqz p1, :cond_3

    .line 191
    .line 192
    iget-object p0, p0, Lek9;->y:Lsi0;

    .line 193
    .line 194
    iget-boolean v0, p0, Lsi0;->f:Z

    .line 195
    .line 196
    check-cast p1, Ltf9;

    .line 197
    .line 198
    iget-object p1, p1, Ltf9;->a:Ljg9;

    .line 199
    .line 200
    iput-boolean v0, p0, Lsi0;->f:Z

    .line 201
    .line 202
    iget-object p0, p1, Ljg9;->U3:Lxe9;

    .line 203
    .line 204
    if-eqz p0, :cond_3

    .line 205
    .line 206
    invoke-virtual {p0}, Lxe9;->d()V

    .line 207
    .line 208
    .line 209
    iget-object p0, p1, Ljg9;->U3:Lxe9;

    .line 210
    .line 211
    invoke-virtual {p0}, Lxe9;->h()V

    .line 212
    .line 213
    .line 214
    :cond_3
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
