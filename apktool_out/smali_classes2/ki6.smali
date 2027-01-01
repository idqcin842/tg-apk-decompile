.class public final Lki6;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Le42;

.field public a0:Z

.field public b:Lo59;

.field public b0:I

.field public c:Lkjb;

.field public c0:Landroid/graphics/drawable/Drawable;

.field public d:Lmjb;

.field public d0:Landroid/graphics/drawable/Drawable;

.field public e:Loob;

.field public e0:Landroid/graphics/drawable/Drawable;

.field public final f:J

.field public f0:Z

.field public g0:Z

.field public final h:Z

.field public h0:Z

.field public i0:Z

.field public final j0:I

.field public k0:Z

.field public l0:Lt49;

.field public final m0:Ljava/util/ArrayList;

.field public final n:J

.field public final n0:Ljava/util/ArrayList;

.field public final o0:Ljava/util/HashMap;

.field public p0:Lcs5;

.field public final q0:Ljava/util/ArrayList;

.field public r:I

.field public r0:J

.field public s:I

.field public s0:Z

.field public final t0:Z

.field public final u0:Lco3;

.field public v0:Z

.field public w:I

.field public final w0:Lld4;

.field public x:I

.field public final x0:Lvo;

.field public y:I


# direct methods
.method public constructor <init>(JIJ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lki6;->m0:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lki6;->n0:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lki6;->o0:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lki6;->q0:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v1, Lco3;

    .line 34
    .line 35
    const/16 v2, 0x1d

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Lco3;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lki6;->u0:Lco3;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lki6;->v0:Z

    .line 44
    .line 45
    new-instance v2, Lld4;

    .line 46
    .line 47
    const/16 v3, 0x11

    .line 48
    .line 49
    invoke-direct {v2, p0, v3}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lki6;->w0:Lld4;

    .line 53
    .line 54
    new-instance v2, Lvo;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lvo;-><init>([I)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lki6;->x0:Lvo;

    .line 60
    .line 61
    iput-wide p1, p0, Lki6;->n:J

    .line 62
    .line 63
    iput p3, p0, Lki6;->j0:I

    .line 64
    .line 65
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 66
    .line 67
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p3, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lki6;->c:Lkjb;

    .line 80
    .line 81
    invoke-static {p1}, Lia2;->T(Lkjb;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 p2, 0x1

    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    iget-object p1, p0, Lki6;->c:Lkjb;

    .line 89
    .line 90
    iget-boolean p1, p1, Lkjb;->megagroup:Z

    .line 91
    .line 92
    if-nez p1, :cond_0

    .line 93
    .line 94
    move p1, p2

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move p1, v1

    .line 97
    :goto_0
    iput-boolean p1, p0, Lki6;->h:Z

    .line 98
    .line 99
    const-wide/16 v2, 0x0

    .line 100
    .line 101
    cmp-long p1, p4, v2

    .line 102
    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget p1, p1, Lh5;->a:I

    .line 110
    .line 111
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-wide p4, p1, Lsue;->n:J

    .line 116
    .line 117
    iput-wide p4, p0, Lki6;->f:J

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iput-wide p4, p0, Lki6;->f:J

    .line 121
    .line 122
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p1, p3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    iget p3, p3, Lh5;->a:I

    .line 139
    .line 140
    invoke-static {p3}, Lsue;->h(I)Lsue;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    iget-wide v2, p3, Lsue;->n:J

    .line 145
    .line 146
    cmp-long p3, p4, v2

    .line 147
    .line 148
    if-eqz p3, :cond_2

    .line 149
    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    iget-boolean p1, p1, Lioc;->bot:Z

    .line 153
    .line 154
    if-nez p1, :cond_3

    .line 155
    .line 156
    :cond_2
    move v1, p2

    .line 157
    :cond_3
    iput-boolean v1, p0, Lki6;->t0:Z

    .line 158
    .line 159
    return-void
.end method

.method public static synthetic g0(Lki6;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lki6;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lki6;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/e;->isPaused:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j0(Lki6;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->Di:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->s6:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->A6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->F6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->i6:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lw7e;->p6:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lw7e;->o6:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lw7e;->P8:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lw7e;->a9:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lw7e;->O7:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lw7e;->N7:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lw7e;->M7:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lw7e;->L7:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lw7e;->K7:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lw7e;->J7:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lw7e;->I7:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lw7e;->D7:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lw7e;->v6:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lw7e;->V6:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget p0, Lw7e;->X6:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget p0, Lw7e;->c6:I

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    sget p0, Lw7e;->n8:I

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget p0, Lw7e;->u8:I

    .line 203
    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget p0, Lw7e;->p8:I

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    sget p0, Lw7e;->m8:I

    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    sget p0, Lw7e;->X5:I

    .line 230
    .line 231
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    const v2, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 14
    .line 15
    const v2, 0x7f0fe7ae

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 27
    .line 28
    new-instance v2, Lgr5;

    .line 29
    .line 30
    const/4 v4, 0x7

    .line 31
    invoke-direct {v2, p0, v4}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lxp5;

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-direct {v1, v2, p1, p0}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 44
    .line 45
    sget v2, Lw7e;->U6:I

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 55
    .line 56
    check-cast v1, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    new-instance v2, Lo59;

    .line 59
    .line 60
    invoke-direct {v2, p1, v3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lki6;->b:Lo59;

    .line 64
    .line 65
    invoke-virtual {v2}, Lo59;->z1()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lki6;->b:Lo59;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lgt;

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v2, v3, v0, v4}, Lgt;-><init>(BIZ)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lki6;->b:Lo59;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lki6;->b:Lo59;

    .line 87
    .line 88
    new-instance v5, Le42;

    .line 89
    .line 90
    const/16 v6, 0xb

    .line 91
    .line 92
    invoke-direct {v5, p0, p1, v6}, Le42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    iput-object v5, p0, Lki6;->a:Le42;

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Lo59;->setAdapter(Ls59;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lki6;->b:Lo59;

    .line 101
    .line 102
    new-instance v5, Log1;

    .line 103
    .line 104
    const/4 v6, 0x5

    .line 105
    invoke-direct {v5, p0, v2, v6}, Log1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v5}, Lo59;->setOnScrollListener(Le69;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lt49;

    .line 112
    .line 113
    iget-object v3, p0, Lki6;->b:Lo59;

    .line 114
    .line 115
    invoke-direct {v2, v3, v4}, Lt49;-><init>(Lo59;Z)V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lki6;->l0:Lt49;

    .line 119
    .line 120
    new-instance v2, Lg83;

    .line 121
    .line 122
    invoke-direct {v2}, Lg83;-><init>()V

    .line 123
    .line 124
    .line 125
    const-wide/16 v5, 0x1a4

    .line 126
    .line 127
    invoke-virtual {v2, v5, v6}, Lx59;->n(J)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lb03;->h:Lb03;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 133
    .line 134
    .line 135
    iput-boolean v4, v2, Lg83;->C:Z

    .line 136
    .line 137
    iput-boolean v4, v2, Lbja;->m:Z

    .line 138
    .line 139
    iget-object v3, p0, Lki6;->b:Lo59;

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Lo59;->setItemAnimator(Lx59;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lki6;->b:Lo59;

    .line 145
    .line 146
    sget-boolean v3, Lx96;->a0:Z

    .line 147
    .line 148
    if-eqz v3, :cond_0

    .line 149
    .line 150
    move v3, v0

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const/4 v3, 0x2

    .line 153
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lki6;->b:Lo59;

    .line 157
    .line 158
    const/high16 v3, -0x40800000    # -1.0f

    .line 159
    .line 160
    const/4 v4, -0x1

    .line 161
    invoke-static {v3, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lki6;->b:Lo59;

    .line 169
    .line 170
    new-instance v2, Lk0;

    .line 171
    .line 172
    const/16 v3, 0xf

    .line 173
    .line 174
    invoke-direct {v2, p0, p1, v3}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lki6;->b:Lo59;

    .line 181
    .line 182
    new-instance v2, Lci6;

    .line 183
    .line 184
    invoke-direct {v2, p0}, Lci6;-><init>(Lki6;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 188
    .line 189
    .line 190
    const v1, 0x7f0805e1

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, p0, Lki6;->c0:Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    const v1, 0x7f0805e2

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, p0, Lki6;->d0:Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    const v1, 0x7f080383

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Lki6;->e0:Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    iget-object p1, p0, Lki6;->c0:Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 220
    .line 221
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 222
    .line 223
    invoke-direct {v1, v4, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lki6;->w0(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    int-to-long v0, p1

    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    const-wide/16 v4, 0x3e8

    .line 246
    .line 247
    div-long/2addr v2, v4

    .line 248
    sub-long/2addr v0, v2

    .line 249
    iput-wide v0, p0, Lki6;->r0:J

    .line 250
    .line 251
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 252
    .line 253
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->z1:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lki6;->n:J

    .line 15
    .line 16
    neg-long v0, v0

    .line 17
    cmp-long p1, p1, v0

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-ne p1, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lki6;->b:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v8, Ls20;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v8, v0, v2}, Ls20;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lb9e;

    .line 16
    .line 17
    iget-object v3, v0, Lki6;->b:Lo59;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    new-array v5, v10, [Ljava/lang/Class;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const-class v12, Lxh6;

    .line 24
    .line 25
    aput-object v12, v5, v11

    .line 26
    .line 27
    const-string v4, "statusColor"

    .line 28
    .line 29
    filled-new-array {v4}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x0

    .line 34
    sget v9, Lw7e;->s6:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v2, Lb9e;

    .line 44
    .line 45
    iget-object v3, v0, Lki6;->b:Lo59;

    .line 46
    .line 47
    new-array v5, v10, [Ljava/lang/Class;

    .line 48
    .line 49
    aput-object v12, v5, v11

    .line 50
    .line 51
    const-string v4, "statusOnlineColor"

    .line 52
    .line 53
    filled-new-array {v4}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget v9, Lw7e;->h6:I

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v12, Lb9e;

    .line 67
    .line 68
    iget-object v13, v0, Lki6;->b:Lo59;

    .line 69
    .line 70
    new-array v15, v10, [Ljava/lang/Class;

    .line 71
    .line 72
    const-class v2, Lvx2;

    .line 73
    .line 74
    aput-object v2, v15, v11

    .line 75
    .line 76
    const-string v3, "imageView"

    .line 77
    .line 78
    filled-new-array {v3}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    sget v19, Lw7e;->H6:I

    .line 85
    .line 86
    const/16 v14, 0x20

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    invoke-direct/range {v12 .. v19}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v13, Lb9e;

    .line 97
    .line 98
    iget-object v14, v0, Lki6;->b:Lo59;

    .line 99
    .line 100
    new-array v0, v10, [Ljava/lang/Class;

    .line 101
    .line 102
    aput-object v2, v0, v11

    .line 103
    .line 104
    filled-new-array {v3}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    sget v20, Lw7e;->e7:I

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    move-object/from16 v16, v0

    .line 114
    .line 115
    invoke-direct/range {v13 .. v20}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-object v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lki6;->b:Lo59;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lki6;->b:Lo59;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v2, Lx36;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v2, Lx36;

    .line 23
    .line 24
    invoke-virtual {v2}, Lx36;->h()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lki6;->p0:Lcs5;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcs5;->updateColors()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final m0(Loob;)V
    .locals 4

    .line 1
    new-instance v0, Lykd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Loob;->link:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lykd;->link:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lki6;->n:J

    .line 15
    .line 16
    neg-long v2, v2

    .line 17
    invoke-virtual {v1, v2, v3}, Lra7;->n1(J)Lgub;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lykd;->peer:Lgub;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lai6;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {v2, p0, p1, v3}, Lai6;-><init>(Lki6;Loob;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final n0(Loob;)V
    .locals 3

    .line 1
    iget v0, p1, Loob;->expire_date:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget v0, p1, Loob;->expire_date:I

    .line 16
    .line 17
    if-lt p0, v0, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    iput-boolean v1, p1, Loob;->expired:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget p0, p1, Loob;->usage_limit:I

    .line 24
    .line 25
    if-lez p0, :cond_3

    .line 26
    .line 27
    iget v0, p1, Loob;->usage:I

    .line 28
    .line 29
    if-lt v0, p0, :cond_2

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_2
    iput-boolean v1, p1, Loob;->expired:Z

    .line 33
    .line 34
    :cond_3
    return-void
.end method

.method public final needDelayOpenAnimation()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lki6;->a0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lki6;->q0:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez p2, :cond_2

    .line 7
    .line 8
    check-cast p1, Lhzc;

    .line 9
    .line 10
    move p2, v0

    .line 11
    :goto_0
    iget-object v2, p1, Lhzc;->admins:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge p2, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p1, Lhzc;->admins:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lljb;

    .line 26
    .line 27
    iget-wide v3, v2, Lljb;->admin_id:J

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget v5, v5, Lh5;->a:I

    .line 34
    .line 35
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-wide v5, v5, Lsue;->n:J

    .line 40
    .line 41
    cmp-long v3, v3, v5

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move p2, v0

    .line 52
    :goto_1
    iget-object v2, p1, Lhzc;->users:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge p2, v2, :cond_2

    .line 59
    .line 60
    iget-object v2, p1, Lhzc;->users:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lioc;

    .line 67
    .line 68
    iget-wide v3, v2, Lioc;->id:J

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Lki6;->o0:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget p1, p0, Lki6;->b0:I

    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    iput-boolean p2, p0, Lki6;->i0:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lki6;->f0:Z

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-lez v2, :cond_3

    .line 94
    .line 95
    iget-object v2, p0, Lki6;->l0:Lt49;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/e;->isPaused:Z

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    iget-boolean v3, p0, Lki6;->k0:Z

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    add-int/2addr p1, p2

    .line 108
    invoke-virtual {v2, p1}, Lt49;->b(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-boolean p1, p0, Lki6;->f0:Z

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lki6;->m0:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object v2, p0, Lki6;->n0:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v2, p1

    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    add-int/2addr p1, v2

    .line 133
    const/4 v1, 0x5

    .line 134
    if-lt p1, v1, :cond_5

    .line 135
    .line 136
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->resumeDelayedFragmentAnimation()V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-boolean p1, p0, Lki6;->f0:Z

    .line 140
    .line 141
    if-nez p1, :cond_6

    .line 142
    .line 143
    iget-boolean p1, p0, Lki6;->v0:Z

    .line 144
    .line 145
    if-nez p1, :cond_6

    .line 146
    .line 147
    iput-boolean p2, p0, Lki6;->f0:Z

    .line 148
    .line 149
    iput-boolean p2, p0, Lki6;->v0:Z

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lki6;->q0(Z)V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-virtual {p0, p2}, Lki6;->w0(Z)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->z1:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->z1:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lki6;->a:Le42;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ls59;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lki6;->k0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lki6;->k0:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lki6;->p0:Lcs5;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean p2, p1, Lcs5;->e2:Z

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcs5;->show()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lki6;->x0:Lvo;

    .line 23
    .line 24
    invoke-virtual {p0}, Lvo;->e()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onTransitionAnimationStart(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lki6;->x0:Lvo;

    .line 5
    .line 6
    invoke-virtual {p0}, Lvo;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p0(Loob;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lki6;->t0()Lei6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lki6;->a0:Z

    .line 7
    .line 8
    iput-boolean v1, p0, Lki6;->f0:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lki6;->e:Loob;

    .line 13
    .line 14
    iget-object v2, p0, Lki6;->d:Lmjb;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iput-object p1, v2, Lmjb;->exported_invite:Loob;

    .line 19
    .line 20
    :cond_0
    iget-wide v2, p0, Lki6;->f:J

    .line 21
    .line 22
    iget-object p1, p0, Lki6;->n0:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v4, p0, Lki6;->m0:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez p2, :cond_b

    .line 28
    .line 29
    check-cast p3, Lm0d;

    .line 30
    .line 31
    if-eqz p4, :cond_1

    .line 32
    .line 33
    move p2, v1

    .line 34
    :goto_0
    iget-object v6, p3, Lm0d;->invites:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ge p2, v6, :cond_3

    .line 41
    .line 42
    iget-object v6, p3, Lm0d;->invites:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Loob;

    .line 49
    .line 50
    invoke-virtual {p0, v6}, Lki6;->n0(Loob;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget p2, p2, Lh5;->a:I

    .line 64
    .line 65
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-wide v6, p2, Lsue;->n:J

    .line 70
    .line 71
    cmp-long p2, v2, v6

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    iget-object p2, p3, Lm0d;->invites:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-lez p2, :cond_2

    .line 88
    .line 89
    iget-object p2, p3, Lm0d;->invites:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Loob;

    .line 96
    .line 97
    iput-object p2, p0, Lki6;->e:Loob;

    .line 98
    .line 99
    iget-object p2, p3, Lm0d;->invites:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_2
    move p2, v1

    .line 105
    :goto_1
    iget-object v6, p3, Lm0d;->invites:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-ge p2, v6, :cond_3

    .line 112
    .line 113
    iget-object v6, p3, Lm0d;->invites:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Loob;

    .line 120
    .line 121
    invoke-virtual {p0, v6}, Lki6;->n0(Loob;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 p2, p2, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move p2, v1

    .line 131
    :goto_2
    iget-object v6, p3, Lm0d;->users:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-ge p2, v6, :cond_4

    .line 138
    .line 139
    iget-object v6, p3, Lm0d;->users:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lioc;

    .line 146
    .line 147
    iget-wide v6, v6, Lioc;->id:J

    .line 148
    .line 149
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-object v7, p3, Lm0d;->users:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lioc;

    .line 160
    .line 161
    iget-object v8, p0, Lki6;->o0:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    add-int/lit8 p2, p2, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    iget p2, p0, Lki6;->b0:I

    .line 170
    .line 171
    iget-object v6, p3, Lm0d;->invites:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_5

    .line 178
    .line 179
    iput-boolean v1, p0, Lki6;->f0:Z

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    if-eqz p4, :cond_7

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    add-int/2addr v6, v5

    .line 189
    iget v7, p3, Lm0d;->count:I

    .line 190
    .line 191
    if-ge v6, v7, :cond_6

    .line 192
    .line 193
    move v6, v5

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move v6, v1

    .line 196
    :goto_3
    iput-boolean v6, p0, Lki6;->f0:Z

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    add-int/2addr v6, v5

    .line 204
    iget v7, p3, Lm0d;->count:I

    .line 205
    .line 206
    if-ge v6, v7, :cond_8

    .line 207
    .line 208
    move v6, v5

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    move v6, v1

    .line 211
    :goto_4
    iput-boolean v6, p0, Lki6;->f0:Z

    .line 212
    .line 213
    :goto_5
    iget-object v6, p3, Lm0d;->invites:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-lez v6, :cond_a

    .line 220
    .line 221
    iget-boolean v6, p0, Lki6;->k0:Z

    .line 222
    .line 223
    if-eqz v6, :cond_a

    .line 224
    .line 225
    iget-object v6, p0, Lki6;->l0:Lt49;

    .line 226
    .line 227
    if-eqz v6, :cond_9

    .line 228
    .line 229
    iget-boolean v7, p0, Lorg/telegram/ui/ActionBar/e;->isPaused:Z

    .line 230
    .line 231
    if-nez v7, :cond_9

    .line 232
    .line 233
    add-int/2addr p2, v5

    .line 234
    invoke-virtual {v6, p2}, Lt49;->b(I)V

    .line 235
    .line 236
    .line 237
    :cond_9
    move p2, v1

    .line 238
    goto :goto_6

    .line 239
    :cond_a
    move p2, v5

    .line 240
    :goto_6
    iget-object v6, p0, Lki6;->d:Lmjb;

    .line 241
    .line 242
    if-eqz v6, :cond_c

    .line 243
    .line 244
    if-nez p4, :cond_c

    .line 245
    .line 246
    iget p3, p3, Lm0d;->count:I

    .line 247
    .line 248
    iput p3, v6, Lmjb;->invitesCount:I

    .line 249
    .line 250
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    iget-object p4, p0, Lki6;->d:Lmjb;

    .line 255
    .line 256
    iget p4, p4, Lmjb;->invitesCount:I

    .line 257
    .line 258
    iget-wide v6, p0, Lki6;->n:J

    .line 259
    .line 260
    invoke-virtual {p3, p4, v6, v7}, Lhd7;->B1(IJ)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_b
    iput-boolean v1, p0, Lki6;->f0:Z

    .line 265
    .line 266
    move p2, v1

    .line 267
    :cond_c
    :goto_7
    iget-boolean p3, p0, Lki6;->f0:Z

    .line 268
    .line 269
    if-nez p3, :cond_d

    .line 270
    .line 271
    iget-boolean p3, p0, Lki6;->v0:Z

    .line 272
    .line 273
    if-nez p3, :cond_d

    .line 274
    .line 275
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    iget p3, p3, Lh5;->a:I

    .line 280
    .line 281
    invoke-static {p3}, Lsue;->h(I)Lsue;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    iget-wide p3, p3, Lsue;->n:J

    .line 286
    .line 287
    cmp-long p3, v2, p3

    .line 288
    .line 289
    if-nez p3, :cond_d

    .line 290
    .line 291
    iput-boolean v5, p0, Lki6;->f0:Z

    .line 292
    .line 293
    iput-boolean v5, p0, Lki6;->h0:Z

    .line 294
    .line 295
    :goto_8
    move p3, v5

    .line 296
    move p4, p3

    .line 297
    goto :goto_9

    .line 298
    :cond_d
    iget-boolean p3, p0, Lki6;->f0:Z

    .line 299
    .line 300
    if-nez p3, :cond_e

    .line 301
    .line 302
    iget-boolean p4, p0, Lki6;->v0:Z

    .line 303
    .line 304
    if-nez p4, :cond_e

    .line 305
    .line 306
    iput-boolean v5, p0, Lki6;->f0:Z

    .line 307
    .line 308
    iput-boolean v5, p0, Lki6;->v0:Z

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_e
    move p4, v1

    .line 312
    :goto_9
    if-eqz p3, :cond_f

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result p3

    .line 318
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    add-int/2addr p1, p3

    .line 323
    iget-object p3, p0, Lki6;->q0:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result p3

    .line 329
    add-int/2addr p3, p1

    .line 330
    const/4 p1, 0x5

    .line 331
    if-lt p3, p1, :cond_10

    .line 332
    .line 333
    :cond_f
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->resumeDelayedFragmentAnimation()V

    .line 334
    .line 335
    .line 336
    :cond_10
    if-eqz p4, :cond_11

    .line 337
    .line 338
    invoke-virtual {p0, v1}, Lki6;->q0(Z)V

    .line 339
    .line 340
    .line 341
    :cond_11
    if-eqz p2, :cond_12

    .line 342
    .line 343
    iget-object p1, p0, Lki6;->a:Le42;

    .line 344
    .line 345
    if-eqz p1, :cond_12

    .line 346
    .line 347
    iget-object p1, p0, Lki6;->b:Lo59;

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-lez p1, :cond_12

    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lki6;->v0(Lei6;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_12
    invoke-virtual {p0, v5}, Lki6;->w0(Z)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public final q0(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lki6;->h0:Z

    .line 2
    .line 3
    iget-wide v1, p0, Lki6;->n:J

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lki6;->i0:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-boolean v3, p0, Lki6;->a0:Z

    .line 13
    .line 14
    new-instance v0, Lbmd;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    neg-long v1, v1

    .line 24
    invoke-virtual {v4, v1, v2}, Lra7;->n1(J)Lgub;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lbmd;->peer:Lgub;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lyh6;

    .line 35
    .line 36
    invoke-direct {v2, p0, v3}, Lyh6;-><init>(Lki6;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    new-instance v0, Lfnd;

    .line 57
    .line 58
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    neg-long v1, v1

    .line 66
    invoke-virtual {v4, v1, v2}, Lra7;->n1(J)Lgub;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lfnd;->peer:Lgub;

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lsue;->e()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    iget-wide v4, p0, Lki6;->f:J

    .line 81
    .line 82
    cmp-long v1, v4, v1

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lsue;->f()Lioc;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Lra7;->u1(Lioc;)Lsxb;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lfnd;->admin_id:Lsxb;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v4, v5}, Lra7;->s1(J)Lsxb;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v0, Lfnd;->admin_id:Lsxb;

    .line 114
    .line 115
    :goto_0
    iget-boolean v1, p0, Lki6;->v0:Z

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    iput-boolean v3, v0, Lfnd;->revoked:Z

    .line 120
    .line 121
    iget-object v2, p0, Lki6;->n0:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    iget v4, v0, Lfnd;->flags:I

    .line 130
    .line 131
    or-int/lit8 v4, v4, 0x4

    .line 132
    .line 133
    iput v4, v0, Lfnd;->flags:I

    .line 134
    .line 135
    invoke-static {v3, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Loob;

    .line 140
    .line 141
    iget-object v4, v4, Loob;->link:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v4, v0, Lfnd;->offset_link:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v3, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Loob;

    .line 150
    .line 151
    iget v2, v2, Loob;->date:I

    .line 152
    .line 153
    iput v2, v0, Lfnd;->offset_date:I

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    iget-object v2, p0, Lki6;->m0:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_3

    .line 163
    .line 164
    iget v4, v0, Lfnd;->flags:I

    .line 165
    .line 166
    or-int/lit8 v4, v4, 0x4

    .line 167
    .line 168
    iput v4, v0, Lfnd;->flags:I

    .line 169
    .line 170
    invoke-static {v3, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Loob;

    .line 175
    .line 176
    iget-object v4, v4, Loob;->link:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v4, v0, Lfnd;->offset_link:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v3, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Loob;

    .line 185
    .line 186
    iget v2, v2, Loob;->date:I

    .line 187
    .line 188
    iput v2, v0, Lfnd;->offset_date:I

    .line 189
    .line 190
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lki6;->a0:Z

    .line 191
    .line 192
    iget-boolean v2, p0, Lki6;->s0:Z

    .line 193
    .line 194
    if-eqz v2, :cond_4

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    iget-object v2, p0, Lki6;->e:Loob;

    .line 199
    .line 200
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    new-instance v5, Lig1;

    .line 205
    .line 206
    const/4 v6, 0x5

    .line 207
    invoke-direct {v5, p0, v2, v1, v6}, Lig1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v0, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 223
    .line 224
    .line 225
    :goto_3
    if-eqz p1, :cond_5

    .line 226
    .line 227
    invoke-virtual {p0, v3}, Lki6;->w0(Z)V

    .line 228
    .line 229
    .line 230
    :cond_5
    return-void
.end method

.method public final r0(Loob;)V
    .locals 5

    .line 1
    new-instance v0, Ltld;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Loob;->link:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Ltld;->link:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Ltld;->revoked:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Lki6;->n:J

    .line 18
    .line 19
    neg-long v3, v3

    .line 20
    invoke-virtual {v2, v3, v4}, Lra7;->n1(J)Lgub;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Ltld;->peer:Lgub;

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lai6;

    .line 31
    .line 32
    invoke-direct {v3, p0, p1, v1}, Lai6;-><init>(Lki6;Loob;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final s0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lh5;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Lsue;->n:J

    .line 12
    .line 13
    iget-wide v2, p0, Lki6;->f:J

    .line 14
    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lyld;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-wide v2, p0, Lki6;->n:J

    .line 29
    .line 30
    neg-long v2, v2

    .line 31
    invoke-virtual {v1, v2, v3}, Lra7;->n1(J)Lgub;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lyld;->peer:Lgub;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lyld;->legacy_revoke_permanent:Z

    .line 39
    .line 40
    iget-object v1, p0, Lki6;->e:Loob;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput-object v2, p0, Lki6;->e:Loob;

    .line 44
    .line 45
    iget-object v3, p0, Lki6;->d:Lmjb;

    .line 46
    .line 47
    iput-object v2, v3, Lmjb;->exported_invite:Loob;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lai6;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v3, p0, v1, v4}, Lai6;-><init>(Lki6;Loob;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Lki6;->b:Lo59;

    .line 64
    .line 65
    invoke-static {v1}, Lgm;->a4(Lo59;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 73
    .line 74
    invoke-virtual {v1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iget-object v0, p0, Lki6;->e:Loob;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lki6;->r0(Loob;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final t0()Lei6;
    .locals 3

    .line 1
    new-instance v0, Lei6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lei6;-><init>(Lki6;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lei6;->h:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lei6;->e(Landroid/util/SparseIntArray;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lki6;->H:I

    .line 12
    .line 13
    iput v1, v0, Lei6;->b:I

    .line 14
    .line 15
    iget v1, p0, Lki6;->I:I

    .line 16
    .line 17
    iput v1, v0, Lei6;->c:I

    .line 18
    .line 19
    iget v1, p0, Lki6;->L:I

    .line 20
    .line 21
    iput v1, v0, Lei6;->d:I

    .line 22
    .line 23
    iget v1, p0, Lki6;->M:I

    .line 24
    .line 25
    iput v1, v0, Lei6;->e:I

    .line 26
    .line 27
    iget v1, p0, Lki6;->Y:I

    .line 28
    .line 29
    iput v1, v0, Lei6;->f:I

    .line 30
    .line 31
    iget v1, p0, Lki6;->Z:I

    .line 32
    .line 33
    iput v1, v0, Lei6;->g:I

    .line 34
    .line 35
    iget v1, p0, Lki6;->b0:I

    .line 36
    .line 37
    iput v1, v0, Lei6;->a:I

    .line 38
    .line 39
    iget-object v1, v0, Lei6;->j:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lei6;->j:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v2, p0, Lki6;->m0:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lei6;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lei6;->k:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object p0, p0, Lki6;->n0:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public final u0(Lmjb;Loob;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lki6;->d:Lmjb;

    .line 2
    .line 3
    iput-object p2, p0, Lki6;->e:Loob;

    .line 4
    .line 5
    iget-object p1, p0, Lki6;->c:Lkjb;

    .line 6
    .line 7
    invoke-static {p1}, Lia2;->t0(Lkjb;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lki6;->s0:Z

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lki6;->q0(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0(Lei6;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/e;->isPaused:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lki6;->a:Le42;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lki6;->b:Lo59;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lki6;->w0(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lei6;->i:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lei6;->e(Landroid/util/SparseIntArray;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lfzf;->a(Lb4h;Z)Lok2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lki6;->a:Le42;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lok2;->c(Ls59;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lki6;->b:Lo59;

    .line 33
    .line 34
    invoke-static {p0}, Lgm;->a4(Lo59;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0, v1}, Lki6;->w0(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final w0(Z)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lki6;->n:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lki6;->c:Lkjb;

    .line 18
    .line 19
    if-eqz v0, :cond_14

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lki6;->U:I

    .line 23
    .line 24
    iput v0, p0, Lki6;->V:I

    .line 25
    .line 26
    iput v0, p0, Lki6;->H:I

    .line 27
    .line 28
    iput v0, p0, Lki6;->I:I

    .line 29
    .line 30
    iput v0, p0, Lki6;->J:I

    .line 31
    .line 32
    iput v0, p0, Lki6;->L:I

    .line 33
    .line 34
    iput v0, p0, Lki6;->M:I

    .line 35
    .line 36
    iput v0, p0, Lki6;->P:I

    .line 37
    .line 38
    iput v0, p0, Lki6;->N:I

    .line 39
    .line 40
    iput v0, p0, Lki6;->O:I

    .line 41
    .line 42
    iput v0, p0, Lki6;->R:I

    .line 43
    .line 44
    iput v0, p0, Lki6;->Q:I

    .line 45
    .line 46
    iput v0, p0, Lki6;->S:I

    .line 47
    .line 48
    iput v0, p0, Lki6;->r:I

    .line 49
    .line 50
    iput v0, p0, Lki6;->y:I

    .line 51
    .line 52
    iput v0, p0, Lki6;->Z:I

    .line 53
    .line 54
    iput v0, p0, Lki6;->Y:I

    .line 55
    .line 56
    iput v0, p0, Lki6;->X:I

    .line 57
    .line 58
    iput v0, p0, Lki6;->W:I

    .line 59
    .line 60
    iput v0, p0, Lki6;->T:I

    .line 61
    .line 62
    iput v0, p0, Lki6;->x:I

    .line 63
    .line 64
    iput v0, p0, Lki6;->K:I

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iput v1, p0, Lki6;->b0:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v2, v2, Lh5;->a:I

    .line 74
    .line 75
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-wide v2, v2, Lsue;->n:J

    .line 80
    .line 81
    iget-wide v4, p0, Lki6;->f:J

    .line 82
    .line 83
    cmp-long v2, v4, v2

    .line 84
    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    :cond_0
    iget v2, p0, Lki6;->b0:I

    .line 89
    .line 90
    add-int/lit8 v3, v2, 0x1

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    iput v2, p0, Lki6;->U:I

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x2

    .line 97
    .line 98
    iput v2, p0, Lki6;->b0:I

    .line 99
    .line 100
    iput v3, p0, Lki6;->V:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iput v3, p0, Lki6;->b0:I

    .line 104
    .line 105
    iput v2, p0, Lki6;->r:I

    .line 106
    .line 107
    move v2, v3

    .line 108
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 109
    .line 110
    iput v2, p0, Lki6;->s:I

    .line 111
    .line 112
    add-int/lit8 v4, v2, 0x2

    .line 113
    .line 114
    iput v4, p0, Lki6;->b0:I

    .line 115
    .line 116
    iput v3, p0, Lki6;->w:I

    .line 117
    .line 118
    iget-object v3, p0, Lki6;->m0:Ljava/util/ArrayList;

    .line 119
    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    add-int/lit8 v5, v2, 0x3

    .line 123
    .line 124
    iput v4, p0, Lki6;->x:I

    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x4

    .line 127
    .line 128
    iput v2, p0, Lki6;->b0:I

    .line 129
    .line 130
    iput v5, p0, Lki6;->y:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    iget v2, p0, Lki6;->b0:I

    .line 140
    .line 141
    add-int/lit8 v4, v2, 0x1

    .line 142
    .line 143
    iput v2, p0, Lki6;->x:I

    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x2

    .line 146
    .line 147
    iput v2, p0, Lki6;->b0:I

    .line 148
    .line 149
    iput v4, p0, Lki6;->T:I

    .line 150
    .line 151
    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    iget v2, p0, Lki6;->b0:I

    .line 158
    .line 159
    iput v2, p0, Lki6;->H:I

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    add-int/2addr v4, v2

    .line 166
    iput v4, p0, Lki6;->b0:I

    .line 167
    .line 168
    iput v4, p0, Lki6;->I:I

    .line 169
    .line 170
    :cond_4
    if-nez v1, :cond_6

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    iget v2, p0, Lki6;->y:I

    .line 179
    .line 180
    if-ltz v2, :cond_6

    .line 181
    .line 182
    iget-boolean v2, p0, Lki6;->a0:Z

    .line 183
    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    iget-boolean v2, p0, Lki6;->h0:Z

    .line 187
    .line 188
    if-nez v2, :cond_5

    .line 189
    .line 190
    iget-boolean v2, p0, Lki6;->v0:Z

    .line 191
    .line 192
    if-eqz v2, :cond_6

    .line 193
    .line 194
    :cond_5
    iget v2, p0, Lki6;->b0:I

    .line 195
    .line 196
    add-int/lit8 v4, v2, 0x1

    .line 197
    .line 198
    iput v4, p0, Lki6;->b0:I

    .line 199
    .line 200
    iput v2, p0, Lki6;->S:I

    .line 201
    .line 202
    :cond_6
    if-nez v1, :cond_9

    .line 203
    .line 204
    iget-object v2, p0, Lki6;->q0:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-lez v4, :cond_9

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_7

    .line 217
    .line 218
    iget v4, p0, Lki6;->y:I

    .line 219
    .line 220
    if-ltz v4, :cond_8

    .line 221
    .line 222
    :cond_7
    iget v4, p0, Lki6;->S:I

    .line 223
    .line 224
    if-ne v4, v0, :cond_8

    .line 225
    .line 226
    iget v4, p0, Lki6;->b0:I

    .line 227
    .line 228
    add-int/lit8 v5, v4, 0x1

    .line 229
    .line 230
    iput v5, p0, Lki6;->b0:I

    .line 231
    .line 232
    iput v4, p0, Lki6;->X:I

    .line 233
    .line 234
    :cond_8
    iget v4, p0, Lki6;->b0:I

    .line 235
    .line 236
    add-int/lit8 v5, v4, 0x1

    .line 237
    .line 238
    iput v5, p0, Lki6;->b0:I

    .line 239
    .line 240
    iput v4, p0, Lki6;->W:I

    .line 241
    .line 242
    iput v5, p0, Lki6;->Y:I

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    add-int/2addr v2, v5

    .line 249
    iput v2, p0, Lki6;->b0:I

    .line 250
    .line 251
    iput v2, p0, Lki6;->Z:I

    .line 252
    .line 253
    :cond_9
    iget-object v2, p0, Lki6;->n0:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_e

    .line 260
    .line 261
    iget v4, p0, Lki6;->Y:I

    .line 262
    .line 263
    if-ltz v4, :cond_a

    .line 264
    .line 265
    iget v0, p0, Lki6;->b0:I

    .line 266
    .line 267
    add-int/lit8 v4, v0, 0x1

    .line 268
    .line 269
    iput v4, p0, Lki6;->b0:I

    .line 270
    .line 271
    iput v0, p0, Lki6;->N:I

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_b

    .line 279
    .line 280
    iget v4, p0, Lki6;->y:I

    .line 281
    .line 282
    if-ltz v4, :cond_c

    .line 283
    .line 284
    :cond_b
    iget v4, p0, Lki6;->S:I

    .line 285
    .line 286
    if-ne v4, v0, :cond_c

    .line 287
    .line 288
    iget v0, p0, Lki6;->b0:I

    .line 289
    .line 290
    add-int/lit8 v4, v0, 0x1

    .line 291
    .line 292
    iput v4, p0, Lki6;->b0:I

    .line 293
    .line 294
    iput v0, p0, Lki6;->N:I

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_c
    if-eqz v1, :cond_d

    .line 298
    .line 299
    iget v4, p0, Lki6;->H:I

    .line 300
    .line 301
    if-ne v4, v0, :cond_d

    .line 302
    .line 303
    iget v0, p0, Lki6;->b0:I

    .line 304
    .line 305
    add-int/lit8 v4, v0, 0x1

    .line 306
    .line 307
    iput v4, p0, Lki6;->b0:I

    .line 308
    .line 309
    iput v0, p0, Lki6;->N:I

    .line 310
    .line 311
    :cond_d
    :goto_2
    iget v0, p0, Lki6;->b0:I

    .line 312
    .line 313
    add-int/lit8 v4, v0, 0x1

    .line 314
    .line 315
    iput v4, p0, Lki6;->b0:I

    .line 316
    .line 317
    iput v0, p0, Lki6;->P:I

    .line 318
    .line 319
    iput v4, p0, Lki6;->L:I

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    add-int/2addr v0, v4

    .line 326
    iput v0, p0, Lki6;->M:I

    .line 327
    .line 328
    add-int/lit8 v4, v0, 0x1

    .line 329
    .line 330
    iput v0, p0, Lki6;->Q:I

    .line 331
    .line 332
    add-int/lit8 v0, v0, 0x2

    .line 333
    .line 334
    iput v0, p0, Lki6;->b0:I

    .line 335
    .line 336
    iput v4, p0, Lki6;->R:I

    .line 337
    .line 338
    :cond_e
    iget-boolean v0, p0, Lki6;->h0:Z

    .line 339
    .line 340
    if-nez v0, :cond_10

    .line 341
    .line 342
    iget-boolean v0, p0, Lki6;->v0:Z

    .line 343
    .line 344
    if-nez v0, :cond_10

    .line 345
    .line 346
    iget-boolean v0, p0, Lki6;->a0:Z

    .line 347
    .line 348
    if-nez v0, :cond_f

    .line 349
    .line 350
    iget-boolean v0, p0, Lki6;->f0:Z

    .line 351
    .line 352
    if-eqz v0, :cond_10

    .line 353
    .line 354
    :cond_f
    if-nez v1, :cond_10

    .line 355
    .line 356
    iget v0, p0, Lki6;->b0:I

    .line 357
    .line 358
    add-int/lit8 v1, v0, 0x1

    .line 359
    .line 360
    iput v1, p0, Lki6;->b0:I

    .line 361
    .line 362
    iput v0, p0, Lki6;->J:I

    .line 363
    .line 364
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_11

    .line 369
    .line 370
    iget v0, p0, Lki6;->I:I

    .line 371
    .line 372
    iget v1, p0, Lki6;->b0:I

    .line 373
    .line 374
    if-ne v0, v1, :cond_11

    .line 375
    .line 376
    add-int/lit8 v0, v1, 0x1

    .line 377
    .line 378
    iput v0, p0, Lki6;->b0:I

    .line 379
    .line 380
    iput v1, p0, Lki6;->K:I

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_12

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_13

    .line 394
    .line 395
    :cond_12
    iget v0, p0, Lki6;->b0:I

    .line 396
    .line 397
    add-int/lit8 v1, v0, 0x1

    .line 398
    .line 399
    iput v1, p0, Lki6;->b0:I

    .line 400
    .line 401
    iput v0, p0, Lki6;->O:I

    .line 402
    .line 403
    :cond_13
    :goto_3
    iget-object p0, p0, Lki6;->a:Le42;

    .line 404
    .line 405
    if-eqz p0, :cond_14

    .line 406
    .line 407
    if-eqz p1, :cond_14

    .line 408
    .line 409
    invoke-virtual {p0}, Ls59;->f()V

    .line 410
    .line 411
    .line 412
    :cond_14
    return-void
.end method
