.class public final synthetic Ljr3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ls49;
.implements Lk7;
.implements Lrwe;
.implements Lne;
.implements Lm66;
.implements Lzy7;
.implements Lo53;
.implements Lorg/telegram/tgnet/WriteToSocketDelegate;
.implements Li8;
.implements Lz49;
.implements Lcom/google/android/gms/tasks/OnTokenCanceledListener;
.implements Log0;
.implements La99;
.implements Le59;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lun4;
.implements Lar7;
.implements Lhy4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Ljr3;->a:B

    iput-object p1, p0, Ljr3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmj2;Lsme;)V
    .locals 0

    .line 1
    const/16 p2, 0x10

    .line 2
    .line 3
    iput-byte p2, p0, Ljr3;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ljr3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 0

    .line 1
    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lov4;

    .line 4
    .line 5
    iget-object p0, p0, Lov4;->q1:Lwof;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lwof;->j(Loof;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Loof;->b:Loof;

    .line 11
    .line 12
    return-object p0
.end method

.method public final a(Lp53;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lxia;->o(Lp53;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lbz7;)V
    .locals 7

    .line 1
    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lorg/telegram/ui/ExternalActionActivity;

    .line 5
    .line 6
    sget-object p0, Lorg/telegram/ui/ExternalActionActivity;->y:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    sput-boolean p0, Lgca;->A:Z

    .line 10
    .line 11
    iget-object v1, v0, Lorg/telegram/ui/ExternalActionActivity;->h:Landroid/content/Intent;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v2, v0, Lorg/telegram/ui/ExternalActionActivity;->n:Z

    .line 16
    .line 17
    iget-boolean v3, v0, Lorg/telegram/ui/ExternalActionActivity;->w:Z

    .line 18
    .line 19
    iget v5, v0, Lorg/telegram/ui/ExternalActionActivity;->r:I

    .line 20
    .line 21
    iget-boolean v6, v0, Lorg/telegram/ui/ExternalActionActivity;->s:Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/ExternalActionActivity;->d(Landroid/content/Intent;ZZZII)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, v0, Lorg/telegram/ui/ExternalActionActivity;->h:Landroid/content/Intent;

    .line 29
    .line 30
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lgm;->T1()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x1

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v1, p0

    .line 54
    .line 55
    sget p0, Lxm7;->p0:I

    .line 56
    .line 57
    invoke-virtual {v0, p0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final c(J)J
    .locals 8

    .line 1
    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmh4;

    .line 4
    .line 5
    iget v0, p0, Lmh4;->e:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    mul-long/2addr p1, v0

    .line 9
    const-wide/32 v0, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long v2, p1, v0

    .line 13
    .line 14
    iget-wide p0, p0, Lmh4;->j:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    sub-long v6, p0, v0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Ljwe;->k(JJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgt3;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lku4;

    .line 4
    .line 5
    const/high16 v0, 0x43100000    # 144.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-gt p1, v0, :cond_1

    .line 16
    .line 17
    const/high16 v0, 0x41000000    # 8.0f

    .line 18
    .line 19
    invoke-static {v0}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int v0, p1, v0

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget p1, p0, Lku4;->I1:I

    .line 26
    .line 27
    if-ne v0, p1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iput v0, p0, Lku4;->I1:I

    .line 31
    .line 32
    iget-object p1, p0, Lku4;->J1:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object p1, p0, Lku4;->q1:Ljv;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lku4;->E0(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    iget p1, p0, Lku4;->H1:I

    .line 52
    .line 53
    filled-new-array {p1, v0}, [I

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lku4;->J1:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance v0, Lq64;

    .line 64
    .line 65
    const/16 v1, 0xd

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lq64;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lku4;->J1:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    const-wide/16 v0, 0x15e

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lku4;->J1:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    sget-object v0, Lb03;->h:Lb03;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lku4;->J1:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnr4;

    .line 4
    .line 5
    iget-object v0, p0, Lnr4;->f0:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lnr4;->n0:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-lt p1, v2, :cond_5

    .line 11
    .line 12
    iget-object v2, p0, Lnr4;->d0:Lmwe;

    .line 13
    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    instance-of v2, p2, Ljr4;

    .line 17
    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    add-int/lit8 v2, p1, -0x2

    .line 21
    .line 22
    iget-boolean v3, p0, Lnr4;->g0:Z

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    add-int/lit8 v2, p1, -0x3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean p1, p0, Lnr4;->h0:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    if-ltz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt v2, p1, :cond_5

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sub-int/2addr v2, p1

    .line 48
    :cond_2
    :goto_0
    if-ltz v2, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Lnr4;->j0:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ge v2, p1, :cond_5

    .line 57
    .line 58
    iget-object p1, p0, Lnr4;->j0:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lgm6;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-boolean v0, p0, Lnr4;->U:Z

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v2, 0x1

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v2

    .line 92
    iget v3, p0, Lnr4;->V:I

    .line 93
    .line 94
    if-le v0, v3, :cond_4

    .line 95
    .line 96
    iget p1, p0, Lnr4;->R:I

    .line 97
    .line 98
    neg-int p1, p1

    .line 99
    iput p1, p0, Lnr4;->R:I

    .line 100
    .line 101
    int-to-float p0, p1

    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-static {p0, p2, p1}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lmu0;->H:Lmu0;

    .line 107
    .line 108
    invoke-virtual {p0}, Lmu0;->a()V

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :goto_1
    iget-object p1, p0, Lnr4;->d:Ljv;

    .line 116
    .line 117
    invoke-static {p1}, Lgm;->a4(Lo59;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lnr4;->k()V

    .line 121
    .line 122
    .line 123
    return v2

    .line 124
    :cond_5
    const/4 p0, 0x0

    .line 125
    return p0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhw4;

    .line 4
    .line 5
    sget v0, Lw7e;->U6:I

    .line 6
    .line 7
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Llv3;

    .line 5
    .line 6
    sget-object p0, Llv3;->O1:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    iget-object p0, v1, Llv3;->l1:Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    iget-object v0, v1, Llv3;->n1:Lzu3;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v2, v0, Ljv3;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_5

    .line 23
    .line 24
    iget-object v0, v0, Ljv3;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 32
    .line 33
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 34
    .line 35
    const-string v4, "https://"

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v4, v1, Lbv0;->a:I

    .line 49
    .line 50
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v4, v4, Lra7;->S2:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v4, "/addemoji/"

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 65
    .line 66
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    move-object v3, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v4, v1, Lbv0;->a:I

    .line 83
    .line 84
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v4, v4, Lra7;->S2:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v4, "/addstickers/"

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 99
    .line 100
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_0

    .line 110
    :goto_1
    const/4 v0, 0x1

    .line 111
    if-ne p1, v0, :cond_4

    .line 112
    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 p1, 0x0

    .line 121
    :goto_2
    if-nez p1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_2
    move-object v2, p1

    .line 128
    new-instance v0, Lbv3;

    .line 129
    .line 130
    iget-object v5, v1, Lbv0;->K0:Ls7e;

    .line 131
    .line 132
    move-object v4, v3

    .line 133
    invoke-direct/range {v0 .. v5}, Lbv3;-><init>(Llv3;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ls7e;)V

    .line 134
    .line 135
    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    invoke-virtual {v0}, Lbv0;->show()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    const/4 p0, 0x2

    .line 147
    if-ne p1, p0, :cond_5

    .line 148
    .line 149
    :try_start_0
    invoke-static {v3}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    iget-object p0, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 153
    .line 154
    check-cast p0, Landroid/widget/FrameLayout;

    .line 155
    .line 156
    iget-object p1, v1, Lbv0;->K0:Ls7e;

    .line 157
    .line 158
    new-instance v0, Lq01;

    .line 159
    .line 160
    invoke-direct {v0, p0, p1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lq01;->k(Z)Lj01;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Lj01;->j()Lj01;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catch_0
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljr3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lmj2;

    .line 9
    .line 10
    check-cast p1, Lul9;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Ls79;

    .line 20
    .line 21
    check-cast p1, Lpf8;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lpf8;->G(Ls79;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast p0, Lqd7;

    .line 28
    .line 29
    check-cast p1, Lpf8;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lpf8;->L(Lqd7;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    check-cast p0, Ld34;

    .line 36
    .line 37
    check-cast p1, Lpf8;

    .line 38
    .line 39
    iget-object p0, p0, Ld34;->a:Lj34;

    .line 40
    .line 41
    iget-object p0, p0, Lj34;->Q:Lgr6;

    .line 42
    .line 43
    invoke-interface {p1, p0}, Lpf8;->B(Lgr6;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    check-cast p0, Le03;

    .line 48
    .line 49
    check-cast p1, Lpf8;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lpf8;->x(Le03;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_4
    check-cast p0, Lxle;

    .line 56
    .line 57
    check-cast p1, Lpf8;

    .line 58
    .line 59
    invoke-interface {p1, p0}, Lpf8;->m(Lxle;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_5
    check-cast p0, Lk10;

    .line 64
    .line 65
    check-cast p1, Lpf8;

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lpf8;->l(Lk10;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_6
    check-cast p0, Lgr6;

    .line 72
    .line 73
    check-cast p1, Lpf8;

    .line 74
    .line 75
    invoke-interface {p1, p0}, Lpf8;->B(Lgr6;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljr3;->a:B

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    iget-object v0, v0, Ljr3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    check-cast v0, Luz3;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ltre;

    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    check-cast v2, Landroid/view/View;

    .line 23
    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Integer;

    .line 27
    .line 28
    move-object/from16 v3, p4

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Float;

    .line 31
    .line 32
    move-object/from16 v3, p5

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Float;

    .line 35
    .line 36
    iget v1, v1, Ltre;->d:I

    .line 37
    .line 38
    if-ne v1, v7, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Luz3;->b:Lkjb;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-boolean v1, v0, Luz3;->c:Z

    .line 45
    .line 46
    xor-int/2addr v1, v7

    .line 47
    iput-boolean v1, v0, Luz3;->c:Z

    .line 48
    .line 49
    iget-object v3, v0, Luz3;->h:Lkm0;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v4, v0, Luz3;->d:Z

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-boolean v5, v0, Luz3;->e:Z

    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v3, v1, v4, v5}, Lkm0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    check-cast v2, Lt4e;

    .line 73
    .line 74
    iget-boolean v1, v0, Luz3;->c:Z

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lt4e;->setChecked(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Luz3;->f:Lqz3;

    .line 80
    .line 81
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Ldte;->O(Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :pswitch_1
    check-cast v0, Lwy3;

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Ltre;

    .line 92
    .line 93
    move-object/from16 v8, p2

    .line 94
    .line 95
    check-cast v8, Landroid/view/View;

    .line 96
    .line 97
    move-object/from16 v9, p3

    .line 98
    .line 99
    check-cast v9, Ljava/lang/Integer;

    .line 100
    .line 101
    move-object/from16 v9, p4

    .line 102
    .line 103
    check-cast v9, Ljava/lang/Float;

    .line 104
    .line 105
    move-object/from16 v9, p5

    .line 106
    .line 107
    check-cast v9, Ljava/lang/Float;

    .line 108
    .line 109
    iget-object v9, v0, Lwy3;->c:Lxx3;

    .line 110
    .line 111
    iget-object v10, v0, Lwy3;->U:Lbz3;

    .line 112
    .line 113
    iget-object v11, v10, Lbz3;->a:Lik0;

    .line 114
    .line 115
    iget-object v12, v1, Ltre;->H:Ljava/lang/Object;

    .line 116
    .line 117
    instance-of v13, v12, Lkgc;

    .line 118
    .line 119
    if-eqz v13, :cond_3

    .line 120
    .line 121
    check-cast v12, Lkgc;

    .line 122
    .line 123
    iget-object v13, v1, Ltre;->I:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v13, Lvx3;

    .line 126
    .line 127
    iget-wide v14, v0, Lwy3;->d:J

    .line 128
    .line 129
    iget-object v12, v12, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    iget-wide v2, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 134
    .line 135
    cmp-long v14, v14, v2

    .line 136
    .line 137
    if-nez v14, :cond_2

    .line 138
    .line 139
    iput-wide v5, v0, Lwy3;->d:J

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iput-wide v2, v0, Lwy3;->d:J

    .line 144
    .line 145
    iget-object v2, v13, Lvx3;->d:Ljava/util/ArrayList;

    .line 146
    .line 147
    iput-object v2, v0, Lwy3;->f:Ljava/util/ArrayList;

    .line 148
    .line 149
    iput-object v12, v0, Lwy3;->e:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 150
    .line 151
    :goto_0
    move-object v13, v12

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const/16 v16, 0x0

    .line 154
    .line 155
    instance-of v2, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 160
    .line 161
    iget-wide v2, v0, Lwy3;->d:J

    .line 162
    .line 163
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 164
    .line 165
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 166
    .line 167
    cmp-long v2, v2, v14

    .line 168
    .line 169
    if-nez v2, :cond_4

    .line 170
    .line 171
    iput-wide v5, v0, Lwy3;->d:J

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    iput-wide v14, v0, Lwy3;->d:J

    .line 175
    .line 176
    iget-object v2, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 177
    .line 178
    iput-object v2, v0, Lwy3;->f:Ljava/util/ArrayList;

    .line 179
    .line 180
    iput-object v13, v0, Lwy3;->e:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    :goto_1
    const/4 v13, 0x0

    .line 184
    :goto_2
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    move v3, v4

    .line 189
    :goto_3
    if-ge v3, v2, :cond_7

    .line 190
    .line 191
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Ldm4;

    .line 196
    .line 197
    if-eq v12, v8, :cond_6

    .line 198
    .line 199
    invoke-virtual {v12, v4, v7}, Ldm4;->a(ZZ)V

    .line 200
    .line 201
    .line 202
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    iget-wide v2, v0, Lwy3;->d:J

    .line 206
    .line 207
    cmp-long v2, v2, v5

    .line 208
    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    iget-object v2, v0, Lwy3;->f:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iget-object v3, v0, Lwy3;->e:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 218
    .line 219
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->count:I

    .line 220
    .line 221
    if-ge v2, v3, :cond_8

    .line 222
    .line 223
    iget v2, v10, Lbz3;->g1:I

    .line 224
    .line 225
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-object v3, v0, Lwy3;->e:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 230
    .line 231
    new-instance v12, Lwwb;

    .line 232
    .line 233
    invoke-direct {v12}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-wide v14, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 237
    .line 238
    iput-wide v14, v12, Lowb;->id:J

    .line 239
    .line 240
    iget-wide v14, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 241
    .line 242
    iput-wide v14, v12, Lowb;->access_hash:J

    .line 243
    .line 244
    invoke-virtual {v2, v12, v4}, Ldq6;->o0(Lowb;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 251
    .line 252
    iput-object v2, v0, Lwy3;->f:Ljava/util/ArrayList;

    .line 253
    .line 254
    :cond_8
    iget-object v1, v1, Ltre;->H:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v12, v1

    .line 257
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 258
    .line 259
    iget-object v1, v10, Lbz3;->R:Lcm4;

    .line 260
    .line 261
    iget-object v2, v0, Lwy3;->f:Ljava/util/ArrayList;

    .line 262
    .line 263
    if-eqz v2, :cond_9

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_9

    .line 270
    .line 271
    iget-object v2, v0, Lwy3;->f:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object v3, v2

    .line 278
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 279
    .line 280
    move-object v14, v3

    .line 281
    goto :goto_4

    .line 282
    :cond_9
    const/4 v14, 0x0

    .line 283
    :goto_4
    iget v2, v11, Lik0;->e:F

    .line 284
    .line 285
    cmpl-float v2, v2, v16

    .line 286
    .line 287
    if-lez v2, :cond_a

    .line 288
    .line 289
    move/from16 v16, v7

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    move/from16 v16, v4

    .line 293
    .line 294
    :goto_5
    const/4 v15, 0x0

    .line 295
    move-object/from16 v17, v11

    .line 296
    .line 297
    move-object v11, v1

    .line 298
    move-object/from16 v1, v17

    .line 299
    .line 300
    invoke-virtual/range {v10 .. v16}, Lbz3;->I(Lcm4;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;ZZ)V

    .line 301
    .line 302
    .line 303
    move-object v2, v8

    .line 304
    check-cast v2, Ldm4;

    .line 305
    .line 306
    iget-wide v11, v0, Lwy3;->d:J

    .line 307
    .line 308
    cmp-long v3, v11, v5

    .line 309
    .line 310
    if-eqz v3, :cond_b

    .line 311
    .line 312
    move v3, v7

    .line 313
    goto :goto_6

    .line 314
    :cond_b
    move v3, v4

    .line 315
    :goto_6
    invoke-virtual {v2, v3, v7}, Ldm4;->a(ZZ)V

    .line 316
    .line 317
    .line 318
    iget-wide v2, v0, Lwy3;->d:J

    .line 319
    .line 320
    cmp-long v2, v2, v5

    .line 321
    .line 322
    if-eqz v2, :cond_c

    .line 323
    .line 324
    move v4, v7

    .line 325
    :cond_c
    invoke-virtual {v1, v4, v7}, Lik0;->a(ZZ)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lwy3;->f()V

    .line 329
    .line 330
    .line 331
    iget-object v1, v10, Lbz3;->K0:Low3;

    .line 332
    .line 333
    invoke-virtual {v1}, Low3;->a()V

    .line 334
    .line 335
    .line 336
    iget-wide v0, v0, Lwy3;->d:J

    .line 337
    .line 338
    cmp-long v0, v0, v5

    .line 339
    .line 340
    if-eqz v0, :cond_d

    .line 341
    .line 342
    invoke-virtual {v9, v8}, Lxx3;->U1(Landroid/view/View;)V

    .line 343
    .line 344
    .line 345
    :cond_d
    return-void

    .line 346
    :pswitch_2
    const/16 v16, 0x0

    .line 347
    .line 348
    check-cast v0, Lcy3;

    .line 349
    .line 350
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Ltre;

    .line 353
    .line 354
    move-object/from16 v2, p2

    .line 355
    .line 356
    check-cast v2, Landroid/view/View;

    .line 357
    .line 358
    move-object/from16 v3, p3

    .line 359
    .line 360
    check-cast v3, Ljava/lang/Integer;

    .line 361
    .line 362
    move-object/from16 v3, p4

    .line 363
    .line 364
    check-cast v3, Ljava/lang/Float;

    .line 365
    .line 366
    move-object/from16 v3, p5

    .line 367
    .line 368
    check-cast v3, Ljava/lang/Float;

    .line 369
    .line 370
    iget-object v3, v0, Lcy3;->c:Lxx3;

    .line 371
    .line 372
    iget-object v8, v0, Lcy3;->J:Lbz3;

    .line 373
    .line 374
    iget-object v15, v8, Lbz3;->b:Lik0;

    .line 375
    .line 376
    iget-object v9, v1, Ltre;->H:Ljava/lang/Object;

    .line 377
    .line 378
    instance-of v10, v9, Lkgc;

    .line 379
    .line 380
    if-eqz v10, :cond_f

    .line 381
    .line 382
    check-cast v9, Lkgc;

    .line 383
    .line 384
    iget-object v10, v1, Ltre;->I:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v10, Lvx3;

    .line 387
    .line 388
    iget-wide v11, v0, Lcy3;->d:J

    .line 389
    .line 390
    iget-object v9, v9, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 391
    .line 392
    iget-wide v13, v9, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 393
    .line 394
    cmp-long v11, v11, v13

    .line 395
    .line 396
    if-nez v11, :cond_e

    .line 397
    .line 398
    iput-wide v5, v0, Lcy3;->d:J

    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    goto :goto_7

    .line 402
    :cond_e
    iput-wide v13, v0, Lcy3;->d:J

    .line 403
    .line 404
    iget-object v10, v10, Lvx3;->d:Ljava/util/ArrayList;

    .line 405
    .line 406
    iput-object v10, v0, Lcy3;->f:Ljava/util/ArrayList;

    .line 407
    .line 408
    iput-object v9, v0, Lcy3;->e:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 409
    .line 410
    :goto_7
    move-object v11, v9

    .line 411
    goto :goto_9

    .line 412
    :cond_f
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 413
    .line 414
    if-eqz v10, :cond_11

    .line 415
    .line 416
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 417
    .line 418
    iget-wide v10, v0, Lcy3;->d:J

    .line 419
    .line 420
    iget-object v12, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 421
    .line 422
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 423
    .line 424
    cmp-long v10, v10, v13

    .line 425
    .line 426
    if-nez v10, :cond_10

    .line 427
    .line 428
    iput-wide v5, v0, Lcy3;->d:J

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_10
    iput-wide v13, v0, Lcy3;->d:J

    .line 432
    .line 433
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 434
    .line 435
    iput-object v9, v0, Lcy3;->f:Ljava/util/ArrayList;

    .line 436
    .line 437
    iput-object v12, v0, Lcy3;->e:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 438
    .line 439
    move-object v11, v12

    .line 440
    goto :goto_9

    .line 441
    :cond_11
    :goto_8
    const/4 v11, 0x0

    .line 442
    :goto_9
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    move v10, v4

    .line 447
    :goto_a
    if-ge v10, v9, :cond_13

    .line 448
    .line 449
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    check-cast v12, Ldm4;

    .line 454
    .line 455
    if-eq v12, v2, :cond_12

    .line 456
    .line 457
    invoke-virtual {v12, v4, v7}, Ldm4;->a(ZZ)V

    .line 458
    .line 459
    .line 460
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_13
    iget-wide v9, v0, Lcy3;->d:J

    .line 464
    .line 465
    cmp-long v9, v9, v5

    .line 466
    .line 467
    if-eqz v9, :cond_14

    .line 468
    .line 469
    iget-object v9, v0, Lcy3;->f:Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    iget-object v10, v0, Lcy3;->e:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 476
    .line 477
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->count:I

    .line 478
    .line 479
    if-ge v9, v10, :cond_14

    .line 480
    .line 481
    iget v9, v8, Lbz3;->g1:I

    .line 482
    .line 483
    invoke-static {v9}, Ldq6;->e0(I)Ldq6;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    iget-object v10, v0, Lcy3;->e:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 488
    .line 489
    new-instance v12, Lwwb;

    .line 490
    .line 491
    invoke-direct {v12}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 492
    .line 493
    .line 494
    iget-wide v13, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 495
    .line 496
    iput-wide v13, v12, Lowb;->id:J

    .line 497
    .line 498
    iget-wide v13, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 499
    .line 500
    iput-wide v13, v12, Lowb;->access_hash:J

    .line 501
    .line 502
    invoke-virtual {v9, v12, v4}, Ldq6;->o0(Lowb;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    if-eqz v9, :cond_14

    .line 507
    .line 508
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 509
    .line 510
    iput-object v9, v0, Lcy3;->f:Ljava/util/ArrayList;

    .line 511
    .line 512
    :cond_14
    iget-object v1, v1, Ltre;->H:Ljava/lang/Object;

    .line 513
    .line 514
    move-object v10, v1

    .line 515
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 516
    .line 517
    iget-object v9, v8, Lbz3;->P:Lcm4;

    .line 518
    .line 519
    iget-object v1, v0, Lcy3;->f:Ljava/util/ArrayList;

    .line 520
    .line 521
    if-eqz v1, :cond_15

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_15

    .line 528
    .line 529
    iget-object v1, v0, Lcy3;->f:Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 536
    .line 537
    move-object v12, v1

    .line 538
    goto :goto_b

    .line 539
    :cond_15
    const/4 v12, 0x0

    .line 540
    :goto_b
    iget v1, v15, Lik0;->e:F

    .line 541
    .line 542
    cmpl-float v1, v1, v16

    .line 543
    .line 544
    if-lez v1, :cond_16

    .line 545
    .line 546
    move v14, v7

    .line 547
    goto :goto_c

    .line 548
    :cond_16
    move v14, v4

    .line 549
    :goto_c
    const/4 v13, 0x1

    .line 550
    invoke-virtual/range {v8 .. v14}, Lbz3;->I(Lcm4;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;ZZ)V

    .line 551
    .line 552
    .line 553
    move-object v1, v2

    .line 554
    check-cast v1, Ldm4;

    .line 555
    .line 556
    iget-wide v9, v0, Lcy3;->d:J

    .line 557
    .line 558
    cmp-long v9, v9, v5

    .line 559
    .line 560
    if-eqz v9, :cond_17

    .line 561
    .line 562
    move v9, v7

    .line 563
    goto :goto_d

    .line 564
    :cond_17
    move v9, v4

    .line 565
    :goto_d
    invoke-virtual {v1, v9, v7}, Ldm4;->a(ZZ)V

    .line 566
    .line 567
    .line 568
    iget-wide v9, v0, Lcy3;->d:J

    .line 569
    .line 570
    cmp-long v1, v9, v5

    .line 571
    .line 572
    if-eqz v1, :cond_18

    .line 573
    .line 574
    move v4, v7

    .line 575
    :cond_18
    invoke-virtual {v15, v4, v7}, Lik0;->a(ZZ)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Lcy3;->f()V

    .line 579
    .line 580
    .line 581
    iget-object v1, v8, Lbz3;->c0:Low3;

    .line 582
    .line 583
    invoke-virtual {v1}, Low3;->a()V

    .line 584
    .line 585
    .line 586
    iget-wide v0, v0, Lcy3;->d:J

    .line 587
    .line 588
    cmp-long v0, v0, v5

    .line 589
    .line 590
    if-eqz v0, :cond_19

    .line 591
    .line 592
    invoke-virtual {v3, v2}, Lxx3;->U1(Landroid/view/View;)V

    .line 593
    .line 594
    .line 595
    :cond_19
    return-void

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onCanceled()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ljava/lang/Runnable;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldx2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldx2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbc4;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lvb4;->y:Lk8;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lvb4;->y:Lk8;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lk8;->d(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final run()I
    .locals 0

    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    check-cast p0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 17
    iget p0, p0, Lorg/telegram/ui/FiltersSetupActivity;->x:I

    return p0
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leb4;

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 6
    .line 7
    new-instance v1, Lab4;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, v2}, Lab4;-><init>(Leb4;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s(JLzx7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lso4;

    .line 4
    .line 5
    iget-object p0, p0, Lso4;->K:[Lsle;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Lfhg;->a(JLzx7;[Lsle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u(Lve;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Ljr3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljr3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lwc7;

    .line 9
    .line 10
    invoke-virtual {p0}, Lwc7;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lty3;

    .line 15
    .line 16
    iget-object p0, p0, Lty3;->w:Lbz3;

    .line 17
    .line 18
    iget p0, p0, Lbz3;->g1:I

    .line 19
    .line 20
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lpkd;

    .line 25
    .line 26
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lan6;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, p0, v1}, Lan6;-><init>(Ldq6;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
