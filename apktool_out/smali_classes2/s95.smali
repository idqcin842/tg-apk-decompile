.class public final Ls95;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwl3;


# instance fields
.field public final E:Z

.field public F:Z

.field public G:Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

.field public H:Ljava/lang/String;

.field public final I:Lorg/telegram/ui/Components/RadialProgress2;

.field public J:I

.field public final K:I

.field public final L:I

.field public M:I

.field public N:Lxgb;

.field public O:Z

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Lg92;

.field public final f:Lorg/telegram/messenger/ImageReceiver;

.field public h:Z

.field public final n:I

.field public final r:I

.field public final s:[F

.field public final w:Landroid/graphics/Path;

.field public x:Ljava/lang/String;

.field public final y:Z


# direct methods
.method public constructor <init>(Lg92;Lw07;Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;ZII)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Ls95;->s:[F

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/RectF;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ls95;->w:Landroid/graphics/Path;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    iput v0, p0, Ls95;->J:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Ls95;->L:I

    .line 24
    .line 25
    iput v1, p0, Ls95;->M:I

    .line 26
    .line 27
    iput-object p1, p0, Ls95;->e:Lg92;

    .line 28
    .line 29
    iput-boolean p4, p0, Ls95;->y:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Ls95;->E:Z

    .line 32
    .line 33
    instance-of p4, p3, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    move-object p4, p3

    .line 39
    check-cast p4, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 40
    .line 41
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 42
    .line 43
    instance-of v0, p4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 48
    .line 49
    invoke-static {v0}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    move v0, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v1

    .line 58
    :goto_0
    iput-boolean v0, p0, Ls95;->E:Z

    .line 59
    .line 60
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 61
    .line 62
    invoke-static {p4}, Lw07;->H0(Lorg/telegram/tgnet/TLRPC$Document;)D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    const-wide/16 v5, 0x1

    .line 71
    .line 72
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    long-to-int p4, v3

    .line 77
    iput p4, p0, Ls95;->L:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    instance-of p4, p3, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    .line 81
    .line 82
    if-eqz p4, :cond_3

    .line 83
    .line 84
    move-object p4, p3

    .line 85
    check-cast p4, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    .line 86
    .line 87
    iget v3, p4, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;->flags:I

    .line 88
    .line 89
    and-int/2addr v3, v0

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    move v0, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v0, v1

    .line 95
    :goto_1
    iput-boolean v0, p0, Ls95;->E:Z

    .line 96
    .line 97
    iget p4, p4, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;->video_duration:I

    .line 98
    .line 99
    iput p4, p0, Ls95;->L:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move p4, v1

    .line 103
    move v0, p4

    .line 104
    :goto_2
    const/4 v3, 0x0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    new-instance v0, Lxgb;

    .line 108
    .line 109
    iput p4, p0, Ls95;->M:I

    .line 110
    .line 111
    invoke-static {p4, v2, v1}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    const/high16 v2, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-direct {v0, p4, v2, v3}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Ls95;->N:Lxgb;

    .line 121
    .line 122
    :cond_4
    new-instance p4, Lorg/telegram/messenger/ImageReceiver;

    .line 123
    .line 124
    invoke-direct {p4, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    iput-object p4, p0, Ls95;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 128
    .line 129
    iput-object v3, p4, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 130
    .line 131
    iput p5, p0, Ls95;->n:I

    .line 132
    .line 133
    iput p6, p0, Ls95;->r:I

    .line 134
    .line 135
    iget p4, p1, Lg92;->c6:I

    .line 136
    .line 137
    invoke-static {p4}, Lyl3;->q(I)Lyl3;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    invoke-virtual {p4}, Lyl3;->k()I

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    iput p4, p0, Ls95;->K:I

    .line 146
    .line 147
    invoke-virtual {p0, p3, p2}, Ls95;->c(Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;Lw07;)V

    .line 148
    .line 149
    .line 150
    new-instance p2, Lorg/telegram/ui/Components/RadialProgress2;

    .line 151
    .line 152
    invoke-virtual {p1}, Lg92;->getResourcesProvider()Lckb;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-direct {p2, p1, p3}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Ls95;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 160
    .line 161
    invoke-virtual {p0}, Ls95;->a()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Ls95;->J:I

    .line 166
    .line 167
    invoke-virtual {p2, p1, v1, v1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 168
    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls95;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ls95;->F:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x4

    .line 12
    return p0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Ls95;->J:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ls95;->J:I

    .line 6
    .line 7
    iget-object p0, p0, Ls95;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;Lw07;)V
    .locals 13

    .line 1
    iget-object v2, p0, Ls95;->G:Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 2
    .line 3
    if-eq v2, p1, :cond_7

    .line 4
    .line 5
    iput-object p1, p0, Ls95;->G:Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, Ls95;->F:Z

    .line 9
    .line 10
    const-string v3, "_"

    .line 11
    .line 12
    iget v4, p0, Ls95;->n:I

    .line 13
    .line 14
    iget v5, p0, Ls95;->r:I

    .line 15
    .line 16
    invoke-static {v4, v5, v3}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v6, p1, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    .line 21
    .line 22
    iget-object v7, p0, Ls95;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v10, 0x1

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    iput-boolean v10, p0, Ls95;->h:Z

    .line 29
    .line 30
    iput-object v8, p0, Ls95;->x:Ljava/lang/String;

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    .line 34
    .line 35
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;->thumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 36
    .line 37
    iget-object v1, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v0, "_b2"

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    move-object v5, p2

    .line 53
    move-object v0, v7

    .line 54
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    move-object v6, v0

    .line 58
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 61
    .line 62
    .line 63
    const v1, 0x3fb33333    # 1.4f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 67
    .line 68
    .line 69
    const v1, -0x42333333    # -0.1f

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v6, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    move-object v6, v7

    .line 84
    instance-of v7, p1, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 85
    .line 86
    if-eqz v7, :cond_7

    .line 87
    .line 88
    iget-boolean v7, p2, Lw07;->j2:Z

    .line 89
    .line 90
    iput-boolean v7, p0, Ls95;->h:Z

    .line 91
    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    const-string v7, "_b3"

    .line 95
    .line 96
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_1
    iput-object v8, v6, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 101
    .line 102
    move-object v1, p1

    .line 103
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 104
    .line 105
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 106
    .line 107
    invoke-static {v1}, Lw07;->V0(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iput-object v7, p0, Ls95;->x:Ljava/lang/String;

    .line 112
    .line 113
    instance-of v7, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 114
    .line 115
    if-eqz v7, :cond_2

    .line 116
    .line 117
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 118
    .line 119
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 120
    .line 121
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v2}, Lnl;->Z0(Z)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-static {v0, v7, v10, v8, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 132
    .line 133
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    div-int/lit8 v4, v4, 0x64

    .line 140
    .line 141
    invoke-static {v7, v4, v2, v0, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 146
    .line 147
    invoke-static {v0, v4}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 152
    .line 153
    invoke-static {v2, v1}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    move-object v2, v3

    .line 160
    move-object v3, v1

    .line 161
    move-object v1, v0

    .line 162
    move-object v0, v6

    .line 163
    const-wide/16 v6, 0x0

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    move-object v4, v2

    .line 167
    move-object v9, p2

    .line 168
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    instance-of v7, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 173
    .line 174
    if-eqz v7, :cond_7

    .line 175
    .line 176
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 177
    .line 178
    iget-boolean v7, p0, Ls95;->h:Z

    .line 179
    .line 180
    iget-boolean v9, p0, Ls95;->E:Z

    .line 181
    .line 182
    iget-boolean v11, p0, Ls95;->y:Z

    .line 183
    .line 184
    if-nez v7, :cond_3

    .line 185
    .line 186
    if-nez v11, :cond_3

    .line 187
    .line 188
    if-eqz v9, :cond_3

    .line 189
    .line 190
    sget-boolean v7, Lgba;->a:Z

    .line 191
    .line 192
    const/16 v7, 0x400

    .line 193
    .line 194
    invoke-static {v7}, Ll46;->e(I)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_3

    .line 199
    .line 200
    move v7, v10

    .line 201
    goto :goto_0

    .line 202
    :cond_3
    move v7, v2

    .line 203
    :goto_0
    iput-boolean v7, p0, Ls95;->F:Z

    .line 204
    .line 205
    if-nez v11, :cond_6

    .line 206
    .line 207
    if-eqz v9, :cond_6

    .line 208
    .line 209
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 210
    .line 211
    if-eqz v7, :cond_6

    .line 212
    .line 213
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-static {v2}, Lnl;->Z0(Z)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-static {v7, v9, v10, v8, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 224
    .line 225
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-static {v9, v4, v2, v7, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 236
    .line 237
    invoke-static {v4}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 242
    .line 243
    invoke-static {v7, v5}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 248
    .line 249
    invoke-static {v2, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-boolean v0, p0, Ls95;->F:Z

    .line 254
    .line 255
    if-eqz v0, :cond_4

    .line 256
    .line 257
    move-object v8, v4

    .line 258
    :cond_4
    if-eqz v0, :cond_5

    .line 259
    .line 260
    const-string v0, "_g"

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_5
    const-string v0, ""

    .line 264
    .line 265
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    move-object v4, v3

    .line 273
    move-object v3, v5

    .line 274
    move-object v5, v1

    .line 275
    move-object v1, v8

    .line 276
    const-wide/16 v8, 0x0

    .line 277
    .line 278
    move-object v0, v6

    .line 279
    move-object v6, v4

    .line 280
    move-object v11, p2

    .line 281
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_6
    move-object v0, v6

    .line 286
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 287
    .line 288
    if-eqz v6, :cond_7

    .line 289
    .line 290
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-static {v2}, Lnl;->Z0(Z)I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-static {v6, v7, v10, v8, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 301
    .line 302
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-static {v7, v4, v2, v6, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 313
    .line 314
    invoke-static {v6, v4}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 319
    .line 320
    invoke-static {v2, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const/4 v10, 0x0

    .line 325
    const/4 v5, 0x0

    .line 326
    const-wide/16 v6, 0x0

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    move-object v2, v3

    .line 330
    move-object v3, v1

    .line 331
    move-object v1, v4

    .line 332
    move-object v4, v2

    .line 333
    move-object v9, p2

    .line 334
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    :cond_7
    return-void
.end method

.method public final getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Ls95;->K:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    long-to-float p1, p1

    .line 12
    long-to-float p2, p3

    .line 13
    div-float/2addr p1, p2

    .line 14
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    iget-object p2, p0, Ls95;->G:Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 19
    .line 20
    iput p1, p2, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;->downloadProgress:F

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    iget-object p3, p0, Ls95;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 24
    .line 25
    invoke-virtual {p3, p2, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 26
    .line 27
    .line 28
    cmpg-float p1, p1, v1

    .line 29
    .line 30
    if-gez p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Ls95;->a()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_1
    invoke-virtual {p0, p1}, Ls95;->b(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ls95;->e:Lg92;

    .line 42
    .line 43
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final m(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    long-to-float p1, p1

    .line 12
    long-to-float p2, p3

    .line 13
    div-float/2addr p1, p2

    .line 14
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    iget-object p2, p0, Ls95;->G:Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 19
    .line 20
    iput p1, p2, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;->uploadProgress:F

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    iget-object p3, p0, Ls95;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 24
    .line 25
    invoke-virtual {p3, p2, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 26
    .line 27
    .line 28
    cmpg-float p1, p1, v1

    .line 29
    .line 30
    if-gez p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-boolean p1, p0, Ls95;->y:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p0}, Ls95;->a()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_1
    invoke-virtual {p0, p1}, Ls95;->b(I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ls95;->e:Lg92;

    .line 48
    .line 49
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
