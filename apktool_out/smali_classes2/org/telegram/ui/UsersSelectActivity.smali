.class public Lorg/telegram/ui/UsersSelectActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public H:I

.field public I:Lim;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public final N:Z

.field public O:I

.field public final P:Ljava/util/ArrayList;

.field public Q:Z

.field public R:Z

.field public S:Ljg6;

.field public T:Ljava/util/ArrayList;

.field public U:Lyb5;

.field public V:I

.field public W:I

.field public a:Lde;

.field public b:Lfwe;

.field public c:Lj7;

.field public d:Lo59;

.field public e:Lyh4;

.field public f:Lpb5;

.field public h:Lewe;

.field public n:Lcwe;

.field public r:Lan4;

.field public s:Landroid/widget/FrameLayout$LayoutParams;

.field public w:Z

.field public x:I

.field public y:B


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljg6;

    .line 6
    .line 7
    invoke-direct {v0}, Ljg6;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->S:Ljg6;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->T:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-boolean p3, p0, Lorg/telegram/ui/UsersSelectActivity;->N:Z

    .line 20
    .line 21
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 22
    .line 23
    iput-object p2, p0, Lorg/telegram/ui/UsersSelectActivity;->P:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-byte p1, p0, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lorg/telegram/ui/UsersSelectActivity;->K:Z

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic g0(Lorg/telegram/ui/UsersSelectActivity;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->N7:I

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
    sget p0, Lw7e;->Ki:I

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
    sget p0, Lw7e;->O7:I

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
    sget p0, Lw7e;->M7:I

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
    sget p0, Lw7e;->L7:I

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
    sget p0, Lw7e;->K7:I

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
    sget p0, Lw7e;->J7:I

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
    sget p0, Lw7e;->I7:I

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
    sget p0, Lw7e;->D7:I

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
    sget p0, Lw7e;->s6:I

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
    sget p0, Lw7e;->h6:I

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
    sget p0, Lw7e;->Y6:I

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
    sget p0, Lw7e;->Z6:I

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
    sget p0, Lw7e;->X6:I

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
    sget p0, Lw7e;->c6:I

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
    sget p0, Lw7e;->n8:I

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
    sget p0, Lw7e;->u8:I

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
    sget p0, Lw7e;->p8:I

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
    sget p0, Lw7e;->m8:I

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
    sget p0, Lw7e;->X5:I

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
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iput-boolean v7, v0, Lorg/telegram/ui/UsersSelectActivity;->R:Z

    .line 7
    .line 8
    iput-boolean v7, v0, Lorg/telegram/ui/UsersSelectActivity;->Q:Z

    .line 9
    .line 10
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->T:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->S:Ljg6;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljg6;->b()V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    iput-object v5, v0, Lorg/telegram/ui/UsersSelectActivity;->U:Lyb5;

    .line 22
    .line 23
    iget-byte v1, v0, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 24
    .line 25
    const/4 v8, 0x3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne v1, v4, :cond_2

    .line 28
    .line 29
    new-instance v1, Lim;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v4, v1, Lim;->a:Z

    .line 39
    .line 40
    const/high16 v6, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-static {v6}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iput v6, v1, Lim;->b:I

    .line 47
    .line 48
    new-instance v6, Loo;

    .line 49
    .line 50
    invoke-direct {v6, v3, v4, v4, v4}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 51
    .line 52
    .line 53
    iput-object v6, v1, Lim;->c:Loo;

    .line 54
    .line 55
    sget v9, Lw7e;->u8:I

    .line 56
    .line 57
    invoke-static {v6, v9, v5}, Lz8e;->T(Loo;ILs7e;)V

    .line 58
    .line 59
    .line 60
    const/high16 v10, 0x41900000    # 18.0f

    .line 61
    .line 62
    invoke-static {v10}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    int-to-float v10, v10

    .line 67
    invoke-virtual {v6, v10}, Loo;->setTextSize(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v8}, Loo;->setGravity(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v6, v10}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 78
    .line 79
    .line 80
    const/high16 v10, 0x40c00000    # 6.0f

    .line 81
    .line 82
    invoke-static {v10}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    const/high16 v11, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-static {v11}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-virtual {v6, v7, v10, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    new-instance v10, Loo;

    .line 99
    .line 100
    invoke-direct {v10, v3, v4, v4, v4}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 101
    .line 102
    .line 103
    iput-object v10, v1, Lim;->d:Loo;

    .line 104
    .line 105
    sget v3, Lw7e;->v8:I

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v10, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v10, v9, v5}, Lz8e;->T(Loo;ILs7e;)V

    .line 115
    .line 116
    .line 117
    const/high16 v3, 0x41600000    # 14.0f

    .line 118
    .line 119
    invoke-static {v3}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    int-to-float v3, v3

    .line 124
    invoke-virtual {v10, v3}, Loo;->setTextSize(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v8}, Loo;->setGravity(I)V

    .line 128
    .line 129
    .line 130
    const/high16 v3, 0x41200000    # 10.0f

    .line 131
    .line 132
    invoke-static {v3}, Lgm;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v10, v7, v7, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Loo;->getDrawable()Lno;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-boolean v4, v3, Lno;->K:Z

    .line 147
    .line 148
    invoke-virtual {v10}, Loo;->getDrawable()Lno;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-boolean v4, v3, Lno;->K:Z

    .line 153
    .line 154
    sget-object v3, Lb03;->f:Lb03;

    .line 155
    .line 156
    const/high16 v9, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const-wide/16 v11, 0x96

    .line 159
    .line 160
    invoke-virtual {v6, v9, v11, v12, v3}, Loo;->b(FJLb03;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v9, v11, v12, v3}, Loo;->b(FJLb03;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 167
    .line 168
    .line 169
    iput-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->I:Lim;

    .line 170
    .line 171
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 172
    .line 173
    sget-boolean v6, Lx96;->a0:Z

    .line 174
    .line 175
    const/high16 v9, 0x42800000    # 64.0f

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    if-eqz v6, :cond_0

    .line 179
    .line 180
    move v14, v10

    .line 181
    goto :goto_0

    .line 182
    :cond_0
    move v14, v9

    .line 183
    :goto_0
    if-eqz v6, :cond_1

    .line 184
    .line 185
    move/from16 v16, v9

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    move/from16 v16, v10

    .line 189
    .line 190
    :goto_1
    const/16 v17, 0x0

    .line 191
    .line 192
    const/4 v11, -0x1

    .line 193
    const/high16 v12, -0x40800000    # -1.0f

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v3, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 205
    .line 206
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 207
    .line 208
    .line 209
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 210
    .line 211
    const v3, 0x7f080211

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 218
    .line 219
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 220
    .line 221
    .line 222
    iget-byte v1, v0, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 223
    .line 224
    iget-boolean v9, v0, Lorg/telegram/ui/UsersSelectActivity;->N:Z

    .line 225
    .line 226
    const/4 v10, 0x2

    .line 227
    if-eqz v1, :cond_3

    .line 228
    .line 229
    if-eq v1, v10, :cond_3

    .line 230
    .line 231
    if-ne v1, v4, :cond_5

    .line 232
    .line 233
    invoke-virtual {v0}, Lorg/telegram/ui/UsersSelectActivity;->k0()V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 238
    .line 239
    if-eqz v9, :cond_4

    .line 240
    .line 241
    const v3, 0x7f0fef48

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_4
    const v3, 0x7f0feefc

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 263
    .line 264
    new-instance v3, Lnte;

    .line 265
    .line 266
    invoke-direct {v3, v0, v8}, Lnte;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 270
    .line 271
    .line 272
    new-instance v11, Lr8;

    .line 273
    .line 274
    const/4 v12, 0x1

    .line 275
    invoke-direct {v11, v0, v2, v12}, Lr8;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V

    .line 276
    .line 277
    .line 278
    iput-object v11, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 279
    .line 280
    new-instance v1, Lde;

    .line 281
    .line 282
    const/4 v3, 0x6

    .line 283
    invoke-direct {v1, v0, v2, v3}, Lde;-><init>(Ltm7;Landroid/content/Context;B)V

    .line 284
    .line 285
    .line 286
    iput-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 287
    .line 288
    invoke-virtual {v1, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 292
    .line 293
    sget v3, Lw7e;->X5:I

    .line 294
    .line 295
    invoke-static {v5, v3, v7}, Lw7e;->v0([ZIZ)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-static {v1, v3}, Lgm;->z3(Landroid/widget/ScrollView;I)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 303
    .line 304
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Lfwe;

    .line 308
    .line 309
    invoke-direct {v1, v0, v2}, Lfwe;-><init>(Lorg/telegram/ui/UsersSelectActivity;Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    iput-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->b:Lfwe;

    .line 313
    .line 314
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 315
    .line 316
    const/4 v6, -0x1

    .line 317
    const/high16 v13, -0x40000000    # -2.0f

    .line 318
    .line 319
    invoke-static {v13, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v3, v1, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->b:Lfwe;

    .line 327
    .line 328
    new-instance v3, Lbwe;

    .line 329
    .line 330
    invoke-direct {v3, v0, v7}, Lbwe;-><init>(Lorg/telegram/ui/UsersSelectActivity;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Lj7;

    .line 337
    .line 338
    const/16 v3, 0x9

    .line 339
    .line 340
    invoke-direct {v1, v3, v2, v0}, Lj7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iput-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 344
    .line 345
    const/high16 v3, 0x41800000    # 16.0f

    .line 346
    .line 347
    invoke-virtual {v1, v4, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 351
    .line 352
    sget v3, Lw7e;->Gi:I

    .line 353
    .line 354
    invoke-static {v1, v3, v5}, Lz8e;->z(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 358
    .line 359
    sget v3, Lw7e;->A6:I

    .line 360
    .line 361
    invoke-static {v1, v3, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 365
    .line 366
    sget v3, Lw7e;->Hi:I

    .line 367
    .line 368
    invoke-static {v1, v3, v5}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 372
    .line 373
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 374
    .line 375
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    or-int/lit16 v3, v3, 0xb0

    .line 385
    .line 386
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 390
    .line 391
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 395
    .line 396
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 400
    .line 401
    invoke-virtual {v1, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 405
    .line 406
    invoke-virtual {v1, v7}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 410
    .line 411
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 415
    .line 416
    invoke-virtual {v1, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 420
    .line 421
    const v3, 0x10000006

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 425
    .line 426
    .line 427
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 428
    .line 429
    sget-boolean v3, Lx96;->a0:Z

    .line 430
    .line 431
    const/4 v13, 0x5

    .line 432
    if-eqz v3, :cond_6

    .line 433
    .line 434
    move v3, v13

    .line 435
    goto :goto_3

    .line 436
    :cond_6
    move v3, v8

    .line 437
    :goto_3
    const/16 v14, 0x10

    .line 438
    .line 439
    or-int/2addr v3, v14

    .line 440
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->b:Lfwe;

    .line 444
    .line 445
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 446
    .line 447
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 451
    .line 452
    const v3, 0x7f0fda32

    .line 453
    .line 454
    .line 455
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 463
    .line 464
    new-instance v3, Lmy7;

    .line 465
    .line 466
    const/4 v15, 0x4

    .line 467
    invoke-direct {v3, v15}, Lmy7;-><init>(B)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 474
    .line 475
    new-instance v3, Llb5;

    .line 476
    .line 477
    invoke-direct {v3, v0, v12}, Llb5;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 484
    .line 485
    new-instance v3, Luqe;

    .line 486
    .line 487
    invoke-direct {v3, v0, v10}, Luqe;-><init>(Ljava/lang/Object;B)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 491
    .line 492
    .line 493
    new-instance v1, Lyh4;

    .line 494
    .line 495
    invoke-direct {v1, v2, v5}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 496
    .line 497
    .line 498
    iput-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->e:Lyh4;

    .line 499
    .line 500
    const/16 v3, 0xa

    .line 501
    .line 502
    invoke-virtual {v1, v3}, Lyh4;->setViewType(I)V

    .line 503
    .line 504
    .line 505
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->e:Lyh4;

    .line 506
    .line 507
    iput-boolean v7, v1, Lyh4;->x:Z

    .line 508
    .line 509
    invoke-virtual {v1, v8}, Lyh4;->setItemsCount(I)V

    .line 510
    .line 511
    .line 512
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->e:Lyh4;

    .line 513
    .line 514
    sget v3, Lw7e;->A8:I

    .line 515
    .line 516
    sget v6, Lw7e;->c6:I

    .line 517
    .line 518
    invoke-virtual {v1, v3, v6, v6}, Lyh4;->e(III)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->e:Lyh4;

    .line 522
    .line 523
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 524
    .line 525
    .line 526
    new-instance v1, Lpb5;

    .line 527
    .line 528
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->e:Lyh4;

    .line 529
    .line 530
    const/4 v6, 0x2

    .line 531
    invoke-direct/range {v1 .. v6}, Lpb5;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;B)V

    .line 532
    .line 533
    .line 534
    iput-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 535
    .line 536
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 537
    .line 538
    invoke-static {v3}, Lws2;->r(I)Lws2;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v3}, Lws2;->y()Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-virtual {v1, v3, v4}, Lsza;->e(ZZ)V

    .line 547
    .line 548
    .line 549
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 550
    .line 551
    iget-object v1, v1, Lsza;->d:Lrma;

    .line 552
    .line 553
    const v3, 0x7f0fe3d0

    .line 554
    .line 555
    .line 556
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 561
    .line 562
    .line 563
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 564
    .line 565
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 566
    .line 567
    .line 568
    new-instance v1, Ll36;

    .line 569
    .line 570
    invoke-direct {v1, v4, v7}, Ll36;-><init>(IZ)V

    .line 571
    .line 572
    .line 573
    new-instance v3, Lo59;

    .line 574
    .line 575
    invoke-direct {v3, v2, v5}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 576
    .line 577
    .line 578
    iput-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 579
    .line 580
    invoke-virtual {v3, v7}, Lo59;->setFastScrollEnabled(I)V

    .line 581
    .line 582
    .line 583
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 584
    .line 585
    iget-object v6, v0, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 586
    .line 587
    invoke-virtual {v3, v6}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 588
    .line 589
    .line 590
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 591
    .line 592
    new-instance v6, Lewe;

    .line 593
    .line 594
    invoke-direct {v6, v0, v2}, Lewe;-><init>(Lorg/telegram/ui/UsersSelectActivity;Landroid/content/Context;)V

    .line 595
    .line 596
    .line 597
    iput-object v6, v0, Lorg/telegram/ui/UsersSelectActivity;->h:Lewe;

    .line 598
    .line 599
    invoke-virtual {v3, v6}, Lo59;->setAdapter(Ls59;)V

    .line 600
    .line 601
    .line 602
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 603
    .line 604
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 605
    .line 606
    .line 607
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 608
    .line 609
    invoke-virtual {v1, v7}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 613
    .line 614
    sget-boolean v3, Lx96;->a0:Z

    .line 615
    .line 616
    if-eqz v3, :cond_7

    .line 617
    .line 618
    move v3, v4

    .line 619
    goto :goto_4

    .line 620
    :cond_7
    move v3, v10

    .line 621
    :goto_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 622
    .line 623
    .line 624
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 625
    .line 626
    new-instance v3, Lid3;

    .line 627
    .line 628
    const/16 v6, 0x11

    .line 629
    .line 630
    invoke-direct {v3, v6}, Lid3;-><init>(B)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 634
    .line 635
    .line 636
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 637
    .line 638
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 639
    .line 640
    .line 641
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 642
    .line 643
    new-instance v3, Lk0;

    .line 644
    .line 645
    const/16 v6, 0x1a

    .line 646
    .line 647
    invoke-direct {v3, v0, v2, v6}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v3}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 651
    .line 652
    .line 653
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 654
    .line 655
    new-instance v3, Lbha;

    .line 656
    .line 657
    const/16 v6, 0x14

    .line 658
    .line 659
    invoke-direct {v3, v0, v6}, Lbha;-><init>(Ljava/lang/Object;B)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v3}, Lo59;->setOnScrollListener(Le69;)V

    .line 663
    .line 664
    .line 665
    invoke-static {}, Lan4;->b()Landroid/widget/FrameLayout$LayoutParams;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    iput-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->s:Landroid/widget/FrameLayout$LayoutParams;

    .line 670
    .line 671
    new-instance v1, Lan4;

    .line 672
    .line 673
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 674
    .line 675
    invoke-direct {v1, v3, v2, v7}, Lan4;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 676
    .line 677
    .line 678
    iput-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->r:Lan4;

    .line 679
    .line 680
    const v2, 0x7f0801e4

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v2}, Lan4;->setImageResource(I)V

    .line 684
    .line 685
    .line 686
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->r:Lan4;

    .line 687
    .line 688
    iget-object v2, v0, Lorg/telegram/ui/UsersSelectActivity;->s:Landroid/widget/FrameLayout$LayoutParams;

    .line 689
    .line 690
    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 691
    .line 692
    .line 693
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->r:Lan4;

    .line 694
    .line 695
    new-instance v2, Lbwe;

    .line 696
    .line 697
    invoke-direct {v2, v0, v12}, Lbwe;-><init>(Lorg/telegram/ui/UsersSelectActivity;B)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 701
    .line 702
    .line 703
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->r:Lan4;

    .line 704
    .line 705
    const v2, 0x7f0fe3eb

    .line 706
    .line 707
    .line 708
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 713
    .line 714
    .line 715
    if-nez v9, :cond_8

    .line 716
    .line 717
    move v13, v8

    .line 718
    :cond_8
    move v1, v4

    .line 719
    :goto_5
    if-gt v1, v13, :cond_15

    .line 720
    .line 721
    iget-byte v2, v0, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 722
    .line 723
    const/16 v3, 0x8

    .line 724
    .line 725
    const-string v5, "non_contacts"

    .line 726
    .line 727
    const-string v6, "contacts"

    .line 728
    .line 729
    if-ne v2, v10, :cond_c

    .line 730
    .line 731
    if-ne v1, v4, :cond_9

    .line 732
    .line 733
    const-string v5, "existing_chats"

    .line 734
    .line 735
    move v2, v4

    .line 736
    goto :goto_9

    .line 737
    :cond_9
    if-ne v1, v10, :cond_a

    .line 738
    .line 739
    iget-boolean v2, v0, Lorg/telegram/ui/UsersSelectActivity;->M:Z

    .line 740
    .line 741
    if-nez v2, :cond_a

    .line 742
    .line 743
    const-string v5, "new_chats"

    .line 744
    .line 745
    :goto_6
    move v2, v10

    .line 746
    goto :goto_9

    .line 747
    :cond_a
    iget-boolean v2, v0, Lorg/telegram/ui/UsersSelectActivity;->M:Z

    .line 748
    .line 749
    xor-int/2addr v2, v4

    .line 750
    add-int/2addr v2, v10

    .line 751
    if-ne v1, v2, :cond_b

    .line 752
    .line 753
    move-object v5, v6

    .line 754
    :goto_7
    move v2, v15

    .line 755
    goto :goto_9

    .line 756
    :cond_b
    :goto_8
    move v2, v3

    .line 757
    goto :goto_9

    .line 758
    :cond_c
    if-eqz v9, :cond_11

    .line 759
    .line 760
    if-ne v1, v4, :cond_d

    .line 761
    .line 762
    sget v2, Lra7;->A5:I

    .line 763
    .line 764
    move v2, v4

    .line 765
    move-object v5, v6

    .line 766
    goto :goto_9

    .line 767
    :cond_d
    if-ne v1, v10, :cond_e

    .line 768
    .line 769
    sget v2, Lra7;->A5:I

    .line 770
    .line 771
    goto :goto_6

    .line 772
    :cond_e
    if-ne v1, v8, :cond_f

    .line 773
    .line 774
    sget v2, Lra7;->A5:I

    .line 775
    .line 776
    const-string v5, "groups"

    .line 777
    .line 778
    goto :goto_7

    .line 779
    :cond_f
    if-ne v1, v15, :cond_10

    .line 780
    .line 781
    sget v2, Lra7;->A5:I

    .line 782
    .line 783
    const-string v5, "channels"

    .line 784
    .line 785
    goto :goto_8

    .line 786
    :cond_10
    sget v2, Lra7;->A5:I

    .line 787
    .line 788
    const-string v5, "bots"

    .line 789
    .line 790
    move v2, v14

    .line 791
    goto :goto_9

    .line 792
    :cond_11
    if-ne v1, v4, :cond_12

    .line 793
    .line 794
    sget v2, Lra7;->A5:I

    .line 795
    .line 796
    const-string v5, "muted"

    .line 797
    .line 798
    const/16 v2, 0x20

    .line 799
    .line 800
    goto :goto_9

    .line 801
    :cond_12
    if-ne v1, v10, :cond_13

    .line 802
    .line 803
    sget v2, Lra7;->A5:I

    .line 804
    .line 805
    const-string v5, "read"

    .line 806
    .line 807
    const/16 v2, 0x40

    .line 808
    .line 809
    goto :goto_9

    .line 810
    :cond_13
    sget v2, Lra7;->A5:I

    .line 811
    .line 812
    const-string v5, "archived"

    .line 813
    .line 814
    const/16 v2, 0x80

    .line 815
    .line 816
    :goto_9
    iget v3, v0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 817
    .line 818
    and-int/2addr v3, v2

    .line 819
    if-eqz v3, :cond_14

    .line 820
    .line 821
    new-instance v2, Lyb5;

    .line 822
    .line 823
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 824
    .line 825
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-direct {v2, v3, v5}, Lyb5;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->b:Lfwe;

    .line 833
    .line 834
    invoke-virtual {v3, v2, v7}, Lfwe;->a(Lyb5;Z)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 838
    .line 839
    .line 840
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 841
    .line 842
    goto :goto_5

    .line 843
    :cond_15
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->P:Ljava/util/ArrayList;

    .line 844
    .line 845
    if-eqz v1, :cond_18

    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-nez v2, :cond_18

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    move v3, v7

    .line 858
    :goto_a
    if-ge v3, v2, :cond_18

    .line 859
    .line 860
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    check-cast v4, Ljava/lang/Long;

    .line 865
    .line 866
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 867
    .line 868
    .line 869
    move-result-wide v5

    .line 870
    const-wide/16 v8, 0x0

    .line 871
    .line 872
    cmp-long v5, v5, v8

    .line 873
    .line 874
    if-lez v5, :cond_16

    .line 875
    .line 876
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    invoke-virtual {v5, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    goto :goto_b

    .line 885
    :cond_16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 890
    .line 891
    .line 892
    move-result-wide v8

    .line 893
    neg-long v8, v8

    .line 894
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-virtual {v5, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    :goto_b
    if-eqz v4, :cond_17

    .line 903
    .line 904
    new-instance v5, Lyb5;

    .line 905
    .line 906
    iget-object v6, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 907
    .line 908
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    invoke-direct {v5, v6, v4}, Lyb5;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    iget-object v4, v0, Lorg/telegram/ui/UsersSelectActivity;->b:Lfwe;

    .line 916
    .line 917
    invoke-virtual {v4, v5, v7}, Lfwe;->a(Lyb5;Z)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 921
    .line 922
    .line 923
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 924
    .line 925
    goto :goto_a

    .line 926
    :cond_18
    invoke-virtual {v0}, Lorg/telegram/ui/UsersSelectActivity;->k0()V

    .line 927
    .line 928
    .line 929
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 930
    .line 931
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->M:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, v0, p2}, Lsza;->e(ZZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->h:Lewe;

    .line 15
    .line 16
    if-eqz p0, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Ls59;->f()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p2, 0x2

    .line 23
    if-ne p1, p2, :cond_4

    .line 24
    .line 25
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 26
    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    aget-object p1, p3, v0

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sget p3, Lra7;->A5:I

    .line 44
    .line 45
    and-int/lit8 p3, p1, 0x2

    .line 46
    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    and-int/lit8 p3, p1, 0x1

    .line 50
    .line 51
    if-nez p3, :cond_2

    .line 52
    .line 53
    and-int/lit8 p3, p1, 0x4

    .line 54
    .line 55
    if-eqz p3, :cond_5

    .line 56
    .line 57
    :cond_2
    :goto_0
    if-ge v0, p2, :cond_5

    .line 58
    .line 59
    iget-object p3, p0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 60
    .line 61
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    instance-of v1, p3, Lzb5;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    check-cast p3, Lzb5;

    .line 70
    .line 71
    invoke-virtual {p3, p1}, Lzb5;->f(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    sget p2, Lxm7;->S:I

    .line 78
    .line 79
    if-ne p1, p2, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public getContainerHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/UsersSelectActivity;->H:I

    .line 2
    .line 3
    return p0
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
    new-instance v2, Lb9e;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lw7e;->X5:I

    .line 14
    .line 15
    const v4, 0x8000

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v3, Lb9e;

    .line 28
    .line 29
    iget-object v4, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    sget v10, Lw7e;->f7:I

    .line 33
    .line 34
    const/high16 v5, 0x2000000

    .line 35
    .line 36
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v4, Lb9e;

    .line 43
    .line 44
    iget-object v5, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    sget v11, Lw7e;->g7:I

    .line 48
    .line 49
    const/high16 v6, 0x2000000

    .line 50
    .line 51
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v5, Lb9e;

    .line 58
    .line 59
    iget-object v6, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    sget v12, Lw7e;->h7:I

    .line 63
    .line 64
    const/high16 v7, 0x2000000

    .line 65
    .line 66
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v6, Lb9e;

    .line 73
    .line 74
    iget-object v7, v0, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    sget v13, Lw7e;->W6:I

    .line 78
    .line 79
    const/4 v8, 0x4

    .line 80
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v7, Lb9e;

    .line 87
    .line 88
    iget-object v8, v0, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    sget v14, Lw7e;->b6:I

    .line 92
    .line 93
    const/16 v9, 0x800

    .line 94
    .line 95
    invoke-direct/range {v7 .. v14}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v8, Lb9e;

    .line 102
    .line 103
    iget-object v9, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    sget v15, Lw7e;->Gi:I

    .line 107
    .line 108
    const/high16 v10, 0x800000

    .line 109
    .line 110
    invoke-direct/range {v8 .. v15}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v9, Lb9e;

    .line 117
    .line 118
    iget-object v10, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    new-array v12, v2, [Ljava/lang/Class;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const-class v4, Lzb5;

    .line 125
    .line 126
    aput-object v4, v12, v3

    .line 127
    .line 128
    const-string v5, "textView"

    .line 129
    .line 130
    filled-new-array {v5}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    const/4 v15, 0x0

    .line 135
    sget v16, Lw7e;->Ji:I

    .line 136
    .line 137
    const/4 v11, 0x4

    .line 138
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v10, Lb9e;

    .line 145
    .line 146
    iget-object v11, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 147
    .line 148
    new-array v13, v2, [Ljava/lang/Class;

    .line 149
    .line 150
    aput-object v4, v13, v3

    .line 151
    .line 152
    const-string v5, "checkBox"

    .line 153
    .line 154
    filled-new-array {v5}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    sget v17, Lw7e;->c7:I

    .line 161
    .line 162
    const/4 v12, 0x4

    .line 163
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    new-instance v11, Lb9e;

    .line 170
    .line 171
    iget-object v12, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 172
    .line 173
    new-array v14, v2, [Ljava/lang/Class;

    .line 174
    .line 175
    aput-object v4, v14, v3

    .line 176
    .line 177
    filled-new-array {v5}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    sget v18, Lw7e;->d7:I

    .line 184
    .line 185
    const/4 v13, 0x4

    .line 186
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    new-instance v12, Lb9e;

    .line 193
    .line 194
    iget-object v13, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 195
    .line 196
    new-array v15, v2, [Ljava/lang/Class;

    .line 197
    .line 198
    aput-object v4, v15, v3

    .line 199
    .line 200
    filled-new-array {v5}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    sget v19, Lw7e;->e7:I

    .line 207
    .line 208
    const/4 v14, 0x4

    .line 209
    invoke-direct/range {v12 .. v19}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    new-instance v4, Lb9e;

    .line 216
    .line 217
    iget-object v5, v0, Lorg/telegram/ui/UsersSelectActivity;->b:Lfwe;

    .line 218
    .line 219
    new-array v7, v2, [Ljava/lang/Class;

    .line 220
    .line 221
    const-class v12, Lyb5;

    .line 222
    .line 223
    aput-object v12, v7, v3

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    sget v11, Lw7e;->Li:I

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    new-instance v13, Lb9e;

    .line 238
    .line 239
    iget-object v14, v0, Lorg/telegram/ui/UsersSelectActivity;->b:Lfwe;

    .line 240
    .line 241
    new-array v0, v2, [Ljava/lang/Class;

    .line 242
    .line 243
    aput-object v12, v0, v3

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    sget v20, Lw7e;->Mi:I

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    move-object/from16 v16, v0

    .line 251
    .line 252
    invoke-direct/range {v13 .. v20}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    return-object v1
.end method

.method public final h0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_6

    .line 10
    .line 11
    iget-object v3, p0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lzb5;

    .line 18
    .line 19
    if-eqz v4, :cond_5

    .line 20
    .line 21
    check-cast v3, Lzb5;

    .line 22
    .line 23
    invoke-virtual {v3}, Lzb5;->getObject()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    instance-of v5, v4, Ljava/lang/String;

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-wide v8, -0x7ffffffffffffff8L    # -4.0E-323

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    sparse-switch v5, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_0
    const-string v5, "channels"

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    const-wide v8, -0x7ffffffffffffffdL    # -1.5E-323

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :sswitch_1
    const-string v5, "existing_chats"

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :sswitch_2
    const-string v5, "muted"

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    const-wide v8, -0x7ffffffffffffffbL    # -2.5E-323

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :sswitch_3
    const-string v5, "read"

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    const-wide v8, -0x7ffffffffffffffaL    # -3.0E-323

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :sswitch_4
    const-string v5, "bots"

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_0

    .line 110
    .line 111
    const-wide v8, -0x7ffffffffffffffcL    # -2.0E-323

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :sswitch_5
    const-string v5, "new_chats"

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_0

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :sswitch_6
    const-string v5, "contacts"

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_0

    .line 133
    .line 134
    const-wide/high16 v8, -0x8000000000000000L

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :sswitch_7
    const-string v5, "non_contacts"

    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_0

    .line 144
    .line 145
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :sswitch_8
    const-string v5, "groups"

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_0

    .line 158
    .line 159
    const-wide v8, -0x7ffffffffffffffeL    # -9.9E-324

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :sswitch_9
    const-string v5, "archived"

    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    :cond_0
    :goto_1
    const-wide v8, -0x7ffffffffffffff9L    # -3.5E-323

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_1
    instance-of v5, v4, Lioc;

    .line 178
    .line 179
    if-eqz v5, :cond_2

    .line 180
    .line 181
    check-cast v4, Lioc;

    .line 182
    .line 183
    iget-wide v8, v4, Lioc;->id:J

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    instance-of v5, v4, Lkjb;

    .line 187
    .line 188
    if-eqz v5, :cond_3

    .line 189
    .line 190
    check-cast v4, Lkjb;

    .line 191
    .line 192
    iget-wide v4, v4, Lkjb;->id:J

    .line 193
    .line 194
    neg-long v8, v4

    .line 195
    goto :goto_2

    .line 196
    :cond_3
    move-wide v8, v6

    .line 197
    :goto_2
    cmp-long v4, v8, v6

    .line 198
    .line 199
    if-eqz v4, :cond_5

    .line 200
    .line 201
    iget-object v4, p0, Lorg/telegram/ui/UsersSelectActivity;->S:Ljg6;

    .line 202
    .line 203
    invoke-virtual {v4, v8, v9}, Ljg6;->h(J)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const/4 v5, 0x1

    .line 208
    if-ltz v4, :cond_4

    .line 209
    .line 210
    move v4, v5

    .line 211
    goto :goto_3

    .line 212
    :cond_4
    move v4, v1

    .line 213
    :goto_3
    invoke-virtual {v3, v4, v5}, Lzb5;->c(ZZ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v5}, Lzb5;->setCheckBoxEnabled(Z)V

    .line 217
    .line 218
    .line 219
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_6
    return-void

    .line 224
    nop

    .line 225
    :sswitch_data_0
    .sparse-switch
        -0x664cc81e -> :sswitch_9
        -0x49c2262c -> :sswitch_8
        -0x4760427b -> :sswitch_7
        -0x21d29fad -> :sswitch_6
        -0xffbd344 -> :sswitch_5
        0x2e3b8c -> :sswitch_4
        0x355996 -> :sswitch_3
        0x636f16b -> :sswitch_2
        0x900dc67 -> :sswitch_1
        0x556423d0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i0(Landroid/content/Context;Landroid/view/View;I)V
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    iget-object v2, v5, Lorg/telegram/ui/UsersSelectActivity;->S:Ljg6;

    .line 8
    .line 9
    instance-of v3, v0, Lzb5;

    .line 10
    .line 11
    if-eqz v3, :cond_18

    .line 12
    .line 13
    check-cast v0, Lzb5;

    .line 14
    .line 15
    invoke-virtual {v0}, Lzb5;->getObject()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v4, v3, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz v4, :cond_d

    .line 24
    .line 25
    iget-byte v8, v5, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 26
    .line 27
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v11, 0x8

    .line 33
    .line 34
    const-wide/high16 v12, -0x8000000000000000L

    .line 35
    .line 36
    const/4 v14, 0x4

    .line 37
    const/4 v15, 0x2

    .line 38
    if-ne v8, v15, :cond_2

    .line 39
    .line 40
    if-ne v1, v7, :cond_0

    .line 41
    .line 42
    const-wide v9, -0x7ffffffffffffff8L    # -4.0E-323

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    move v11, v7

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    if-ne v1, v15, :cond_1

    .line 51
    .line 52
    iget-boolean v8, v5, Lorg/telegram/ui/UsersSelectActivity;->M:Z

    .line 53
    .line 54
    if-nez v8, :cond_1

    .line 55
    .line 56
    const-wide v9, -0x7ffffffffffffff7L    # -4.4E-323

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :goto_0
    move v11, v15

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    iget-boolean v8, v5, Lorg/telegram/ui/UsersSelectActivity;->M:Z

    .line 64
    .line 65
    xor-int/2addr v8, v7

    .line 66
    add-int/2addr v8, v15

    .line 67
    if-ne v1, v8, :cond_a

    .line 68
    .line 69
    move-wide v9, v12

    .line 70
    :goto_1
    move v11, v14

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-boolean v8, v5, Lorg/telegram/ui/UsersSelectActivity;->N:Z

    .line 73
    .line 74
    if-eqz v8, :cond_7

    .line 75
    .line 76
    if-ne v1, v7, :cond_3

    .line 77
    .line 78
    sget v1, Lra7;->A5:I

    .line 79
    .line 80
    move v11, v7

    .line 81
    move-wide v9, v12

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    if-ne v1, v15, :cond_4

    .line 84
    .line 85
    sget v1, Lra7;->A5:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/4 v8, 0x3

    .line 89
    if-ne v1, v8, :cond_5

    .line 90
    .line 91
    sget v1, Lra7;->A5:I

    .line 92
    .line 93
    const-wide v9, -0x7ffffffffffffffeL    # -9.9E-324

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    if-ne v1, v14, :cond_6

    .line 100
    .line 101
    sget v1, Lra7;->A5:I

    .line 102
    .line 103
    const-wide v9, -0x7ffffffffffffffdL    # -1.5E-323

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    sget v1, Lra7;->A5:I

    .line 110
    .line 111
    const/16 v11, 0x10

    .line 112
    .line 113
    const-wide v9, -0x7ffffffffffffffcL    # -2.0E-323

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    if-ne v1, v7, :cond_8

    .line 120
    .line 121
    sget v1, Lra7;->A5:I

    .line 122
    .line 123
    const/16 v11, 0x20

    .line 124
    .line 125
    const-wide v9, -0x7ffffffffffffffbL    # -2.5E-323

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    if-ne v1, v15, :cond_9

    .line 132
    .line 133
    sget v1, Lra7;->A5:I

    .line 134
    .line 135
    const/16 v11, 0x40

    .line 136
    .line 137
    const-wide v9, -0x7ffffffffffffffaL    # -3.0E-323

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    sget v1, Lra7;->A5:I

    .line 144
    .line 145
    const/16 v11, 0x80

    .line 146
    .line 147
    const-wide v9, -0x7ffffffffffffff9L    # -3.5E-323

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    :cond_a
    :goto_2
    iget-object v1, v0, Lzb5;->d:Lce2;

    .line 153
    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    iget-object v1, v1, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 157
    .line 158
    iget-boolean v1, v1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_b
    iget-boolean v1, v0, Lzb5;->L:Z

    .line 162
    .line 163
    :goto_3
    iget v8, v5, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 164
    .line 165
    if-eqz v1, :cond_c

    .line 166
    .line 167
    not-int v1, v11

    .line 168
    and-int/2addr v8, v1

    .line 169
    iput v8, v5, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_c
    or-int/2addr v8, v11

    .line 173
    iput v8, v5, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_d
    instance-of v1, v3, Lioc;

    .line 177
    .line 178
    if-eqz v1, :cond_e

    .line 179
    .line 180
    move-object v1, v3

    .line 181
    check-cast v1, Lioc;

    .line 182
    .line 183
    iget-wide v9, v1, Lioc;->id:J

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_e
    instance-of v1, v3, Lkjb;

    .line 187
    .line 188
    if-eqz v1, :cond_18

    .line 189
    .line 190
    move-object v1, v3

    .line 191
    check-cast v1, Lkjb;

    .line 192
    .line 193
    iget-wide v8, v1, Lkjb;->id:J

    .line 194
    .line 195
    neg-long v9, v8

    .line 196
    iget-byte v8, v5, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 197
    .line 198
    if-ne v8, v7, :cond_f

    .line 199
    .line 200
    const/16 v8, 0xd

    .line 201
    .line 202
    invoke-static {v8, v1}, Lia2;->y(ILkjb;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_f

    .line 207
    .line 208
    invoke-static {v5}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const v1, 0x7f0fe45d

    .line 213
    .line 214
    .line 215
    invoke-static {v6, v1, v0, v6}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_f
    :goto_4
    invoke-virtual {v2, v9, v10}, Ljg6;->h(J)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const/4 v8, 0x0

    .line 224
    if-ltz v1, :cond_10

    .line 225
    .line 226
    move v1, v7

    .line 227
    goto :goto_5

    .line 228
    :cond_10
    move v1, v8

    .line 229
    :goto_5
    if-eqz v1, :cond_11

    .line 230
    .line 231
    invoke-virtual {v2, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lyb5;

    .line 236
    .line 237
    iget-object v3, v5, Lorg/telegram/ui/UsersSelectActivity;->b:Lfwe;

    .line 238
    .line 239
    invoke-virtual {v3, v2}, Lfwe;->b(Lyb5;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :cond_11
    if-nez v4, :cond_12

    .line 245
    .line 246
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Lsue;->p()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_12

    .line 255
    .line 256
    iget v2, v5, Lorg/telegram/ui/UsersSelectActivity;->x:I

    .line 257
    .line 258
    iget v4, v5, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 259
    .line 260
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 265
    .line 266
    iget-object v4, v4, Lks;->s1:Ltp2;

    .line 267
    .line 268
    invoke-virtual {v4}, Ltp2;->f()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-ge v2, v4, :cond_13

    .line 273
    .line 274
    :cond_12
    iget v2, v5, Lorg/telegram/ui/UsersSelectActivity;->x:I

    .line 275
    .line 276
    iget v4, v5, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 277
    .line 278
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 283
    .line 284
    iget-object v4, v4, Lks;->t1:Ltp2;

    .line 285
    .line 286
    invoke-virtual {v4}, Ltp2;->f()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-lt v2, v4, :cond_14

    .line 291
    .line 292
    :cond_13
    new-instance v0, Lz26;

    .line 293
    .line 294
    iget v2, v5, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    const/4 v1, 0x4

    .line 298
    move-object/from16 v4, p1

    .line 299
    .line 300
    invoke-direct/range {v0 .. v5}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 301
    .line 302
    .line 303
    iget v1, v5, Lorg/telegram/ui/UsersSelectActivity;->x:I

    .line 304
    .line 305
    iput v1, v0, Lz26;->q2:I

    .line 306
    .line 307
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_14
    instance-of v2, v3, Lioc;

    .line 312
    .line 313
    if-eqz v2, :cond_15

    .line 314
    .line 315
    move-object v2, v3

    .line 316
    check-cast v2, Lioc;

    .line 317
    .line 318
    iget v4, v5, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 319
    .line 320
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    iget-boolean v9, v5, Lorg/telegram/ui/UsersSelectActivity;->R:Z

    .line 325
    .line 326
    xor-int/2addr v9, v7

    .line 327
    invoke-virtual {v4, v2, v9, v8}, Lra7;->p4(Lioc;ZZ)Z

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_15
    instance-of v2, v3, Lkjb;

    .line 332
    .line 333
    if-eqz v2, :cond_16

    .line 334
    .line 335
    move-object v2, v3

    .line 336
    check-cast v2, Lkjb;

    .line 337
    .line 338
    iget v4, v5, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 339
    .line 340
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    iget-boolean v8, v5, Lorg/telegram/ui/UsersSelectActivity;->R:Z

    .line 345
    .line 346
    xor-int/2addr v8, v7

    .line 347
    invoke-virtual {v4, v2, v8}, Lra7;->h4(Lkjb;Z)V

    .line 348
    .line 349
    .line 350
    :cond_16
    :goto_6
    new-instance v2, Lyb5;

    .line 351
    .line 352
    iget-object v4, v5, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 353
    .line 354
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-direct {v2, v4, v3}, Lyb5;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v5, Lorg/telegram/ui/UsersSelectActivity;->b:Lfwe;

    .line 362
    .line 363
    invoke-virtual {v3, v2, v7}, Lfwe;->a(Lyb5;Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    :goto_7
    invoke-virtual {v5}, Lorg/telegram/ui/UsersSelectActivity;->k0()V

    .line 370
    .line 371
    .line 372
    iget-boolean v2, v5, Lorg/telegram/ui/UsersSelectActivity;->R:Z

    .line 373
    .line 374
    if-nez v2, :cond_17

    .line 375
    .line 376
    iget-boolean v2, v5, Lorg/telegram/ui/UsersSelectActivity;->Q:Z

    .line 377
    .line 378
    if-nez v2, :cond_17

    .line 379
    .line 380
    xor-int/2addr v1, v7

    .line 381
    invoke-virtual {v0, v1, v7}, Lzb5;->c(ZZ)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_17
    iget-object v0, v5, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 386
    .line 387
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 388
    .line 389
    .line 390
    :goto_8
    iget-object v0, v5, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-lez v0, :cond_18

    .line 397
    .line 398
    iget-object v0, v5, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 399
    .line 400
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    :cond_18
    return-void
.end method

.method public final j0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->S:Ljg6;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljg6;->m()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljg6;->j(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-wide v5, -0x7ffffffffffffff7L    # -4.4E-323

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljg6;->j(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->n:Lcwe;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget v2, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Lcwe;->a(ILjava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final k0()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Chats"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lsue;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 25
    .line 26
    iget-object v0, v0, Lks;->t1:Ltp2;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Ltp2;->f()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 38
    .line 39
    iget-object v0, v0, Lks;->s1:Ltp2;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    iget v5, p0, Lorg/telegram/ui/UsersSelectActivity;->x:I

    .line 43
    .line 44
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    new-array p0, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0, v2, p0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-array v0, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p0, v0, v1

    .line 57
    .line 58
    const-string p0, "MembersCountZero"

    .line 59
    .line 60
    const v1, 0x7f0fe5a2

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v3, v1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v6, p0}, Lorg/telegram/ui/ActionBar/a;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-string v2, "MembersCountSelected"

    .line 72
    .line 73
    invoke-static {v5, v2}, Lx96;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget p0, p0, Lorg/telegram/ui/UsersSelectActivity;->x:I

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v3, 0x2

    .line 88
    new-array v3, v3, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object p0, v3, v1

    .line 91
    .line 92
    aput-object v0, v3, v4

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v6, p0}, Lorg/telegram/ui/ActionBar/a;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    if-ne v0, v4, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 105
    .line 106
    const-string v5, ""

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/a;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lorg/telegram/ui/UsersSelectActivity;->x:I

    .line 117
    .line 118
    iget-object v5, p0, Lorg/telegram/ui/UsersSelectActivity;->I:Lim;

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v5}, Lim;->getTitle()Loo;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f0fd9c8

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1, v4, v4}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 134
    .line 135
    .line 136
    iget v0, p0, Lorg/telegram/ui/UsersSelectActivity;->W:I

    .line 137
    .line 138
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->I:Lim;

    .line 139
    .line 140
    if-lez v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0}, Lim;->getSubtitleTextView()Loo;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const v0, 0x7f0fd9c7

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, v0, v4, v4}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    invoke-virtual {p0}, Lim;->getSubtitleTextView()Loo;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const v0, 0x7f0fd9c5

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p0, v0, v4, v4}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    invoke-virtual {v5}, Lim;->getTitle()Loo;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget v5, p0, Lorg/telegram/ui/UsersSelectActivity;->x:I

    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    new-array v4, v4, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v6, v4, v1

    .line 185
    .line 186
    invoke-static {v5, v2, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget v0, p0, Lorg/telegram/ui/UsersSelectActivity;->W:I

    .line 194
    .line 195
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->I:Lim;

    .line 196
    .line 197
    if-lez v0, :cond_5

    .line 198
    .line 199
    invoke-virtual {p0}, Lim;->getSubtitleTextView()Loo;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const v0, 0x7f0fd9c6

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_5
    invoke-virtual {p0}, Lim;->getSubtitleTextView()Loo;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const v0, 0x7f0fd9c4

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p0, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    check-cast p1, Lyb5;

    .line 2
    .line 3
    iget-boolean v0, p1, Lyb5;->H:Z

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->U:Lyb5;

    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->b:Lfwe;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lfwe;->b(Lyb5;)V

    .line 13
    .line 14
    .line 15
    iget-byte v0, p0, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide/high16 v4, -0x8000000000000000L

    .line 24
    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lyb5;->getUid()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide v6, -0x7ffffffffffffff8L    # -4.0E-323

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v0, v0, v6

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 41
    .line 42
    and-int/lit8 p1, p1, -0x2

    .line 43
    .line 44
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1}, Lyb5;->getUid()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-wide v6, -0x7ffffffffffffff7L    # -4.4E-323

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmp-long v0, v0, v6

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 62
    .line 63
    and-int/lit8 p1, p1, -0x3

    .line 64
    .line 65
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p1}, Lyb5;->getUid()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    cmp-long v0, v0, v4

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 78
    .line 79
    and-int/lit8 p1, p1, -0x5

    .line 80
    .line 81
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_2
    invoke-virtual {p1}, Lyb5;->getUid()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    cmp-long p1, v0, v2

    .line 90
    .line 91
    if-nez p1, :cond_b

    .line 92
    .line 93
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 94
    .line 95
    and-int/lit8 p1, p1, -0x9

    .line 96
    .line 97
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_3
    invoke-virtual {p1}, Lyb5;->getUid()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    cmp-long v0, v0, v4

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 110
    .line 111
    sget v0, Lra7;->A5:I

    .line 112
    .line 113
    and-int/lit8 p1, p1, -0x2

    .line 114
    .line 115
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_4
    invoke-virtual {p1}, Lyb5;->getUid()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    cmp-long v0, v0, v2

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 128
    .line 129
    sget v0, Lra7;->A5:I

    .line 130
    .line 131
    and-int/lit8 p1, p1, -0x3

    .line 132
    .line 133
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_5
    invoke-virtual {p1}, Lyb5;->getUid()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    const-wide v2, -0x7ffffffffffffffeL    # -9.9E-324

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    cmp-long v0, v0, v2

    .line 147
    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 151
    .line 152
    sget v0, Lra7;->A5:I

    .line 153
    .line 154
    and-int/lit8 p1, p1, -0x5

    .line 155
    .line 156
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    invoke-virtual {p1}, Lyb5;->getUid()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    const-wide v2, -0x7ffffffffffffffdL    # -1.5E-323

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    cmp-long v0, v0, v2

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 173
    .line 174
    sget v0, Lra7;->A5:I

    .line 175
    .line 176
    and-int/lit8 p1, p1, -0x9

    .line 177
    .line 178
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_7
    invoke-virtual {p1}, Lyb5;->getUid()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    const-wide v2, -0x7ffffffffffffffcL    # -2.0E-323

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    cmp-long v0, v0, v2

    .line 191
    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 195
    .line 196
    sget v0, Lra7;->A5:I

    .line 197
    .line 198
    and-int/lit8 p1, p1, -0x11

    .line 199
    .line 200
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_8
    invoke-virtual {p1}, Lyb5;->getUid()J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    const-wide v2, -0x7ffffffffffffffbL    # -2.5E-323

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    cmp-long v0, v0, v2

    .line 213
    .line 214
    if-nez v0, :cond_9

    .line 215
    .line 216
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 217
    .line 218
    sget v0, Lra7;->A5:I

    .line 219
    .line 220
    and-int/lit8 p1, p1, -0x21

    .line 221
    .line 222
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_9
    invoke-virtual {p1}, Lyb5;->getUid()J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    const-wide v2, -0x7ffffffffffffffaL    # -3.0E-323

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    cmp-long v0, v0, v2

    .line 235
    .line 236
    if-nez v0, :cond_a

    .line 237
    .line 238
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 239
    .line 240
    sget v0, Lra7;->A5:I

    .line 241
    .line 242
    and-int/lit8 p1, p1, -0x41

    .line 243
    .line 244
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_a
    invoke-virtual {p1}, Lyb5;->getUid()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    const-wide v2, -0x7ffffffffffffff9L    # -3.5E-323

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    cmp-long p1, v0, v2

    .line 257
    .line 258
    if-nez p1, :cond_b

    .line 259
    .line 260
    iget p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 261
    .line 262
    sget v0, Lra7;->A5:I

    .line 263
    .line 264
    and-int/lit16 p1, p1, -0x81

    .line 265
    .line 266
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->O:I

    .line 267
    .line 268
    :cond_b
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/UsersSelectActivity;->k0()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lorg/telegram/ui/UsersSelectActivity;->h0()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->U:Lyb5;

    .line 276
    .line 277
    if-eqz v0, :cond_d

    .line 278
    .line 279
    invoke-virtual {v0}, Lyb5;->a()V

    .line 280
    .line 281
    .line 282
    :cond_d
    iput-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->U:Lyb5;

    .line 283
    .line 284
    invoke-virtual {p1}, Lyb5;->b()V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lxm7;->M:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lxm7;->S:I

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->M:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lxm7;->S:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 16
    .line 17
    invoke-static {v0, p0}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v2, Lw7e;->Gi:I

    .line 10
    .line 11
    const/16 v3, 0x22

    .line 12
    .line 13
    invoke-static {v0, v3, v2, v1}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 17
    .line 18
    sget v2, Lw7e;->Hi:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lo59;->F1()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->a:Lde;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget v3, Lw7e;->X5:I

    .line 36
    .line 37
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v0, v1}, Lgm;->z3(Landroid/widget/ScrollView;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->b:Lfwe;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->b:Lfwe;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ge v2, v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity;->b:Lfwe;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v1, v0, Lyb5;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return-void

    .line 73
    :catch_0
    move-exception p0

    .line 74
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setContainerHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/UsersSelectActivity;->H:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->b:Lfwe;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
