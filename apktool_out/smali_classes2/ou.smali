.class public final Lou;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwl3;
.implements Liib;


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:B

.field public J:Z

.field public final K:I

.field public L:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

.field public M:Lorg/telegram/tgnet/TLRPC$Document;

.field public N:Lw07;

.field public final a:Lkf5;

.field public final b:Lrx;

.field public c:Low;

.field public d:Low;

.field public final e:Lorg/telegram/ui/Components/RadialProgress2;

.field public final f:Lgw9;

.field public h:Z

.field public n:I

.field public final r:I

.field public s:I

.field public w:Ljava/lang/String;

.field public x:Low;

.field public y:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkf5;Lrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x42680000    # 58.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lou;->r:I

    .line 11
    .line 12
    iput-object p2, p0, Lou;->a:Lkf5;

    .line 13
    .line 14
    iput-object p3, p0, Lou;->b:Lrx;

    .line 15
    .line 16
    new-instance p1, Lorg/telegram/ui/Components/RadialProgress2;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p1, p0, p3}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lou;->e:Lorg/telegram/ui/Components/RadialProgress2;

    .line 23
    .line 24
    const/high16 p3, 0x41c00000    # 24.0f

    .line 25
    .line 26
    invoke-static {p3}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 31
    .line 32
    .line 33
    check-cast p2, Lorg/telegram/ui/o;

    .line 34
    .line 35
    iget p1, p2, Lorg/telegram/ui/o;->Y:I

    .line 36
    .line 37
    invoke-static {p1}, Lyl3;->q(I)Lyl3;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lyl3;->k()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lou;->K:I

    .line 46
    .line 47
    new-instance p1, Lgw9;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lgw9;-><init>(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lou;->f:Lgw9;

    .line 53
    .line 54
    new-instance p2, Lm0;

    .line 55
    .line 56
    const/16 p3, 0x12

    .line 57
    .line 58
    invoke-direct {p2, p0, p3}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p1, Lgw9;->h:Lfw9;

    .line 62
    .line 63
    return-void
.end method

.method private getIconForCurrentState()I
    .locals 1

    .line 1
    iget-byte p0, p0, Lou;->I:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x3

    .line 12
    if-ne p0, v0, :cond_2

    .line 13
    .line 14
    return v0

    .line 15
    :cond_2
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final C(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lou;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lou;->e:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lou;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lou;->a:Lkf5;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/o;

    .line 4
    .line 5
    iget v0, v0, Lorg/telegram/ui/o;->Y:I

    .line 6
    .line 7
    iget-object v1, p0, Lou;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v1}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lou;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v3, v2, v4, v4}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    iget-object v7, p0, Lou;->e:Lorg/telegram/ui/Components/RadialProgress2;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x4

    .line 38
    invoke-virtual {v7, p0, v6, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lou;->N:Lw07;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    :cond_1
    iput-byte v4, p0, Lou;->I:B

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iput-byte v6, p0, Lou;->I:B

    .line 79
    .line 80
    :goto_0
    invoke-direct {p0}, Lou;->getIconForCurrentState()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v7, v0, v6, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3, v1, v2, p0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v1}, Lb84;->U(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v2, 0x0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    iput-byte v0, p0, Lou;->I:B

    .line 108
    .line 109
    invoke-virtual {v7, p1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lou;->getIconForCurrentState()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v7, v0, v6, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const/4 v0, 0x3

    .line 121
    iput-byte v0, p0, Lou;->I:B

    .line 122
    .line 123
    invoke-static {}, Luj5;->z()Luj5;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v1}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v7, p1, v0}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-virtual {v7, p1, v2}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-direct {p0}, Lou;->getIconForCurrentState()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v7, v0, v4, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-virtual {p0}, Lou;->b()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lou;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lou;->N:Lw07;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Lou;->f:Lgw9;

    .line 10
    .line 11
    iget-boolean v2, v1, Lgw9;->e:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget v0, v0, Lw07;->b0:F

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lgw9;->g(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lou;->N:Lw07;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lou;->N:Lw07;

    .line 34
    .line 35
    iget v0, v0, Lw07;->i0:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_0
    iget-object v2, p0, Lou;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    .line 41
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v0, v2, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Lou;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 58
    .line 59
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 64
    .line 65
    double-to-int v0, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v0, v1

    .line 71
    :goto_1
    invoke-static {v0, v1, v1}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v0, p0, Lou;->w:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    :cond_4
    iput-object v3, p0, Lou;->w:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v4, Lorg/telegram/ui/o;->g1:Landroid/text/TextPaint;

    .line 88
    .line 89
    const/high16 v0, 0x41800000    # 16.0f

    .line 90
    .line 91
    invoke-static {v0}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-float v0, v0

    .line 96
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    float-to-double v5, v0

    .line 104
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    double-to-int v5, v5

    .line 109
    new-instance v2, Landroid/text/StaticLayout;

    .line 110
    .line 111
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/high16 v7, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Lou;->y:Landroid/text/StaticLayout;

    .line 121
    .line 122
    :cond_5
    sget-object v0, Lorg/telegram/ui/o;->g1:Landroid/text/TextPaint;

    .line 123
    .line 124
    iget-object v2, p0, Lou;->a:Lkf5;

    .line 125
    .line 126
    check-cast v2, Lorg/telegram/ui/o;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget v2, Lgkb;->G6:I

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-static {v3, v2, v1}, Lgkb;->x0([ZIZ)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 142
    .line 143
    .line 144
    :cond_6
    return-void
.end method

.method public getMessageObject()Lw07;
    .locals 0

    .line 1
    iget-object p0, p0, Lou;->N:Lw07;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lou;->K:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(JJ)V
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    long-to-float p2, p3

    .line 3
    div-float/2addr p1, p2

    .line 4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Lou;->e:Lorg/telegram/ui/Components/RadialProgress2;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 14
    .line 15
    .line 16
    iget-byte p1, p0, Lou;->I:B

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    if-eq p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Lou;->a(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lou;->x:Low;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lou;->c:Low;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lou;->d:Low;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public final m(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lou;->a(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lou;->x:Low;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lou;->c:Low;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lou;->d:Low;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lou;->a:Lkf5;

    .line 5
    .line 6
    check-cast v0, Lorg/telegram/ui/o;

    .line 7
    .line 8
    iget v0, v0, Lorg/telegram/ui/o;->Y:I

    .line 9
    .line 10
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lou;->x:Low;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lou;->c:Low;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lou;->d:Low;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lou;->L:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lgkb;->Ze:I

    .line 7
    .line 8
    sget v1, Lgkb;->af:I

    .line 9
    .line 10
    sget v2, Lgkb;->ld:I

    .line 11
    .line 12
    sget v3, Lgkb;->md:I

    .line 13
    .line 14
    iget-object v4, p0, Lou;->e:Lorg/telegram/ui/Components/RadialProgress2;

    .line 15
    .line 16
    invoke-virtual {v4, v0, v1, v2, v3}, Lorg/telegram/ui/Components/RadialProgress2;->g(IIII)V

    .line 17
    .line 18
    .line 19
    sget v0, Lgkb;->se:I

    .line 20
    .line 21
    iget-object v1, p0, Lou;->a:Lkf5;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lorg/telegram/ui/o;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lgkb;->v0(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, v4, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lou;->E:I

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    iget v2, p0, Lou;->F:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 48
    .line 49
    .line 50
    sget v0, Lgkb;->le:I

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    check-cast v2, Lorg/telegram/ui/o;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lgkb;->v0(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    sget v0, Lgkb;->me:I

    .line 63
    .line 64
    move-object v2, v1

    .line 65
    check-cast v2, Lorg/telegram/ui/o;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lgkb;->v0(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    sget v0, Lgkb;->oe:I

    .line 75
    .line 76
    move-object v2, v1

    .line 77
    check-cast v2, Lorg/telegram/ui/o;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lgkb;->v0(I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    move-object v2, v1

    .line 87
    check-cast v2, Lorg/telegram/ui/o;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lgkb;->v0(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    sget v0, Lgkb;->ne:I

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    check-cast v2, Lorg/telegram/ui/o;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lgkb;->v0(I)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    iget-object v3, p0, Lou;->f:Lgw9;

    .line 109
    .line 110
    invoke-virtual/range {v3 .. v8}, Lgw9;->f(IIIII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p1}, Lgw9;->b(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lou;->y:Landroid/text/StaticLayout;

    .line 120
    .line 121
    const/high16 v2, 0x42580000    # 54.0f

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lou;->G:I

    .line 129
    .line 130
    invoke-static {v2}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-int/2addr v3, v0

    .line 135
    int-to-float v0, v3

    .line 136
    iget v3, p0, Lou;->F:I

    .line 137
    .line 138
    const/high16 v4, 0x40c00000    # 6.0f

    .line 139
    .line 140
    invoke-static {v4}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    add-int/2addr v4, v3

    .line 145
    int-to-float v3, v4

    .line 146
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lou;->y:Landroid/text/StaticLayout;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 155
    .line 156
    .line 157
    :cond_1
    iget-object v0, p0, Lou;->x:Low;

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lou;->x:Low;

    .line 166
    .line 167
    iget v4, p0, Lou;->G:I

    .line 168
    .line 169
    invoke-static {v2}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    add-int/2addr v2, v4

    .line 174
    iput v2, v0, Low;->s:I

    .line 175
    .line 176
    iget-object v0, p0, Lou;->x:Low;

    .line 177
    .line 178
    iget v2, p0, Lou;->F:I

    .line 179
    .line 180
    const/high16 v4, 0x41800000    # 16.0f

    .line 181
    .line 182
    invoke-static {v4}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    sub-int/2addr v2, v4

    .line 187
    iput v2, v0, Low;->w:I

    .line 188
    .line 189
    iget-object v0, p0, Lou;->x:Low;

    .line 190
    .line 191
    iget v2, v0, Low;->s:I

    .line 192
    .line 193
    int-to-float v2, v2

    .line 194
    iget v0, v0, Low;->w:I

    .line 195
    .line 196
    int-to-float v0, v0

    .line 197
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, p1, p0, v3}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lou;->x:Low;

    .line 204
    .line 205
    invoke-virtual {v0, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 209
    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    :cond_2
    iget-object v0, p0, Lou;->c:Low;

    .line 213
    .line 214
    iget v2, p0, Lou;->r:I

    .line 215
    .line 216
    if-eqz v0, :cond_3

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lou;->c:Low;

    .line 222
    .line 223
    iget v4, p0, Lou;->n:I

    .line 224
    .line 225
    iput v4, v0, Low;->s:I

    .line 226
    .line 227
    iput v2, v0, Low;->w:I

    .line 228
    .line 229
    int-to-float v0, v4

    .line 230
    int-to-float v4, v2

    .line 231
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v0, v3, 0x1

    .line 235
    .line 236
    invoke-static {v1, p1, p0, v3}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 237
    .line 238
    .line 239
    iget-object v3, p0, Lou;->c:Low;

    .line 240
    .line 241
    invoke-virtual {v3, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 245
    .line 246
    .line 247
    move v3, v0

    .line 248
    :cond_3
    iget-object v0, p0, Lou;->d:Low;

    .line 249
    .line 250
    if-eqz v0, :cond_4

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lou;->d:Low;

    .line 256
    .line 257
    iget v4, p0, Lou;->n:I

    .line 258
    .line 259
    iput v4, v0, Low;->s:I

    .line 260
    .line 261
    iget v5, p0, Lou;->s:I

    .line 262
    .line 263
    add-int v6, v2, v5

    .line 264
    .line 265
    iput v6, v0, Low;->w:I

    .line 266
    .line 267
    int-to-float v0, v4

    .line 268
    add-int/2addr v2, v5

    .line 269
    int-to-float v2, v2

    .line 270
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 271
    .line 272
    .line 273
    invoke-static {v1, p1, p0, v3}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lou;->d:Low;

    .line 277
    .line 278
    invoke-virtual {v0, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 282
    .line 283
    .line 284
    :cond_4
    iget-object v0, p0, Lou;->L:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    invoke-static {p1, v1, v0, p0}, Lorg/telegram/ui/o;->r(Landroid/graphics/Canvas;Lkf5;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const v1, 0x7f0fff75

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lou;->x:Low;

    .line 22
    .line 23
    const-string v2, ", "

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lou;->x:Low;

    .line 31
    .line 32
    iget-object v1, v1, Low;->d:Landroid/text/StaticLayout;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lou;->c:Low;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lou;->c:Low;

    .line 49
    .line 50
    iget-object v1, v1, Low;->d:Landroid/text/StaticLayout;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lou;->d:Low;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lou;->d:Low;

    .line 67
    .line 68
    iget-object p0, p0, Low;->d:Landroid/text/StaticLayout;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onMeasure(II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    const/high16 v0, 0x42580000    # 54.0f

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget-object v0, v1, Lou;->L:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 14
    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 18
    .line 19
    const/high16 v11, 0x41900000    # 18.0f

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0xe

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {v0}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v11}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    iput v2, v1, Lou;->n:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v11}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, v1, Lou;->n:I

    .line 43
    .line 44
    :goto_0
    sub-int v0, v10, v2

    .line 45
    .line 46
    invoke-static {v11}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int v4, v0, v2

    .line 51
    .line 52
    const/high16 v0, 0x42300000    # 44.0f

    .line 53
    .line 54
    invoke-static {v0}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const/high16 v0, 0x41800000    # 16.0f

    .line 59
    .line 60
    invoke-static {v0}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, v1, Lou;->G:I

    .line 65
    .line 66
    const/high16 v0, 0x40a00000    # 5.0f

    .line 67
    .line 68
    invoke-static {v0}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, v1, Lou;->H:I

    .line 73
    .line 74
    iget v2, v1, Lou;->G:I

    .line 75
    .line 76
    add-int v3, v2, v12

    .line 77
    .line 78
    add-int v5, v0, v12

    .line 79
    .line 80
    iget-object v6, v1, Lou;->e:Lorg/telegram/ui/Components/RadialProgress2;

    .line 81
    .line 82
    invoke-virtual {v6, v2, v0, v3, v5}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object v6, v1, Lou;->L:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 86
    .line 87
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 88
    .line 89
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 90
    .line 91
    iget v5, v1, Lou;->r:I

    .line 92
    .line 93
    iget-object v7, v1, Lou;->b:Lrx;

    .line 94
    .line 95
    iget-object v0, v1, Lou;->a:Lkf5;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/o;->m(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lrx;)Low;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v1, Lou;->c:Low;

    .line 103
    .line 104
    const/high16 v13, 0x41000000    # 8.0f

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-static {v13}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, v1, Lou;->c:Low;

    .line 113
    .line 114
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    add-int/2addr v2, v0

    .line 121
    iput v2, v1, Lou;->s:I

    .line 122
    .line 123
    invoke-static {v13, v2, v8}, Lug9;->v(FII)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    :cond_1
    move v14, v8

    .line 128
    iget-object v6, v1, Lou;->L:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 129
    .line 130
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 131
    .line 132
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 133
    .line 134
    iget v0, v1, Lou;->r:I

    .line 135
    .line 136
    iget v2, v1, Lou;->s:I

    .line 137
    .line 138
    add-int v5, v0, v2

    .line 139
    .line 140
    iget-object v0, v1, Lou;->b:Lrx;

    .line 141
    .line 142
    iget-boolean v0, v0, Lrx;->H:Z

    .line 143
    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    invoke-static {}, Lvwa;->a()Landroid/text/Layout$Alignment;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_1
    move-object v7, v0

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :goto_2
    const/4 v8, 0x0

    .line 156
    iget-object v9, v1, Lou;->b:Lrx;

    .line 157
    .line 158
    iget-object v0, v1, Lou;->a:Lkf5;

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, v1, Lou;->d:Low;

    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    const/high16 v0, 0x40800000    # 4.0f

    .line 170
    .line 171
    invoke-static {v0}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object v2, v1, Lou;->d:Low;

    .line 176
    .line 177
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 178
    .line 179
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    add-int/2addr v2, v0

    .line 184
    add-int/2addr v14, v2

    .line 185
    :cond_3
    iget-boolean v0, v1, Lou;->h:Z

    .line 186
    .line 187
    if-nez v0, :cond_4

    .line 188
    .line 189
    iget-object v0, v1, Lou;->L:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 190
    .line 191
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 192
    .line 193
    if-gtz v0, :cond_4

    .line 194
    .line 195
    invoke-static {v13}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    add-int/2addr v14, v0

    .line 200
    :cond_4
    iget-object v0, v1, Lou;->N:Lw07;

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-virtual {v0, v2}, Lw07;->x1(Z)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v3, v1, Lou;->N:Lw07;

    .line 208
    .line 209
    invoke-virtual {v3, v2}, Lw07;->z1(Z)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget v4, v1, Lou;->G:I

    .line 214
    .line 215
    const/high16 v5, 0x42480000    # 50.0f

    .line 216
    .line 217
    invoke-static {v5, v4, v12}, Lug9;->v(FII)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    iput v4, v1, Lou;->E:I

    .line 222
    .line 223
    sub-int v4, v10, v4

    .line 224
    .line 225
    invoke-static {v11}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    sub-int/2addr v4, v5

    .line 230
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    const/high16 v6, 0x41f00000    # 30.0f

    .line 235
    .line 236
    if-eqz v5, :cond_5

    .line 237
    .line 238
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_5

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    iput-object v0, v1, Lou;->x:Low;

    .line 246
    .line 247
    iget v0, v1, Lou;->H:I

    .line 248
    .line 249
    invoke-static {v6}, Lnl;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    sub-int/2addr v12, v2

    .line 254
    div-int/lit8 v12, v12, 0x2

    .line 255
    .line 256
    add-int/2addr v12, v0

    .line 257
    iput v12, v1, Lou;->F:I

    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-nez v5, :cond_6

    .line 266
    .line 267
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-nez v5, :cond_6

    .line 272
    .line 273
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 274
    .line 275
    const-string v7, " - "

    .line 276
    .line 277
    invoke-static {v0, v7, v3}, Lxf4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-direct {v5, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-nez v5, :cond_7

    .line 290
    .line 291
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 292
    .line 293
    invoke-direct {v5, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_7
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 298
    .line 299
    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_8

    .line 307
    .line 308
    new-instance v3, Ld4c;

    .line 309
    .line 310
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-direct {v3, v7}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    const/16 v7, 0x12

    .line 322
    .line 323
    invoke-virtual {v5, v3, v2, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 324
    .line 325
    .line 326
    :cond_8
    sget-object v0, Lgkb;->O2:Landroid/text/TextPaint;

    .line 327
    .line 328
    int-to-float v2, v4

    .line 329
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 330
    .line 331
    invoke-static {v5, v0, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 332
    .line 333
    .line 334
    move-result-object v16

    .line 335
    new-instance v0, Low;

    .line 336
    .line 337
    iget-object v2, v1, Lou;->a:Lkf5;

    .line 338
    .line 339
    invoke-direct {v0, v2}, Low;-><init>(Lkf5;)V

    .line 340
    .line 341
    .line 342
    iput-object v0, v1, Lou;->x:Low;

    .line 343
    .line 344
    new-instance v15, Landroid/text/StaticLayout;

    .line 345
    .line 346
    sget-object v17, Lorg/telegram/ui/o;->g1:Landroid/text/TextPaint;

    .line 347
    .line 348
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const/16 v22, 0x0

    .line 353
    .line 354
    const/high16 v20, 0x3f800000    # 1.0f

    .line 355
    .line 356
    move/from16 v18, v4

    .line 357
    .line 358
    invoke-direct/range {v15 .. v22}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 359
    .line 360
    .line 361
    iput-object v15, v0, Low;->d:Landroid/text/StaticLayout;

    .line 362
    .line 363
    iget-object v0, v1, Lou;->x:Low;

    .line 364
    .line 365
    iget-object v2, v1, Lou;->L:Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 366
    .line 367
    iput-object v2, v0, Low;->n:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 368
    .line 369
    iget v0, v1, Lou;->H:I

    .line 370
    .line 371
    invoke-static {v6}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    sub-int/2addr v12, v2

    .line 376
    div-int/lit8 v12, v12, 0x2

    .line 377
    .line 378
    add-int/2addr v12, v0

    .line 379
    const/high16 v0, 0x41300000    # 11.0f

    .line 380
    .line 381
    invoke-static {v0}, Lnl;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    add-int/2addr v0, v12

    .line 386
    iput v0, v1, Lou;->F:I

    .line 387
    .line 388
    :goto_4
    iget-object v0, v1, Lou;->f:Lgw9;

    .line 389
    .line 390
    invoke-static {v6}, Lnl;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v0, v4, v2}, Lgw9;->h(II)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_9
    const/4 v14, 0x1

    .line 399
    :goto_5
    invoke-virtual {v1, v10, v14}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Lou;->b()V

    .line 403
    .line 404
    .line 405
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget v5, v3, Lou;->E:I

    .line 20
    .line 21
    int-to-float v5, v5

    .line 22
    sub-float/2addr v4, v5

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget v6, v3, Lou;->F:I

    .line 28
    .line 29
    int-to-float v6, v6

    .line 30
    sub-float/2addr v5, v6

    .line 31
    iget-object v6, v3, Lou;->f:Lgw9;

    .line 32
    .line 33
    invoke-virtual {v6, v4, v5, v2}, Lgw9;->e(FFI)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    return v7

    .line 57
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v8, 0x0

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    iget-byte v2, v3, Lou;->I:B

    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    if-eq v2, v4, :cond_2

    .line 68
    .line 69
    iget v2, v3, Lou;->G:I

    .line 70
    .line 71
    int-to-float v4, v2

    .line 72
    cmpl-float v4, v0, v4

    .line 73
    .line 74
    if-ltz v4, :cond_2

    .line 75
    .line 76
    const/high16 v4, 0x42400000    # 48.0f

    .line 77
    .line 78
    invoke-static {v4}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    add-int/2addr v5, v2

    .line 83
    int-to-float v2, v5

    .line 84
    cmpg-float v0, v0, v2

    .line 85
    .line 86
    if-gtz v0, :cond_2

    .line 87
    .line 88
    iget v0, v3, Lou;->H:I

    .line 89
    .line 90
    int-to-float v2, v0

    .line 91
    cmpl-float v2, v1, v2

    .line 92
    .line 93
    if-ltz v2, :cond_2

    .line 94
    .line 95
    invoke-static {v4}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    add-int/2addr v2, v0

    .line 100
    int-to-float v0, v2

    .line 101
    cmpg-float v0, v1, v0

    .line 102
    .line 103
    if-lez v0, :cond_3

    .line 104
    .line 105
    :cond_2
    iget-byte v0, v3, Lou;->I:B

    .line 106
    .line 107
    if-nez v0, :cond_b

    .line 108
    .line 109
    :cond_3
    iput-boolean v7, v3, Lou;->J:Z

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v1, 0x3

    .line 121
    if-ne v0, v7, :cond_a

    .line 122
    .line 123
    iget-boolean v0, v3, Lou;->J:Z

    .line 124
    .line 125
    if-ne v0, v7, :cond_b

    .line 126
    .line 127
    iput-boolean v8, v3, Lou;->J:Z

    .line 128
    .line 129
    invoke-virtual {v3, v8}, Landroid/view/View;->playSoundEffect(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v3, Lou;->a:Lkf5;

    .line 133
    .line 134
    check-cast v0, Lorg/telegram/ui/o;

    .line 135
    .line 136
    iget v0, v0, Lorg/telegram/ui/o;->Y:I

    .line 137
    .line 138
    iget-byte v2, v3, Lou;->I:B

    .line 139
    .line 140
    iget-object v4, v3, Lou;->b:Lrx;

    .line 141
    .line 142
    iget-object v5, v3, Lou;->e:Lorg/telegram/ui/Components/RadialProgress2;

    .line 143
    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iget-object v10, v4, Lrx;->w:Ljava/util/ArrayList;

    .line 153
    .line 154
    iget-object v11, v3, Lou;->N:Lw07;

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    const-wide/16 v16, 0x0

    .line 158
    .line 159
    const-wide/16 v12, 0x0

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    invoke-virtual/range {v9 .. v17}, Lorg/telegram/messenger/MediaController;->q0(Ljava/util/ArrayList;Lw07;JZLlk6;J)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    iput-byte v7, v3, Lou;->I:B

    .line 169
    .line 170
    invoke-direct {v3}, Lou;->getIconForCurrentState()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v5, v0, v8, v7}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    if-ne v2, v7, :cond_6

    .line 182
    .line 183
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v1, v3, Lou;->N:Lw07;

    .line 188
    .line 189
    invoke-virtual {v0, v1, v7}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    iput-byte v8, v3, Lou;->I:B

    .line 196
    .line 197
    invoke-direct {v3}, Lou;->getIconForCurrentState()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {v5, v0, v8, v7}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_6
    const/4 v6, 0x2

    .line 209
    if-ne v2, v6, :cond_8

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-virtual {v5, v8, v2}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v2, v3, Lou;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 220
    .line 221
    if-nez v4, :cond_7

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    goto :goto_0

    .line 225
    :cond_7
    iget-object v4, v4, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 226
    .line 227
    :goto_0
    invoke-virtual {v0, v2, v4, v7, v7}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 228
    .line 229
    .line 230
    iput-byte v1, v3, Lou;->I:B

    .line 231
    .line 232
    invoke-direct {v3}, Lou;->getIconForCurrentState()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v5, v0, v7, v7}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_8
    if-ne v2, v1, :cond_9

    .line 244
    .line 245
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v1, v3, Lou;->M:Lorg/telegram/tgnet/TLRPC$Document;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 252
    .line 253
    .line 254
    iput-byte v6, v3, Lou;->I:B

    .line 255
    .line 256
    invoke-direct {v3}, Lou;->getIconForCurrentState()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {v5, v0, v8, v7}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 264
    .line 265
    .line 266
    :cond_9
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-ne v0, v1, :cond_b

    .line 275
    .line 276
    iput-boolean v8, v3, Lou;->J:Z

    .line 277
    .line 278
    :cond_b
    :goto_2
    iget-boolean v0, v3, Lou;->J:Z

    .line 279
    .line 280
    if-nez v0, :cond_c

    .line 281
    .line 282
    iget-object v4, v3, Lou;->c:Low;

    .line 283
    .line 284
    iget v5, v3, Lou;->n:I

    .line 285
    .line 286
    iget v6, v3, Lou;->r:I

    .line 287
    .line 288
    iget-object v0, v3, Lou;->a:Lkf5;

    .line 289
    .line 290
    iget-object v1, v3, Lou;->b:Lrx;

    .line 291
    .line 292
    move-object/from16 v2, p1

    .line 293
    .line 294
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_c

    .line 299
    .line 300
    iget-object v4, v3, Lou;->d:Low;

    .line 301
    .line 302
    iget v5, v3, Lou;->n:I

    .line 303
    .line 304
    iget v0, v3, Lou;->r:I

    .line 305
    .line 306
    iget v1, v3, Lou;->s:I

    .line 307
    .line 308
    add-int v6, v0, v1

    .line 309
    .line 310
    iget-object v0, v3, Lou;->a:Lkf5;

    .line 311
    .line 312
    iget-object v1, v3, Lou;->b:Lrx;

    .line 313
    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_c

    .line 321
    .line 322
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_c

    .line 327
    .line 328
    return v8

    .line 329
    :cond_c
    return v7
.end method
