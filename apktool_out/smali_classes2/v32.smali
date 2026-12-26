.class public final Lv32;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lky1;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic b:Lv8c;

.field public final synthetic c:Ld11;


# direct methods
.method public constructor <init>(Ld11;Lv8c;Lorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lv32;->a:Lorg/telegram/ui/ActionBar/e;

    .line 5
    .line 6
    iput-object p2, p0, Lv32;->b:Lv8c;

    .line 7
    .line 8
    iput-object p1, p0, Lv32;->c:Ld11;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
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
    .locals 4

    .line 1
    iget-object p2, p0, Lv32;->c:Ld11;

    .line 2
    .line 3
    iget-object p3, p2, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    const/16 p4, 0xf

    .line 6
    .line 7
    const/4 p5, 0x0

    .line 8
    iget-object v0, p0, Lv32;->b:Lv8c;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p1, p4, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lv32;->a:Lorg/telegram/ui/ActionBar/e;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p3, Lu32;

    .line 24
    .line 25
    invoke-direct {p3, v0, p5}, Lu32;-><init>(Lv8c;B)V

    .line 26
    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    const/4 p5, 0x0

    .line 30
    const/4 v0, 0x0

    .line 31
    move-object p7, p0

    .line 32
    move-object p6, p1

    .line 33
    move-object p10, p3

    .line 34
    move-object p11, p4

    .line 35
    move-object p8, p5

    .line 36
    move-object p9, v0

    .line 37
    invoke-static/range {p6 .. p11}, Ltj;->d0(Landroid/content/Context;Lckb;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$WebPage;Lv8c;Lm32;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    const/4 p0, 0x7

    .line 43
    if-eq p1, p0, :cond_1

    .line 44
    .line 45
    const/16 p0, 0x8

    .line 46
    .line 47
    if-ne p1, p0, :cond_9

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-lez p3, :cond_9

    .line 62
    .line 63
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lg5a;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    instance-of p3, p0, Lkk6;

    .line 77
    .line 78
    const/4 p4, 0x0

    .line 79
    if-eqz p3, :cond_4

    .line 80
    .line 81
    check-cast p0, Lkk6;

    .line 82
    .line 83
    iget-object p3, p0, Ldk6;->h:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p3, :cond_2

    .line 86
    .line 87
    iput-object p3, p1, Lg5a;->c:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p3, p0, Lkk6;->I:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p3, p1, Lg5a;->c:Ljava/lang/String;

    .line 93
    .line 94
    :goto_0
    iget-object p3, p0, Ldk6;->c:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p3, p1, Lg5a;->e:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p3, p0, Ldk6;->g:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p3, p1, Lg5a;->f:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p3, p0, Ldk6;->s:Lsac;

    .line 103
    .line 104
    iput-object p3, p1, Lg5a;->k:Lsac;

    .line 105
    .line 106
    invoke-virtual {p0}, Lkk6;->d()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    iput-boolean p3, p1, Lg5a;->p:Z

    .line 111
    .line 112
    iget-wide v2, p0, Ldk6;->m:J

    .line 113
    .line 114
    iput-wide v2, p1, Lg5a;->z:J

    .line 115
    .line 116
    iput-boolean v1, p1, Lg5a;->q:Z

    .line 117
    .line 118
    iget-boolean p3, p0, Ldk6;->b:Z

    .line 119
    .line 120
    iput-boolean p3, p1, Lg5a;->o:Z

    .line 121
    .line 122
    iget-object p3, p0, Ldk6;->a:Ljava/lang/CharSequence;

    .line 123
    .line 124
    if-eqz p3, :cond_3

    .line 125
    .line 126
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    :cond_3
    iput-object p4, p1, Lg5a;->d:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p3, p0, Ldk6;->n:Ljava/util/ArrayList;

    .line 133
    .line 134
    iput-object p3, p1, Lg5a;->i:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object p3, p0, Ldk6;->r:Ljava/util/ArrayList;

    .line 137
    .line 138
    iput-object p3, p1, Lg5a;->j:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget p3, p0, Ldk6;->x:I

    .line 141
    .line 142
    iput p3, p1, Lg5a;->h:I

    .line 143
    .line 144
    iget-object p3, p0, Lkk6;->S:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 145
    .line 146
    iput-object p3, p1, Lg5a;->v:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 147
    .line 148
    iput-object p0, p1, Lg5a;->y:Lkk6;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    instance-of p3, p0, Lok6;

    .line 152
    .line 153
    if-eqz p3, :cond_8

    .line 154
    .line 155
    check-cast p0, Lok6;

    .line 156
    .line 157
    iget-object p3, p0, Ldk6;->h:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz p3, :cond_5

    .line 160
    .line 161
    iput-object p3, p1, Lg5a;->c:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    iput-object p0, p1, Lg5a;->l:Lok6;

    .line 165
    .line 166
    :goto_1
    iget-object p3, p0, Ldk6;->c:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p3, p1, Lg5a;->e:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p3, p0, Ldk6;->g:Ljava/lang/String;

    .line 171
    .line 172
    iput-object p3, p1, Lg5a;->f:Ljava/lang/String;

    .line 173
    .line 174
    iget-object p3, p0, Ldk6;->s:Lsac;

    .line 175
    .line 176
    iput-object p3, p1, Lg5a;->k:Lsac;

    .line 177
    .line 178
    iget-object p3, p0, Lok6;->I:Ljava/lang/CharSequence;

    .line 179
    .line 180
    if-eqz p3, :cond_6

    .line 181
    .line 182
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    :cond_6
    iput-object p4, p1, Lg5a;->d:Ljava/lang/String;

    .line 187
    .line 188
    iget-object p3, p0, Ldk6;->n:Ljava/util/ArrayList;

    .line 189
    .line 190
    iput-object p3, p1, Lg5a;->i:Ljava/util/ArrayList;

    .line 191
    .line 192
    iget-object p3, p0, Ldk6;->r:Ljava/util/ArrayList;

    .line 193
    .line 194
    iput-object p3, p1, Lg5a;->j:Ljava/util/ArrayList;

    .line 195
    .line 196
    iget p3, p0, Ldk6;->x:I

    .line 197
    .line 198
    iput p3, p1, Lg5a;->h:I

    .line 199
    .line 200
    iget-object p3, p0, Lok6;->N:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 201
    .line 202
    if-eqz p3, :cond_7

    .line 203
    .line 204
    iget-boolean p4, p0, Lok6;->H:Z

    .line 205
    .line 206
    if-ne p4, v1, :cond_7

    .line 207
    .line 208
    iput-object p3, p1, Lg5a;->m:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 209
    .line 210
    iget-object p0, p0, Lok6;->O:Ljava/util/HashMap;

    .line 211
    .line 212
    iput-object p0, p1, Lg5a;->n:Ljava/util/HashMap;

    .line 213
    .line 214
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    :cond_8
    :goto_2
    new-instance p0, Lwe8;

    .line 218
    .line 219
    invoke-direct {p0, p1}, Lwe8;-><init>(Lg5a;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_3
    invoke-virtual {p2, v1}, Lqy1;->W(Z)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final q(Lm1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv32;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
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
