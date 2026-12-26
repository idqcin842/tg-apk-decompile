.class public final Lkta;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/e;

.field public final b:J

.field public final c:Lsz0;

.field public final d:Lmz0;

.field public final e:Lqz0;

.field public final f:Lota;

.field public g:I

.field public h:J

.field public i:Lqa;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/HashSet;

.field public final l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Ljta;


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
    iput-object v1, v0, Lkta;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lkta;->k:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, v0, Lkta;->l:J

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lkta;->m:Z

    .line 28
    .line 29
    new-instance v2, Ljta;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v0, v3}, Ljta;-><init>(Lkta;B)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lkta;->p:Ljta;

    .line 36
    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    iput-object v4, v0, Lkta;->a:Lorg/telegram/ui/ActionBar/e;

    .line 40
    .line 41
    move-wide/from16 v5, p2

    .line 42
    .line 43
    iput-wide v5, v0, Lkta;->b:J

    .line 44
    .line 45
    invoke-static {v4}, Lpta;->q(Lorg/telegram/ui/ActionBar/e;)Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Lmz0;

    .line 50
    .line 51
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-direct {v6, v5, v7}, Lmz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 56
    .line 57
    .line 58
    iput-object v6, v0, Lkta;->d:Lmz0;

    .line 59
    .line 60
    iget-object v7, v6, Lmz0;->a:Lkz8;

    .line 61
    .line 62
    const v8, 0x7f0e011f

    .line 63
    .line 64
    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-virtual {v7, v8, v9, v9, v10}, Lkz8;->f(III[I)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lota;

    .line 72
    .line 73
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-direct {v7, v5, v8}, Llz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 78
    .line 79
    .line 80
    iput-object v7, v0, Lkta;->f:Lota;

    .line 81
    .line 82
    const-wide/16 v8, 0xbb8

    .line 83
    .line 84
    iput-wide v8, v7, Llz0;->b:J

    .line 85
    .line 86
    sget v12, Lgkb;->vj:I

    .line 87
    .line 88
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    new-instance v13, Lso9;

    .line 93
    .line 94
    const/16 v14, 0x18

    .line 95
    .line 96
    invoke-direct {v13, v14}, Lso9;-><init>(B)V

    .line 97
    .line 98
    .line 99
    new-instance v14, Lso9;

    .line 100
    .line 101
    const/16 v15, 0x19

    .line 102
    .line 103
    invoke-direct {v14, v15}, Lso9;-><init>(B)V

    .line 104
    .line 105
    .line 106
    move-object v15, v13

    .line 107
    const/4 v13, -0x1

    .line 108
    const/4 v8, 0x0

    .line 109
    move-object v9, v15

    .line 110
    const/4 v15, 0x0

    .line 111
    invoke-static {v12, v13, v8, v15, v11}, Lelb;->O(IIIFLckb;)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v14, v10, v7}, Lso9;->d(ILandroid/view/View;)V

    .line 116
    .line 117
    .line 118
    const/16 v8, 0x65

    .line 119
    .line 120
    invoke-static {v8, v7}, Lelb;->v(ILandroid/view/View;)Lykb;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    move-object/from16 v16, v11

    .line 125
    .line 126
    move-object v11, v8

    .line 127
    move-object v8, v14

    .line 128
    const/4 v14, 0x0

    .line 129
    invoke-virtual/range {v11 .. v16}, Lykb;->c(IIIFLckb;)V

    .line 130
    .line 131
    .line 132
    iput-object v9, v11, Lykb;->n:Lblb;

    .line 133
    .line 134
    iput-object v8, v11, Lykb;->o:Lclb;

    .line 135
    .line 136
    iput-boolean v3, v11, Lykb;->m:Z

    .line 137
    .line 138
    iput v10, v11, Lykb;->g:I

    .line 139
    .line 140
    new-instance v8, Lqz0;

    .line 141
    .line 142
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-direct {v8, v9, v5, v1, v3}, Lqz0;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 147
    .line 148
    .line 149
    iput-object v8, v0, Lkta;->e:Lqz0;

    .line 150
    .line 151
    const v5, 0x7f0fd72b

    .line 152
    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-static {v5, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v8, v5}, Lqz0;->e(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Ljta;

    .line 163
    .line 164
    invoke-direct {v5, v0, v1}, Ljta;-><init>(Lkta;B)V

    .line 165
    .line 166
    .line 167
    iput-object v5, v8, Lqz0;->b:Ljava/lang/Runnable;

    .line 168
    .line 169
    const/high16 v14, 0x41400000    # 12.0f

    .line 170
    .line 171
    const/16 v9, 0x14

    .line 172
    .line 173
    const/high16 v10, 0x41a00000    # 20.0f

    .line 174
    .line 175
    const/16 v11, 0x15

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v8, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    const/high16 v5, 0x41400000    # 12.0f

    .line 187
    .line 188
    invoke-static {v5}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    const/high16 v7, 0x41000000    # 8.0f

    .line 193
    .line 194
    invoke-static {v7}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    const/high16 v10, 0x41f00000    # 30.0f

    .line 199
    .line 200
    invoke-static {v10}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-static {v7}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    iget-object v11, v8, Lqz0;->e:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {v11, v5, v9, v10, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v8}, Lny0;->setButton(Lmy0;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const/4 v5, -0x1

    .line 221
    invoke-virtual {v4, v6, v5}, La01;->b(Lwy0;I)Lsz0;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iput-object v4, v0, Lkta;->c:Lsz0;

    .line 226
    .line 227
    iput-boolean v3, v4, Lsz0;->s:Z

    .line 228
    .line 229
    invoke-virtual {v4, v1}, Lsz0;->k(Z)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Ljta;

    .line 233
    .line 234
    invoke-direct {v1, v0, v3}, Ljta;-><init>(Lkta;B)V

    .line 235
    .line 236
    .line 237
    iput-object v1, v4, Lsz0;->w:Ljava/lang/Runnable;

    .line 238
    .line 239
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    const-wide/16 v0, 0xbb8

    .line 243
    .line 244
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 245
    .line 246
    .line 247
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkta;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lkta;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lkta;->o:Z

    .line 11
    .line 12
    iget-object v0, p0, Lkta;->j:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lkta;->e:Lqz0;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lkta;->c:Lsz0;

    .line 38
    .line 39
    invoke-virtual {p0}, Lsz0;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
