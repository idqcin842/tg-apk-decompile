.class Lorg/scilab/forge/jlatexmath/BreakFormula$Position;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/scilab/forge/jlatexmath/BreakFormula;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Position"
.end annotation


# instance fields
.field hbox:Lorg/scilab/forge/jlatexmath/HorizontalBox;

.field index:I


# direct methods
.method public constructor <init>(ILorg/scilab/forge/jlatexmath/HorizontalBox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/scilab/forge/jlatexmath/BreakFormula$Position;->index:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/BreakFormula$Position;->hbox:Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 7
    .line 8
    return-void
.end method
