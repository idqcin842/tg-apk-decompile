.class public Lorg/scilab/forge/jlatexmath/CharFont;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public boldFontId:I

.field public c:C

.field public fontId:I


# direct methods
.method public constructor <init>(CI)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p2}, Lorg/scilab/forge/jlatexmath/CharFont;-><init>(CII)V

    return-void
.end method

.method public constructor <init>(CII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lorg/scilab/forge/jlatexmath/CharFont;->c:C

    .line 5
    .line 6
    iput p2, p0, Lorg/scilab/forge/jlatexmath/CharFont;->fontId:I

    .line 7
    .line 8
    iput p3, p0, Lorg/scilab/forge/jlatexmath/CharFont;->boldFontId:I

    .line 9
    .line 10
    return-void
.end method
