.class public final Lfkb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:I

.field public F:I

.field public G:Lorg/telegram/tgnet/TLRPC$TL_theme;

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public L:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:B

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Ljava/lang/String;

.field public a0:I

.field public b:Ljava/lang/String;

.field public b0:Landroid/util/SparseArray;

.field public c:Ljava/lang/String;

.field public c0:Ljava/util/ArrayList;

.field public d:Ljava/lang/String;

.field public d0:Landroid/util/LongSparseArray;

.field public e:Ljava/lang/String;

.field public final e0:Landroid/util/LongSparseArray;

.field public f:Z

.field public f0:I

.field public g0:I

.field public h:Z

.field public h0:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Lbkb;

.field public k0:I

.field public n:Z

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d

    .line 206
    iput v0, p0, Lfkb;->y:I

    const/4 v0, 0x1

    .line 207
    iput-boolean v0, p0, Lfkb;->H:Z

    .line 208
    iput-boolean v0, p0, Lfkb;->V:Z

    const/4 v0, -0x1

    .line 209
    iput v0, p0, Lfkb;->a0:I

    .line 210
    new-instance v1, Landroid/util/LongSparseArray;

    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v1, p0, Lfkb;->e0:Landroid/util/LongSparseArray;

    const/4 v1, 0x0

    .line 211
    iput v1, p0, Lfkb;->f0:I

    const/16 v1, 0x64

    .line 212
    iput v1, p0, Lfkb;->g0:I

    .line 213
    iput v0, p0, Lfkb;->k0:I

    return-void
.end method

.method public constructor <init>(Lfkb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2d

    .line 5
    .line 6
    iput v0, p0, Lfkb;->y:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lfkb;->H:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lfkb;->V:Z

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lfkb;->a0:I

    .line 15
    .line 16
    new-instance v1, Landroid/util/LongSparseArray;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lfkb;->e0:Landroid/util/LongSparseArray;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lfkb;->f0:I

    .line 25
    .line 26
    const/16 v1, 0x64

    .line 27
    .line 28
    iput v1, p0, Lfkb;->g0:I

    .line 29
    .line 30
    iput v0, p0, Lfkb;->k0:I

    .line 31
    .line 32
    iget-object v0, p1, Lfkb;->a:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lfkb;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lfkb;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lfkb;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p1, Lfkb;->c:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lfkb;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p1, Lfkb;->d:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lfkb;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p1, Lfkb;->e:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lfkb;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v0, p1, Lfkb;->f:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lfkb;->f:Z

    .line 55
    .line 56
    iget-boolean v0, p1, Lfkb;->h:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lfkb;->h:Z

    .line 59
    .line 60
    iget-boolean v0, p1, Lfkb;->n:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lfkb;->n:Z

    .line 63
    .line 64
    iget v0, p1, Lfkb;->r:I

    .line 65
    .line 66
    iput v0, p0, Lfkb;->r:I

    .line 67
    .line 68
    iget v0, p1, Lfkb;->s:I

    .line 69
    .line 70
    iput v0, p0, Lfkb;->s:I

    .line 71
    .line 72
    iget v0, p1, Lfkb;->w:I

    .line 73
    .line 74
    iput v0, p0, Lfkb;->w:I

    .line 75
    .line 76
    iget v0, p1, Lfkb;->x:I

    .line 77
    .line 78
    iput v0, p0, Lfkb;->x:I

    .line 79
    .line 80
    iget v0, p1, Lfkb;->y:I

    .line 81
    .line 82
    iput v0, p0, Lfkb;->y:I

    .line 83
    .line 84
    iget v0, p1, Lfkb;->E:I

    .line 85
    .line 86
    iput v0, p0, Lfkb;->E:I

    .line 87
    .line 88
    iget v0, p1, Lfkb;->F:I

    .line 89
    .line 90
    iput v0, p0, Lfkb;->F:I

    .line 91
    .line 92
    iget-object v0, p1, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 93
    .line 94
    iput-object v0, p0, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 95
    .line 96
    iget-boolean v0, p1, Lfkb;->H:Z

    .line 97
    .line 98
    iput-boolean v0, p0, Lfkb;->H:Z

    .line 99
    .line 100
    iget-object v0, p1, Lfkb;->I:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v0, p0, Lfkb;->I:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, p1, Lfkb;->J:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v0, p0, Lfkb;->J:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p1, Lfkb;->K:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 109
    .line 110
    iput-object v0, p0, Lfkb;->K:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 111
    .line 112
    iget-object v0, p1, Lfkb;->L:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 113
    .line 114
    iput-object v0, p0, Lfkb;->L:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 115
    .line 116
    iget v0, p1, Lfkb;->M:I

    .line 117
    .line 118
    iput v0, p0, Lfkb;->M:I

    .line 119
    .line 120
    iget v0, p1, Lfkb;->N:I

    .line 121
    .line 122
    iput v0, p0, Lfkb;->N:I

    .line 123
    .line 124
    iget v0, p1, Lfkb;->O:I

    .line 125
    .line 126
    iput v0, p0, Lfkb;->O:I

    .line 127
    .line 128
    iget v0, p1, Lfkb;->P:I

    .line 129
    .line 130
    iput v0, p0, Lfkb;->P:I

    .line 131
    .line 132
    iget v0, p1, Lfkb;->Q:I

    .line 133
    .line 134
    iput v0, p0, Lfkb;->Q:I

    .line 135
    .line 136
    iget v0, p1, Lfkb;->R:I

    .line 137
    .line 138
    iput v0, p0, Lfkb;->R:I

    .line 139
    .line 140
    iget v0, p1, Lfkb;->S:I

    .line 141
    .line 142
    iput v0, p0, Lfkb;->S:I

    .line 143
    .line 144
    iget-boolean v0, p1, Lfkb;->T:Z

    .line 145
    .line 146
    iput-boolean v0, p0, Lfkb;->T:Z

    .line 147
    .line 148
    iget-boolean v0, p1, Lfkb;->U:Z

    .line 149
    .line 150
    iput-boolean v0, p0, Lfkb;->U:Z

    .line 151
    .line 152
    iget-boolean v0, p1, Lfkb;->V:Z

    .line 153
    .line 154
    iput-boolean v0, p0, Lfkb;->V:Z

    .line 155
    .line 156
    iget-byte v0, p1, Lfkb;->W:B

    .line 157
    .line 158
    iput-byte v0, p0, Lfkb;->W:B

    .line 159
    .line 160
    iget v0, p1, Lfkb;->X:I

    .line 161
    .line 162
    iput v0, p0, Lfkb;->X:I

    .line 163
    .line 164
    iget v0, p1, Lfkb;->Y:I

    .line 165
    .line 166
    iput v0, p0, Lfkb;->Y:I

    .line 167
    .line 168
    iget v0, p1, Lfkb;->Z:I

    .line 169
    .line 170
    iput v0, p0, Lfkb;->Z:I

    .line 171
    .line 172
    iget v0, p1, Lfkb;->a0:I

    .line 173
    .line 174
    iput v0, p0, Lfkb;->a0:I

    .line 175
    .line 176
    iget-object v0, p1, Lfkb;->b0:Landroid/util/SparseArray;

    .line 177
    .line 178
    iput-object v0, p0, Lfkb;->b0:Landroid/util/SparseArray;

    .line 179
    .line 180
    iget-object v0, p1, Lfkb;->c0:Ljava/util/ArrayList;

    .line 181
    .line 182
    iput-object v0, p0, Lfkb;->c0:Ljava/util/ArrayList;

    .line 183
    .line 184
    iget-object v0, p1, Lfkb;->d0:Landroid/util/LongSparseArray;

    .line 185
    .line 186
    iput-object v0, p0, Lfkb;->d0:Landroid/util/LongSparseArray;

    .line 187
    .line 188
    iget v0, p1, Lfkb;->g0:I

    .line 189
    .line 190
    iput v0, p0, Lfkb;->g0:I

    .line 191
    .line 192
    iget-object v0, p1, Lfkb;->h0:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v0, p0, Lfkb;->h0:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v0, p1, Lfkb;->i0:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v0, p0, Lfkb;->i0:Ljava/lang/String;

    .line 199
    .line 200
    iget-object p1, p1, Lfkb;->j0:Lbkb;

    .line 201
    .line 202
    iput-object p1, p0, Lfkb;->j0:Lbkb;

    .line 203
    .line 204
    return-void
.end method

.method public static a(Lekb;Lorg/telegram/tgnet/TLRPC$ThemeSettings;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, -0x1000000

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    or-int/2addr v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v4

    .line 31
    :goto_0
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x1

    .line 38
    if-le v5, v6, :cond_1

    .line 39
    .line 40
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    or-int/2addr v5, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v5, v4

    .line 55
    :goto_1
    if-ne v2, v5, :cond_2

    .line 56
    .line 57
    move v5, v4

    .line 58
    :cond_2
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 v8, 0x2

    .line 65
    if-le v7, v8, :cond_3

    .line 66
    .line 67
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    or-int/2addr v7, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v7, v4

    .line 82
    :goto_2
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/4 v9, 0x3

    .line 89
    if-le v8, v9, :cond_4

    .line 90
    .line 91
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    or-int/2addr v8, v3

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v8, v4

    .line 106
    :goto_3
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 107
    .line 108
    if-eqz v3, :cond_9

    .line 109
    .line 110
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 111
    .line 112
    if-eqz v3, :cond_9

    .line 113
    .line 114
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 115
    .line 116
    invoke-static {v3}, Lgkb;->Z0(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iget-object v11, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 121
    .line 122
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 123
    .line 124
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 125
    .line 126
    const-wide v12, 0x100000000L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    if-nez v11, :cond_5

    .line 132
    .line 133
    move-wide v14, v12

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-static {v11}, Lgkb;->Z0(I)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    int-to-long v14, v11

    .line 140
    :goto_4
    iget-object v11, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 141
    .line 142
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 143
    .line 144
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 145
    .line 146
    if-nez v11, :cond_6

    .line 147
    .line 148
    move-wide v9, v12

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    invoke-static {v11}, Lgkb;->Z0(I)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    int-to-long v9, v11

    .line 155
    :goto_5
    iget-object v11, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 156
    .line 157
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 158
    .line 159
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 160
    .line 161
    if-eqz v11, :cond_7

    .line 162
    .line 163
    invoke-static {v11}, Lgkb;->Z0(I)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    int-to-long v12, v11

    .line 168
    :cond_7
    iget-object v11, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 169
    .line 170
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 171
    .line 172
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->rotation:I

    .line 173
    .line 174
    invoke-static {v11, v4}, Lnl;->s1(IZ)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    move/from16 v18, v4

    .line 179
    .line 180
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 181
    .line 182
    move/from16 v19, v6

    .line 183
    .line 184
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_wallPaperNoFile;

    .line 185
    .line 186
    if-nez v6, :cond_8

    .line 187
    .line 188
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 189
    .line 190
    if-eqz v6, :cond_8

    .line 191
    .line 192
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 195
    .line 196
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 197
    .line 198
    int-to-float v4, v4

    .line 199
    const/high16 v16, 0x42c80000    # 100.0f

    .line 200
    .line 201
    div-float v4, v4, v16

    .line 202
    .line 203
    move/from16 v17, v4

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_8
    :goto_6
    const/4 v6, 0x0

    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_9
    move/from16 v18, v4

    .line 211
    .line 212
    move/from16 v19, v6

    .line 213
    .line 214
    const-wide/16 v14, 0x0

    .line 215
    .line 216
    move-wide v9, v14

    .line 217
    move-wide v12, v9

    .line 218
    move/from16 v3, v18

    .line 219
    .line 220
    move v11, v3

    .line 221
    goto :goto_6

    .line 222
    :goto_7
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->accent_color:I

    .line 223
    .line 224
    move-wide/from16 v20, v9

    .line 225
    .line 226
    iget v9, v0, Lekb;->c:I

    .line 227
    .line 228
    if-ne v4, v9, :cond_a

    .line 229
    .line 230
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->outbox_accent_color:I

    .line 231
    .line 232
    iget v9, v0, Lekb;->d:I

    .line 233
    .line 234
    if-ne v4, v9, :cond_a

    .line 235
    .line 236
    iget v4, v0, Lekb;->e:I

    .line 237
    .line 238
    if-ne v2, v4, :cond_a

    .line 239
    .line 240
    iget v2, v0, Lekb;->f:I

    .line 241
    .line 242
    if-ne v5, v2, :cond_a

    .line 243
    .line 244
    iget v2, v0, Lekb;->g:I

    .line 245
    .line 246
    if-ne v7, v2, :cond_a

    .line 247
    .line 248
    iget v2, v0, Lekb;->h:I

    .line 249
    .line 250
    if-ne v8, v2, :cond_a

    .line 251
    .line 252
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors_animated:Z

    .line 253
    .line 254
    iget-boolean v2, v0, Lekb;->i:Z

    .line 255
    .line 256
    if-ne v1, v2, :cond_a

    .line 257
    .line 258
    int-to-long v1, v3

    .line 259
    iget-wide v3, v0, Lekb;->j:J

    .line 260
    .line 261
    cmp-long v1, v1, v3

    .line 262
    .line 263
    if-nez v1, :cond_a

    .line 264
    .line 265
    iget-wide v1, v0, Lekb;->k:J

    .line 266
    .line 267
    cmp-long v1, v14, v1

    .line 268
    .line 269
    if-nez v1, :cond_a

    .line 270
    .line 271
    iget-wide v1, v0, Lekb;->l:J

    .line 272
    .line 273
    cmp-long v1, v20, v1

    .line 274
    .line 275
    if-nez v1, :cond_a

    .line 276
    .line 277
    iget-wide v1, v0, Lekb;->m:J

    .line 278
    .line 279
    cmp-long v1, v12, v1

    .line 280
    .line 281
    if-nez v1, :cond_a

    .line 282
    .line 283
    iget v1, v0, Lekb;->n:I

    .line 284
    .line 285
    if-ne v11, v1, :cond_a

    .line 286
    .line 287
    iget-object v1, v0, Lekb;->o:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_a

    .line 294
    .line 295
    iget v0, v0, Lekb;->p:F

    .line 296
    .line 297
    sub-float v17, v17, v0

    .line 298
    .line 299
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    float-to-double v0, v0

    .line 304
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    cmpg-double v0, v0, v2

    .line 310
    .line 311
    if-gez v0, :cond_a

    .line 312
    .line 313
    return v19

    .line 314
    :cond_a
    return v18
.end method

.method public static e(Lorg/json/JSONObject;)Lfkb;
    .locals 6

    .line 1
    const-string v0, "loaded"

    .line 2
    .line 3
    const-string v1, "info"

    .line 4
    .line 5
    const-string v2, "account"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v3

    .line 11
    :cond_0
    :try_start_0
    new-instance v4, Lfkb;

    .line 12
    .line 13
    invoke-direct {v4}, Lfkb;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v5, "name"

    .line 17
    .line 18
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iput-object v5, v4, Lfkb;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v5, "path"

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iput-object v5, v4, Lfkb;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, v4, Lfkb;->F:I

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    :try_start_1
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v2, v1}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v2, v5, v1}, Lorg/telegram/tgnet/TLRPC$Theme;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v4, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    :try_start_2
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    iput-boolean p0, v4, Lfkb;->H:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    :cond_3
    return-object v4

    .line 92
    :catch_0
    move-exception p0

    .line 93
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-object v3
.end method

.method public static f(Ljava/lang/String;)Lfkb;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string v0, "\\|"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length v0, p0

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    new-instance v0, Lfkb;

    .line 21
    .line 22
    invoke-direct {v0}, Lfkb;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v1, p0, v1

    .line 27
    .line 28
    iput-object v1, v0, Lfkb;->a:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aget-object p0, p0, v1

    .line 32
    .line 33
    iput-object p0, v0, Lfkb;->b:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0
.end method

.method public static g(Lekb;Lorg/telegram/tgnet/TLRPC$ThemeSettings;)V
    .locals 5

    .line 1
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->accent_color:I

    .line 2
    .line 3
    iput v0, p0, Lekb;->c:I

    .line 4
    .line 5
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->outbox_accent_color:I

    .line 6
    .line 7
    iput v0, p0, Lekb;->d:I

    .line 8
    .line 9
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, -0x1000000

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    or-int/2addr v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v2

    .line 35
    :goto_0
    iput v0, p0, Lekb;->e:I

    .line 36
    .line 37
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-le v0, v3, :cond_1

    .line 45
    .line 46
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    or-int/2addr v0, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v0, v2

    .line 61
    :goto_1
    iput v0, p0, Lekb;->f:I

    .line 62
    .line 63
    iget v3, p0, Lekb;->e:I

    .line 64
    .line 65
    if-ne v3, v0, :cond_2

    .line 66
    .line 67
    iput v2, p0, Lekb;->f:I

    .line 68
    .line 69
    :cond_2
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v3, 0x2

    .line 76
    if-le v0, v3, :cond_3

    .line 77
    .line 78
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    or-int/2addr v0, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v0, v2

    .line 93
    :goto_2
    iput v0, p0, Lekb;->g:I

    .line 94
    .line 95
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v3, 0x3

    .line 102
    if-le v0, v3, :cond_4

    .line 103
    .line 104
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    or-int/2addr v0, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move v0, v2

    .line 119
    :goto_3
    iput v0, p0, Lekb;->h:I

    .line 120
    .line 121
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->message_colors_animated:Z

    .line 122
    .line 123
    iput-boolean v0, p0, Lekb;->i:Z

    .line 124
    .line 125
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 130
    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 134
    .line 135
    const-wide v3, 0x100000000L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    iput-wide v3, p0, Lekb;->j:J

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-static {v0}, Lgkb;->Z0(I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-long v0, v0

    .line 150
    iput-wide v0, p0, Lekb;->j:J

    .line 151
    .line 152
    :goto_4
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 153
    .line 154
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 155
    .line 156
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->flags:I

    .line 157
    .line 158
    and-int/lit8 v1, v1, 0x10

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 163
    .line 164
    if-nez v1, :cond_6

    .line 165
    .line 166
    iput-wide v3, p0, Lekb;->k:J

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 170
    .line 171
    invoke-static {v0}, Lgkb;->Z0(I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-long v0, v0

    .line 176
    iput-wide v0, p0, Lekb;->k:J

    .line 177
    .line 178
    :goto_5
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 179
    .line 180
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 181
    .line 182
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->flags:I

    .line 183
    .line 184
    and-int/lit8 v1, v1, 0x20

    .line 185
    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 189
    .line 190
    if-nez v1, :cond_7

    .line 191
    .line 192
    iput-wide v3, p0, Lekb;->l:J

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 196
    .line 197
    invoke-static {v0}, Lgkb;->Z0(I)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    int-to-long v0, v0

    .line 202
    iput-wide v0, p0, Lekb;->l:J

    .line 203
    .line 204
    :goto_6
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 205
    .line 206
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 207
    .line 208
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->flags:I

    .line 209
    .line 210
    and-int/lit8 v1, v1, 0x40

    .line 211
    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 215
    .line 216
    if-nez v1, :cond_8

    .line 217
    .line 218
    iput-wide v3, p0, Lekb;->m:J

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_8
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 222
    .line 223
    invoke-static {v0}, Lgkb;->Z0(I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    int-to-long v0, v0

    .line 228
    iput-wide v0, p0, Lekb;->m:J

    .line 229
    .line 230
    :goto_7
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 231
    .line 232
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 233
    .line 234
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->rotation:I

    .line 235
    .line 236
    invoke-static {v0, v2}, Lnl;->s1(IZ)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iput v0, p0, Lekb;->n:I

    .line 241
    .line 242
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 243
    .line 244
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_wallPaperNoFile;

    .line 245
    .line 246
    if-nez v0, :cond_9

    .line 247
    .line 248
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 249
    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v0, p0, Lekb;->o:Ljava/lang/String;

    .line 255
    .line 256
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 257
    .line 258
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 259
    .line 260
    int-to-float v0, v0

    .line 261
    const/high16 v1, 0x42c80000    # 100.0f

    .line 262
    .line 263
    div-float/2addr v0, v1

    .line 264
    iput v0, p0, Lekb;->p:F

    .line 265
    .line 266
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->motion:Z

    .line 267
    .line 268
    iput-boolean p1, p0, Lekb;->q:Z

    .line 269
    .line 270
    :cond_9
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/File;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const/high16 v0, 0x44200000    # 640.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v2, 0x43b40000    # 360.0f

    .line 10
    .line 11
    invoke-static {v2}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v2, p1, v3, v1}, Lnl;->f1(FFLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lfkb;->r:I

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v0, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Landroid/graphics/Canvas;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    iget v4, p0, Lfkb;->w:I

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iget v5, p0, Lfkb;->r:I

    .line 57
    .line 58
    iget v6, p0, Lfkb;->s:I

    .line 59
    .line 60
    iget v7, p0, Lfkb;->x:I

    .line 61
    .line 62
    invoke-static {v5, v6, v4, v7}, Lnd7;->f(IIII)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget v4, p0, Lfkb;->s:I

    .line 68
    .line 69
    iget v5, p0, Lfkb;->r:I

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-static {v5, v4}, Lnl;->x0(II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 78
    .line 79
    iget v6, p0, Lfkb;->y:I

    .line 80
    .line 81
    invoke-static {v6}, Llb0;->c(I)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget v7, p0, Lfkb;->r:I

    .line 86
    .line 87
    iget v8, p0, Lfkb;->s:I

    .line 88
    .line 89
    filled-new-array {v7, v8}, [I

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-direct {v5, v6, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v5, v1, v1, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-static {v5, v1}, Lnl;->V0(IZ)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iget v5, p0, Lfkb;->r:I

    .line 116
    .line 117
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    new-instance v5, Landroid/graphics/Paint;

    .line 121
    .line 122
    const/4 v6, 0x2

    .line 123
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 127
    .line 128
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 129
    .line 130
    invoke-direct {v6, v4, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 134
    .line 135
    .line 136
    iget v4, p0, Lfkb;->E:I

    .line 137
    .line 138
    int-to-float v4, v4

    .line 139
    const/high16 v6, 0x42c80000    # 100.0f

    .line 140
    .line 141
    div-float/2addr v4, v6

    .line 142
    const/high16 v6, 0x437f0000    # 255.0f

    .line 143
    .line 144
    mul-float/2addr v4, v6

    .line 145
    float-to-int v4, v4

    .line 146
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 147
    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-virtual {v2, p1, v4, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 154
    .line 155
    .line 156
    move-object p1, v0

    .line 157
    :cond_2
    iget-boolean v0, p0, Lfkb;->h:Z

    .line 158
    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_3
    iget p0, p0, Lfkb;->w:I

    .line 166
    .line 167
    if-eqz p0, :cond_4

    .line 168
    .line 169
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 173
    .line 174
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 175
    .line 176
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p0, v0}, Lxrc;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)Z

    .line 180
    .line 181
    .line 182
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    return p0

    .line 184
    :catchall_0
    move-exception p0

    .line 185
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    return v1
.end method

.method public final c(JLorg/telegram/tgnet/TLRPC$ThemeSettings;Lorg/telegram/tgnet/TLRPC$TL_theme;IZ)Lekb;
    .locals 1

    .line 1
    if-eqz p6, :cond_1

    .line 2
    .line 3
    iget-object p6, p0, Lfkb;->e0:Landroid/util/LongSparseArray;

    .line 4
    .line 5
    invoke-virtual {p6, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lekb;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget p1, p0, Lfkb;->f0:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Lfkb;->f0:I

    .line 19
    .line 20
    new-instance p2, Lekb;

    .line 21
    .line 22
    invoke-direct {p2}, Lekb;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p3}, Lfkb;->g(Lekb;Lorg/telegram/tgnet/TLRPC$ThemeSettings;)V

    .line 26
    .line 27
    .line 28
    iput-object p0, p2, Lekb;->b:Lfkb;

    .line 29
    .line 30
    iput p1, p2, Lekb;->a:I

    .line 31
    .line 32
    iput-object p4, p2, Lekb;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 33
    .line 34
    iput p5, p2, Lekb;->t:I

    .line 35
    .line 36
    int-to-long p0, p1

    .line 37
    invoke-virtual {p6, p0, p1, p2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_1
    iget-object p6, p0, Lfkb;->d0:Landroid/util/LongSparseArray;

    .line 42
    .line 43
    invoke-virtual {p6, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p6

    .line 47
    check-cast p6, Lekb;

    .line 48
    .line 49
    if-eqz p6, :cond_2

    .line 50
    .line 51
    return-object p6

    .line 52
    :cond_2
    iget p6, p0, Lfkb;->g0:I

    .line 53
    .line 54
    add-int/lit8 p6, p6, 0x1

    .line 55
    .line 56
    iput p6, p0, Lfkb;->g0:I

    .line 57
    .line 58
    new-instance v0, Lekb;

    .line 59
    .line 60
    invoke-direct {v0}, Lekb;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p3}, Lfkb;->g(Lekb;Lorg/telegram/tgnet/TLRPC$ThemeSettings;)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lekb;->b:Lfkb;

    .line 67
    .line 68
    iput p6, v0, Lekb;->a:I

    .line 69
    .line 70
    iput-object p4, v0, Lekb;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 71
    .line 72
    iput p5, v0, Lekb;->t:I

    .line 73
    .line 74
    iget-object p3, p0, Lfkb;->b0:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {p3, p6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lfkb;->c0:Ljava/util/ArrayList;

    .line 80
    .line 81
    const/4 p4, 0x0

    .line 82
    invoke-virtual {p3, p4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lgkb;->J1(Lfkb;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lfkb;->d0:Landroid/util/LongSparseArray;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$TL_theme;II)Lekb;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p3, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    move-object v0, p3

    .line 20
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 21
    .line 22
    :cond_1
    move-object v4, v0

    .line 23
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v5, p1

    .line 28
    move v6, p2

    .line 29
    invoke-virtual/range {v1 .. v7}, Lfkb;->c(JLorg/telegram/tgnet/TLRPC$ThemeSettings;Lorg/telegram/tgnet/TLRPC$TL_theme;IZ)Lekb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lzk7;->Z1:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    sget v0, Lzk7;->a2:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_3

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    aget-object v0, p3, v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lfkb;->h0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iput-object v2, p0, Lfkb;->h0:Ljava/lang/String;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    aget-object p1, p3, p1

    .line 35
    .line 36
    check-cast p1, Ljava/io/File;

    .line 37
    .line 38
    sget-object p2, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 39
    .line 40
    new-instance p3, La3b;

    .line 41
    .line 42
    const/16 v0, 0x12

    .line 43
    .line 44
    invoke-direct {p3, p0, p1, v0}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p3, p0, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 52
    .line 53
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 54
    .line 55
    invoke-static {v2, p3}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lfkb;->s()V

    .line 66
    .line 67
    .line 68
    if-ne p1, p2, :cond_3

    .line 69
    .line 70
    new-instance p1, Ljava/io/File;

    .line 71
    .line 72
    iget-object p2, p0, Lfkb;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 78
    .line 79
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_theme;->title:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, p3, p2}, Lgkb;->k0(Ljava/io/File;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_theme;)Lfkb;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p2, p1, Lfkb;->c:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    new-instance p2, Ljava/io/File;

    .line 92
    .line 93
    iget-object p3, p1, Lfkb;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_2

    .line 103
    .line 104
    iget p2, p1, Lfkb;->r:I

    .line 105
    .line 106
    iput p2, p0, Lfkb;->r:I

    .line 107
    .line 108
    iget p2, p1, Lfkb;->s:I

    .line 109
    .line 110
    iput p2, p0, Lfkb;->s:I

    .line 111
    .line 112
    iget p2, p1, Lfkb;->w:I

    .line 113
    .line 114
    iput p2, p0, Lfkb;->w:I

    .line 115
    .line 116
    iget p2, p1, Lfkb;->x:I

    .line 117
    .line 118
    iput p2, p0, Lfkb;->x:I

    .line 119
    .line 120
    iget p2, p1, Lfkb;->y:I

    .line 121
    .line 122
    iput p2, p0, Lfkb;->y:I

    .line 123
    .line 124
    iget-boolean p2, p1, Lfkb;->h:Z

    .line 125
    .line 126
    iput-boolean p2, p0, Lfkb;->h:Z

    .line 127
    .line 128
    iget p2, p1, Lfkb;->E:I

    .line 129
    .line 130
    iput p2, p0, Lfkb;->E:I

    .line 131
    .line 132
    iget-object p2, p1, Lfkb;->c:Ljava/lang/String;

    .line 133
    .line 134
    iput-object p2, p0, Lfkb;->i0:Ljava/lang/String;

    .line 135
    .line 136
    new-instance p2, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;

    .line 137
    .line 138
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;

    .line 142
    .line 143
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p1, Lfkb;->e:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;->slug:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p3, p2, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$InputWallPaper;

    .line 151
    .line 152
    iget p3, p1, Lfkb;->F:I

    .line 153
    .line 154
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    new-instance v0, Lrna;

    .line 159
    .line 160
    const/16 v1, 0xf

    .line 161
    .line 162
    invoke-direct {v0, p0, p1, v1}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    invoke-virtual {p0}, Lfkb;->r()V

    .line 170
    .line 171
    .line 172
    :cond_3
    return-void
.end method

.method public final h(Lekb;Z)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lfkb;->i(Z)Lekb;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    const-string v0, ".jpg"

    .line 9
    .line 10
    const-string v1, "_wp"

    .line 11
    .line 12
    const-string v2, "_wp_o"

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    iget-object p0, p0, Lfkb;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v4, "_"

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget p0, p1, Lekb;->a:I

    .line 36
    .line 37
    invoke-static {p2, p0, v2}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p0, p1, Lekb;->a:I

    .line 54
    .line 55
    invoke-static {p2, p0, v1}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    iget-object p0, p0, Lfkb;->a:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-static {p0, v2}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {p0, v1}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_1
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public final i(Z)Lekb;
    .locals 9

    .line 1
    iget-object v0, p0, Lfkb;->c0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfkb;->b0:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget v1, p0, Lfkb;->Z:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lekb;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    if-eqz p1, :cond_6

    .line 20
    .line 21
    iget p1, p0, Lfkb;->g0:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    add-int/2addr p1, v1

    .line 25
    iput p1, p0, Lfkb;->g0:I

    .line 26
    .line 27
    new-instance v2, Lekb;

    .line 28
    .line 29
    invoke-direct {v2}, Lekb;-><init>()V

    .line 30
    .line 31
    .line 32
    iget v3, v0, Lekb;->c:I

    .line 33
    .line 34
    iput v3, v2, Lekb;->c:I

    .line 35
    .line 36
    iget v3, v0, Lekb;->d:I

    .line 37
    .line 38
    iput v3, v2, Lekb;->d:I

    .line 39
    .line 40
    iget v3, v0, Lekb;->e:I

    .line 41
    .line 42
    iput v3, v2, Lekb;->e:I

    .line 43
    .line 44
    iget v3, v0, Lekb;->f:I

    .line 45
    .line 46
    iput v3, v2, Lekb;->f:I

    .line 47
    .line 48
    iget v3, v0, Lekb;->g:I

    .line 49
    .line 50
    iput v3, v2, Lekb;->g:I

    .line 51
    .line 52
    iget v3, v0, Lekb;->h:I

    .line 53
    .line 54
    iput v3, v2, Lekb;->h:I

    .line 55
    .line 56
    iget-boolean v3, v0, Lekb;->i:Z

    .line 57
    .line 58
    iput-boolean v3, v2, Lekb;->i:Z

    .line 59
    .line 60
    iget-wide v3, v0, Lekb;->j:J

    .line 61
    .line 62
    iput-wide v3, v2, Lekb;->j:J

    .line 63
    .line 64
    iget-wide v3, v0, Lekb;->k:J

    .line 65
    .line 66
    iput-wide v3, v2, Lekb;->k:J

    .line 67
    .line 68
    iget-wide v3, v0, Lekb;->l:J

    .line 69
    .line 70
    iput-wide v3, v2, Lekb;->l:J

    .line 71
    .line 72
    iget-wide v3, v0, Lekb;->m:J

    .line 73
    .line 74
    iput-wide v3, v2, Lekb;->m:J

    .line 75
    .line 76
    iget v3, v0, Lekb;->n:I

    .line 77
    .line 78
    iput v3, v2, Lekb;->n:I

    .line 79
    .line 80
    iget-object v3, v0, Lekb;->o:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v3, v2, Lekb;->o:Ljava/lang/String;

    .line 83
    .line 84
    iget v3, v0, Lekb;->p:F

    .line 85
    .line 86
    iput v3, v2, Lekb;->p:F

    .line 87
    .line 88
    iget-boolean v0, v0, Lekb;->q:Z

    .line 89
    .line 90
    iput-boolean v0, v2, Lekb;->q:Z

    .line 91
    .line 92
    iput-object p0, v2, Lekb;->b:Lfkb;

    .line 93
    .line 94
    iget-object v0, p0, Lfkb;->j0:Lbkb;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    new-instance v4, Lbkb;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v5, ""

    .line 105
    .line 106
    iput-object v5, v4, Lbkb;->a:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v5, v4, Lbkb;->b:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v5, v4, Lbkb;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v6, v0, Lbkb;->c:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v6, v4, Lbkb;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget v6, v0, Lbkb;->d:I

    .line 117
    .line 118
    iput v6, v4, Lbkb;->d:I

    .line 119
    .line 120
    iget v6, v0, Lbkb;->e:I

    .line 121
    .line 122
    iput v6, v4, Lbkb;->e:I

    .line 123
    .line 124
    iget v6, v0, Lbkb;->f:I

    .line 125
    .line 126
    iput v6, v4, Lbkb;->f:I

    .line 127
    .line 128
    iget v6, v0, Lbkb;->g:I

    .line 129
    .line 130
    iput v6, v4, Lbkb;->g:I

    .line 131
    .line 132
    iget v6, v0, Lbkb;->h:I

    .line 133
    .line 134
    iput v6, v4, Lbkb;->h:I

    .line 135
    .line 136
    iget-boolean v6, v0, Lbkb;->i:Z

    .line 137
    .line 138
    iput-boolean v6, v4, Lbkb;->i:Z

    .line 139
    .line 140
    iget-boolean v6, v0, Lbkb;->j:Z

    .line 141
    .line 142
    iput-boolean v6, v4, Lbkb;->j:Z

    .line 143
    .line 144
    iget v6, v0, Lbkb;->k:F

    .line 145
    .line 146
    iput v6, v4, Lbkb;->k:F

    .line 147
    .line 148
    iput-object p0, v4, Lbkb;->p:Lfkb;

    .line 149
    .line 150
    iput-object v2, v4, Lbkb;->q:Lekb;

    .line 151
    .line 152
    iget-object v6, v0, Lbkb;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_2

    .line 159
    .line 160
    :try_start_0
    iget-object v6, v0, Lbkb;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v6}, Lxrc;->e(Ljava/lang/String;)Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iget-object v7, v4, Lbkb;->p:Lfkb;

    .line 167
    .line 168
    iget-object v8, v4, Lbkb;->q:Lekb;

    .line 169
    .line 170
    invoke-virtual {v7, v8, v3}, Lfkb;->h(Lekb;Z)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iput-object v7, v4, Lbkb;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v7}, Lxrc;->e(Ljava/lang/String;)Ljava/io/File;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v6, v7}, Lxrc;->a(Ljava/io/File;Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catch_0
    move-exception v6

    .line 185
    iput-object v5, v4, Lbkb;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v6}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    iput-object v5, v4, Lbkb;->a:Ljava/lang/String;

    .line 192
    .line 193
    :goto_0
    iget-object v6, v0, Lbkb;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_4

    .line 200
    .line 201
    iget-object v6, v0, Lbkb;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v7, v0, Lbkb;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_3

    .line 210
    .line 211
    :try_start_1
    iget-object v0, v0, Lbkb;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Lxrc;->e(Ljava/lang/String;)Ljava/io/File;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v6, v4, Lbkb;->p:Lfkb;

    .line 218
    .line 219
    iget-object v7, v4, Lbkb;->q:Lekb;

    .line 220
    .line 221
    invoke-virtual {v6, v7, v1}, Lfkb;->h(Lekb;Z)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, v4, Lbkb;->b:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v1}, Lxrc;->e(Ljava/lang/String;)Ljava/io/File;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v0, v1}, Lxrc;->a(Ljava/io/File;Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :catch_1
    move-exception v0

    .line 236
    iput-object v5, v4, Lbkb;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_3
    iget-object v0, v4, Lbkb;->a:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v0, v4, Lbkb;->b:Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_4
    iput-object v5, v4, Lbkb;->b:Ljava/lang/String;

    .line 248
    .line 249
    :goto_1
    iput-object v4, v2, Lekb;->y:Lbkb;

    .line 250
    .line 251
    :cond_5
    iget v0, p0, Lfkb;->Z:I

    .line 252
    .line 253
    iput v0, p0, Lfkb;->a0:I

    .line 254
    .line 255
    iput p1, v2, Lekb;->a:I

    .line 256
    .line 257
    iput p1, p0, Lfkb;->Z:I

    .line 258
    .line 259
    iget-object v0, v2, Lekb;->y:Lbkb;

    .line 260
    .line 261
    iput-object v0, p0, Lfkb;->j0:Lbkb;

    .line 262
    .line 263
    iget-object v0, p0, Lfkb;->b0:Landroid/util/SparseArray;

    .line 264
    .line 265
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lfkb;->c0:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {p1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p0}, Lgkb;->J1(Lfkb;)V

    .line 274
    .line 275
    .line 276
    return-object v2

    .line 277
    :cond_6
    return-object v0
.end method

.method public final j(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lfkb;->b0:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lekb;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lekb;->c:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "remote"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 13
    .line 14
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Lfkb;->a:Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "Blue"

    .line 2
    .line 3
    iget-object v1, p0, Lfkb;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const p0, 0x7f0fd3e2

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v0, "Dark Blue"

    .line 21
    .line 22
    iget-object v2, p0, Lfkb;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const p0, 0x7f0fd3df

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    const-string v0, "Arctic Blue"

    .line 39
    .line 40
    iget-object v2, p0, Lfkb;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const p0, 0x7f0fd3e3

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    const-string v0, "Day"

    .line 57
    .line 58
    iget-object v2, p0, Lfkb;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const p0, 0x7f0fd3de

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    const-string v0, "Night"

    .line 75
    .line 76
    iget-object v2, p0, Lfkb;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const p0, 0x7f0fd3d7

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_4
    iget-object v0, p0, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->title:Ljava/lang/String;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    iget-object p0, p0, Lfkb;->a:Ljava/lang/String;

    .line 100
    .line 101
    return-object p0
.end method

.method public final m()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfkb;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lfkb;->Z:I

    .line 6
    .line 7
    sget-byte v1, Lgkb;->n:B

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const p0, -0x30261d

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    iget p0, p0, Lfkb;->M:I

    .line 16
    .line 17
    return p0
.end method

.method public final n()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfkb;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lfkb;->Z:I

    .line 6
    .line 7
    sget-byte v1, Lgkb;->n:B

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const p0, -0xf0120

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    iget p0, p0, Lfkb;->S:I

    .line 16
    .line 17
    return p0
.end method

.method public final o()Z
    .locals 5

    .line 1
    iget v0, p0, Lfkb;->k0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq v0, v3, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    return v1

    .line 12
    :cond_1
    const-string v0, "Dark Blue"

    .line 13
    .line 14
    iget-object v4, p0, Lfkb;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    const-string v0, "Night"

    .line 23
    .line 24
    iget-object v4, p0, Lfkb;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    const-string v0, "Blue"

    .line 33
    .line 34
    iget-object v4, p0, Lfkb;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string v0, "Arctic Blue"

    .line 43
    .line 44
    iget-object v4, p0, Lfkb;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string v0, "Day"

    .line 53
    .line 54
    iget-object v4, p0, Lfkb;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    :cond_2
    iput v1, p0, Lfkb;->k0:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iput v2, p0, Lfkb;->k0:I

    .line 66
    .line 67
    :cond_4
    :goto_0
    iget v0, p0, Lfkb;->k0:I

    .line 68
    .line 69
    if-ne v0, v3, :cond_5

    .line 70
    .line 71
    new-array v0, v2, [Ljava/lang/String;

    .line 72
    .line 73
    new-instance v3, Ljava/io/File;

    .line 74
    .line 75
    iget-object v4, p0, Lfkb;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {v3, v4, v0}, Lgkb;->S0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, p0}, Lgkb;->G(Landroid/util/SparseIntArray;Lfkb;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget p0, p0, Lfkb;->k0:I

    .line 89
    .line 90
    if-ne p0, v2, :cond_6

    .line 91
    .line 92
    return v2

    .line 93
    :cond_6
    return v1
.end method

.method public final p(Landroid/content/SharedPreferences;Lekb;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "wallId"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-interface {p1, p3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    new-instance p3, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lbkb;

    .line 20
    .line 21
    invoke-direct {p1}, Lbkb;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "wall"

    .line 25
    .line 26
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p1, Lbkb;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "owall"

    .line 33
    .line 34
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p1, Lbkb;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "pColor"

    .line 41
    .line 42
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p1, Lbkb;->d:I

    .line 47
    .line 48
    const-string v1, "pGrColor"

    .line 49
    .line 50
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p1, Lbkb;->e:I

    .line 55
    .line 56
    const-string v1, "pGrColor2"

    .line 57
    .line 58
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p1, Lbkb;->f:I

    .line 63
    .line 64
    const-string v1, "pGrColor3"

    .line 65
    .line 66
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, p1, Lbkb;->g:I

    .line 71
    .line 72
    const-string v1, "pGrAngle"

    .line 73
    .line 74
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, p1, Lbkb;->h:I

    .line 79
    .line 80
    const-string v1, "wallSlug"

    .line 81
    .line 82
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p1, Lbkb;->c:Ljava/lang/String;

    .line 87
    .line 88
    const-string v1, "wBlur"

    .line 89
    .line 90
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput-boolean v1, p1, Lbkb;->i:Z

    .line 95
    .line 96
    const-string v1, "wMotion"

    .line 97
    .line 98
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput-boolean v1, p1, Lbkb;->j:Z

    .line 103
    .line 104
    const-string v1, "pIntensity"

    .line 105
    .line 106
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    double-to-float v1, v1

    .line 111
    iput v1, p1, Lbkb;->k:F

    .line 112
    .line 113
    iput-object p0, p1, Lbkb;->p:Lfkb;

    .line 114
    .line 115
    iput-object p2, p1, Lbkb;->q:Lekb;

    .line 116
    .line 117
    if-eqz p2, :cond_0

    .line 118
    .line 119
    iput-object p1, p2, Lekb;->y:Lbkb;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    iput-object p1, p0, Lfkb;->j0:Lbkb;

    .line 123
    .line 124
    :goto_0
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_1

    .line 129
    .line 130
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide p2

    .line 134
    const-wide/32 v0, 0xf4241

    .line 135
    .line 136
    .line 137
    cmp-long p0, p2, v0

    .line 138
    .line 139
    if-nez p0, :cond_1

    .line 140
    .line 141
    const-string p0, "d"

    .line 142
    .line 143
    iput-object p0, p1, Lbkb;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    :cond_1
    return-void

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final q(Landroid/content/SharedPreferences;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfkb;->c0:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "_owp"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lfkb;->c0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v0, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lfkb;->c0:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lekb;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lfkb;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v5, "_"

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v5, v3, Lekb;->a:I

    .line 46
    .line 47
    invoke-static {v4, v5, v1}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p0, p1, v3, v4}, Lfkb;->p(Landroid/content/SharedPreferences;Lekb;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lfkb;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p0, p1, v1, v0}, Lfkb;->p(Landroid/content/SharedPreferences;Lekb;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfkb;->H:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lfkb;->U:Z

    .line 6
    .line 7
    invoke-static {v0, v1}, Lgkb;->y1(ZZ)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lgkb;->I:Lfkb;

    .line 11
    .line 12
    if-ne p0, v2, :cond_1

    .line 13
    .line 14
    sget-object v2, Lgkb;->M:Lfkb;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Lgkb;->J:Lfkb;

    .line 19
    .line 20
    if-eq p0, v2, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_0
    const/4 v1, -0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p0, v0, v1, v2}, Lgkb;->K1(Lfkb;ZILandroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget v0, p0, Lfkb;->F:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->Z1:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lfkb;->F:I

    .line 13
    .line 14
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lzk7;->a2:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t([I[I[I[I[I[I[I[I[Ljava/lang/String;[I[I)V
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    iput v0, p0, Lfkb;->X:I

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfkb;->c0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfkb;->b0:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Landroid/util/LongSparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfkb;->d0:Landroid/util/LongSparseArray;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_0
    array-length v2, p1

    .line 28
    if-ge v1, v2, :cond_a

    .line 29
    .line 30
    new-instance v2, Lekb;

    .line 31
    .line 32
    invoke-direct {v2}, Lekb;-><init>()V

    .line 33
    .line 34
    .line 35
    aget v3, p8, v1

    .line 36
    .line 37
    iput v3, v2, Lekb;->a:I

    .line 38
    .line 39
    invoke-static {v2}, Lgkb;->l1(Lekb;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iput-boolean v3, v2, Lekb;->z:Z

    .line 47
    .line 48
    :cond_0
    aget v3, p1, v1

    .line 49
    .line 50
    iput v3, v2, Lekb;->c:I

    .line 51
    .line 52
    iput-object p0, v2, Lekb;->b:Lfkb;

    .line 53
    .line 54
    aget v3, p2, v1

    .line 55
    .line 56
    iput v3, v2, Lekb;->e:I

    .line 57
    .line 58
    aget v3, p3, v1

    .line 59
    .line 60
    iput v3, v2, Lekb;->f:I

    .line 61
    .line 62
    aget v3, p4, v1

    .line 63
    .line 64
    int-to-long v3, v3

    .line 65
    iput-wide v3, v2, Lekb;->j:J

    .line 66
    .line 67
    iget-boolean v5, p0, Lfkb;->T:Z

    .line 68
    .line 69
    const-wide v6, 0x100000000L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    iget v8, v2, Lekb;->a:I

    .line 77
    .line 78
    sget-byte v9, Lgkb;->n:B

    .line 79
    .line 80
    if-ne v8, v9, :cond_1

    .line 81
    .line 82
    iput-wide v6, v2, Lekb;->j:J

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iput-wide v3, v2, Lekb;->j:J

    .line 86
    .line 87
    :goto_1
    if-eqz v5, :cond_2

    .line 88
    .line 89
    iget v3, v2, Lekb;->a:I

    .line 90
    .line 91
    sget-byte v4, Lgkb;->n:B

    .line 92
    .line 93
    if-ne v3, v4, :cond_2

    .line 94
    .line 95
    iput-wide v6, v2, Lekb;->k:J

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    aget v3, p5, v1

    .line 99
    .line 100
    int-to-long v3, v3

    .line 101
    iput-wide v3, v2, Lekb;->k:J

    .line 102
    .line 103
    :goto_2
    if-eqz p6, :cond_4

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    iget v3, v2, Lekb;->a:I

    .line 108
    .line 109
    sget-byte v4, Lgkb;->n:B

    .line 110
    .line 111
    if-ne v3, v4, :cond_3

    .line 112
    .line 113
    iput-wide v6, v2, Lekb;->l:J

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    aget v3, p6, v1

    .line 117
    .line 118
    int-to-long v3, v3

    .line 119
    iput-wide v3, v2, Lekb;->l:J

    .line 120
    .line 121
    :cond_4
    :goto_3
    if-eqz p7, :cond_6

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    iget v3, v2, Lekb;->a:I

    .line 126
    .line 127
    sget-byte v4, Lgkb;->n:B

    .line 128
    .line 129
    if-ne v3, v4, :cond_5

    .line 130
    .line 131
    iput-wide v6, v2, Lekb;->m:J

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    aget v3, p7, v1

    .line 135
    .line 136
    int-to-long v3, v3

    .line 137
    iput-wide v3, v2, Lekb;->m:J

    .line 138
    .line 139
    :cond_6
    :goto_4
    aget v3, p11, v1

    .line 140
    .line 141
    int-to-float v3, v3

    .line 142
    const/high16 v4, 0x42c80000    # 100.0f

    .line 143
    .line 144
    div-float/2addr v3, v4

    .line 145
    iput v3, v2, Lekb;->p:F

    .line 146
    .line 147
    aget v3, p10, v1

    .line 148
    .line 149
    iput v3, v2, Lekb;->n:I

    .line 150
    .line 151
    aget-object v3, p9, v1

    .line 152
    .line 153
    iput-object v3, v2, Lekb;->o:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v2}, Lgkb;->l1(Lekb;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const-string v4, "Night"

    .line 160
    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    iget-object v3, p0, Lfkb;->a:Ljava/lang/String;

    .line 164
    .line 165
    const-string v5, "Dark Blue"

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_8

    .line 172
    .line 173
    :cond_7
    iget-object v3, p0, Lfkb;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_9

    .line 180
    .line 181
    :cond_8
    const v3, -0xda721b

    .line 182
    .line 183
    .line 184
    iput v3, v2, Lekb;->e:I

    .line 185
    .line 186
    const v3, -0xbd8d21

    .line 187
    .line 188
    .line 189
    iput v3, v2, Lekb;->f:I

    .line 190
    .line 191
    const v3, -0x7eb929

    .line 192
    .line 193
    .line 194
    iput v3, v2, Lekb;->g:I

    .line 195
    .line 196
    const v3, -0x60c156

    .line 197
    .line 198
    .line 199
    iput v3, v2, Lekb;->h:I

    .line 200
    .line 201
    iget-object v3, p0, Lfkb;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_9

    .line 208
    .line 209
    const v3, -0x40ee147b    # -0.57f

    .line 210
    .line 211
    .line 212
    iput v3, v2, Lekb;->p:F

    .line 213
    .line 214
    const-wide/32 v3, -0x93805a

    .line 215
    .line 216
    .line 217
    iput-wide v3, v2, Lekb;->j:J

    .line 218
    .line 219
    const-wide/32 v3, -0xd1cbb5

    .line 220
    .line 221
    .line 222
    iput-wide v3, v2, Lekb;->k:J

    .line 223
    .line 224
    const-wide/32 v3, -0x878b59

    .line 225
    .line 226
    .line 227
    iput-wide v3, v2, Lekb;->l:J

    .line 228
    .line 229
    const-wide/32 v3, -0xcccda8

    .line 230
    .line 231
    .line 232
    iput-wide v3, v2, Lekb;->m:J

    .line 233
    .line 234
    :cond_9
    iget-object v3, p0, Lfkb;->b0:Landroid/util/SparseArray;

    .line 235
    .line 236
    iget v4, v2, Lekb;->a:I

    .line 237
    .line 238
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v3, p0, Lfkb;->c0:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    add-int/lit8 v1, v1, 0x1

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_a
    iget-object p1, p0, Lfkb;->b0:Landroid/util/SparseArray;

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lekb;

    .line 257
    .line 258
    iget p1, p1, Lekb;->c:I

    .line 259
    .line 260
    iput p1, p0, Lfkb;->Y:I

    .line 261
    .line 262
    return-void
.end method

.method public final u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfkb;->Z:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lfkb;->i(Z)Lekb;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lekb;->y:Lbkb;

    .line 11
    .line 12
    iput-object p1, p0, Lfkb;->j0:Lbkb;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final v(Lbkb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfkb;->j0:Lbkb;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lfkb;->i(Z)Lekb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lfkb;->j0:Lbkb;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lbkb;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iput-object v0, p1, Lbkb;->q:Lekb;

    .line 20
    .line 21
    iput-object p0, p1, Lbkb;->p:Lfkb;

    .line 22
    .line 23
    invoke-virtual {p1}, Lbkb;->c()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object p1, p0, Lfkb;->j0:Lbkb;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iput-object p1, v0, Lekb;->y:Lbkb;

    .line 31
    .line 32
    :cond_2
    return-void
.end method
