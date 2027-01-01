.class public final Lwy9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lf59;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ls7e;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lf0a;


# direct methods
.method public constructor <init>(Lf0a;ILandroid/content/Context;Ls7e;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy9;->e:Lf0a;

    .line 5
    .line 6
    iput p2, p0, Lwy9;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lwy9;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lwy9;->c:Ls7e;

    .line 11
    .line 12
    iput-object p5, p0, Lwy9;->d:Ljava/lang/Integer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(FFILandroid/view/View;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    iget-object v0, v1, Lwy9;->e:Lf0a;

    .line 6
    .line 7
    iget v2, v0, Lf0a;->c0:I

    .line 8
    .line 9
    const/16 v3, 0xb

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    iget v4, v1, Lwy9;->a:I

    .line 13
    .line 14
    if-eq v4, v3, :cond_6

    .line 15
    .line 16
    const/16 v3, 0xd

    .line 17
    .line 18
    if-eq v4, v3, :cond_6

    .line 19
    .line 20
    iget-boolean v3, v0, Lf0a;->l1:Z

    .line 21
    .line 22
    if-eqz v3, :cond_6

    .line 23
    .line 24
    instance-of v3, v7, Lpz9;

    .line 25
    .line 26
    if-eqz v3, :cond_6

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    if-eq v4, v10, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move-object v5, v7

    .line 36
    check-cast v5, Lpz9;

    .line 37
    .line 38
    iget-object v2, v5, Lpz9;->e:Lgn;

    .line 39
    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/16 v2, 0xc

    .line 45
    .line 46
    if-eq v4, v2, :cond_0

    .line 47
    .line 48
    const/16 v2, 0x9

    .line 49
    .line 50
    if-eq v4, v2, :cond_0

    .line 51
    .line 52
    const/16 v2, 0xa

    .line 53
    .line 54
    if-ne v4, v2, :cond_6

    .line 55
    .line 56
    :cond_0
    iget-object v8, v5, Lpz9;->s:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 57
    .line 58
    new-instance v2, Lvy9;

    .line 59
    .line 60
    iget-object v3, v0, Lf0a;->Y1:Lvz9;

    .line 61
    .line 62
    iget-object v6, v1, Lwy9;->c:Ls7e;

    .line 63
    .line 64
    move-object v4, v0

    .line 65
    move-object v0, v2

    .line 66
    iget-object v2, v1, Lwy9;->b:Landroid/content/Context;

    .line 67
    .line 68
    invoke-direct/range {v0 .. v8}, Lvy9;-><init>(Lwy9;Landroid/content/Context;Lvz9;Landroid/view/View;Lpz9;Ls7e;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, v4, Lf0a;->b1:Lvy9;

    .line 72
    .line 73
    invoke-virtual {v0}, Lb0a;->show()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v7, v9, v10}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    return v10

    .line 80
    :cond_1
    move-object v4, v0

    .line 81
    invoke-virtual {v4}, Lf0a;->j()V

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v4, v9}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    :catch_1
    move-object v1, v7

    .line 88
    check-cast v1, Lpz9;

    .line 89
    .line 90
    iget-boolean v0, v1, Lpz9;->r:Z

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lsue;->p()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    iget-object v0, v1, Lpz9;->e:Lgn;

    .line 105
    .line 106
    iget-object v3, v0, Lgn;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 107
    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    iget-wide v5, v0, Lgn;->documentId:J

    .line 111
    .line 112
    invoke-static {v2, v5, v6}, Lvm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :cond_2
    iget-object v0, v1, Lpz9;->e:Lgn;

    .line 117
    .line 118
    iget-wide v5, v0, Lgn;->documentId:J

    .line 119
    .line 120
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v0, v4

    .line 125
    iget-object v4, v1, Lpz9;->s:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-virtual/range {v0 .. v5}, Lf0a;->n(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    return v10

    .line 132
    :cond_3
    iput-object v1, v4, Lf0a;->W0:Lpz9;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    iput v0, v4, Lf0a;->Y0:F

    .line 136
    .line 137
    iput-boolean v9, v4, Lf0a;->X0:Z

    .line 138
    .line 139
    iget-boolean v0, v1, Lpz9;->r:Z

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-static {v4, v0}, Lf0a;->c(Lf0a;Lvm;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v0, v0, Ldq6;->r:Ljava/util/HashMap;

    .line 152
    .line 153
    iget-object v1, v4, Lf0a;->W0:Lpz9;

    .line 154
    .line 155
    iget-object v1, v1, Lpz9;->x:Lm39;

    .line 156
    .line 157
    iget-object v1, v1, Lm39;->f:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lueb;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iget-object v11, v4, Lf0a;->Z0:Lorg/telegram/messenger/ImageReceiver;

    .line 168
    .line 169
    iget-object v0, v0, Lueb;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 170
    .line 171
    invoke-static {v0}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    iget-object v0, v4, Lf0a;->W0:Lpz9;

    .line 176
    .line 177
    iget-object v0, v0, Lpz9;->x:Lm39;

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const-string v13, "60_60_pcache"

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const-wide/16 v17, 0x0

    .line 188
    .line 189
    const-string v19, "tgs"

    .line 190
    .line 191
    move-object/from16 v20, v0

    .line 192
    .line 193
    invoke-virtual/range {v11 .. v21}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_4
    new-instance v0, Lvm;

    .line 198
    .line 199
    iget-object v1, v4, Lf0a;->W0:Lpz9;

    .line 200
    .line 201
    iget-object v1, v1, Lpz9;->e:Lgn;

    .line 202
    .line 203
    iget-wide v5, v1, Lgn;->documentId:J

    .line 204
    .line 205
    const/4 v1, 0x4

    .line 206
    invoke-direct {v0, v1, v2, v5, v6}, Lvm;-><init>(IIJ)V

    .line 207
    .line 208
    .line 209
    invoke-static {v4, v0}, Lf0a;->c(Lf0a;Lvm;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    :goto_0
    iget-object v0, v4, Lf0a;->l0:Ldz9;

    .line 213
    .line 214
    invoke-virtual {v0}, Liz9;->invalidate()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Lf0a;->k()V

    .line 218
    .line 219
    .line 220
    return v10

    .line 221
    :cond_6
    return v9
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwy9;->e:Lf0a;

    .line 2
    .line 3
    iget-object v1, v0, Lf0a;->W0:Lpz9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lf0a;->X0:Z

    .line 9
    .line 10
    iget v0, v0, Lf0a;->Y0:F

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [F

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput v0, v2, v3

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aput v0, v2, v1

    .line 20
    .line 21
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lww9;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lin8;

    .line 34
    .line 35
    const/16 v2, 0x13

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Lin8;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v1, 0x96

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lb03;->f:Lb03;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final g(F)V
    .locals 0

    .line 1
    return-void
.end method
