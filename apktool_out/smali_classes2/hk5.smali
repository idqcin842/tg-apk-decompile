.class public final Lhk5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lky1;


# instance fields
.field public final synthetic a:Llk5;


# direct methods
.method public constructor <init>(Llk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhk5;->a:Llk5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhk5;->a:Llk5;

    .line 2
    .line 3
    invoke-virtual {p0}, Llk5;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhk5;->a:Llk5;

    .line 2
    .line 3
    iget-object p0, p0, Llk5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final N(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(IZZIIJZZJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhk5;->a:Llk5;

    .line 2
    .line 3
    iget-object p2, p0, Llk5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_9

    .line 12
    .line 13
    iget-object p2, p0, Llk5;->c:Lqy1;

    .line 14
    .line 15
    if-eqz p2, :cond_9

    .line 16
    .line 17
    const/16 p3, 0x8

    .line 18
    .line 19
    if-eq p1, p3, :cond_0

    .line 20
    .line 21
    const/4 p4, 0x7

    .line 22
    if-eq p1, p4, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lqy1;->Y(I)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_9

    .line 28
    .line 29
    invoke-virtual {p0}, Llk5;->l()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p2, p2, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 34
    .line 35
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p4, p0, Llk5;->c:Lqy1;

    .line 40
    .line 41
    iget-object p4, p4, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 42
    .line 43
    invoke-virtual {p4}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    new-instance p5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 p6, 0x0

    .line 53
    move p7, p6

    .line 54
    :goto_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p8

    .line 58
    const/4 p9, 0x1

    .line 59
    if-ge p6, p8, :cond_8

    .line 60
    .line 61
    invoke-virtual {p4, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p8

    .line 65
    invoke-virtual {p2, p8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p8

    .line 69
    new-instance p10, Lg5a;

    .line 70
    .line 71
    invoke-direct {p10}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p5, p10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    instance-of p11, p8, Lkk6;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    if-eqz p11, :cond_3

    .line 81
    .line 82
    check-cast p8, Lkk6;

    .line 83
    .line 84
    iget-object p7, p8, Ldk6;->h:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p7, :cond_1

    .line 87
    .line 88
    iput-object p7, p10, Lg5a;->c:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object p7, p8, Lkk6;->I:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p7, p10, Lg5a;->c:Ljava/lang/String;

    .line 94
    .line 95
    :goto_1
    iget-object p7, p8, Ldk6;->c:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p7, p10, Lg5a;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p7, p8, Ldk6;->g:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p7, p10, Lg5a;->f:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p7, p8, Ldk6;->s:Lsac;

    .line 104
    .line 105
    iput-object p7, p10, Lg5a;->k:Lsac;

    .line 106
    .line 107
    invoke-virtual {p8}, Lkk6;->d()Z

    .line 108
    .line 109
    .line 110
    move-result p7

    .line 111
    iput-boolean p7, p10, Lg5a;->p:Z

    .line 112
    .line 113
    iget-boolean p7, p8, Ldk6;->b:Z

    .line 114
    .line 115
    iput-boolean p7, p10, Lg5a;->o:Z

    .line 116
    .line 117
    iget-wide v1, p8, Ldk6;->m:J

    .line 118
    .line 119
    iput-wide v1, p10, Lg5a;->z:J

    .line 120
    .line 121
    iput-boolean p9, p10, Lg5a;->q:Z

    .line 122
    .line 123
    iget-object p7, p8, Ldk6;->a:Ljava/lang/CharSequence;

    .line 124
    .line 125
    if-eqz p7, :cond_2

    .line 126
    .line 127
    invoke-interface {p7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_2
    iput-object v0, p10, Lg5a;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p7, p8, Ldk6;->n:Ljava/util/ArrayList;

    .line 134
    .line 135
    iput-object p7, p10, Lg5a;->i:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object p7, p8, Ldk6;->r:Ljava/util/ArrayList;

    .line 138
    .line 139
    iput-object p7, p10, Lg5a;->j:Ljava/util/ArrayList;

    .line 140
    .line 141
    iget p7, p8, Ldk6;->x:I

    .line 142
    .line 143
    iput p7, p10, Lg5a;->h:I

    .line 144
    .line 145
    iget-object p7, p8, Lkk6;->S:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 146
    .line 147
    iput-object p7, p10, Lg5a;->v:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 148
    .line 149
    instance-of p7, p7, Lorg/telegram/tgnet/TLRPC$TL_videoSizeEmojiMarkup;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    instance-of p11, p8, Lok6;

    .line 153
    .line 154
    if-eqz p11, :cond_7

    .line 155
    .line 156
    check-cast p8, Lok6;

    .line 157
    .line 158
    iget-object p11, p8, Ldk6;->h:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz p11, :cond_4

    .line 161
    .line 162
    iput-object p11, p10, Lg5a;->c:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    iput-object p8, p10, Lg5a;->l:Lok6;

    .line 166
    .line 167
    :goto_2
    iget-object p11, p8, Ldk6;->c:Ljava/lang/String;

    .line 168
    .line 169
    iput-object p11, p10, Lg5a;->e:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p11, p8, Ldk6;->g:Ljava/lang/String;

    .line 172
    .line 173
    iput-object p11, p10, Lg5a;->f:Ljava/lang/String;

    .line 174
    .line 175
    iget-object p11, p8, Ldk6;->s:Lsac;

    .line 176
    .line 177
    iput-object p11, p10, Lg5a;->k:Lsac;

    .line 178
    .line 179
    iget-object p11, p8, Lok6;->I:Ljava/lang/CharSequence;

    .line 180
    .line 181
    if-eqz p11, :cond_5

    .line 182
    .line 183
    invoke-interface {p11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_5
    iput-object v0, p10, Lg5a;->d:Ljava/lang/String;

    .line 188
    .line 189
    iget-object p11, p8, Ldk6;->n:Ljava/util/ArrayList;

    .line 190
    .line 191
    iput-object p11, p10, Lg5a;->i:Ljava/util/ArrayList;

    .line 192
    .line 193
    iget-object p11, p8, Ldk6;->r:Ljava/util/ArrayList;

    .line 194
    .line 195
    iput-object p11, p10, Lg5a;->j:Ljava/util/ArrayList;

    .line 196
    .line 197
    iget p11, p8, Ldk6;->x:I

    .line 198
    .line 199
    iput p11, p10, Lg5a;->h:I

    .line 200
    .line 201
    iget-object p11, p8, Lok6;->N:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 202
    .line 203
    if-eqz p11, :cond_6

    .line 204
    .line 205
    iget-boolean v0, p8, Lok6;->H:Z

    .line 206
    .line 207
    if-ne v0, p9, :cond_6

    .line 208
    .line 209
    iput-object p11, p10, Lg5a;->m:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 210
    .line 211
    iget-object p8, p8, Lok6;->O:Ljava/util/HashMap;

    .line 212
    .line 213
    iput-object p8, p10, Lg5a;->n:Ljava/util/HashMap;

    .line 214
    .line 215
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_3
    add-int/lit8 p6, p6, 0x1

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_8
    invoke-virtual {p0, p5, p7}, Llk5;->e(Ljava/util/ArrayList;Z)V

    .line 223
    .line 224
    .line 225
    if-eq p1, p3, :cond_9

    .line 226
    .line 227
    iget-object p0, p0, Llk5;->c:Lqy1;

    .line 228
    .line 229
    invoke-virtual {p0, p9}, Lqy1;->W(Z)V

    .line 230
    .line 231
    .line 232
    :cond_9
    return-void
.end method

.method public final q(Lm1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lm1;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
