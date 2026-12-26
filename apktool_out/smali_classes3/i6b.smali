.class public final Li6b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:Z

.field private F:Landroid/graphics/Path;

.field public G:Landroid/graphics/Paint;

.field public final a:Lckb;

.field public final b:Le90;

.field public final c:Lqb0;

.field public final d:Loia;

.field public final e:Loia;

.field public final f:Lyd2;

.field public final h:Lorg/telegram/ui/Components/RadioButton;

.field public final n:Landroid/graphics/Paint;

.field public r:Z

.field public s:Z

.field public w:Z

.field public final x:[Z

.field public y:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Le90;-><init>(Lckb;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li6b;->b:Le90;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Li6b;->n:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Li6b;->r:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Li6b;->s:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Li6b;->w:Z

    .line 26
    .line 27
    new-array v3, v2, [Z

    .line 28
    .line 29
    iput-object v3, p0, Li6b;->x:[Z

    .line 30
    .line 31
    iput-object p2, p0, Li6b;->a:Lckb;

    .line 32
    .line 33
    const/high16 v3, 0x42200000    # 40.0f

    .line 34
    .line 35
    invoke-static {v3}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput v3, v0, Le90;->r:I

    .line 40
    .line 41
    new-instance v0, Lqb0;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Li6b;->c:Lqb0;

    .line 47
    .line 48
    const/high16 v3, 0x41a00000    # 20.0f

    .line 49
    .line 50
    invoke-static {v3}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v0, v4}, Lqb0;->setRoundRadius(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Loia;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Loia;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Li6b;->d:Loia;

    .line 66
    .line 67
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v4}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 72
    .line 73
    .line 74
    const/16 v4, 0x10

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Loia;->setTextSize(I)V

    .line 77
    .line 78
    .line 79
    sget v4, Lgkb;->j5:I

    .line 80
    .line 81
    invoke-static {v0, v4, p2}, Lelb;->V(Loia;ILckb;)V

    .line 82
    .line 83
    .line 84
    sget-boolean v5, Ls76;->a0:Z

    .line 85
    .line 86
    const/4 v6, 0x3

    .line 87
    const/4 v7, 0x5

    .line 88
    if-eqz v5, :cond_0

    .line 89
    .line 90
    move v5, v7

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v5, v6

    .line 93
    :goto_0
    invoke-virtual {v0, v5}, Loia;->setGravity(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Loia;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Loia;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Li6b;->e:Loia;

    .line 108
    .line 109
    const/16 v5, 0xe

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Loia;->setTextSize(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v4, p2}, Lelb;->V(Loia;ILckb;)V

    .line 115
    .line 116
    .line 117
    sget-boolean v4, Ls76;->a0:Z

    .line 118
    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    move v6, v7

    .line 122
    :cond_1
    invoke-virtual {v0, v6}, Loia;->setGravity(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lyd2;

    .line 132
    .line 133
    const/16 v4, 0x15

    .line 134
    .line 135
    invoke-direct {v0, v4, p2, p1}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Li6b;->f:Lyd2;

    .line 139
    .line 140
    sget v4, Lgkb;->B5:I

    .line 141
    .line 142
    sget v5, Lgkb;->j7:I

    .line 143
    .line 144
    sget v6, Lgkb;->C5:I

    .line 145
    .line 146
    invoke-virtual {v0, v4, v5, v6}, Lyd2;->b(III)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lyd2;->setDrawUnchecked(Z)V

    .line 150
    .line 151
    .line 152
    const/16 v2, 0xa

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v1}, Lyd2;->a(ZZ)V

    .line 161
    .line 162
    .line 163
    const/16 v1, 0x8

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lorg/telegram/ui/Components/RadioButton;

    .line 169
    .line 170
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Li6b;->h:Lorg/telegram/ui/Components/RadioButton;

    .line 174
    .line 175
    invoke-static {v3}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 180
    .line 181
    .line 182
    sget p1, Lgkb;->E5:I

    .line 183
    .line 184
    invoke-static {v0, v5, p1, p2}, Lelb;->N(Lorg/telegram/ui/Components/RadioButton;IILckb;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Li6b;->f()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private setSubtitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li6b;->e:Loia;

    .line 2
    .line 3
    iget-object p0, p0, Li6b;->d:Loia;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/high16 v1, -0x3ef00000    # -9.0f

    .line 18
    .line 19
    invoke-static {v1}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    const/high16 p0, 0x41400000    # 12.0f

    .line 28
    .line 29
    invoke-static {p0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-float p0, p0

    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {v0, p1, p0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(ILorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 7
    .line 8
    neg-long v0, v0

    .line 9
    :goto_0
    iput-wide v0, p0, Li6b;->y:J

    .line 10
    .line 11
    iget-object v0, p0, Li6b;->b:Le90;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/high16 v1, 0x41400000    # 12.0f

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/high16 v1, 0x41a00000    # 20.0f

    .line 26
    .line 27
    :goto_1
    invoke-static {v1}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Li6b;->c:Lqb0;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lqb0;->setRoundRadius(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2, v0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Li6b;->d:Loia;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v1, v0, v2, v3, v2}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0, v2}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Li6b;->x:[Z

    .line 53
    .line 54
    aput-boolean v2, v0, v2

    .line 55
    .line 56
    iget-boolean v1, p0, Li6b;->r:Z

    .line 57
    .line 58
    const-string v4, "Members"

    .line 59
    .line 60
    const-string v5, "Subscribers"

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    if-gtz p1, :cond_2

    .line 66
    .line 67
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 68
    .line 69
    :cond_2
    invoke-static {p2}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-lt p1, v6, :cond_4

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    move-object v4, v5

    .line 78
    :cond_3
    new-array p2, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p1, v4, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_4
    if-eqz p2, :cond_5

    .line 87
    .line 88
    const p2, 0x7f0ff1b4

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const p2, 0x7f0fff78

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    invoke-static {p2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/16 v7, 0x2c

    .line 105
    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    iget-boolean v1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 109
    .line 110
    if-nez v1, :cond_9

    .line 111
    .line 112
    if-lt p1, v6, :cond_7

    .line 113
    .line 114
    add-int/lit8 p2, p1, -0x1

    .line 115
    .line 116
    invoke-static {v7, v5, p2}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    invoke-static {p2}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_8

    .line 126
    .line 127
    const p2, 0x7f0ff564

    .line 128
    .line 129
    .line 130
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    goto :goto_3

    .line 139
    :cond_8
    const p2, 0x7f0ff559

    .line 140
    .line 141
    .line 142
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    goto :goto_3

    .line 151
    :cond_9
    if-lt p1, v6, :cond_a

    .line 152
    .line 153
    add-int/lit8 p2, p1, -0x1

    .line 154
    .line 155
    invoke-static {v7, v4, p2}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    goto :goto_3

    .line 160
    :cond_a
    iget-boolean v1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->has_geo:Z

    .line 161
    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    const p2, 0x7f0fe622

    .line 165
    .line 166
    .line 167
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    goto :goto_3

    .line 172
    :cond_b
    invoke-static {p2}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_c

    .line 177
    .line 178
    const p2, 0x7f0fe621

    .line 179
    .line 180
    .line 181
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    goto :goto_3

    .line 190
    :cond_c
    const p2, 0x7f0fe61e

    .line 191
    .line 192
    .line 193
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    :goto_3
    invoke-direct {p0, p2}, Li6b;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    aget-boolean p2, v0, v2

    .line 205
    .line 206
    if-eqz p2, :cond_d

    .line 207
    .line 208
    sget p2, Lgkb;->n5:I

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_d
    sget p2, Lgkb;->r5:I

    .line 212
    .line 213
    :goto_4
    iget-object v0, p0, Li6b;->a:Lckb;

    .line 214
    .line 215
    iget-object v1, p0, Li6b;->e:Loia;

    .line 216
    .line 217
    invoke-static {v1, p2, v0}, Lelb;->V(Loia;ILckb;)V

    .line 218
    .line 219
    .line 220
    iget-boolean p2, p0, Li6b;->s:Z

    .line 221
    .line 222
    const/16 v0, 0x8

    .line 223
    .line 224
    if-eqz p2, :cond_e

    .line 225
    .line 226
    move p2, v2

    .line 227
    goto :goto_5

    .line 228
    :cond_e
    move p2, v0

    .line 229
    :goto_5
    iget-object v1, p0, Li6b;->f:Lyd2;

    .line 230
    .line 231
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object p2, p0, Li6b;->h:Lorg/telegram/ui/Components/RadioButton;

    .line 235
    .line 236
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    const/16 p2, 0xc8

    .line 240
    .line 241
    if-le p1, p2, :cond_f

    .line 242
    .line 243
    const p1, 0x3e99999a    # 0.3f

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_f
    const/high16 p1, 0x3f800000    # 1.0f

    .line 248
    .line 249
    :goto_6
    invoke-virtual {p0, v2, p1}, Li6b;->b(ZF)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->G6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(ZF)V
    .locals 5

    .line 1
    iget-object v0, p0, Li6b;->h:Lorg/telegram/ui/Components/RadioButton;

    .line 2
    .line 3
    iget-object p0, p0, Li6b;->f:Lyd2;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sub-float/2addr p1, p2

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-double v1, p1

    .line 17
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double p1, v1, v3

    .line 23
    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sub-float/2addr p0, p2

    .line 49
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    float-to-double p0, p0

    .line 54
    cmpl-double p0, p0, v3

    .line 55
    .line 56
    if-lez p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final c(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Li6b;->f:Lyd2;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lyd2;->a(ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Li6b;->h:Lorg/telegram/ui/Components/RadioButton;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final d(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li6b;->r:Z

    .line 2
    .line 3
    iget-boolean p1, p0, Li6b;->s:Z

    .line 4
    .line 5
    if-eq p2, p1, :cond_0

    .line 6
    .line 7
    iput-boolean p2, p0, Li6b;->s:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Li6b;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean p1, p0, Li6b;->s:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Li6b;->h:Lorg/telegram/ui/Components/RadioButton;

    .line 17
    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Li6b;->f:Lyd2;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-boolean p1, p0, Li6b;->E:Z

    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    iget-boolean p1, p0, Li6b;->s:Z

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-boolean p1, p0, Li6b;->r:Z

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    :cond_2
    const/4 p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 p1, 0x0

    .line 43
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final e(IILorg/telegram/tgnet/TLRPC$User;)V
    .locals 12

    .line 1
    const v0, 0x7f0fd53a

    .line 2
    .line 3
    .line 4
    const-string v1, "StoryPrivacyOptionExcludePeople"

    .line 5
    .line 6
    const v2, 0x7f0fd535

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Li6b;->a:Lckb;

    .line 10
    .line 11
    iget-object v4, p0, Li6b;->d:Loia;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    iget-object v6, p0, Li6b;->e:Loia;

    .line 15
    .line 16
    iget-object v7, p0, Li6b;->b:Le90;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x4

    .line 21
    if-ne p1, v10, :cond_2

    .line 22
    .line 23
    const p1, 0x7f0fd539

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v4, p1, v9}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 31
    .line 32
    .line 33
    if-ne p2, v5, :cond_0

    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    invoke-static {p3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-array p2, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, p2, v9

    .line 44
    .line 45
    invoke-static {v8, v8, v2, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v6, p1, v9, v8, v9}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Li6b;->g(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Li6b;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-lez p2, :cond_1

    .line 62
    .line 63
    new-array p1, v9, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p2, v1, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Li6b;->g(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Li6b;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Li6b;->g(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Li6b;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget p1, Lgkb;->n5:I

    .line 89
    .line 90
    invoke-static {v6, p1, v3}, Lelb;->V(Loia;ILckb;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x7

    .line 94
    invoke-virtual {v7, p1}, Le90;->f(I)V

    .line 95
    .line 96
    .line 97
    const p1, -0xe95a0e

    .line 98
    .line 99
    .line 100
    const p2, -0xee7f09

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, p1, p2}, Le90;->h(II)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_2
    const/4 v11, 0x2

    .line 109
    if-ne p1, v11, :cond_5

    .line 110
    .line 111
    const p1, 0x7f0fd53b

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v4, p1, v9}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 119
    .line 120
    .line 121
    if-ne p2, v5, :cond_3

    .line 122
    .line 123
    if-eqz p3, :cond_3

    .line 124
    .line 125
    invoke-static {p3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-array p2, v5, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object p1, p2, v9

    .line 132
    .line 133
    invoke-static {v8, v8, v2, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v6, p1, v9, v8, v9}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Li6b;->g(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Li6b;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    if-lez p2, :cond_4

    .line 150
    .line 151
    new-array p1, v9, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {p2, v1, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p1}, Li6b;->g(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Li6b;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, p1}, Li6b;->g(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p0, p1}, Li6b;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    sget p1, Lgkb;->n5:I

    .line 177
    .line 178
    invoke-static {v6, p1, v3}, Lelb;->V(Loia;ILckb;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v10}, Le90;->f(I)V

    .line 182
    .line 183
    .line 184
    const p1, -0x3b970e

    .line 185
    .line 186
    .line 187
    const p2, -0x69a306

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, p1, p2}, Le90;->h(II)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :cond_5
    const-string v0, "StoryPrivacyOptionPeople"

    .line 196
    .line 197
    if-ne p1, v5, :cond_8

    .line 198
    .line 199
    const p1, 0x7f0fd53d

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v4, p1, v9}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 207
    .line 208
    .line 209
    if-ne p2, v5, :cond_6

    .line 210
    .line 211
    if-eqz p3, :cond_6

    .line 212
    .line 213
    invoke-static {p3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v6, p1, v9, v8, v9}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, p1}, Li6b;->g(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {p0, p1}, Li6b;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    if-lez p2, :cond_7

    .line 230
    .line 231
    new-array p1, v9, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {p2, v0, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0, p1}, Li6b;->g(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-direct {p0, p1}, Li6b;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_7
    const p1, 0x7f0fd53c

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p0, p1}, Li6b;->g(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {p0, p1}, Li6b;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    :goto_2
    sget p1, Lgkb;->n5:I

    .line 260
    .line 261
    invoke-static {v6, p1, v3}, Lelb;->V(Loia;ILckb;)V

    .line 262
    .line 263
    .line 264
    const/16 p1, 0xf

    .line 265
    .line 266
    invoke-virtual {v7, p1}, Le90;->f(I)V

    .line 267
    .line 268
    .line 269
    const p1, -0x7726c6

    .line 270
    .line 271
    .line 272
    const p2, -0xd249c5

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, p1, p2}, Le90;->h(II)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_8
    const/4 v1, 0x3

    .line 280
    if-ne p1, v1, :cond_b

    .line 281
    .line 282
    const p1, 0x7f0fd531

    .line 283
    .line 284
    .line 285
    invoke-static {p1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {v4, p1, v9}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 290
    .line 291
    .line 292
    if-ne p2, v5, :cond_9

    .line 293
    .line 294
    if-eqz p3, :cond_9

    .line 295
    .line 296
    invoke-static {p3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {v6, p1, v9, v8, v9}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p0, p1}, Li6b;->g(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-direct {p0, p1}, Li6b;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_9
    if-lez p2, :cond_a

    .line 313
    .line 314
    new-array p1, v9, [Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {p2, v0, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p0, p1}, Li6b;->g(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-direct {p0, p1}, Li6b;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_a
    const p1, 0x7f0fd530

    .line 329
    .line 330
    .line 331
    invoke-static {p1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p0, p1}, Li6b;->g(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-direct {p0, p1}, Li6b;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    :goto_3
    sget p1, Lgkb;->n5:I

    .line 343
    .line 344
    invoke-static {v6, p1, v3}, Lelb;->V(Loia;ILckb;)V

    .line 345
    .line 346
    .line 347
    const/4 p1, 0x6

    .line 348
    invoke-virtual {v7, p1}, Le90;->f(I)V

    .line 349
    .line 350
    .line 351
    const/16 p1, -0x48bd

    .line 352
    .line 353
    const p2, -0x971cc

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, p1, p2}, Le90;->h(II)V

    .line 357
    .line 358
    .line 359
    :cond_b
    :goto_4
    iget-object p1, p0, Li6b;->f:Lyd2;

    .line 360
    .line 361
    const/16 p2, 0x8

    .line 362
    .line 363
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    iget-boolean p1, p0, Li6b;->s:Z

    .line 367
    .line 368
    if-nez p1, :cond_c

    .line 369
    .line 370
    move v9, p2

    .line 371
    :cond_c
    iget-object p1, p0, Li6b;->h:Lorg/telegram/ui/Components/RadioButton;

    .line 372
    .line 373
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    iget-object p0, p0, Li6b;->c:Lqb0;

    .line 377
    .line 378
    invoke-virtual {p0, v7}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 379
    .line 380
    .line 381
    const/high16 p1, 0x41a00000    # 20.0f

    .line 382
    .line 383
    invoke-static {p1}, Lnl;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    invoke-virtual {p0, p1}, Lqb0;->setRoundRadius(I)V

    .line 388
    .line 389
    .line 390
    return-void
.end method

.method public final f()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Ls76;->a0:Z

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x5

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    or-int/lit8 v6, v1, 0x10

    .line 13
    .line 14
    iget-boolean v1, v0, Li6b;->s:Z

    .line 15
    .line 16
    const/high16 v4, 0x41800000    # 16.0f

    .line 17
    .line 18
    const/high16 v5, 0x42540000    # 53.0f

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v7, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v7, v4

    .line 25
    :goto_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    move v9, v5

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v9, v4

    .line 30
    :goto_2
    const/4 v10, 0x0

    .line 31
    const/16 v4, 0x28

    .line 32
    .line 33
    const/high16 v5, 0x42200000    # 40.0f

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v4, v0, Li6b;->c:Lqb0;

    .line 41
    .line 42
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    sget-boolean v1, Ls76;->a0:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    move v4, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v4, v2

    .line 52
    :goto_3
    or-int/lit8 v7, v4, 0x10

    .line 53
    .line 54
    const/16 v4, 0x44

    .line 55
    .line 56
    const/16 v12, 0x69

    .line 57
    .line 58
    const/high16 v13, 0x41a00000    # 20.0f

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    move v8, v13

    .line 63
    goto :goto_5

    .line 64
    :cond_4
    iget-boolean v5, v0, Li6b;->s:Z

    .line 65
    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    move v5, v12

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v5, v4

    .line 71
    :goto_4
    int-to-float v5, v5

    .line 72
    move v8, v5

    .line 73
    :goto_5
    if-eqz v1, :cond_7

    .line 74
    .line 75
    iget-boolean v1, v0, Li6b;->s:Z

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    move v1, v12

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    move v1, v4

    .line 82
    :goto_6
    int-to-float v1, v1

    .line 83
    move v10, v1

    .line 84
    goto :goto_7

    .line 85
    :cond_7
    move v10, v13

    .line 86
    :goto_7
    const/4 v11, 0x0

    .line 87
    const/4 v5, -0x1

    .line 88
    const/high16 v6, -0x40000000    # -2.0f

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v5, v0, Li6b;->d:Loia;

    .line 96
    .line 97
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    sget-boolean v1, Ls76;->a0:Z

    .line 101
    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    move v5, v3

    .line 105
    goto :goto_8

    .line 106
    :cond_8
    move v5, v2

    .line 107
    :goto_8
    or-int/lit8 v16, v5, 0x10

    .line 108
    .line 109
    if-eqz v1, :cond_9

    .line 110
    .line 111
    move/from16 v17, v13

    .line 112
    .line 113
    goto :goto_a

    .line 114
    :cond_9
    iget-boolean v5, v0, Li6b;->s:Z

    .line 115
    .line 116
    if-eqz v5, :cond_a

    .line 117
    .line 118
    move v5, v12

    .line 119
    goto :goto_9

    .line 120
    :cond_a
    move v5, v4

    .line 121
    :goto_9
    int-to-float v5, v5

    .line 122
    move/from16 v17, v5

    .line 123
    .line 124
    :goto_a
    if-eqz v1, :cond_c

    .line 125
    .line 126
    iget-boolean v1, v0, Li6b;->s:Z

    .line 127
    .line 128
    if-eqz v1, :cond_b

    .line 129
    .line 130
    move v4, v12

    .line 131
    :cond_b
    int-to-float v13, v4

    .line 132
    :cond_c
    move/from16 v19, v13

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/4 v14, -0x1

    .line 137
    const/high16 v15, -0x40000000    # -2.0f

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v4, v0, Li6b;->e:Loia;

    .line 146
    .line 147
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    sget-boolean v1, Ls76;->a0:Z

    .line 151
    .line 152
    if-eqz v1, :cond_d

    .line 153
    .line 154
    move v1, v3

    .line 155
    goto :goto_b

    .line 156
    :cond_d
    move v1, v2

    .line 157
    :goto_b
    or-int/lit8 v6, v1, 0x10

    .line 158
    .line 159
    const/high16 v9, 0x41600000    # 14.0f

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    const/16 v4, 0x18

    .line 163
    .line 164
    const/high16 v5, 0x41c00000    # 24.0f

    .line 165
    .line 166
    const/high16 v7, 0x41500000    # 13.0f

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v4, v0, Li6b;->f:Lyd2;

    .line 174
    .line 175
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    sget-boolean v1, Ls76;->a0:Z

    .line 179
    .line 180
    if-eqz v1, :cond_e

    .line 181
    .line 182
    move v2, v3

    .line 183
    :cond_e
    or-int/lit8 v5, v2, 0x10

    .line 184
    .line 185
    const/high16 v8, 0x41700000    # 15.0f

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    const/16 v3, 0x16

    .line 189
    .line 190
    const/high16 v4, 0x41b00000    # 22.0f

    .line 191
    .line 192
    const/high16 v6, 0x41600000    # 14.0f

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v0, v0, Li6b;->h:Lorg/telegram/ui/Components/RadioButton;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    const-string v1, ">"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const v1, 0x7f08009e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Lgk2;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v1, v2, p0}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v2}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/high16 v3, 0x41300000    # 11.0f

    .line 36
    .line 37
    invoke-static {v3}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/high16 v4, 0x41400000    # 12.0f

    .line 42
    .line 43
    invoke-static {v4}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {p0, v5, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/16 v2, 0x21

    .line 56
    .line 57
    invoke-virtual {v0, v1, v5, p0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v1, " "

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Li6b;->E:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget v0, Lgkb;->d7:I

    .line 9
    .line 10
    iget-object v1, p0, Li6b;->a:Lckb;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v6, p0, Li6b;->n:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    sget-boolean v0, Ls76;->a0:Z

    .line 22
    .line 23
    const/high16 v1, 0x42d20000    # 105.0f

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    int-to-float v3, v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v1}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-float v4, v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v5, v0

    .line 49
    const/4 v2, 0x0

    .line 50
    move-object v1, p1

    .line 51
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v2, v0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    int-to-float v3, v0

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v4, v0

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v5, v0

    .line 77
    move-object v1, p1

    .line 78
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v1, p1

    .line 83
    :goto_0
    iget-object p1, p0, Li6b;->F:Landroid/graphics/Path;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Li6b;->G:Landroid/graphics/Paint;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-boolean v2, p0, Li6b;->s:Z

    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    iget-boolean v2, p0, Li6b;->r:Z

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    iget-boolean p0, p0, Li6b;->w:Z

    .line 100
    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Li6b;->f:Lyd2;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v0

    .line 19
    :goto_0
    iget-object p0, p0, Li6b;->h:Lorg/telegram/ui/Components/RadioButton;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    :cond_1
    if-nez v3, :cond_2

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 35
    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    iget-object p0, v1, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 40
    .line 41
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget-boolean p0, p0, Lorg/telegram/ui/Components/RadioButton;->f:Z

    .line 45
    .line 46
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    const-string p0, "android.widget.CheckBox"

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const-string p0, "android.widget.RadioButton"

    .line 55
    .line 56
    :goto_2
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-boolean v0, p0, Li6b;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Li6b;->s:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/high16 v0, 0x42780000    # 62.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 v0, 0x42600000    # 56.0f

    .line 23
    .line 24
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Li6b;->s:Z

    .line 36
    .line 37
    if-nez p1, :cond_5

    .line 38
    .line 39
    iget-boolean p1, p0, Li6b;->r:Z

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    iget-object p1, p0, Li6b;->F:Landroid/graphics/Path;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Li6b;->F:Landroid/graphics/Path;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-boolean p1, Ls76;->a0:Z

    .line 59
    .line 60
    const/high16 p2, 0x41f80000    # 31.0f

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-static {p2}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_2
    int-to-float p1, p1

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p2}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    sub-int/2addr p1, p2

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    int-to-float p2, p2

    .line 85
    const/high16 v0, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float/2addr p2, v0

    .line 88
    sget-boolean v0, Ls76;->a0:Z

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const/high16 v0, -0x40800000    # -1.0f

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    :goto_4
    iget-object v1, p0, Li6b;->F:Landroid/graphics/Path;

    .line 98
    .line 99
    const/high16 v2, 0x40c00000    # 6.0f

    .line 100
    .line 101
    invoke-static {v2}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    sub-float v3, p2, v3

    .line 107
    .line 108
    invoke-virtual {v1, p1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Li6b;->F:Landroid/graphics/Path;

    .line 112
    .line 113
    invoke-static {v2}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    mul-float/2addr v0, v3

    .line 119
    add-float/2addr v0, p1

    .line 120
    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Li6b;->F:Landroid/graphics/Path;

    .line 124
    .line 125
    invoke-static {v2}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-float v1, v1

    .line 130
    add-float/2addr p2, v1

    .line 131
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Li6b;->G:Landroid/graphics/Paint;

    .line 135
    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    new-instance p1, Landroid/graphics/Paint;

    .line 139
    .line 140
    const/4 p2, 0x1

    .line 141
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Li6b;->G:Landroid/graphics/Paint;

    .line 145
    .line 146
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Li6b;->G:Landroid/graphics/Paint;

    .line 152
    .line 153
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object p1, p0, Li6b;->G:Landroid/graphics/Paint;

    .line 159
    .line 160
    const p2, 0x3fee147b    # 1.86f

    .line 161
    .line 162
    .line 163
    invoke-static {p2}, Lnl;->O(F)F

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Li6b;->G:Landroid/graphics/Paint;

    .line 171
    .line 172
    sget p2, Lgkb;->G6:I

    .line 173
    .line 174
    iget-object p0, p0, Li6b;->a:Lckb;

    .line 175
    .line 176
    invoke-static {p2, p0}, Lgkb;->w0(ILckb;)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    const p2, 0x3e99999a    # 0.3f

    .line 181
    .line 182
    .line 183
    invoke-static {p2, p0}, Lgkb;->r1(FI)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    .line 189
    .line 190
    :cond_5
    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Li6b;->d:Loia;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v2, v0}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Li6b;->setUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    .line 41
    invoke-virtual {p0, v3, p1}, Li6b;->a(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    instance-of p0, p1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    invoke-virtual {v2, p0}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51
    .line 52
    .line 53
    const/high16 p0, 0x42500000    # 52.0f

    .line 54
    .line 55
    invoke-static {p0}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    neg-int p0, p0

    .line 60
    sget-boolean v0, Ls76;->a0:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/4 v0, -0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v0, 0x1

    .line 67
    :goto_0
    mul-int/2addr p0, v0

    .line 68
    int-to-float p0, p0

    .line 69
    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, p1, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public setDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li6b;->E:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Li6b;->s:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Li6b;->r:Z

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setRedCheckbox(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget p1, Lgkb;->lk:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget p1, Lgkb;->B5:I

    .line 7
    .line 8
    :goto_0
    sget v0, Lgkb;->j7:I

    .line 9
    .line 10
    sget v1, Lgkb;->C5:I

    .line 11
    .line 12
    iget-object p0, p0, Li6b;->f:Lyd2;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, v1}, Lyd2;->b(III)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setUser(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 7
    .line 8
    :goto_0
    iput-wide v0, p0, Li6b;->y:J

    .line 9
    .line 10
    iget-object v0, p0, Li6b;->b:Le90;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x41a00000    # 20.0f

    .line 16
    .line 17
    invoke-static {v1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Li6b;->c:Lqb0;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lqb0;->setRoundRadius(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1, v0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Li6b;->d:Loia;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v1, v0, v2, v3, v2}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0, v2}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Li6b;->x:[Z

    .line 45
    .line 46
    aput-boolean v2, v0, v2

    .line 47
    .line 48
    iget-boolean v1, p0, Li6b;->r:Z

    .line 49
    .line 50
    iget-object v4, p0, Li6b;->a:Lckb;

    .line 51
    .line 52
    iget-object v5, p0, Li6b;->e:Loia;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const p1, 0x7f0fd09c

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Li6b;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    sget p1, Lgkb;->r5:I

    .line 67
    .line 68
    invoke-static {v5, p1, v4}, Lelb;->V(Loia;ILckb;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    sget v1, Le7c;->t0:I

    .line 73
    .line 74
    invoke-static {v1, p1, v0, v3}, Ls76;->d0(ILorg/telegram/tgnet/TLRPC$User;[Z[Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Li6b;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    aget-boolean p1, v0, v2

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    sget p1, Lgkb;->n5:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    sget p1, Lgkb;->r5:I

    .line 89
    .line 90
    :goto_1
    invoke-static {v5, p1, v4}, Lelb;->V(Loia;ILckb;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    iget-boolean p1, p0, Li6b;->s:Z

    .line 94
    .line 95
    const/16 v0, 0x8

    .line 96
    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    move v2, v0

    .line 100
    :cond_3
    iget-object p1, p0, Li6b;->f:Lyd2;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    const/high16 v1, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Li6b;->h:Lorg/telegram/ui/Components/RadioButton;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Li6b;->G:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lgkb;->G6:I

    .line 6
    .line 7
    iget-object v2, p0, Li6b;->a:Lckb;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x3e99999a    # 0.3f

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Lgkb;->r1(FI)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
