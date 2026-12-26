.class public final Lqh9;
.super Lph9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final t0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

.field public final u0:Lorg/telegram/tgnet/TLRPC$Photo;

.field public final v0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final w0:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;


# direct methods
.method public constructor <init>(Lhi9;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lph9;-><init>(Lhi9;Landroid/graphics/Rect;IZ)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lqh9;->t0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 5
    .line 6
    iget-wide p2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lhi9;->u(J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lqh9;->u0:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 p4, 0x0

    .line 20
    invoke-static {p4}, Lnl;->Z0(Z)I

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    invoke-static {p3, p5, p4, p2, p4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lqh9;->v0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 29
    .line 30
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {p1}, Lb84;->S(Ljava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lqh9;->w0:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-object p2, p0, Lqh9;->v0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 40
    .line 41
    iput-object p2, p0, Lqh9;->w0:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 42
    .line 43
    :goto_0
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 46
    .line 47
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 p1, 0x64

    .line 51
    .line 52
    move p2, p1

    .line 53
    :goto_1
    iget p3, p0, Ldh9;->c:I

    .line 54
    .line 55
    int-to-float p4, p3

    .line 56
    const/4 p5, 0x1

    .line 57
    invoke-static {p5, p1}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    div-float/2addr p4, v0

    .line 63
    int-to-float v0, p2

    .line 64
    mul-float/2addr p4, v0

    .line 65
    float-to-int p4, p4

    .line 66
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 67
    .line 68
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 69
    .line 70
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    const v1, 0x3f0ccccd    # 0.55f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v0, v1

    .line 81
    float-to-int v0, v0

    .line 82
    if-le p4, v0, :cond_2

    .line 83
    .line 84
    int-to-float p3, v0

    .line 85
    invoke-static {p5, p2}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    int-to-float p2, p2

    .line 90
    div-float/2addr p3, p2

    .line 91
    int-to-float p1, p1

    .line 92
    mul-float/2addr p3, p1

    .line 93
    float-to-int p3, p3

    .line 94
    move p4, v0

    .line 95
    :cond_2
    iput p3, p0, Lph9;->e0:I

    .line 96
    .line 97
    iput p4, p0, Lph9;->f0:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lph9;->n0()V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqh9;->u0:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v2, v0, Lqh9;->v0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object v3, v0, Lqh9;->w0:Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-static {v3, v1}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    move-object v9, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-static {v2, v1}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Lph9;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    iput-object v3, v4, Lorg/telegram/messenger/ImageReceiver;->O:Lvj5;

    .line 30
    .line 31
    iget-object v0, v0, Ldh9;->a:Lhi9;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {v2, v1}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 40
    .line 41
    int-to-long v12, v1

    .line 42
    iget-object v15, v0, Lhi9;->b:Lw07;

    .line 43
    .line 44
    const/16 v16, 0x1

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const-string v10, "b1"

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    invoke-virtual/range {v4 .. v16}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 58
    .line 59
    int-to-long v12, v1

    .line 60
    iget-object v15, v0, Lhi9;->b:Lw07;

    .line 61
    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const-string v10, "b1"

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    invoke-virtual/range {v4 .. v16}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final m0()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lqh9;->v0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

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
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2, v0, v0}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget p0, p0, Lhi9;->a:I

    .line 19
    .line 20
    invoke-static {p0}, Lb84;->H(I)Lb84;

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-static {v1, v2, p0, v0}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    :cond_0
    return p0

    .line 43
    :cond_1
    return v0
.end method

.method public final o0()Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh9;->t0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lqh9;->v0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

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

.method public final s0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqh9;->t0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->spoiler:Z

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
