.class public final Llq1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lva8;


# instance fields
.field public final a:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lw07;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;Ljava/util/ArrayList;Lw07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llq1;->a:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 5
    .line 6
    iput-object p2, p0, Llq1;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Llq1;->c:Lw07;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Llq1;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 16
    .line 17
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 22
    .line 23
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 24
    .line 25
    iget-object p0, p0, Llq1;->a:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 26
    .line 27
    invoke-static {p0, v0, v1}, Lqx;->b(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final b(I)Ljava/io/File;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Llq1;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge p1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 17
    .line 18
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 19
    .line 20
    iget-object p0, p0, Llq1;->a:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 25
    .line 26
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 27
    .line 28
    invoke-static {p0, v1, v2}, Lqx;->f(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p1}, Lnl;->Z0(Z)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {p0, v1, p1, v0, p1}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Lqx;->c(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 57
    .line 58
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 59
    .line 60
    invoke-static {p0, v1, v2}, Lqx;->b(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-static {p0}, Lqx;->c(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_1
    return-object v0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Llq1;->d(I)Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Lnl;->Z0(Z)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p0, v1, p1, v0, p1}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    invoke-static {v0, p0}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final d(I)Lorg/telegram/tgnet/TLObject;
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Llq1;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 16
    .line 17
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 18
    .line 19
    iget-object p0, p0, Llq1;->a:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 24
    .line 25
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 26
    .line 27
    invoke-static {p0, v0, v1}, Lqx;->f(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 37
    .line 38
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 39
    .line 40
    invoke-static {p0, v0, v1}, Lqx;->b(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final e(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Lorg/telegram/tgnet/TLObject;[I)Lorg/telegram/tgnet/TLRPC$PhotoSize;
    .locals 5

    .line 1
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 9
    .line 10
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v2}, Lnl;->Z0(Z)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p0, p1, v2, v1, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 23
    .line 24
    aput p1, p2, v2

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    aput v0, p2, v2

    .line 29
    .line 30
    :cond_0
    return-object p0

    .line 31
    :cond_1
    aput v0, p2, v2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 35
    .line 36
    if-eqz p0, :cond_6

    .line 37
    .line 38
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 39
    .line 40
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v3, 0x140

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {p0, v3, v2, v1, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 p1, 0x5a

    .line 54
    .line 55
    invoke-static {p0, p1, v2, v1, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_3
    if-eqz p0, :cond_5

    .line 60
    .line 61
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 62
    .line 63
    aput p1, p2, v2

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    aput v0, p2, v2

    .line 68
    .line 69
    :cond_4
    return-object p0

    .line 70
    :cond_5
    aput v0, p2, v2

    .line 71
    .line 72
    :cond_6
    return-object v1
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llq1;->c:Lw07;

    .line 2
    .line 3
    return-object p0
.end method

.method public final get(I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 0

    .line 1
    iget-object p0, p0, Llq1;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getAll()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Llq1;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 6

    .line 1
    iget-object p0, p0, Llq1;->c:Lw07;

    .line 2
    .line 3
    iget-object p0, p0, Lw07;->y2:Lhi9;

    .line 4
    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    iget-object p0, p0, Lhi9;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ldh9;

    .line 24
    .line 25
    instance-of v3, v2, Luh9;

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    check-cast v2, Luh9;

    .line 30
    .line 31
    iget-object v3, v2, Luh9;->a0:Ljava/util/ArrayList;

    .line 32
    .line 33
    move v4, v0

    .line 34
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ge v4, v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lxg9;

    .line 45
    .line 46
    iget-object v5, v5, Lxg9;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 47
    .line 48
    if-ne v5, p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/lit8 p0, p0, -0x1

    .line 55
    .line 56
    invoke-static {v4, p0}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iget-object p1, v2, Luh9;->n0:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, v2, Luh9;->n0:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    :cond_0
    iget p1, v2, Luh9;->d0:I

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-ne p1, p0, :cond_1

    .line 78
    .line 79
    iget p1, v2, Luh9;->e0:F

    .line 80
    .line 81
    cmpl-float p1, p1, v1

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    :cond_1
    iput p0, v2, Luh9;->d0:I

    .line 86
    .line 87
    iput v1, v2, Luh9;->e0:F

    .line 88
    .line 89
    iput-boolean v0, v2, Luh9;->f0:Z

    .line 90
    .line 91
    iput-boolean v0, v2, Luh9;->g0:Z

    .line 92
    .line 93
    iget-object p0, v2, Ldh9;->Y:Landroid/view/View;

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    return-void
.end method

.method public final i(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Llq1;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
