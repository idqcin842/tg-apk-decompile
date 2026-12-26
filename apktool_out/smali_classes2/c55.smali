.class public final Lc55;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lm19;


# instance fields
.field private final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Paint;

.field public final synthetic c:Lw55;


# direct methods
.method public constructor <init>(Lw55;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc55;->c:Lw55;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lc55;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lc55;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    const p0, -0xded4cb

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final B(Landroid/view/View;Lb29;ZZ)V
    .locals 4

    .line 1
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p3, p2, Lb29;->f:Ljava/lang/String;

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    const-string p3, "\ud83d\udc4d"

    .line 11
    .line 12
    :cond_0
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 13
    .line 14
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p3, p4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v0, p2, Lb29;->g:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long p2, v0, v2

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 37
    .line 38
    iget-object p2, p4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lc55;->c:Lw55;

    .line 44
    .line 45
    invoke-virtual {p0, p4}, Lw55;->o1(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lw55;->w1:Lc45;

    .line 49
    .line 50
    invoke-virtual {p1}, Ltp3;->o()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Ltp3;->k()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p1}, Ltp3;->l()V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lw55;->z1:Ln19;

    .line 64
    .line 65
    invoke-virtual {p1}, Ln19;->getReactionsWindow()Lx03;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-boolean p1, p1, Lx03;->r:Z

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lw55;->z1:Ln19;

    .line 76
    .line 77
    invoke-virtual {p1}, Ln19;->getReactionsWindow()Lx03;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lx03;->e()V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lw55;->z1:Ln19;

    .line 85
    .line 86
    invoke-virtual {p0}, Ln19;->k()V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final H(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    cmpl-float p4, p3, p4

    .line 3
    .line 4
    iget-object p5, p0, Lc55;->b:Landroid/graphics/Paint;

    .line 5
    .line 6
    if-lez p4, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3, p3, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p2, p5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 p6, 0x1d

    .line 18
    .line 19
    if-lt p5, p6, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    if-eqz p5, :cond_2

    .line 26
    .line 27
    iget-object p5, p0, Lc55;->c:Lw55;

    .line 28
    .line 29
    iget-object p6, p5, Lw55;->C4:Landroid/graphics/RenderNode;

    .line 30
    .line 31
    if-eqz p6, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    if-lez p4, :cond_1

    .line 37
    .line 38
    iget-object p4, p0, Lc55;->a:Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-virtual {p4}, Landroid/graphics/Path;->rewind()V

    .line 41
    .line 42
    .line 43
    iget-object p4, p0, Lc55;->a:Landroid/graphics/Path;

    .line 44
    .line 45
    sget-object p6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 46
    .line 47
    invoke-virtual {p4, p2, p3, p3, p6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lc55;->a:Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lc55;->a:Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object p0, p5, Lw55;->z1:Ln19;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    neg-float p0, p0

    .line 71
    iget-object p2, p5, Lw55;->z1:Ln19;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    neg-float p2, p2

    .line 78
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    .line 80
    .line 81
    iget p0, p5, Lw55;->D4:F

    .line 82
    .line 83
    invoke-virtual {p1, p0, p0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p5, Lw55;->C4:Landroid/graphics/RenderNode;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
