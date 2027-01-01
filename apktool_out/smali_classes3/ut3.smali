.class public abstract Lut3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:B

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public final f:Landroid/graphics/RectF;

.field public final g:Li21;

.field public final h:Lln;


# direct methods
.method public constructor <init>(Lyt3;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lut3;->d:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lut3;->e:I

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lut3;->f:Landroid/graphics/RectF;

    .line 16
    .line 17
    new-instance v0, Li21;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Li21;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lut3;->g:Li21;

    .line 23
    .line 24
    new-instance v0, Lln;

    .line 25
    .line 26
    const-wide/16 v1, 0x15e

    .line 27
    .line 28
    sget-object v3, Lb03;->h:Lb03;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, p1, v3}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lut3;->h:Lln;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/Canvas;FF)V
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method
