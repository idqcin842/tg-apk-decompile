.class public Lorg/scilab/forge/jlatexmath/GraphicsAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private base:Lorg/scilab/forge/jlatexmath/Atom;

.field private first:Z

.field private h:I

.field private interp:I

.field private w:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/GraphicsAtom;->first:Z

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lorg/scilab/forge/jlatexmath/GraphicsAtom;->interp:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/GraphicsAtom;->draw()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public draw()V
    .locals 0

    .line 1
    return-void
.end method
