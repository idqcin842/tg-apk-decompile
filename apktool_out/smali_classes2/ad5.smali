.class public final Lad5;
.super Lr5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final e:Lv8c;

.field public f:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public n:Z

.field public r:Ljava/lang/String;

.field public s:Lorg/telegram/ui/Components/NumberTextView;

.field public final w:Ljava/util/HashSet;

.field public x:Lr7;

.field public y:Liza;


# direct methods
.method public constructor <init>(Llt;Lv8c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr5c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Llf3;

    .line 5
    .line 6
    const/16 v0, 0x12

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lwod;->a(Lv8c;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lad5;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lad5;->h:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lad5;->w:Ljava/util/HashSet;

    .line 30
    .line 31
    iput-object p2, p0, Lad5;->e:Lv8c;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic d0(Lad5;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Lad5;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lad5;->r:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x3

    .line 23
    const-class v5, Lza;

    .line 24
    .line 25
    const/4 v8, 0x5

    .line 26
    const/4 v9, 0x2

    .line 27
    const/4 v10, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v3, v0, Lad5;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr v3, v10

    .line 40
    move v12, v11

    .line 41
    :goto_0
    if-ltz v3, :cond_4

    .line 42
    .line 43
    iget-object v13, v0, Lad5;->f:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    check-cast v13, Llx0;

    .line 50
    .line 51
    iget-wide v14, v13, Llx0;->b:J

    .line 52
    .line 53
    invoke-virtual {v2, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    mul-int/lit16 v14, v14, 0x2710

    .line 61
    .line 62
    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    mul-int/lit8 v15, v15, 0x64

    .line 67
    .line 68
    add-int/2addr v15, v14

    .line 69
    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    add-int/2addr v14, v15

    .line 74
    if-eq v12, v14, :cond_0

    .line 75
    .line 76
    const-wide/16 v15, 0x3e8

    .line 77
    .line 78
    iget-wide v6, v13, Llx0;->b:J

    .line 79
    .line 80
    div-long/2addr v6, v15

    .line 81
    invoke-static {v6, v7, v11}, Ls76;->u(JZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v6}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move v12, v14

    .line 93
    :cond_0
    iget-object v6, v0, Lad5;->r:Ljava/lang/String;

    .line 94
    .line 95
    sget v7, Lza;->b:I

    .line 96
    .line 97
    invoke-static {v5}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iput v4, v7, Lg4c;->A:I

    .line 102
    .line 103
    iput-boolean v11, v7, Lg4c;->r:Z

    .line 104
    .line 105
    iput-object v13, v7, Lg4c;->I:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v6, v7, Lg4c;->n:Ljava/lang/CharSequence;

    .line 108
    .line 109
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v3, v3, -0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const-wide/16 v15, 0x3e8

    .line 116
    .line 117
    iget-object v3, v0, Lad5;->h:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    sub-int/2addr v6, v10

    .line 124
    move v7, v11

    .line 125
    :goto_1
    if-ltz v6, :cond_3

    .line 126
    .line 127
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Llx0;

    .line 132
    .line 133
    iget-wide v13, v12, Llx0;->b:J

    .line 134
    .line 135
    invoke-virtual {v2, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    mul-int/lit16 v13, v13, 0x2710

    .line 143
    .line 144
    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    mul-int/lit8 v14, v14, 0x64

    .line 149
    .line 150
    add-int/2addr v14, v13

    .line 151
    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    add-int/2addr v13, v14

    .line 156
    if-eq v7, v13, :cond_2

    .line 157
    .line 158
    iget-wide v8, v12, Llx0;->b:J

    .line 159
    .line 160
    div-long/2addr v8, v15

    .line 161
    invoke-static {v8, v9, v11}, Ls76;->u(JZ)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move v7, v13

    .line 173
    :cond_2
    iget-object v8, v0, Lad5;->r:Ljava/lang/String;

    .line 174
    .line 175
    sget v9, Lza;->b:I

    .line 176
    .line 177
    invoke-static {v5}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iput v4, v9, Lg4c;->A:I

    .line 182
    .line 183
    iput-boolean v11, v9, Lg4c;->r:Z

    .line 184
    .line 185
    iput-object v12, v9, Lg4c;->I:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v8, v9, Lg4c;->n:Ljava/lang/CharSequence;

    .line 188
    .line 189
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    add-int/lit8 v6, v6, -0x1

    .line 193
    .line 194
    const/4 v8, 0x5

    .line 195
    const/4 v9, 0x2

    .line 196
    goto :goto_1

    .line 197
    :cond_3
    iget-boolean v0, v0, Lad5;->n:Z

    .line 198
    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    const/16 v0, 0x20

    .line 202
    .line 203
    invoke-static {v0}, Lg4c;->p(I)Lg4c;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lg4c;->p(I)Lg4c;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lg4c;->p(I)Lg4c;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_5

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_5
    return-void
.end method

.method public final a0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fce91

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b0(Lg4c;Landroid/view/View;)V
    .locals 0

    .line 1
    const-class p2, Lza;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lg4c;->I:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Llx0;

    .line 23
    .line 24
    iget-object p0, p0, Lad5;->e:Lv8c;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final c0(Lg4c;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lr5c;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 8
    .line 9
    sget v1, Lgkb;->d6:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setActionModeColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 30
    .line 31
    const v1, 0x7f08020e

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 38
    .line 39
    sget v1, Lgkb;->G6:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x5

    .line 46
    invoke-static {v0, v5, v1, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 50
    .line 51
    sget v4, Lgkb;->z8:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x3

    .line 58
    invoke-static {v0, v6, v4, v5}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-static {v0, v5, v1, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v0, v1, v4, v5}, Lelb;->b(Lorg/telegram/ui/ActionBar/a;ILckb;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 86
    .line 87
    new-instance v4, Lwk2;

    .line 88
    .line 89
    const/16 v6, 0x1c

    .line 90
    .line 91
    invoke-direct {v4, p0, v6}, Lwk2;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/a;->t(Ljava/lang/String;)Lq6;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v4, Lorg/telegram/ui/Components/NumberTextView;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-direct {v4, v6}, Lorg/telegram/ui/Components/NumberTextView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object v4, p0, Lad5;->s:Lorg/telegram/ui/Components/NumberTextView;

    .line 113
    .line 114
    const/16 v6, 0x12

    .line 115
    .line 116
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/NumberTextView;->setTextSize(I)V

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lad5;->s:Lorg/telegram/ui/Components/NumberTextView;

    .line 120
    .line 121
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/NumberTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lad5;->s:Lorg/telegram/ui/Components/NumberTextView;

    .line 129
    .line 130
    sget v6, Lgkb;->y8:I

    .line 131
    .line 132
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    iget-object v4, p0, Lad5;->s:Lorg/telegram/ui/Components/NumberTextView;

    .line 140
    .line 141
    new-instance v6, Lww1;

    .line 142
    .line 143
    const/16 v7, 0xb

    .line 144
    .line 145
    invoke-direct {v6, v7}, Lww1;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lad5;->s:Lorg/telegram/ui/Components/NumberTextView;

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    const/high16 v6, 0x3f800000    # 1.0f

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, -0x1

    .line 159
    const/16 v9, 0x41

    .line 160
    .line 161
    invoke-static/range {v6 .. v11}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 169
    .line 170
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const v4, 0x7f080703

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v0, v3, v4, v6}, Lq6;->b(IILckb;)Lr7;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lr7;->N()Lr7;

    .line 186
    .line 187
    .line 188
    new-instance v4, Lgj0;

    .line 189
    .line 190
    invoke-direct {v4, p0}, Lgj0;-><init>(Lad5;)V

    .line 191
    .line 192
    .line 193
    iput-object v4, v0, Lr7;->I:Ln7;

    .line 194
    .line 195
    iput-object v0, p0, Lad5;->x:Lr7;

    .line 196
    .line 197
    const v4, 0x7f0fdae5

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v0, v6}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lad5;->x:Lr7;

    .line 208
    .line 209
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lad5;->x:Lr7;

    .line 217
    .line 218
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v0, v1, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 227
    .line 228
    .line 229
    sget v4, Lgkb;->Hj:I

    .line 230
    .line 231
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v0, v4, v6}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v0, v1, v4}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Liza;

    .line 246
    .line 247
    invoke-direct {v0, p1, v2, v5, v2}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 248
    .line 249
    .line 250
    iput-object v0, p0, Lad5;->y:Liza;

    .line 251
    .line 252
    iget-object p1, p0, Lad5;->r:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_0

    .line 259
    .line 260
    const p1, 0x7f0fce8f

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_0
    const p1, 0x7f0fce8e

    .line 265
    .line 266
    .line 267
    :goto_0
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object v0, v0, Liza;->d:Lbma;

    .line 272
    .line 273
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lad5;->y:Liza;

    .line 277
    .line 278
    iget-object p1, p1, Liza;->e:Lu26;

    .line 279
    .line 280
    const/16 v0, 0x8

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lad5;->y:Liza;

    .line 286
    .line 287
    invoke-virtual {p1, v3, v3}, Liza;->e(ZZ)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lad5;->y:Liza;

    .line 291
    .line 292
    invoke-virtual {p1, v5}, Liza;->setAnimateLayoutChange(Z)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 296
    .line 297
    check-cast p1, Landroid/widget/FrameLayout;

    .line 298
    .line 299
    iget-object v0, p0, Lad5;->y:Liza;

    .line 300
    .line 301
    const/4 v1, -0x1

    .line 302
    const/high16 v2, -0x40800000    # -1.0f

    .line 303
    .line 304
    invoke-static {v2, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 312
    .line 313
    iget-object v0, p0, Lad5;->y:Liza;

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 319
    .line 320
    new-instance v0, Lyl2;

    .line 321
    .line 322
    const/16 v1, 0x15

    .line 323
    .line 324
    invoke-direct {v0, p0, v1}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 328
    .line 329
    .line 330
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 331
    .line 332
    return-object p0
.end method

.method public final isLightStatusBar()Z
    .locals 1

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lnl;->B(I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v0, 0x3f389375    # 0.721f

    .line 12
    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lgkb;->d6:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setActionModeColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lad5;->s:Lorg/telegram/ui/Components/NumberTextView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v1, Lgkb;->y8:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lad5;->x:Lr7;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lad5;->x:Lr7;

    .line 48
    .line 49
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v1, Lgkb;->G6:I

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-exception p0

    .line 64
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    return-void
.end method
