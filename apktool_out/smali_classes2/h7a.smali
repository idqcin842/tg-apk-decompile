.class public final Lh7a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:[F

.field public final b:Lgz4;

.field public final c:Lhz4;

.field public final d:Lhz4;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Bitmap;

.field public h:Lfz4;

.field public i:Landroid/graphics/Bitmap;

.field public j:Z

.field public k:F

.field public l:I

.field public m:I

.field public n:Landroid/graphics/Bitmap;

.field public o:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgz4;

    .line 5
    .line 6
    invoke-direct {v0}, Lgz4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh7a;->b:Lgz4;

    .line 10
    .line 11
    new-instance v0, Lhz4;

    .line 12
    .line 13
    invoke-direct {v0}, Lhz4;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lh7a;->c:Lhz4;

    .line 17
    .line 18
    new-instance v0, Lhz4;

    .line 19
    .line 20
    invoke-direct {v0}, Lhz4;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lh7a;->d:Lhz4;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lh7a;->e:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lh7a;->f:Landroid/graphics/Paint;

    .line 40
    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    iput v0, p0, Lh7a;->k:F

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lh7a;->l:I

    .line 47
    .line 48
    return-void
.end method
