.class public final synthetic Log;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn7;
.implements Lp8c;
.implements Lpd;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Leo6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILvn7;Lvi;Lwi;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Log;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Log;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Log;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Log;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Log;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-object p1, p0, Log;->b:Ljava/lang/Object;

    iput p3, p0, Log;->a:I

    iput-object p2, p0, Log;->c:Ljava/lang/Object;

    iput-object p4, p0, Log;->d:Ljava/lang/Object;

    iput-object p5, p0, Log;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luza;Landroid/graphics/Bitmap;ILw78;Lf31;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log;->b:Ljava/lang/Object;

    iput-object p2, p0, Log;->c:Ljava/lang/Object;

    iput p3, p0, Log;->a:I

    iput-object p4, p0, Log;->d:Ljava/lang/Object;

    iput-object p5, p0, Log;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object p1, p0, Log;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljbb;

    .line 4
    .line 5
    iget-object v0, p0, Log;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Log;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/HashSet;

    .line 12
    .line 13
    iget-object v2, p0, Log;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget v3, p1, Ljbb;->L:I

    .line 18
    .line 19
    iget p0, p0, Log;->a:I

    .line 20
    .line 21
    if-ne p0, v3, :cond_4

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    iput-byte p0, p1, Ljbb;->J:B

    .line 25
    .line 26
    iput-object v0, p1, Ljbb;->K:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    check-cast v6, Ldo6;

    .line 43
    .line 44
    iget-object v7, v6, Ldo6;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_0

    .line 51
    .line 52
    iget-object v7, v6, Ldo6;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    iput-boolean v4, p1, Ljbb;->y:Z

    .line 68
    .line 69
    iput-boolean v4, p1, Ljbb;->w:Z

    .line 70
    .line 71
    invoke-virtual {p1}, Ljbb;->b()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p1, Ljbb;->d:Lt4b;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, v4}, Lt4b;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/high16 p0, 0x41200000    # 10.0f

    .line 82
    .line 83
    invoke-static {p0}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    iput p0, p1, Ljbb;->a0:F

    .line 89
    .line 90
    iput-object p2, p1, Ljbb;->x:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, p1, Ljbb;->b0:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, p1, Ljbb;->c0:Ljava/lang/Integer;

    .line 107
    .line 108
    iget-object p0, p1, Ljbb;->d:Lt4b;

    .line 109
    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object p0, p1, Ljbb;->f:Lr30;

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, Lm49;->f()V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :cond_5
    const/4 p2, 0x0

    .line 124
    iput-object p2, p1, Ljbb;->x:Ljava/util/ArrayList;

    .line 125
    .line 126
    iput-boolean p0, p1, Ljbb;->y:Z

    .line 127
    .line 128
    invoke-virtual {p1}, Ljbb;->f()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final h(Lvn7;I)V
    .locals 10

    .line 1
    iget-object p1, p0, Log;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Lvn7;

    .line 5
    .line 6
    iget-object p1, p0, Log;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v8, p1

    .line 9
    check-cast v8, Lvi;

    .line 10
    .line 11
    iget-object p1, p0, Log;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v9, p1

    .line 14
    check-cast v9, Lwi;

    .line 15
    .line 16
    iget-object p1, p0, Log;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/widget/TextView;

    .line 19
    .line 20
    iget p0, p0, Log;->a:I

    .line 21
    .line 22
    int-to-long v4, p0

    .line 23
    const/4 v6, 0x3

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static/range {v0 .. v9}, Ltj;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILvn7;Lvn7;Lvn7;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v7, v8, v9}, Ltj;->e(Landroid/widget/TextView;Lvn7;Lvi;Lwi;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Log;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lkca;

    .line 7
    .line 8
    iget-object v1, v0, Log;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v9, v1

    .line 11
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    iget-object v1, v0, Log;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, v0, Log;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Lckb;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Landroid/view/View;

    .line 26
    .line 27
    iget-object v2, v3, Ltr8;->e:Leta;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, -0x1

    .line 34
    if-eq v4, v5, :cond_3

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v6, -0x2

    .line 41
    if-eq v4, v6, :cond_3

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    iget-boolean v4, v3, Ltr8;->Q:Z

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    move v4, v10

    .line 55
    :goto_0
    invoke-virtual {v2}, Leta;->d()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v11, 0x0

    .line 64
    if-ge v4, v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Leta;->d()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 75
    .line 76
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-ne v6, v12, :cond_0

    .line 83
    .line 84
    invoke-virtual {v2}, Leta;->d()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 93
    .line 94
    move v12, v4

    .line 95
    move-object v6, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move v12, v5

    .line 101
    move-object v6, v11

    .line 102
    :goto_1
    iget v4, v0, Log;->a:I

    .line 103
    .line 104
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-wide v13, v3, Ltr8;->c:J

    .line 109
    .line 110
    invoke-virtual {v0, v13, v14}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lib3;->q(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v2}, Leta;->h()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_2
    invoke-static {v9, v1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    new-instance v1, Lcr8;

    .line 138
    .line 139
    invoke-direct {v1, v3}, Lcr8;-><init>(Lkca;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v1}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    const v1, 0x7f0fed2e

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Ltq8;

    .line 153
    .line 154
    const/4 v14, 0x2

    .line 155
    invoke-direct {v2, v3, v14}, Ltq8;-><init>(Lkca;B)V

    .line 156
    .line 157
    .line 158
    const v14, 0x7f08045f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v14, v1, v2, v0}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/4 v14, 0x1

    .line 169
    xor-int/2addr v1, v14

    .line 170
    const v2, 0x7f0fed2a

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    new-instance v2, Leu;

    .line 178
    .line 179
    invoke-direct/range {v2 .. v9}, Leu;-><init>(Lkca;ILjava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;Landroid/content/Context;Lckb;Lorg/telegram/ui/ActionBar/e;)V

    .line 180
    .line 181
    .line 182
    const v4, 0x7f080678

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v4, v15, v2, v1}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 186
    .line 187
    .line 188
    const v1, 0x7f0fed2c

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Lzg8;

    .line 196
    .line 197
    const/16 v4, 0x1d

    .line 198
    .line 199
    invoke-direct {v2, v3, v6, v4}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    const v4, 0x7f080581

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v4, v1, v2, v0}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 206
    .line 207
    .line 208
    const v1, 0x7f0fed2b

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v2, Ltq8;

    .line 216
    .line 217
    invoke-direct {v2, v3, v14}, Ltq8;-><init>(Lkca;B)V

    .line 218
    .line 219
    .line 220
    const v4, 0x7f08082b

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v4, v1, v2, v0}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 224
    .line 225
    .line 226
    const v1, 0x7f0fed2d

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    new-instance v15, Luq8;

    .line 234
    .line 235
    invoke-direct {v15, v3, v12, v6, v10}, Luq8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    const v14, 0x7f080579

    .line 239
    .line 240
    .line 241
    const/16 v18, 0x1

    .line 242
    .line 243
    move/from16 v17, v0

    .line 244
    .line 245
    invoke-virtual/range {v13 .. v18}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 246
    .line 247
    .line 248
    iput-object v13, v3, Ltr8;->K:Lrq5;

    .line 249
    .line 250
    invoke-virtual {v13}, Lrq5;->c0()V

    .line 251
    .line 252
    .line 253
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    return-object v0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget-object v0, p0, Log;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Luza;

    .line 5
    .line 6
    iget-object v0, p0, Log;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget v4, p0, Log;->a:I

    .line 12
    .line 13
    iget-object v0, p0, Log;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lw78;

    .line 17
    .line 18
    iget-object p0, p0, Log;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lf31;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, v2, Luza;->y:Z

    .line 24
    .line 25
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    instance-of v0, p1, Lqc7;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "segmentation optional module to be downloaded"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    new-instance v1, Lc9a;

    .line 57
    .line 58
    const/4 v6, 0x7

    .line 59
    invoke-direct/range {v1 .. v6}, Lc9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    const-wide/16 p0, 0x7d0

    .line 63
    .line 64
    invoke-static {v1, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lf31;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Log;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljqa;

    .line 4
    .line 5
    iget-object v1, p0, Log;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Log;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lckb;

    .line 14
    .line 15
    iget-object v1, p0, Log;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lo8c;

    .line 18
    .line 19
    iget-object v2, v0, Ljqa;->k:Lsp0;

    .line 20
    .line 21
    sget-object v5, Lzj;->b:Lzj;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Ljqa;->t:Lzj;

    .line 26
    .line 27
    if-ne v2, v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Ljqa;->k:Lsp0;

    .line 33
    .line 34
    invoke-virtual {p0}, Lsp0;->run()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v2, v0, Ljqa;->r:Ljava/util/HashMap;

    .line 39
    .line 40
    iget-object v6, v0, Ljqa;->t:Lzj;

    .line 41
    .line 42
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lhqa;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget-object v6, v2, Lhqa;->c:Lyj;

    .line 51
    .line 52
    iget-object v7, v0, Ljqa;->t:Lzj;

    .line 53
    .line 54
    iget p0, p0, Log;->a:I

    .line 55
    .line 56
    invoke-static {p0, v7}, Lpta;->u(ILzj;)Lpta;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-boolean v7, p0, Lpta;->e:Z

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lyj;->m(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lyj;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object p0, v8

    .line 75
    :goto_0
    if-eqz p0, :cond_4

    .line 76
    .line 77
    iget-wide v9, v6, Lyj;->b:J

    .line 78
    .line 79
    iget-wide v11, p0, Lyj;->b:J

    .line 80
    .line 81
    cmp-long p0, v9, v11

    .line 82
    .line 83
    if-lez p0, :cond_4

    .line 84
    .line 85
    iget-object p0, v0, Ljqa;->t:Lzj;

    .line 86
    .line 87
    sget-object p1, Lzj;->a:Lzj;

    .line 88
    .line 89
    if-ne p0, p1, :cond_2

    .line 90
    .line 91
    new-instance v2, Liva;

    .line 92
    .line 93
    invoke-virtual {v6}, Lyj;->a()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    const/4 v9, 0x0

    .line 98
    const-wide/16 v10, 0x0

    .line 99
    .line 100
    const/16 v7, 0xe

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-direct/range {v2 .. v11}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Liva;->show()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    if-ne p0, v5, :cond_3

    .line 111
    .line 112
    new-instance p0, Laeb;

    .line 113
    .line 114
    invoke-direct {p0, v3, v4, v6, v8}, Laeb;-><init>(Landroid/content/Context;Lckb;Lyj;Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Laeb;->show()V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :cond_4
    iget-object p0, v0, Ljqa;->o:Ljx0;

    .line 122
    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-virtual {p0, v3}, Ljx0;->a(Z)V

    .line 127
    .line 128
    .line 129
    iput-object v8, v0, Ljqa;->o:Ljx0;

    .line 130
    .line 131
    :cond_5
    const/4 p0, 0x1

    .line 132
    invoke-virtual {p1, p2, p0, p0}, Lsd;->j(IZZ)Ljx0;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {v1, v2, p0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
