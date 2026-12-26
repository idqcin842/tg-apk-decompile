.class public final Lci9;
.super Lph9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final t0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

.field public final u0:Lorg/telegram/tgnet/TLRPC$Document;

.field public final v0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final w0:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

.field public final x0:Z

.field public final y0:Z


# direct methods
.method public constructor <init>(Lhi9;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lph9;-><init>(Lhi9;Landroid/graphics/Rect;IZ)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lci9;->t0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 5
    .line 6
    iget-wide p2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lhi9;->s(J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lci9;->u0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    .line 14
    invoke-static {p1}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput-boolean p2, p0, Lci9;->y0:Z

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    const/4 p4, 0x1

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {p1, p3}, Lw07;->t3(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    move p2, p3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p2, p4

    .line 33
    :goto_0
    iput-boolean p2, p0, Lci9;->x0:Z

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    const/16 p5, 0x64

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v1, 0x140

    .line 43
    .line 44
    invoke-static {v0, v1, p3, p2, p4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lci9;->v0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 49
    .line 50
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {p1}, Lb84;->S(Ljava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lci9;->w0:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 57
    .line 58
    :goto_1
    iget-object p1, p0, Lci9;->u0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 59
    .line 60
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ge p3, p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lci9;->u0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 69
    .line 70
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 77
    .line 78
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 79
    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 83
    .line 84
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move p1, p5

    .line 91
    move p2, p1

    .line 92
    :goto_2
    if-lez p2, :cond_3

    .line 93
    .line 94
    if-lez p1, :cond_3

    .line 95
    .line 96
    move p5, p2

    .line 97
    goto :goto_4

    .line 98
    :cond_3
    iget-object p1, p0, Lci9;->v0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget p5, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 103
    .line 104
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 105
    .line 106
    move v2, p5

    .line 107
    move p5, p1

    .line 108
    move p1, v2

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move p1, p5

    .line 111
    :goto_3
    move v2, p5

    .line 112
    move p5, p1

    .line 113
    move p1, v2

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    iput-object p2, p0, Lci9;->v0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 116
    .line 117
    iput-object p2, p0, Lci9;->w0:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 118
    .line 119
    move p1, p5

    .line 120
    :goto_4
    iget p2, p0, Ldh9;->c:I

    .line 121
    .line 122
    int-to-float p3, p2

    .line 123
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    div-float/2addr p3, v0

    .line 129
    int-to-float v0, p1

    .line 130
    mul-float/2addr p3, v0

    .line 131
    float-to-int p3, p3

    .line 132
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 133
    .line 134
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 135
    .line 136
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 137
    .line 138
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-float v0, v0

    .line 143
    const v1, 0x3f0ccccd    # 0.55f

    .line 144
    .line 145
    .line 146
    mul-float/2addr v0, v1

    .line 147
    float-to-int v0, v0

    .line 148
    if-le p3, v0, :cond_6

    .line 149
    .line 150
    int-to-float p2, v0

    .line 151
    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    int-to-float p1, p1

    .line 156
    div-float/2addr p2, p1

    .line 157
    int-to-float p1, p5

    .line 158
    mul-float/2addr p2, p1

    .line 159
    float-to-int p2, p2

    .line 160
    move p3, v0

    .line 161
    :cond_6
    iput p2, p0, Lph9;->e0:I

    .line 162
    .line 163
    iput p3, p0, Lph9;->f0:I

    .line 164
    .line 165
    invoke-virtual {p0}, Lph9;->n0()V

    .line 166
    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final j0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lci9;->y0:Z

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

.method public final k0(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lci9;->u0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    iget-object v3, v0, Lci9;->w0:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-static {v3, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v9, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v9, v2

    .line 20
    :goto_0
    iget-object v3, v0, Lci9;->v0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-static {v3, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_2
    move-object v7, v2

    .line 29
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v4, v0, Lph9;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 34
    .line 35
    iput-object v2, v4, Lorg/telegram/messenger/ImageReceiver;->O:Lvj5;

    .line 36
    .line 37
    iget-object v2, v0, Ldh9;->a:Lhi9;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-boolean v3, v0, Lci9;->x0:Z

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Lci9;->j0()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    iget-boolean v0, v0, Lph9;->o0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    :cond_3
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, v4, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-wide v12, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 66
    .line 67
    iget-object v15, v2, Lhi9;->b:Lw07;

    .line 68
    .line 69
    const/16 v16, 0x1

    .line 70
    .line 71
    const-string v6, "g"

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const-string v10, "b1"

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const-string v14, "mp4"

    .line 78
    .line 79
    invoke-virtual/range {v4 .. v16}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-wide v12, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 84
    .line 85
    iget-object v15, v2, Lhi9;->b:Lw07;

    .line 86
    .line 87
    const/16 v16, 0x1

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const-string v10, "b1"

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const-string v14, "mp4"

    .line 96
    .line 97
    invoke-virtual/range {v4 .. v16}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final l0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lci9;->u0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lci9;->x0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lci9;->j0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ldh9;->a:Lhi9;

    .line 16
    .line 17
    iget p0, p0, Lhi9;->a:I

    .line 18
    .line 19
    invoke-static {p0}, Lyl3;->q(I)Lyl3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x4

    .line 24
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2, v3}, Lyl3;->c(IJ)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final m0()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lci9;->u0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Ldh9;->a:Lhi9;

    .line 7
    .line 8
    iget v2, p0, Lhi9;->a:I

    .line 9
    .line 10
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget p0, p0, Lhi9;->a:I

    .line 18
    .line 19
    invoke-static {p0}, Lb84;->H(I)Lb84;

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-static {v1, p0, v0, v0}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    :cond_0
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    :cond_1
    return v0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final o0()Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 0

    .line 1
    iget-object p0, p0, Lci9;->t0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lci9;->u0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, p0}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final q0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lci9;->x0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lci9;->y0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final s0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lci9;->t0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->spoiler:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
