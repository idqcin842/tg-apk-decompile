.class public final synthetic Lpr1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/ResultCallback;
.implements Lpd;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq34;Lm34;ILw07;Z)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpr1;->d:Ljava/lang/Object;

    iput p3, p0, Lpr1;->a:I

    iput-object p4, p0, Lpr1;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lpr1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ltr1;Lnu3;ZLnd7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpr1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lpr1;->b:Z

    .line 9
    .line 10
    iput-object p4, p0, Lpr1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Lpr1;->a:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpr1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltr1;

    .line 4
    .line 5
    iget-object v1, p0, Lpr1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnu3;

    .line 8
    .line 9
    iget-object v2, p0, Lpr1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lnd7;

    .line 12
    .line 13
    check-cast p1, Landroid/util/Pair;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-object v5, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Lrrc;

    .line 28
    .line 29
    iget-object v5, v5, Lrrc;->a:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget-object v6, v0, Ltr1;->f:Lnu3;

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    iget-boolean v7, v0, Ltr1;->q:Z

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Lnu3;->h(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    cmp-long v3, v3, v6

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget-object v3, v0, Ltr1;->i:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-boolean v3, p0, Lpr1;->b:Z

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lnu3;->j(I)Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 61
    .line 62
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 63
    .line 64
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lrrc;

    .line 67
    .line 68
    iget-object p1, p1, Lrrc;->b:Ljava/util/List;

    .line 69
    .line 70
    iput-object p1, v2, Lnd7;->J:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v2}, Lnd7;->h()V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Ltr1;->G:Lvr1;

    .line 76
    .line 77
    iget-wide v3, p1, Lvr1;->qb:J

    .line 78
    .line 79
    iget-object p1, v2, Lnd7;->J:Ljava/util/List;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    new-instance p1, Ljava/util/Random;

    .line 84
    .line 85
    invoke-direct {p1, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v2, Lnd7;->J:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {p1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, v2, Lnd7;->K:I

    .line 99
    .line 100
    invoke-virtual {v2}, Lnd7;->h()V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {v2, v1, v5}, Lnd7;->u(ILandroid/graphics/Bitmap;)V

    .line 104
    .line 105
    .line 106
    iget p0, p0, Lpr1;->a:I

    .line 107
    .line 108
    invoke-virtual {v2, p0}, Lnd7;->v(I)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x2

    .line 112
    new-array p1, p0, [F

    .line 113
    .line 114
    fill-array-data p1, :array_0

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v0, Ltr1;->i:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    new-instance v1, Lor1;

    .line 124
    .line 125
    invoke-direct {v1, v2, p0}, Lor1;-><init>(Lnd7;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, v0, Ltr1;->i:Landroid/animation/ValueAnimator;

    .line 132
    .line 133
    const-wide/16 v1, 0xfa

    .line 134
    .line 135
    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    .line 138
    iget-object p0, v0, Ltr1;->i:Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void

    .line 144
    nop

    .line 145
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 6

    .line 1
    iget-object p2, p0, Lpr1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lq34;

    .line 4
    .line 5
    iget-object v0, p0, Lpr1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lm34;

    .line 8
    .line 9
    iget-object v1, p0, Lpr1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lw07;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lpr1;->a:I

    .line 26
    .line 27
    if-le v2, v3, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lnl;->B3(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 34
    .line 35
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v3, 0x1

    .line 43
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object v0, v4, v5

    .line 47
    .line 48
    iget v0, p2, Lq34;->a:I

    .line 49
    .line 50
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v4, v3, v3}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 59
    .line 60
    aget-object v0, v4, v5

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-string v0, ""

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 72
    .line 73
    iget-boolean p0, p0, Lpr1;->b:Z

    .line 74
    .line 75
    invoke-virtual {p2, v1, v2, p0}, Lq34;->a(Lw07;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
