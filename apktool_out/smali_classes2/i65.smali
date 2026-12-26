.class public final Li65;
.super Landroid/view/ViewGroup;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llg2;
.implements Lvk7;
.implements Ls34;


# static fields
.field public static final M:Landroid/graphics/Rect;


# instance fields
.field public final E:Lch4;

.field public F:Landroid/graphics/RenderNode;

.field public G:F

.field public H:Landroid/view/View;

.field public I:Lorg/telegram/messenger/voip/GroupCallMessage;

.field public J:Lf65;

.field public final K:Lxz0;

.field public final L:Landroid/graphics/RectF;

.field public final a:Ljj0;

.field public final b:Ljj0;

.field public final c:Lmg2;

.field public final d:Lorg/telegram/messenger/ImageReceiver;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final h:Lfb1;

.field public final n:Lorg/telegram/messenger/ImageReceiver;

.field public r:Lcm;

.field public s:Lb29;

.field public final w:Lbma;

.field public x:Lg65;

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li65;->M:Landroid/graphics/Rect;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljj0;

    .line 5
    .line 6
    sget-object v3, Ld03;->h:Ld03;

    .line 7
    .line 8
    const-wide/16 v4, 0x140

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v2, Li65;->a:Ljj0;

    .line 17
    .line 18
    new-instance v1, Ljj0;

    .line 19
    .line 20
    const-wide/16 v5, 0x140

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v4, v3

    .line 24
    move-object v3, v2

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct/range {v1 .. v7}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 27
    .line 28
    .line 29
    move-object v2, v3

    .line 30
    iput-object v1, v2, Li65;->b:Ljj0;

    .line 31
    .line 32
    new-instance p0, Lmg2;

    .line 33
    .line 34
    invoke-direct {p0, v2}, Lmg2;-><init>(Llg2;)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v2, Li65;->c:Lmg2;

    .line 38
    .line 39
    new-instance p0, Landroid/graphics/Paint;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p0, v2, Li65;->e:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v2, Li65;->f:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance v3, Lfb1;

    .line 55
    .line 56
    invoke-direct {v3}, Lfb1;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, v2, Li65;->h:Lfb1;

    .line 60
    .line 61
    new-instance v4, Lch4;

    .line 62
    .line 63
    const/16 v5, 0x1d

    .line 64
    .line 65
    invoke-direct {v4, v2, v5}, Lch4;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    iput-object v4, v2, Li65;->E:Lch4;

    .line 69
    .line 70
    new-instance v4, Lxz0;

    .line 71
    .line 72
    const/4 v5, 0x6

    .line 73
    invoke-direct {v4, v2, v5}, Lxz0;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iput-object v4, v2, Li65;->K:Lxz0;

    .line 77
    .line 78
    new-instance v4, Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v4, v2, Li65;->L:Landroid/graphics/RectF;

    .line 84
    .line 85
    new-instance v4, Lbma;

    .line 86
    .line 87
    invoke-direct {v4, p1}, Lbma;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object v4, v2, Li65;->w:Lbma;

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Lbma;->setDisablePaddingsOffset(Z)V

    .line 93
    .line 94
    .line 95
    const/high16 p1, 0x41600000    # 14.0f

    .line 96
    .line 97
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 98
    .line 99
    .line 100
    const/4 p1, -0x1

    .line 101
    invoke-virtual {v4, p1}, Lbma;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    const v0, -0xb24701

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    const p1, -0xd4ccc5

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    const/high16 p0, -0x10000

    .line 123
    .line 124
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 132
    .line 133
    invoke-direct {p1, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, v2, Li65;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 137
    .line 138
    const/high16 v0, 0x41300000    # 11.0f

    .line 139
    .line 140
    invoke-static {v0}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 145
    .line 146
    .line 147
    const/high16 p1, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {p1}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    int-to-float p1, p1

    .line 154
    iget-object v0, v3, Lfb1;->c:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 160
    .line 161
    invoke-direct {p1, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, v2, Li65;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 165
    .line 166
    invoke-virtual {v2, p0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Z
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/2addr v2, v4

    .line 18
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(I)B

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-ne v3, v5, :cond_0

    .line 29
    .line 30
    :cond_1
    return v4

    .line 31
    :cond_2
    return v1
.end method


# virtual methods
.method public final C0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li65;->a(FF)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Li65;->J:Lf65;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Li65;->I:Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p1, La45;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, La45;->a(Lorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R1(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(FF)I
    .locals 3

    .line 1
    iget-object v0, p0, Li65;->x:Lg65;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lg65;->e:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v1, p0, Li65;->L:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x40a00000    # 5.0f

    .line 13
    .line 14
    invoke-static {v0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    neg-int v2, v2

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    neg-int v0, v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-virtual {v1, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    iget-object p0, p0, Li65;->x:Lg65;

    .line 38
    .line 39
    iget-object p0, p0, Lg65;->c:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, -0x1

    .line 50
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->n4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li65;->x:Lg65;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lg65;->d:Landroid/graphics/Path;

    .line 6
    .line 7
    iget-object v1, p0, Li65;->e:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1d

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Li65;->F:Landroid/graphics/RenderNode;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move v1, v2

    .line 31
    :goto_0
    iget-object v3, p0, Li65;->H:Landroid/view/View;

    .line 32
    .line 33
    if-eq v0, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-float/2addr v1, v3

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v3, v0, Landroid/view/View;

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    check-cast v0, Landroid/view/View;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Li65;->x:Lg65;

    .line 55
    .line 56
    iget-object v0, v0, Lg65;->d:Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 59
    .line 60
    .line 61
    neg-float v0, v1

    .line 62
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Li65;->G:F

    .line 66
    .line 67
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Li65;->F:Landroid/graphics/RenderNode;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Li65;->f:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lez v1, :cond_2

    .line 85
    .line 86
    iget-object v1, p0, Li65;->x:Lg65;

    .line 87
    .line 88
    iget-object v1, v1, Lg65;->d:Landroid/graphics/Path;

    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Li65;->a:Ljj0;

    .line 94
    .line 95
    iget v0, v0, Ljj0;->e:F

    .line 96
    .line 97
    cmpl-float v0, v0, v2

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    if-lez v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Li65;->x:Lg65;

    .line 103
    .line 104
    iget-object v0, v0, Lg65;->c:Landroid/graphics/RectF;

    .line 105
    .line 106
    iget-object v2, p0, Li65;->L:Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v0}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    invoke-static {v0}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    invoke-virtual {v2, v3, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v0, 0x41600000    # 14.0f

    .line 127
    .line 128
    invoke-static {v0}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-float v0, v0

    .line 133
    iget-object v3, p0, Li65;->h:Lfb1;

    .line 134
    .line 135
    invoke-virtual {v3, v0, p1, v2, v1}, Lfb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Li65;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 145
    .line 146
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Li65;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 150
    .line 151
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Li65;->r:Lcm;

    .line 155
    .line 156
    if-eqz p0, :cond_4

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method public getLongPressDuration()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public getMessage()Lorg/telegram/messenger/voip/GroupCallMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Li65;->I:Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReactionCenterX()F
    .locals 0

    .line 1
    iget-object p0, p0, Li65;->x:Lg65;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lg65;->f:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final i1(FF)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li65;->a(FF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l1(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m2()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li65;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Li65;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Li65;->r:Lcm;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcm;->b(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lzk7;->n4:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Li65;->I:Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Li65;->E:Lch4;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/GroupCallMessage;->subscribeToStateUpdates(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li65;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Li65;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Li65;->r:Lcm;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcm;->o(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lzk7;->n4:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Li65;->I:Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Li65;->E:Lch4;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/GroupCallMessage;->unsubscribeFromStateUpdates(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Li65;->x:Lg65;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p1, Lg65;->g:Landroid/graphics/PointF;

    .line 7
    .line 8
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Li65;->x:Lg65;

    .line 15
    .line 16
    iget-object p2, p2, Lg65;->g:Landroid/graphics/PointF;

    .line 17
    .line 18
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object p0, p0, Li65;->w:Lbma;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    add-int/2addr p3, p1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    add-int/2addr p4, p2

    .line 36
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Li65;->x:Lg65;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Li65;->y:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p2, p2, Lg65;->a:I

    .line 14
    .line 15
    if-eq p2, p1, :cond_6

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Li65;->s:Lb29;

    .line 26
    .line 27
    sub-int p2, p1, p2

    .line 28
    .line 29
    sub-int/2addr p2, v0

    .line 30
    const/high16 v0, 0x42300000    # 44.0f

    .line 31
    .line 32
    invoke-static {v0}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr p2, v2

    .line 37
    const/high16 v2, -0x80000000

    .line 38
    .line 39
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object v2, p0, Li65;->w:Lbma;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, p2, v3}, Landroid/view/View;->measure(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-float p2, p2

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    float-to-double v4, p2

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    double-to-int v1, v4

    .line 62
    invoke-static {v0}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    float-to-double v0, p2

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    double-to-int v0, v0

    .line 74
    const/high16 v1, 0x428c0000    # 70.0f

    .line 75
    .line 76
    invoke-static {v1}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v0, v1

    .line 81
    :goto_0
    const/high16 v1, 0x41e00000    # 28.0f

    .line 82
    .line 83
    invoke-static {v1}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/high16 v6, 0x41000000    # 8.0f

    .line 92
    .line 93
    invoke-static {v6, v5, v4}, Lws6;->e(FII)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    new-instance v5, Lg65;

    .line 98
    .line 99
    invoke-direct {v5}, Lg65;-><init>()V

    .line 100
    .line 101
    .line 102
    iput p1, v5, Lg65;->a:I

    .line 103
    .line 104
    iput v4, v5, Lg65;->b:I

    .line 105
    .line 106
    int-to-float v6, v0

    .line 107
    int-to-float v4, v4

    .line 108
    iget-object v7, v5, Lg65;->c:Landroid/graphics/RectF;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-virtual {v7, v8, v8, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 112
    .line 113
    .line 114
    sub-int v0, p1, v0

    .line 115
    .line 116
    int-to-float v0, v0

    .line 117
    const/high16 v4, 0x40000000    # 2.0f

    .line 118
    .line 119
    div-float/2addr v0, v4

    .line 120
    invoke-virtual {v7, v0, v8}, Landroid/graphics/RectF;->offset(FF)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v5, Lg65;->d:Landroid/graphics/Path;

    .line 124
    .line 125
    const/high16 v4, 0x41600000    # 14.0f

    .line 126
    .line 127
    invoke-static {v4}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    int-to-float v6, v6

    .line 132
    invoke-static {v4}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    int-to-float v4, v4

    .line 137
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 138
    .line 139
    invoke-virtual {v0, v7, v6, v4, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/4 v4, -0x1

    .line 151
    if-ne v0, v4, :cond_2

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    goto :goto_1

    .line 155
    :cond_2
    move v0, v3

    .line 156
    :goto_1
    const/high16 v4, 0x41b00000    # 22.0f

    .line 157
    .line 158
    invoke-static {v4}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    int-to-float v6, v6

    .line 163
    invoke-static {v4}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    int-to-float v4, v4

    .line 168
    iget-object v9, v5, Lg65;->e:Landroid/graphics/RectF;

    .line 169
    .line 170
    invoke-virtual {v9, v8, v8, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 171
    .line 172
    .line 173
    const/high16 v4, 0x40400000    # 3.0f

    .line 174
    .line 175
    const/high16 v6, 0x40800000    # 4.0f

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    iget v10, v7, Landroid/graphics/RectF;->right:F

    .line 180
    .line 181
    iget v11, v7, Landroid/graphics/RectF;->top:F

    .line 182
    .line 183
    invoke-virtual {v9, v10, v11}, Landroid/graphics/RectF;->offset(FF)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    neg-int v6, v6

    .line 191
    int-to-float v6, v6

    .line 192
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    sub-float/2addr v6, v10

    .line 197
    invoke-static {v4}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    int-to-float v4, v4

    .line 202
    invoke-virtual {v9, v6, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    iget v10, v7, Landroid/graphics/RectF;->left:F

    .line 207
    .line 208
    iget v11, v7, Landroid/graphics/RectF;->top:F

    .line 209
    .line 210
    invoke-virtual {v9, v10, v11}, Landroid/graphics/RectF;->offset(FF)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    int-to-float v6, v6

    .line 218
    invoke-static {v4}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    int-to-float v4, v4

    .line 223
    invoke-virtual {v9, v6, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 224
    .line 225
    .line 226
    :goto_2
    invoke-static {v1}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    int-to-float v4, v4

    .line 231
    invoke-static {v1}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    int-to-float v1, v1

    .line 236
    iget-object v6, v5, Lg65;->f:Landroid/graphics/RectF;

    .line 237
    .line 238
    invoke-virtual {v6, v8, v8, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 239
    .line 240
    .line 241
    if-eqz v0, :cond_4

    .line 242
    .line 243
    iget v1, v7, Landroid/graphics/RectF;->left:F

    .line 244
    .line 245
    const/high16 v4, 0x40a00000    # 5.0f

    .line 246
    .line 247
    invoke-static {v4}, Lnl;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    int-to-float v4, v4

    .line 252
    add-float/2addr v1, v4

    .line 253
    invoke-virtual {v6, v1, v8}, Landroid/graphics/RectF;->offset(FF)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_4
    iget v1, v7, Landroid/graphics/RectF;->right:F

    .line 258
    .line 259
    const/high16 v4, 0x42040000    # 33.0f

    .line 260
    .line 261
    invoke-static {v4}, Lnl;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    int-to-float v4, v4

    .line 266
    sub-float/2addr v1, v4

    .line 267
    invoke-virtual {v6, v1, v8}, Landroid/graphics/RectF;->offset(FF)V

    .line 268
    .line 269
    .line 270
    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static {v1}, Lnl;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    int-to-float v4, v4

    .line 277
    invoke-static {v1}, Lnl;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    int-to-float v1, v1

    .line 282
    invoke-virtual {v6, v4, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 283
    .line 284
    .line 285
    iget v1, v7, Landroid/graphics/RectF;->top:F

    .line 286
    .line 287
    const/high16 v4, 0x41980000    # 19.0f

    .line 288
    .line 289
    invoke-static {v4}, Lnl;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    int-to-float v4, v4

    .line 294
    add-float/2addr v1, v4

    .line 295
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    int-to-float v2, v2

    .line 304
    sub-float/2addr v1, v2

    .line 305
    iget-object v2, v5, Lg65;->g:Landroid/graphics/PointF;

    .line 306
    .line 307
    invoke-virtual {v2, v8, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 308
    .line 309
    .line 310
    const/high16 v1, 0x42000000    # 32.0f

    .line 311
    .line 312
    if-eqz v0, :cond_5

    .line 313
    .line 314
    iget v0, v7, Landroid/graphics/RectF;->right:F

    .line 315
    .line 316
    invoke-static {v1}, Lnl;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    int-to-float v1, v1

    .line 321
    sub-float/2addr v0, v1

    .line 322
    sub-float/2addr v0, p2

    .line 323
    invoke-virtual {v2, v0, v8}, Landroid/graphics/PointF;->offset(FF)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_5
    iget p2, v7, Landroid/graphics/RectF;->left:F

    .line 328
    .line 329
    invoke-static {v1}, Lnl;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    int-to-float v0, v0

    .line 334
    add-float/2addr p2, v0

    .line 335
    invoke-virtual {v2, p2, v8}, Landroid/graphics/PointF;->offset(FF)V

    .line 336
    .line 337
    .line 338
    :goto_4
    iput-object v5, p0, Li65;->x:Lg65;

    .line 339
    .line 340
    iget-object p2, p0, Li65;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 341
    .line 342
    invoke-virtual {p2, v9}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    .line 343
    .line 344
    .line 345
    iget-object p2, p0, Li65;->x:Lg65;

    .line 346
    .line 347
    iget-object p2, p2, Lg65;->f:Landroid/graphics/RectF;

    .line 348
    .line 349
    iget-object v0, p0, Li65;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 350
    .line 351
    invoke-virtual {v0, p2}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    .line 352
    .line 353
    .line 354
    iget-object p2, p0, Li65;->r:Lcm;

    .line 355
    .line 356
    if-eqz p2, :cond_6

    .line 357
    .line 358
    iget-object p2, p0, Li65;->x:Lg65;

    .line 359
    .line 360
    iget-object p2, p2, Lg65;->f:Landroid/graphics/RectF;

    .line 361
    .line 362
    sget-object v0, Li65;->M:Landroid/graphics/Rect;

    .line 363
    .line 364
    invoke-virtual {p2, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 365
    .line 366
    .line 367
    iget-object p2, p0, Li65;->r:Lcm;

    .line 368
    .line 369
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 370
    .line 371
    .line 372
    :cond_6
    iget-object p2, p0, Li65;->x:Lg65;

    .line 373
    .line 374
    iget p2, p2, Lg65;->b:I

    .line 375
    .line 376
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Li65;->x:Lg65;

    .line 380
    .line 381
    iget-object p1, p1, Lg65;->c:Landroid/graphics/RectF;

    .line 382
    .line 383
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    const/high16 p2, 0x42400000    # 48.0f

    .line 388
    .line 389
    invoke-static {p2}, Lnl;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result p2

    .line 393
    int-to-float p2, p2

    .line 394
    add-float/2addr p1, p2

    .line 395
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    iget-object p0, p0, Li65;->h:Lfb1;

    .line 400
    .line 401
    iput p1, p0, Lfb1;->f:I

    .line 402
    .line 403
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li65;->c:Lmg2;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lmg2;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public set(Lorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Li65;->E:Lch4;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Li65;->I:Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/voip/GroupCallMessage;->unsubscribeFromStateUpdates(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v1, v0, Li65;->I:Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Li65;->I:Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/voip/GroupCallMessage;->subscribeToStateUpdates(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v2, v0, Li65;->I:Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v4, v0, Li65;->a:Ljj0;

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/GroupCallMessage;->isSendDelayed()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v4, v2, v3}, Ljj0;->a(ZZ)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Li65;->I:Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 50
    .line 51
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/GroupCallMessage;->isSendError()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v4, v0, Li65;->b:Ljj0;

    .line 56
    .line 57
    invoke-virtual {v4, v2, v3}, Ljj0;->a(ZZ)V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget v2, Le7c;->t0:I

    .line 61
    .line 62
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-wide v4, v1, Lorg/telegram/messenger/voip/GroupCallMessage;->fromId:J

    .line 67
    .line 68
    invoke-virtual {v2, v4, v5}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lib3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Le90;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-direct {v5, v6}, Le90;-><init>(Lckb;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v2}, Le90;->o(Lorg/telegram/tgnet/TLObject;)V

    .line 83
    .line 84
    .line 85
    iget-object v7, v0, Li65;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 86
    .line 87
    invoke-virtual {v7, v2, v5, v6}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    iget-object v15, v0, Li65;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    move-object v8, v15

    .line 99
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Li65;->r:Lcm;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iget-object v2, v0, Li65;->r:Lcm;

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Lcm;->o(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iput-object v6, v0, Li65;->r:Lcm;

    .line 118
    .line 119
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Ld4c;

    .line 125
    .line 126
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-direct {v4, v5}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    const/16 v6, 0x21

    .line 138
    .line 139
    invoke-virtual {v2, v4, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v0, Li65;->K:Lxz0;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {v2, v4, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v1, Lorg/telegram/messenger/voip/GroupCallMessage;->visibleReaction:Lb29;

    .line 152
    .line 153
    iget-object v5, v0, Li65;->w:Lbma;

    .line 154
    .line 155
    const/4 v6, 0x1

    .line 156
    if-nez v4, :cond_6

    .line 157
    .line 158
    iget-object v4, v1, Lorg/telegram/messenger/voip/GroupCallMessage;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 159
    .line 160
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v4, v3, v6, v7}, Lw07;->j0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZZLandroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Li65;->b(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-static {v3}, Li65;->b(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eq v7, v8, :cond_5

    .line 182
    .line 183
    if-eqz v8, :cond_4

    .line 184
    .line 185
    const/16 v7, 0x2067

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    const/16 v7, 0x2066

    .line 189
    .line 190
    :goto_0
    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 194
    .line 195
    .line 196
    const/16 v2, 0x2069

    .line 197
    .line 198
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 203
    .line 204
    .line 205
    :goto_1
    const-string v2, "  "

    .line 206
    .line 207
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 211
    .line 212
    .line 213
    move-object v2, v4

    .line 214
    goto :goto_2

    .line 215
    :cond_6
    iget-object v7, v4, Lb29;->f:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v7, :cond_7

    .line 218
    .line 219
    iget v3, v1, Lorg/telegram/messenger/voip/GroupCallMessage;->currentAccount:I

    .line 220
    .line 221
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-object v3, v3, Lho6;->r:Ljava/util/HashMap;

    .line 226
    .line 227
    iget-object v4, v1, Lorg/telegram/messenger/voip/GroupCallMessage;->visibleReaction:Lb29;

    .line 228
    .line 229
    iget-object v4, v4, Lb29;->f:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 236
    .line 237
    if-eqz v3, :cond_8

    .line 238
    .line 239
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 240
    .line 241
    invoke-static {v3}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const-string v17, "28_28"

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    invoke-virtual/range {v15 .. v21}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    iget-wide v7, v4, Lb29;->g:J

    .line 260
    .line 261
    const-wide/16 v9, 0x0

    .line 262
    .line 263
    cmp-long v4, v7, v9

    .line 264
    .line 265
    if-eqz v4, :cond_8

    .line 266
    .line 267
    new-instance v4, Lcm;

    .line 268
    .line 269
    iget v7, v1, Lorg/telegram/messenger/voip/GroupCallMessage;->currentAccount:I

    .line 270
    .line 271
    iget-object v8, v1, Lorg/telegram/messenger/voip/GroupCallMessage;->visibleReaction:Lb29;

    .line 272
    .line 273
    iget-wide v8, v8, Lb29;->g:J

    .line 274
    .line 275
    invoke-direct {v4, v3, v7, v8, v9}, Lcm;-><init>(IIJ)V

    .line 276
    .line 277
    .line 278
    iput-object v4, v0, Li65;->r:Lcm;

    .line 279
    .line 280
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 281
    .line 282
    const/4 v7, -0x1

    .line 283
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 284
    .line 285
    invoke-direct {v3, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v3}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_8

    .line 296
    .line 297
    iget-object v3, v0, Li65;->r:Lcm;

    .line 298
    .line 299
    invoke-virtual {v3, v0}, Lcm;->b(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    :cond_8
    :goto_2
    iget-object v1, v1, Lorg/telegram/messenger/voip/GroupCallMessage;->visibleReaction:Lb29;

    .line 303
    .line 304
    iput-object v1, v0, Li65;->s:Lb29;

    .line 305
    .line 306
    iput-boolean v6, v0, Li65;->y:Z

    .line 307
    .line 308
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Li65;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelegate(Lf65;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li65;->J:Lf65;

    .line 2
    .line 3
    return-void
.end method

.method public final t0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    iget-object p1, p0, Li65;->b:Ljj0;

    .line 2
    .line 3
    iget p1, p1, Ljj0;->e:F

    .line 4
    .line 5
    const/high16 p2, 0x42c80000    # 100.0f

    .line 6
    .line 7
    mul-float/2addr p1, p2

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Li65;->f:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Li65;->a:Ljj0;

    .line 18
    .line 19
    iget p1, p1, Ljj0;->e:F

    .line 20
    .line 21
    const/high16 p2, 0x435c0000    # 220.0f

    .line 22
    .line 23
    mul-float/2addr p1, p2

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p2, p0, Li65;->h:Lfb1;

    .line 29
    .line 30
    iget-object p3, p2, Lfb1;->a:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p2, Lfb1;->c:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
