.class public final synthetic Lk17;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lk17;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk17;->c:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-boolean p2, p0, Lk17;->b:Z

    .line 6
    .line 7
    iput-object p3, p0, Lk17;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lk17;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lk17;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lk17;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lk17;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lk17;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lk17;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v4, p0, Lk17;->b:Z

    .line 11
    .line 12
    iget-object p0, p0, Lk17;->c:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lpr8;

    .line 20
    .line 21
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 22
    .line 23
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 24
    .line 25
    check-cast v1, Lrq5;

    .line 26
    .line 27
    iget-object p0, p0, Lpr8;->a:Lkca;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    iget-object v4, p0, Ltr8;->e:Leta;

    .line 33
    .line 34
    iget v7, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v8, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v7, v8}, Leta;->a(ILjava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 51
    .line 52
    invoke-static {v4}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 57
    .line 58
    invoke-virtual {v7}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 63
    .line 64
    invoke-static {v2}, Lfra;->o1(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 69
    .line 70
    new-array p1, p1, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v2, p1, v6

    .line 73
    .line 74
    aput-object v3, p1, v5

    .line 75
    .line 76
    const v2, 0x7f0fedcb

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v0, v2, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v4, v7, p1}, La01;->R(Lorg/telegram/tgnet/TLRPC$Document;Landroid/text/SpannableStringBuilder;)Lsz0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object v4, p0, Ltr8;->e:Leta;

    .line 96
    .line 97
    iget v7, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 98
    .line 99
    invoke-virtual {v4, v7, v2}, Leta;->k(ILorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 103
    .line 104
    invoke-static {v4}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 109
    .line 110
    invoke-virtual {v7}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 115
    .line 116
    invoke-static {v2}, Lfra;->o1(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 121
    .line 122
    new-array p1, p1, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v2, p1, v6

    .line 125
    .line 126
    aput-object v3, p1, v5

    .line 127
    .line 128
    const v2, 0x7f0fec64

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v0, v2, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v4, v7, p1}, La01;->R(Lorg/telegram/tgnet/TLRPC$Document;Landroid/text/SpannableStringBuilder;)Lsz0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-virtual {v1}, Lrq5;->v()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ltr8;->r()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_0
    check-cast p0, Ls17;

    .line 154
    .line 155
    check-cast v3, Landroid/content/Context;

    .line 156
    .line 157
    check-cast v2, Lx17;

    .line 158
    .line 159
    check-cast v1, Lx17;

    .line 160
    .line 161
    iget-object p1, p0, Ls17;->d0:Ly17;

    .line 162
    .line 163
    iget-object v7, p1, Ly17;->d:La17;

    .line 164
    .line 165
    if-nez v4, :cond_1

    .line 166
    .line 167
    iget-object v1, p1, Ly17;->G:Lu17;

    .line 168
    .line 169
    new-instance v2, La01;

    .line 170
    .line 171
    invoke-direct {v2, p1, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 172
    .line 173
    .line 174
    const p1, 0x7f0fee88

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v1, Li17;

    .line 182
    .line 183
    invoke-direct {v1, p0, v3, v6}, Li17;-><init>(Ls17;Landroid/content/Context;B)V

    .line 184
    .line 185
    .line 186
    const/4 p0, -0x1

    .line 187
    invoke-static {p1, p0, v6, v1, v0}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const/16 p1, 0x24

    .line 192
    .line 193
    const v0, 0x7f0e0115

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0, p1, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_1
    iget-boolean v0, v7, La17;->k:Z

    .line 205
    .line 206
    xor-int/lit8 v3, v0, 0x1

    .line 207
    .line 208
    iput-boolean v3, v7, La17;->k:Z

    .line 209
    .line 210
    iput-boolean v6, p1, Ly17;->y:Z

    .line 211
    .line 212
    if-eqz v0, :cond_2

    .line 213
    .line 214
    iput-boolean v6, v7, La17;->l:Z

    .line 215
    .line 216
    if-eqz v2, :cond_2

    .line 217
    .line 218
    invoke-virtual {v2, v6, v5}, Lx17;->a(ZZ)V

    .line 219
    .line 220
    .line 221
    :cond_2
    iget-boolean p1, v7, La17;->k:Z

    .line 222
    .line 223
    invoke-virtual {v1, p1, v5}, Lx17;->a(ZZ)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Ls17;->i()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v5}, Ls17;->l(Z)V

    .line 230
    .line 231
    .line 232
    :goto_1
    return-void

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
