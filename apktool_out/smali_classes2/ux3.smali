.class public final Lux3;
.super Lqb0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic H:Lvx3;


# direct methods
.method public constructor <init>(Lvx3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux3;->H:Lvx3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lqb0;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lux3;->H:Lvx3;

    .line 5
    .line 6
    iget-object v1, v0, Lvx3;->d:Lxx3;

    .line 7
    .line 8
    iget-boolean v0, v0, Lvx3;->c:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 17
    .line 18
    iget v2, v1, Lxx3;->d1:I

    .line 19
    .line 20
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 25
    .line 26
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 27
    .line 28
    iget-object p0, v2, Lho6;->v0:[Ljava/util/ArrayList;

    .line 29
    .line 30
    aget-object p0, p0, v0

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget-object p0, v1, Lxx3;->t1:Landroid/graphics/Paint;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/high16 v0, 0x41000000    # 8.0f

    .line 51
    .line 52
    invoke-static {v0}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-int/2addr p0, v0

    .line 57
    const/high16 v0, 0x41600000    # 14.0f

    .line 58
    .line 59
    invoke-static {v0}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-float p0, p0

    .line 64
    int-to-float v0, v0

    .line 65
    const/high16 v2, 0x40400000    # 3.0f

    .line 66
    .line 67
    invoke-static {v2}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    iget-object v1, v1, Lxx3;->t1:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {p1, p0, v0, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method
