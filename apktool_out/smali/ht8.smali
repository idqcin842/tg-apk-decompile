.class public final Lht8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:J

.field public final b:Lorg/telegram/tgnet/TLRPC$Document;

.field public final c:J

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lorg/telegram/tgnet/TLRPC$Document;

.field public g:Lvwa;

.field public h:I

.field public i:Landroid/graphics/RadialGradient;

.field public j:Landroid/graphics/Paint;

.field public k:Lut4;

.field public l:Lvm;

.field public m:Lln;

.field public final n:Landroid/graphics/RectF;

.field public final o:Li21;

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:Lgs8;

.field public w:Lis8;

.field public x:Ljs8;

.field public y:Z

.field public final synthetic z:Ljt8;


# direct methods
.method public constructor <init>(Ljt8;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lht8;->z:Ljt8;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lht8;->h:I

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lht8;->n:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Li21;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Li21;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lht8;->o:Li21;

    .line 24
    .line 25
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 26
    .line 27
    iput-wide v0, p0, Lht8;->a:J

    .line 28
    .line 29
    invoke-virtual {p2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lht8;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 41
    .line 42
    :goto_0
    iput-wide v0, p0, Lht8;->c:J

    .line 43
    .line 44
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 45
    .line 46
    const-class v0, Lkec;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lkec;

    .line 53
    .line 54
    iget p1, p1, Lkec;->center_color:I

    .line 55
    .line 56
    const/high16 v0, -0x1000000

    .line 57
    .line 58
    or-int/2addr p1, v0

    .line 59
    iput p1, p0, Lht8;->d:I

    .line 60
    .line 61
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, p0, Lht8;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 66
    .line 67
    const-class p2, Lqec;

    .line 68
    .line 69
    invoke-static {p1, p2}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lqec;

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object p1, p1, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 80
    .line 81
    :goto_1
    iput-object p1, p0, Lht8;->f:Lorg/telegram/tgnet/TLRPC$Document;

    .line 82
    .line 83
    new-instance p1, Lvwa;

    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    const/4 v0, 0x6

    .line 87
    invoke-direct {p1, p2, v0}, Lvwa;-><init>(II)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lht8;->g:Lvwa;

    .line 91
    .line 92
    const/high16 p1, 0x42100000    # 36.0f

    .line 93
    .line 94
    invoke-static {p1}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    int-to-float p1, p1

    .line 99
    iget-object p0, p0, Lht8;->g:Lvwa;

    .line 100
    .line 101
    iget-object p0, p0, Lvwa;->c:Landroid/graphics/RectF;

    .line 102
    .line 103
    neg-float p2, p1

    .line 104
    const/high16 v0, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float/2addr p2, v0

    .line 107
    div-float/2addr p1, v0

    .line 108
    invoke-virtual {p0, p2, p2, p1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
