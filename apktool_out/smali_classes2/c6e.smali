.class public Lc6e;
.super Landroid/graphics/Path;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lc6e;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lc6e;-><init>()V

    return-void
.end method


# virtual methods
.method public final addRect(FFFFLandroid/graphics/Path$Direction;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lc6e;->a:F

    .line 5
    .line 6
    cmpl-float p1, p4, p1

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    iput p4, p0, Lc6e;->a:F

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/Path;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lc6e;->a:F

    .line 6
    .line 7
    return-void
.end method
