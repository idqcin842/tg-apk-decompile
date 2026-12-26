.class public final Lxg9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwl3;


# static fields
.field public static V:Landroid/graphics/ColorMatrixColorFilter;


# instance fields
.field public final E:Z

.field public final F:F

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:Z

.field public L:I

.field public M:I

.field public N:I

.field public final O:I

.field public final P:I

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Landroid/view/View;

.field public final U:Ldi9;

.field public final a:Lhi9;

.field public final b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

.field public final c:Lorg/telegram/messenger/ImageReceiver;

.field public final d:Lorg/telegram/messenger/ImageReceiver;

.field public e:Landroid/graphics/Bitmap;

.field public f:Lorg/telegram/ui/Components/RadialProgress2;

.field public final h:Lorg/telegram/tgnet/TLRPC$Photo;

.field public final n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final r:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

.field public final s:Lorg/telegram/tgnet/TLRPC$Document;

.field public final w:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final x:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

.field public final y:Z


# direct methods
.method public constructor <init>(Lhi9;Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;)V
    .locals 6

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    const/4 v1, 0x0

    .line 174
    invoke-direct {v0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 175
    iput-object v0, p0, Lxg9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 176
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 177
    invoke-direct {v2, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 178
    iput-object v2, p0, Lxg9;->d:Lorg/telegram/messenger/ImageReceiver;

    const/4 v3, -0x1

    .line 179
    iput v3, p0, Lxg9;->L:I

    const/high16 v3, 0x42400000    # 48.0f

    .line 180
    invoke-static {v3}, Lnl;->M(F)I

    move-result v3

    iput v3, p0, Lxg9;->O:I

    .line 181
    new-instance v3, Ldi9;

    invoke-direct {v3}, Ldi9;-><init>()V

    iput-object v3, p0, Lxg9;->U:Ldi9;

    .line 182
    iput-object p1, p0, Lxg9;->a:Lhi9;

    .line 183
    iput-object p2, p0, Lxg9;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 184
    iget-wide v3, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    invoke-virtual {p1, v3, v4}, Lhi9;->u(J)Lorg/telegram/tgnet/TLRPC$Photo;

    move-result-object p2

    iput-object p2, p0, Lxg9;->h:Lorg/telegram/tgnet/TLRPC$Photo;

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    .line 185
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 186
    invoke-static {v3}, Lnl;->Z0(Z)I

    move-result v5

    .line 187
    invoke-static {v4, v5, v3, v1, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v4

    .line 188
    iput-object v4, p0, Lxg9;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 189
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    invoke-static {p2}, Lb84;->S(Ljava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    move-result-object p2

    iput-object p2, p0, Lxg9;->r:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    goto :goto_0

    .line 190
    :cond_0
    iput-object v1, p0, Lxg9;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 191
    iput-object v1, p0, Lxg9;->r:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    move-object v4, v1

    .line 192
    :goto_0
    iput-object v1, p0, Lxg9;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 193
    iput-object v1, p0, Lxg9;->w:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 194
    iput-object v1, p0, Lxg9;->x:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 195
    iput-boolean v3, p0, Lxg9;->y:Z

    .line 196
    iput-boolean v3, p0, Lxg9;->E:Z

    if-eqz v4, :cond_1

    .line 197
    iget p2, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    if-lez p2, :cond_1

    iget v1, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    int-to-float v1, v1

    int-to-float p2, p2

    div-float/2addr v1, p2

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    iput v1, p0, Lxg9;->F:F

    .line 198
    iget p1, p1, Lhi9;->a:I

    invoke-static {p1}, Lyl3;->q(I)Lyl3;

    move-result-object p1

    invoke-virtual {p1}, Lyl3;->k()I

    move-result p1

    iput p1, p0, Lxg9;->P:I

    const/4 p0, 0x1

    .line 199
    iput-boolean p0, v0, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 200
    iput-boolean p0, v2, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    return-void
.end method

.method public constructor <init>(Lhi9;Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lxg9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxg9;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lxg9;->L:I

    .line 21
    .line 22
    const/high16 v0, 0x42400000    # 48.0f

    .line 23
    .line 24
    invoke-static {v0}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lxg9;->O:I

    .line 29
    .line 30
    new-instance v0, Ldi9;

    .line 31
    .line 32
    invoke-direct {v0}, Ldi9;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lxg9;->U:Ldi9;

    .line 36
    .line 37
    iput-object p1, p0, Lxg9;->a:Lhi9;

    .line 38
    .line 39
    iput-object p2, p0, Lxg9;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 40
    .line 41
    iput-object v1, p0, Lxg9;->h:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 42
    .line 43
    iput-object v1, p0, Lxg9;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 44
    .line 45
    iput-object v1, p0, Lxg9;->r:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 46
    .line 47
    iget-wide v2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 48
    .line 49
    invoke-virtual {p1, v2, v3}, Lhi9;->s(J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lxg9;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 54
    .line 55
    invoke-static {p2}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p0, Lxg9;->E:Z

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x1

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    invoke-static {p2, v2}, Lw07;->t3(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v0, v3

    .line 74
    :goto_0
    iput-boolean v0, p0, Lxg9;->y:Z

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v4, 0x140

    .line 81
    .line 82
    invoke-static {v0, v4, v2, v1, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lxg9;->w:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 87
    .line 88
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v0}, Lb84;->S(Ljava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lxg9;->x:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iput-object v1, p0, Lxg9;->w:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 98
    .line 99
    iput-object v1, p0, Lxg9;->x:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 100
    .line 101
    :goto_1
    if-eqz p2, :cond_3

    .line 102
    .line 103
    :goto_2
    iget-object p2, p0, Lxg9;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 104
    .line 105
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-ge v2, p2, :cond_3

    .line 112
    .line 113
    iget-object p2, p0, Lxg9;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 114
    .line 115
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 122
    .line 123
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 128
    .line 129
    if-lez v0, :cond_2

    .line 130
    .line 131
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 132
    .line 133
    int-to-float p2, p2

    .line 134
    int-to-float v0, v0

    .line 135
    div-float/2addr p2, v0

    .line 136
    goto :goto_3

    .line 137
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 141
    .line 142
    :goto_3
    iput p2, p0, Lxg9;->F:F

    .line 143
    .line 144
    iget p1, p1, Lhi9;->a:I

    .line 145
    .line 146
    invoke-static {p1}, Lyl3;->q(I)Lyl3;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lyl3;->k()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, p0, Lxg9;->P:I

    .line 155
    .line 156
    iget-object p1, p0, Lxg9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 157
    .line 158
    iput-boolean v3, p1, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 159
    .line 160
    iget-object p2, p0, Lxg9;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 161
    .line 162
    iput-boolean v3, p2, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 163
    .line 164
    new-instance p2, Lwg9;

    .line 165
    .line 166
    invoke-direct {p2, p0}, Lwg9;-><init>(Lxg9;)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p1, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxg9;->T:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lxg9;->n(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean p1, p0, Lxg9;->y:Z

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lxg9;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Lxg9;->S:Z

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, v0}, Lxg9;->b(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p1, p0, Lxg9;->T:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lxg9;->n(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxg9;->E:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Lgba;->a:Z

    .line 6
    .line 7
    const/16 p0, 0x400

    .line 8
    .line 9
    invoke-static {p0}, Ll46;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    sget-boolean p0, Lgba;->a:Z

    .line 15
    .line 16
    const/16 p0, 0x800

    .line 17
    .line 18
    invoke-static {p0}, Ll46;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final b(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lxg9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxg9;->a:Lhi9;

    .line 5
    .line 6
    iget-object v3, p0, Lxg9;->h:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 7
    .line 8
    if-eqz v3, :cond_2

    .line 9
    .line 10
    iget-object v4, p0, Lxg9;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 11
    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lxg9;->r:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, v3}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    move-object v5, v1

    .line 23
    invoke-static {v4, v3}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lorg/telegram/messenger/ImageReceiver;->O:Lvj5;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {v4, v3}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget p0, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 36
    .line 37
    int-to-long v8, p0

    .line 38
    iget-object v11, v2, Lhi9;->b:Lw07;

    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const-string v6, "b1"

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget p0, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 53
    .line 54
    int-to-long v8, p0

    .line 55
    iget-object v11, v2, Lhi9;->b:Lw07;

    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const-string v6, "b1"

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v3, p0, Lxg9;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 71
    .line 72
    if-eqz v3, :cond_7

    .line 73
    .line 74
    iget-object v4, p0, Lxg9;->x:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-static {v4, v3}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v5, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v5, v1

    .line 85
    :goto_0
    iget-object v4, p0, Lxg9;->w:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-static {v4, v3}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_4
    invoke-static {v3}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, v0, Lorg/telegram/messenger/ImageReceiver;->O:Lvj5;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    iget-boolean p1, p0, Lxg9;->y:Z

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Lxg9;->a()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    iget-boolean p0, p0, Lxg9;->S:Z

    .line 112
    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    :cond_5
    const/4 p0, 0x1

    .line 116
    iput-boolean p0, v0, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 119
    .line 120
    .line 121
    move-object p0, v3

    .line 122
    move-object v3, v1

    .line 123
    invoke-static {p0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-wide v8, p0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 128
    .line 129
    iget-object v11, v2, Lhi9;->b:Lw07;

    .line 130
    .line 131
    const/4 v12, 0x1

    .line 132
    const-string v2, "g"

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const-string v6, "b1"

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const-string v10, "mp4"

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    move-object p0, v3

    .line 145
    move-object v3, v1

    .line 146
    iget-wide v8, p0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 147
    .line 148
    iget-object v11, v2, Lhi9;->b:Lw07;

    .line 149
    .line 150
    const/4 v12, 0x1

    .line 151
    const/4 v1, 0x0

    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    const-string v6, "b1"

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const-string v10, "mp4"

    .line 158
    .line 159
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lxg9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-virtual {v1, p1, v3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lxg9;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-eqz v4, :cond_8

    .line 12
    .line 13
    iget-object v4, p0, Lxg9;->U:Ldi9;

    .line 14
    .line 15
    invoke-virtual {v4}, Ldi9;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_8

    .line 20
    .line 21
    iget-object v5, p0, Lxg9;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_3

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    iget-object v7, p0, Lxg9;->e:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    if-ne v6, v7, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    :cond_1
    iput-object v6, p0, Lxg9;->e:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static {v6, v7}, Lorg/telegram/messenger/Utilities;->D(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    sget-object v6, Lxg9;->V:Landroid/graphics/ColorMatrixColorFilter;

    .line 68
    .line 69
    if-nez v6, :cond_2

    .line 70
    .line 71
    new-instance v6, Landroid/graphics/ColorMatrix;

    .line 72
    .line 73
    invoke-direct {v6}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 74
    .line 75
    .line 76
    const v7, 0x3f666666    # 0.9f

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v7}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 80
    .line 81
    .line 82
    const v7, 0x3f19999a    # 0.6f

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v7}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Landroid/graphics/ColorMatrixColorFilter;

    .line 89
    .line 90
    invoke-direct {v7, v6}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 91
    .line 92
    .line 93
    sput-object v7, Lxg9;->V:Landroid/graphics/ColorMatrixColorFilter;

    .line 94
    .line 95
    move-object v6, v7

    .line 96
    :cond_2
    iput-object v6, v5, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 97
    .line 98
    :cond_3
    iget v6, v1, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 99
    .line 100
    iget v7, v1, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 101
    .line 102
    iget v8, v1, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 103
    .line 104
    iget v9, v1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    cmpg-float v11, v8, v10

    .line 108
    .line 109
    if-lez v11, :cond_9

    .line 110
    .line 111
    cmpg-float v10, v9, v10

    .line 112
    .line 113
    if-lez v10, :cond_9

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 116
    .line 117
    .line 118
    add-float v10, v6, v8

    .line 119
    .line 120
    add-float v11, v7, v9

    .line 121
    .line 122
    invoke-virtual {p1, v6, v7, v10, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, p1}, Ldi9;->a(Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_4

    .line 133
    .line 134
    invoke-virtual {v5, v6, v7, v8, v9}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 135
    .line 136
    .line 137
    iget v4, v1, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 138
    .line 139
    invoke-virtual {v5, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, p1, v3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object v4, p0, Lxg9;->a:Lhi9;

    .line 146
    .line 147
    iget-object v5, v4, Lhi9;->Q:Landroid/view/View;

    .line 148
    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    iget-object v10, v4, Lhi9;->R:Lula;

    .line 152
    .line 153
    if-eqz v10, :cond_5

    .line 154
    .line 155
    iget-boolean v11, v10, Lula;->i:Z

    .line 156
    .line 157
    if-eqz v11, :cond_5

    .line 158
    .line 159
    iput-object v3, v4, Lhi9;->R:Lula;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    move-object v3, v10

    .line 163
    :goto_0
    if-nez v3, :cond_6

    .line 164
    .line 165
    invoke-static {v5}, Lula;->e(Landroid/view/View;)Lula;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, v4, Lhi9;->R:Lula;

    .line 170
    .line 171
    :cond_6
    if-eqz v3, :cond_7

    .line 172
    .line 173
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 174
    .line 175
    .line 176
    move-object v4, v3

    .line 177
    iget-object v3, p0, Lxg9;->T:Landroid/view/View;

    .line 178
    .line 179
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    move v2, v6

    .line 191
    move v6, v1

    .line 192
    move-object v1, v4

    .line 193
    move v4, v5

    .line 194
    move v5, v2

    .line 195
    move-object v2, p1

    .line 196
    invoke-virtual/range {v1 .. v7}, Lula;->c(Landroid/graphics/Canvas;Landroid/view/View;IIFZ)V

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lxg9;->T:Landroid/view/View;

    .line 203
    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_8
    iget-object v1, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 211
    .line 212
    if-eqz v1, :cond_9

    .line 213
    .line 214
    iget v0, p0, Lxg9;->L:I

    .line 215
    .line 216
    const/4 v3, -0x1

    .line 217
    if-eq v0, v3, :cond_9

    .line 218
    .line 219
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    iget v1, p0, Lxg9;->O:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/telegram/ui/Components/RadialProgress2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p1, v2}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, v0, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 19
    .line 20
    const/high16 v2, 0x7f000000

    .line 21
    .line 22
    const v3, -0x262627

    .line 23
    .line 24
    .line 25
    const/high16 v4, 0x66000000

    .line 26
    .line 27
    invoke-virtual {v0, v4, v2, p1, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setColors(IIII)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 31
    .line 32
    iget v0, p0, Lxg9;->M:I

    .line 33
    .line 34
    iget p0, p0, Lxg9;->N:I

    .line 35
    .line 36
    add-int v2, v0, v1

    .line 37
    .line 38
    add-int/2addr v1, p0

    .line 39
    invoke-virtual {p1, v0, p0, v2, v1}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RadialProgress2;->m(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 51
    .line 52
    iget v0, p0, Lxg9;->M:I

    .line 53
    .line 54
    iget p0, p0, Lxg9;->N:I

    .line 55
    .line 56
    add-int v2, v0, v1

    .line 57
    .line 58
    add-int/2addr v1, p0

    .line 59
    invoke-virtual {p1, v0, p0, v2, v1}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lxg9;->a:Lhi9;

    .line 2
    .line 3
    iget v0, v0, Lhi9;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lxg9;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v1, v3, v3}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v1, v2, v3}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lxg9;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v1, v3, v3}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    :cond_1
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    :cond_2
    return v2

    .line 76
    :cond_3
    :goto_0
    return v3
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxg9;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0ffbbe

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v0, 0x7f0ffbcd

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lxg9;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lxg9;->U:Ldi9;

    .line 24
    .line 25
    invoke-virtual {p0}, Ldi9;->b()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const p0, 0x7f0fd81a

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v1, 0x3

    .line 39
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v0, v1, v2

    .line 43
    .line 44
    const-string v0, ", "

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v0, v1, v2

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object p0, v1, v0

    .line 51
    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    return-object v0
.end method

.method public final g(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lxg9;->G:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    cmpl-float v1, p1, v1

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lxg9;->I:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    int-to-float v0, v0

    .line 12
    cmpg-float p1, p1, v0

    .line 13
    .line 14
    if-gtz p1, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lxg9;->H:I

    .line 17
    .line 18
    int-to-float v0, p1

    .line 19
    cmpl-float v0, p2, v0

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iget p0, p0, Lxg9;->J:I

    .line 24
    .line 25
    add-int/2addr p1, p0

    .line 26
    int-to-float p0, p1

    .line 27
    cmpg-float p0, p2, p0

    .line 28
    .line 29
    if-gtz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lxg9;->P:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, p3, v2

    .line 9
    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    long-to-float p1, p1

    .line 15
    long-to-float p2, p3

    .line 16
    div-float/2addr p1, p2

    .line 17
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget p1, p0, Lxg9;->L:I

    .line 27
    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lxg9;->T:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v1}, Lxg9;->n(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lxg9;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 8
    .line 9
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->spoiler:Z

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 17
    .line 18
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->spoiler:Z

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final j(Landroid/view/View;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lxg9;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lxg9;->U:Ldi9;

    .line 9
    .line 10
    iget-boolean v0, v2, Ldi9;->b:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v2, Ldi9;->f:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lxg9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    iget v6, p0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 21
    .line 22
    iget v7, p0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 23
    .line 24
    iget v0, p0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 25
    .line 26
    const/high16 v3, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float v4, v6, v3

    .line 29
    .line 30
    add-float/2addr v4, v0

    .line 31
    iget p0, p0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 32
    .line 33
    div-float v0, v7, v3

    .line 34
    .line 35
    add-float v5, v0, p0

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    invoke-virtual/range {v2 .. v7}, Ldi9;->c(Landroid/view/View;FFFF)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    iget-object p1, p0, Lxg9;->a:Lhi9;

    .line 43
    .line 44
    iget-object v0, p1, Lhi9;->F:La92;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lhi9;->E:Lg92;

    .line 49
    .line 50
    iget-object p0, p0, Lxg9;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 51
    .line 52
    invoke-interface {v0, p1, p0}, La92;->a1(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {p0, v3, v4}, Lxg9;->g(FF)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v6, p0, Lxg9;->L:I

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, -0x1

    .line 22
    if-eq v6, v9, :cond_0

    .line 23
    .line 24
    iget v10, p0, Lxg9;->M:I

    .line 25
    .line 26
    int-to-float v11, v10

    .line 27
    cmpl-float v11, v3, v11

    .line 28
    .line 29
    if-ltz v11, :cond_0

    .line 30
    .line 31
    iget v11, p0, Lxg9;->O:I

    .line 32
    .line 33
    add-int/2addr v10, v11

    .line 34
    int-to-float v10, v10

    .line 35
    cmpg-float v3, v3, v10

    .line 36
    .line 37
    if-gtz v3, :cond_0

    .line 38
    .line 39
    iget v3, p0, Lxg9;->N:I

    .line 40
    .line 41
    int-to-float v10, v3

    .line 42
    cmpl-float v10, v4, v10

    .line 43
    .line 44
    if-ltz v10, :cond_0

    .line 45
    .line 46
    add-int/2addr v3, v11

    .line 47
    int-to-float v3, v3

    .line 48
    cmpg-float v3, v4, v3

    .line 49
    .line 50
    if-gtz v3, :cond_0

    .line 51
    .line 52
    move v3, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v3, v8

    .line 55
    :goto_0
    const/4 v4, 0x2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    if-eqz v5, :cond_10

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    if-eq v6, v4, :cond_1

    .line 65
    .line 66
    iput-boolean v7, p0, Lxg9;->R:Z

    .line 67
    .line 68
    return v7

    .line 69
    :cond_1
    iput-boolean v7, p0, Lxg9;->Q:Z

    .line 70
    .line 71
    if-eqz p1, :cond_11

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    return v7

    .line 77
    :cond_2
    const/4 v3, 0x3

    .line 78
    if-ne v2, v7, :cond_e

    .line 79
    .line 80
    iget-boolean v2, p0, Lxg9;->Q:Z

    .line 81
    .line 82
    iget-object v6, p0, Lxg9;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 83
    .line 84
    iget-object v10, p0, Lxg9;->a:Lhi9;

    .line 85
    .line 86
    iget-object v11, p0, Lxg9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 87
    .line 88
    if-eqz v2, :cond_b

    .line 89
    .line 90
    iput-boolean v8, p0, Lxg9;->Q:Z

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1, v8}, Landroid/view/View;->playSoundEffect(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget v2, p0, Lxg9;->L:I

    .line 101
    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    iput-boolean v7, p0, Lxg9;->S:Z

    .line 105
    .line 106
    iget-object v2, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-virtual {v2, v7, v4}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0, v7}, Lxg9;->b(Z)V

    .line 115
    .line 116
    .line 117
    iput v7, p0, Lxg9;->L:I

    .line 118
    .line 119
    iget-object v0, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0, v3, v7, v7}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 124
    .line 125
    .line 126
    :cond_5
    if-eqz p1, :cond_11

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 129
    .line 130
    .line 131
    return v7

    .line 132
    :cond_6
    if-ne v2, v7, :cond_8

    .line 133
    .line 134
    iput-boolean v8, p0, Lxg9;->S:Z

    .line 135
    .line 136
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->c()V

    .line 137
    .line 138
    .line 139
    iput v8, p0, Lxg9;->L:I

    .line 140
    .line 141
    iget-object v0, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0, v4, v8, v7}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 146
    .line 147
    .line 148
    :cond_7
    if-eqz p1, :cond_11

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 151
    .line 152
    .line 153
    return v7

    .line 154
    :cond_8
    if-ne v2, v4, :cond_a

    .line 155
    .line 156
    iput-boolean v7, p0, Lxg9;->S:Z

    .line 157
    .line 158
    iput-boolean v7, v11, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 159
    .line 160
    invoke-virtual {p0, v7}, Lxg9;->b(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v8}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 164
    .line 165
    .line 166
    iput v9, p0, Lxg9;->L:I

    .line 167
    .line 168
    iget-object v0, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    const/4 v2, 0x4

    .line 173
    invoke-virtual {v0, v2, v8, v7}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 174
    .line 175
    .line 176
    :cond_9
    if-eqz p1, :cond_11

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 179
    .line 180
    .line 181
    return v7

    .line 182
    :cond_a
    if-ne v2, v3, :cond_11

    .line 183
    .line 184
    iget-object v0, v10, Lhi9;->F:La92;

    .line 185
    .line 186
    if-eqz v0, :cond_11

    .line 187
    .line 188
    iget-object v1, v10, Lhi9;->E:Lg92;

    .line 189
    .line 190
    invoke-interface {v0, v1, v6}, La92;->a1(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 191
    .line 192
    .line 193
    return v7

    .line 194
    :cond_b
    iget-boolean v2, p0, Lxg9;->R:Z

    .line 195
    .line 196
    if-eqz v2, :cond_10

    .line 197
    .line 198
    iput-boolean v8, p0, Lxg9;->R:Z

    .line 199
    .line 200
    if-eqz v5, :cond_10

    .line 201
    .line 202
    if-eqz p1, :cond_c

    .line 203
    .line 204
    invoke-virtual {p1, v8}, Landroid/view/View;->playSoundEffect(I)V

    .line 205
    .line 206
    .line 207
    :cond_c
    invoke-virtual {p0}, Lxg9;->i()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_d

    .line 212
    .line 213
    iget-object v0, p0, Lxg9;->U:Ldi9;

    .line 214
    .line 215
    iget-boolean v2, v0, Ldi9;->b:Z

    .line 216
    .line 217
    if-nez v2, :cond_d

    .line 218
    .line 219
    iget-object v2, v0, Ldi9;->f:Landroid/animation/ValueAnimator;

    .line 220
    .line 221
    if-nez v2, :cond_d

    .line 222
    .line 223
    iget v4, v11, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 224
    .line 225
    iget v5, v11, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 226
    .line 227
    iget v2, v11, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 228
    .line 229
    const/high16 v3, 0x40000000    # 2.0f

    .line 230
    .line 231
    div-float v6, v4, v3

    .line 232
    .line 233
    add-float/2addr v2, v6

    .line 234
    iget v6, v11, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 235
    .line 236
    div-float v3, v5, v3

    .line 237
    .line 238
    add-float/2addr v3, v6

    .line 239
    move-object v1, p1

    .line 240
    invoke-virtual/range {v0 .. v5}, Ldi9;->c(Landroid/view/View;FFFF)V

    .line 241
    .line 242
    .line 243
    return v7

    .line 244
    :cond_d
    iget-object v0, v10, Lhi9;->F:La92;

    .line 245
    .line 246
    if-eqz v0, :cond_11

    .line 247
    .line 248
    iget-object v1, v10, Lhi9;->E:Lg92;

    .line 249
    .line 250
    invoke-interface {v0, v1, v6}, La92;->a1(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 251
    .line 252
    .line 253
    return v7

    .line 254
    :cond_e
    if-ne v2, v3, :cond_f

    .line 255
    .line 256
    iput-boolean v8, p0, Lxg9;->R:Z

    .line 257
    .line 258
    iput-boolean v8, p0, Lxg9;->Q:Z

    .line 259
    .line 260
    return v8

    .line 261
    :cond_f
    iget-boolean v1, p0, Lxg9;->R:Z

    .line 262
    .line 263
    if-nez v1, :cond_11

    .line 264
    .line 265
    iget-boolean v0, p0, Lxg9;->Q:Z

    .line 266
    .line 267
    if-nez v0, :cond_11

    .line 268
    .line 269
    :cond_10
    return v8

    .line 270
    :cond_11
    return v7
.end method

.method public final l(IIII)V
    .locals 5

    .line 1
    iput p1, p0, Lxg9;->G:I

    .line 2
    .line 3
    iput p2, p0, Lxg9;->H:I

    .line 4
    .line 5
    iput p3, p0, Lxg9;->I:I

    .line 6
    .line 7
    iput p4, p0, Lxg9;->J:I

    .line 8
    .line 9
    int-to-float v0, p1

    .line 10
    int-to-float v1, p2

    .line 11
    int-to-float v2, p3

    .line 12
    int-to-float v3, p4

    .line 13
    iget-object v4, p0, Lxg9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    invoke-virtual {v4, v0, v1, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lxg9;->O:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {p3, v0, v1, p1}, Lbi8;->f(IIII)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lxg9;->M:I

    .line 26
    .line 27
    invoke-static {p4, v0, v1, p2}, Lbi8;->f(IIII)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lxg9;->N:I

    .line 32
    .line 33
    iget-object p3, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    add-int p4, p1, v0

    .line 38
    .line 39
    add-int/2addr v0, p2

    .line 40
    invoke-virtual {p3, p1, p2, p4, v0}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lxg9;->a:Lhi9;

    .line 44
    .line 45
    iget p1, p1, Lhi9;->a:I

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    const/4 p3, 0x0

    .line 49
    iget-object p4, p0, Lxg9;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    if-eqz p4, :cond_1

    .line 52
    .line 53
    iget-boolean v0, p0, Lxg9;->y:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lxg9;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lyl3;->q(I)Lyl3;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x4

    .line 68
    iget-wide v1, p4, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Lyl3;->c(IJ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {p1}, Lyl3;->q(I)Lyl3;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lyl3;->m()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    and-int/2addr p1, p2

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    :cond_2
    :goto_0
    move p1, p2

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move p1, p3

    .line 91
    :goto_1
    iput-boolean p1, p0, Lxg9;->K:Z

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lxg9;->e()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    move p2, p3

    .line 102
    :cond_4
    invoke-virtual {p0, p2}, Lxg9;->b(Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final m(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/view/View;Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lxg9;->a:Lhi9;

    .line 2
    .line 3
    iget v0, v0, Lhi9;->a:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lxg9;->T:Landroid/view/View;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lxg9;->d(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lxg9;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-static {v1, v2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v2, p0, Lxg9;->s:Lorg/telegram/tgnet/TLRPC$Document;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-static {v1, v2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object v2, v1

    .line 32
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, -0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iput v5, p0, Lxg9;->L:I

    .line 42
    .line 43
    iget-object p0, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 44
    .line 45
    if-eqz p0, :cond_f

    .line 46
    .line 47
    invoke-virtual {p0, v4, v6, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v3, p0, Lxg9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 52
    .line 53
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eqz v7, :cond_5

    .line 59
    .line 60
    invoke-virtual {v7}, Lrm;->s()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_4

    .line 65
    .line 66
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->F()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    :cond_4
    move v3, v8

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move v3, v6

    .line 75
    :goto_1
    invoke-virtual {p0}, Lxg9;->e()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v9, 0x2

    .line 80
    iget-boolean v10, p0, Lxg9;->E:Z

    .line 81
    .line 82
    iget-boolean v11, p0, Lxg9;->y:Z

    .line 83
    .line 84
    const/4 v12, 0x3

    .line 85
    if-nez v7, :cond_b

    .line 86
    .line 87
    if-eqz v11, :cond_6

    .line 88
    .line 89
    if-nez v3, :cond_b

    .line 90
    .line 91
    :cond_6
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v2, v1, p0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lxg9;->K:Z

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    if-nez v1, :cond_8

    .line 102
    .line 103
    iget-boolean v1, p0, Lxg9;->S:Z

    .line 104
    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v2}, Lb84;->U(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    if-eqz v10, :cond_7

    .line 118
    .line 119
    iput v12, p0, Lxg9;->L:I

    .line 120
    .line 121
    iget-object v0, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 122
    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    invoke-virtual {v0, v6, v8, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    iput v6, p0, Lxg9;->L:I

    .line 130
    .line 131
    iget-object v0, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    invoke-virtual {v0, v9, v8, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    iput v8, p0, Lxg9;->L:I

    .line 140
    .line 141
    invoke-static {}, Luj5;->z()Luj5;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v2}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    :cond_9
    iget-object v0, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    invoke-virtual {v0, v12, v8, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 160
    .line 161
    .line 162
    :cond_a
    :goto_2
    iget-object p0, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 163
    .line 164
    if-eqz p0, :cond_e

    .line 165
    .line 166
    invoke-virtual {p0, v6, v3}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_b
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 175
    .line 176
    .line 177
    if-eqz v10, :cond_c

    .line 178
    .line 179
    if-nez v3, :cond_c

    .line 180
    .line 181
    iput v12, p0, Lxg9;->L:I

    .line 182
    .line 183
    iget-object p0, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 184
    .line 185
    if-eqz p0, :cond_e

    .line 186
    .line 187
    invoke-virtual {p0, v6, v6, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_c
    if-eqz v11, :cond_d

    .line 192
    .line 193
    if-nez v3, :cond_d

    .line 194
    .line 195
    invoke-virtual {p0}, Lxg9;->a()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_d

    .line 200
    .line 201
    iget-boolean v0, p0, Lxg9;->S:Z

    .line 202
    .line 203
    if-nez v0, :cond_d

    .line 204
    .line 205
    iput v9, p0, Lxg9;->L:I

    .line 206
    .line 207
    iget-object p0, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 208
    .line 209
    if-eqz p0, :cond_e

    .line 210
    .line 211
    const/16 v0, 0x8

    .line 212
    .line 213
    invoke-virtual {p0, v0, v6, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_d
    iput v5, p0, Lxg9;->L:I

    .line 218
    .line 219
    iget-object p0, p0, Lxg9;->f:Lorg/telegram/ui/Components/RadialProgress2;

    .line 220
    .line 221
    if-eqz p0, :cond_e

    .line 222
    .line 223
    invoke-virtual {p0, v4, v6, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 224
    .line 225
    .line 226
    :cond_e
    :goto_3
    if-eqz p1, :cond_f

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 229
    .line 230
    .line 231
    :cond_f
    return-void
.end method
