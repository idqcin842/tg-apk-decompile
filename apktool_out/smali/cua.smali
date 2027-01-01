.class public final Lcua;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/e;

.field public final b:J

.field public final c:Lj01;

.field public final d:Ld01;

.field public final e:Lh01;

.field public final f:Lgua;

.field public g:I

.field public h:J

.field public i:Lpa;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/HashSet;

.field public final l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Lbua;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcua;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcua;->k:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, v0, Lcua;->l:J

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lcua;->m:Z

    .line 28
    .line 29
    new-instance v2, Lbua;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v0, v3}, Lbua;-><init>(Lcua;B)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lcua;->p:Lbua;

    .line 36
    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    iput-object v4, v0, Lcua;->a:Lorg/telegram/ui/ActionBar/e;

    .line 40
    .line 41
    move-wide/from16 v5, p2

    .line 42
    .line 43
    iput-wide v5, v0, Lcua;->b:J

    .line 44
    .line 45
    invoke-static {v4}, Lhua;->q(Lorg/telegram/ui/ActionBar/e;)Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Ld01;

    .line 50
    .line 51
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-direct {v6, v5, v7}, Ld01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 56
    .line 57
    .line 58
    iput-object v6, v0, Lcua;->d:Ld01;

    .line 59
    .line 60
    iget-object v7, v6, Ld01;->a:Lx09;

    .line 61
    .line 62
    const v8, 0x7f0e012d

    .line 63
    .line 64
    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-virtual {v7, v8, v9, v9, v10}, Lx09;->f(III[I)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lgua;

    .line 72
    .line 73
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-direct {v7, v5, v8}, Lc01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 78
    .line 79
    .line 80
    iput-object v7, v0, Lcua;->f:Lgua;

    .line 81
    .line 82
    const-wide/16 v8, 0xbb8

    .line 83
    .line 84
    iput-wide v8, v7, Lc01;->b:J

    .line 85
    .line 86
    sget v12, Lw7e;->pj:I

    .line 87
    .line 88
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    new-instance v13, Lvpa;

    .line 93
    .line 94
    const/4 v14, 0x2

    .line 95
    invoke-direct {v13, v14}, Lvpa;-><init>(B)V

    .line 96
    .line 97
    .line 98
    new-instance v14, Lvpa;

    .line 99
    .line 100
    const/4 v15, 0x3

    .line 101
    invoke-direct {v14, v15}, Lvpa;-><init>(B)V

    .line 102
    .line 103
    .line 104
    move-object v15, v13

    .line 105
    const/4 v13, -0x1

    .line 106
    const/4 v8, 0x0

    .line 107
    move-object v9, v15

    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-static {v12, v13, v8, v15, v11}, Lz8e;->O(IIIFLs7e;)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v14, v10, v7}, Lvpa;->a(ILandroid/view/View;)V

    .line 114
    .line 115
    .line 116
    const/16 v8, 0x65

    .line 117
    .line 118
    invoke-static {v8, v7}, Lz8e;->v(ILandroid/view/View;)Lt8e;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    move-object/from16 v16, v11

    .line 123
    .line 124
    move-object v11, v8

    .line 125
    move-object v8, v14

    .line 126
    const/4 v14, 0x0

    .line 127
    invoke-virtual/range {v11 .. v16}, Lt8e;->c(IIIFLs7e;)V

    .line 128
    .line 129
    .line 130
    iput-object v9, v11, Lt8e;->n:Lw8e;

    .line 131
    .line 132
    iput-object v8, v11, Lt8e;->o:Lx8e;

    .line 133
    .line 134
    iput-boolean v3, v11, Lt8e;->m:Z

    .line 135
    .line 136
    iput v10, v11, Lt8e;->g:I

    .line 137
    .line 138
    new-instance v8, Lh01;

    .line 139
    .line 140
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-direct {v8, v9, v5, v1, v3}, Lh01;-><init>(Ls7e;Landroid/content/Context;ZZ)V

    .line 145
    .line 146
    .line 147
    iput-object v8, v0, Lcua;->e:Lh01;

    .line 148
    .line 149
    const v5, 0x7f0fd699

    .line 150
    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v8, v5}, Lh01;->e(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lbua;

    .line 161
    .line 162
    invoke-direct {v5, v0, v1}, Lbua;-><init>(Lcua;B)V

    .line 163
    .line 164
    .line 165
    iput-object v5, v8, Lh01;->b:Ljava/lang/Runnable;

    .line 166
    .line 167
    const/high16 v14, 0x41400000    # 12.0f

    .line 168
    .line 169
    const/16 v9, 0x14

    .line 170
    .line 171
    const/high16 v10, 0x41a00000    # 20.0f

    .line 172
    .line 173
    const/16 v11, 0x15

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v8, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    const/high16 v5, 0x41400000    # 12.0f

    .line 185
    .line 186
    invoke-static {v5}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    const/high16 v7, 0x41000000    # 8.0f

    .line 191
    .line 192
    invoke-static {v7}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    const/high16 v10, 0x41f00000    # 30.0f

    .line 197
    .line 198
    invoke-static {v10}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-static {v7}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    iget-object v11, v8, Lh01;->e:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v11, v5, v9, v10, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v8}, Lfz0;->setButton(Lez0;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v4}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const/4 v5, -0x1

    .line 219
    invoke-virtual {v4, v6, v5}, Lq01;->b(Loz0;I)Lj01;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iput-object v4, v0, Lcua;->c:Lj01;

    .line 224
    .line 225
    iput-boolean v3, v4, Lj01;->s:Z

    .line 226
    .line 227
    invoke-virtual {v4, v1}, Lj01;->k(Z)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lbua;

    .line 231
    .line 232
    invoke-direct {v1, v0, v3}, Lbua;-><init>(Lcua;B)V

    .line 233
    .line 234
    .line 235
    iput-object v1, v4, Lj01;->w:Ljava/lang/Runnable;

    .line 236
    .line 237
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    const-wide/16 v0, 0xbb8

    .line 241
    .line 242
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 243
    .line 244
    .line 245
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcua;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcua;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcua;->o:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcua;->j:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    check-cast v3, Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcua;->e:Lh01;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcua;->c:Lj01;

    .line 38
    .line 39
    invoke-virtual {p0}, Lj01;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
