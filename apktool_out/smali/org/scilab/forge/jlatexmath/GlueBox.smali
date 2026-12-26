.class public Lorg/scilab/forge/jlatexmath/GlueBox;
.super Lorg/scilab/forge/jlatexmath/Box;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field protected shrink:F

.field protected stretch:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Box;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 5
    .line 6
    iput p2, p0, Lorg/scilab/forge/jlatexmath/GlueBox;->stretch:F

    .line 7
    .line 8
    iput p3, p0, Lorg/scilab/forge/jlatexmath/GlueBox;->shrink:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public getLastFontId()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method
