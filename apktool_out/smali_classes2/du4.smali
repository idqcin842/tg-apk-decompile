.class public final Ldu4;
.super Lb7c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c0:Lmv2;

.field public d0:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0, v0}, Lb7c;-><init>(Landroid/content/Context;IIZ)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lmv2;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lmv2;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldu4;->c0:Lmv2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getPrepaidGiveaway()Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;
    .locals 0

    .line 1
    iget-object p0, p0, Ldu4;->d0:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lb7c;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Ls76;->a0:Z

    .line 6
    .line 7
    const/high16 v1, 0x428c0000    # 70.0f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    int-to-float v4, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-boolean v2, Ls76;->a0:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_2
    sub-int/2addr v0, v1

    .line 42
    int-to-float v5, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/lit8 p0, p0, -0x1

    .line 48
    .line 49
    int-to-float v6, p0

    .line 50
    sget-object v7, Lgkb;->j0:Landroid/graphics/Paint;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public setImage(Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ldu4;->d0:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 2
    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 4
    .line 5
    iget-object v1, p0, Ldu4;->c0:Lmv2;

    .line 6
    .line 7
    iget-object v2, p0, Lb7c;->F:Le90;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x1a

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Le90;->f(I)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 17
    .line 18
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;->stars:J

    .line 19
    .line 20
    const-wide/16 v4, 0x1f4

    .line 21
    .line 22
    div-long/2addr v2, v4

    .line 23
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, v1, Lmv2;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, v1, Lmv2;->b:Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, v1, Lmv2;->e:F

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x10

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Le90;->f(I)V

    .line 48
    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;

    .line 52
    .line 53
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;->months:I

    .line 54
    .line 55
    const/16 v3, 0xc

    .line 56
    .line 57
    if-ne v0, v3, :cond_1

    .line 58
    .line 59
    const/16 v0, -0x7aa0

    .line 60
    .line 61
    const v3, -0x2aadba

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0, v3}, Le90;->h(II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v3, 0x6

    .line 69
    if-ne v0, v3, :cond_2

    .line 70
    .line 71
    const v0, -0xa35106

    .line 72
    .line 73
    .line 74
    const v3, -0xbe7430

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0, v3}, Le90;->h(II)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const v0, -0x652e9c

    .line 82
    .line 83
    .line 84
    const v3, -0xb645bc

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0, v3}, Le90;->h(II)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 91
    .line 92
    invoke-static {}, Lmk0;->g()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    mul-int/2addr v0, p1

    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v1, Lmv2;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, v1, Lmv2;->b:Landroid/text/TextPaint;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, v1, Lmv2;->e:F

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    iget-object p0, p0, Lb7c;->b:Loia;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
