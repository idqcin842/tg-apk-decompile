.class public final Lur8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:J

.field public final b:Lorg/telegram/tgnet/TLRPC$Document;

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Lfwa;

.field public h:I

.field public i:Landroid/graphics/RadialGradient;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Paint;

.field public l:Lcm;

.field public m:Lsm;

.field public final n:Landroid/graphics/RectF;

.field public final o:Lt11;

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F


# direct methods
.method public constructor <init>(Lvr8;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lur8;->h:I

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Matrix;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lur8;->n:Landroid/graphics/RectF;

    .line 15
    .line 16
    new-instance v0, Lt11;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lt11;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lur8;->o:Lt11;

    .line 22
    .line 23
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 24
    .line 25
    iput-wide v0, p0, Lur8;->a:J

    .line 26
    .line 27
    invoke-virtual {p2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lur8;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 39
    .line 40
    :goto_0
    iput-wide v0, p0, Lur8;->c:J

    .line 41
    .line 42
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 43
    .line 44
    const-class v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 51
    .line 52
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 53
    .line 54
    const/high16 v1, -0x1000000

    .line 55
    .line 56
    or-int/2addr v0, v1

    .line 57
    iput v0, p0, Lur8;->d:I

    .line 58
    .line 59
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 60
    .line 61
    or-int/2addr p1, v1

    .line 62
    iput p1, p0, Lur8;->e:I

    .line 63
    .line 64
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, p0, Lur8;->f:Ljava/lang/String;

    .line 67
    .line 68
    new-instance p1, Lfwa;

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    const/4 v0, 0x6

    .line 72
    invoke-direct {p1, p2, v0}, Lfwa;-><init>(II)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lur8;->g:Lfwa;

    .line 76
    .line 77
    const/high16 p1, 0x42100000    # 36.0f

    .line 78
    .line 79
    invoke-static {p1}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-float p1, p1

    .line 84
    iget-object p0, p0, Lur8;->g:Lfwa;

    .line 85
    .line 86
    iget-object p0, p0, Lfwa;->c:Landroid/graphics/RectF;

    .line 87
    .line 88
    neg-float p2, p1

    .line 89
    const/high16 v0, 0x40000000    # 2.0f

    .line 90
    .line 91
    div-float/2addr p2, v0

    .line 92
    div-float/2addr p1, v0

    .line 93
    invoke-virtual {p0, p2, p2, p1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
