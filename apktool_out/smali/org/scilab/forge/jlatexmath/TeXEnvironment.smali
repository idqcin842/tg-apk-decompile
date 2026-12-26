.class public Lorg/scilab/forge/jlatexmath/TeXEnvironment;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final MAX_DEPTH:I = 0x40


# instance fields
.field private background:Lru/noties/jlatexmath/awt/Color;

.field private color:Lru/noties/jlatexmath/awt/Color;

.field private depth:I

.field private interline:F

.field private interlineUnit:I

.field public isColored:Z

.field private lastFontId:I

.field private scaleFactor:F

.field private smallCap:Z

.field private style:I

.field private textStyle:Ljava/lang/String;

.field private textwidth:F

.field private tf:Lorg/scilab/forge/jlatexmath/TeXFont;


# direct methods
.method private constructor <init>(IFLorg/scilab/forge/jlatexmath/TeXFont;Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;Ljava/lang/String;Z)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    .line 49
    invoke-direct/range {v0 .. v8}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;-><init>(IFLorg/scilab/forge/jlatexmath/TeXFont;Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;Ljava/lang/String;ZI)V

    return-void
.end method

.method private constructor <init>(IFLorg/scilab/forge/jlatexmath/TeXFont;Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;Ljava/lang/String;ZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->lastFontId:I

    .line 6
    .line 7
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 8
    .line 9
    iput v0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->textwidth:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->isColored:Z

    .line 13
    .line 14
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 15
    .line 16
    iput p2, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->scaleFactor:F

    .line 17
    .line 18
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->tf:Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 19
    .line 20
    iput-object p6, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->textStyle:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p7, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->smallCap:Z

    .line 23
    .line 24
    iput p8, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->depth:I

    .line 25
    .line 26
    iput-object p4, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->background:Lru/noties/jlatexmath/awt/Color;

    .line 27
    .line 28
    iput-object p5, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->color:Lru/noties/jlatexmath/awt/Color;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->setInterline(IF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(ILorg/scilab/forge/jlatexmath/TeXFont;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, p2, v0, v0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;-><init>(ILorg/scilab/forge/jlatexmath/TeXFont;Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;)V

    return-void
.end method

.method public constructor <init>(ILorg/scilab/forge/jlatexmath/TeXFont;IF)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, p2, v0, v0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;-><init>(ILorg/scilab/forge/jlatexmath/TeXFont;Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;)V

    .line 38
    invoke-static {p3, p0}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    move-result p1

    mul-float/2addr p1, p4

    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->textwidth:F

    return-void
.end method

.method private constructor <init>(ILorg/scilab/forge/jlatexmath/TeXFont;Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;)V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->lastFontId:I

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 41
    iput v0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->textwidth:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    iput v0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->scaleFactor:F

    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->isColored:Z

    .line 44
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 45
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->tf:Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 46
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->background:Lru/noties/jlatexmath/awt/Color;

    .line 47
    iput-object p4, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->color:Lru/noties/jlatexmath/awt/Color;

    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1, v0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->setInterline(IF)V

    return-void
.end method


# virtual methods
.method public copy()Lorg/scilab/forge/jlatexmath/TeXEnvironment;
    .locals 11

    .line 46
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->depth:I

    const/16 v1, 0x40

    if-gt v0, v1, :cond_0

    .line 47
    new-instance v2, Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    iget v3, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    iget v4, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->scaleFactor:F

    iget-object v5, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->tf:Lorg/scilab/forge/jlatexmath/TeXFont;

    iget-object v6, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->background:Lru/noties/jlatexmath/awt/Color;

    iget-object v7, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->color:Lru/noties/jlatexmath/awt/Color;

    iget-object v8, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->textStyle:Ljava/lang/String;

    iget-boolean v9, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->smallCap:Z

    add-int/lit8 v10, v0, 0x1

    invoke-direct/range {v2 .. v10}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;-><init>(IFLorg/scilab/forge/jlatexmath/TeXFont;Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;Ljava/lang/String;ZI)V

    return-object v2

    .line 48
    :cond_0
    new-instance p0, Lorg/scilab/forge/jlatexmath/DepthLimitExceededException;

    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/DepthLimitExceededException;-><init>()V

    throw p0
.end method

.method public copy(Lorg/scilab/forge/jlatexmath/TeXFont;)Lorg/scilab/forge/jlatexmath/TeXEnvironment;
    .locals 11

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->depth:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 8
    .line 9
    iget v3, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 10
    .line 11
    iget v4, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->scaleFactor:F

    .line 12
    .line 13
    iget-object v6, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->background:Lru/noties/jlatexmath/awt/Color;

    .line 14
    .line 15
    iget-object v7, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->color:Lru/noties/jlatexmath/awt/Color;

    .line 16
    .line 17
    iget-object v8, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->textStyle:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v9, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->smallCap:Z

    .line 20
    .line 21
    add-int/lit8 v10, v0, 0x1

    .line 22
    .line 23
    move-object v5, p1

    .line 24
    invoke-direct/range {v2 .. v10}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;-><init>(IFLorg/scilab/forge/jlatexmath/TeXFont;Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;Ljava/lang/String;ZI)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->textwidth:F

    .line 28
    .line 29
    iput p1, v2, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->textwidth:F

    .line 30
    .line 31
    iget p1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->interline:F

    .line 32
    .line 33
    iput p1, v2, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->interline:F

    .line 34
    .line 35
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->interlineUnit:I

    .line 36
    .line 37
    iput p0, v2, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->interlineUnit:I

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_0
    new-instance p0, Lorg/scilab/forge/jlatexmath/DepthLimitExceededException;

    .line 41
    .line 42
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/DepthLimitExceededException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public crampStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->copy()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 6
    .line 7
    rem-int/lit8 v1, p0, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    :cond_0
    iput p0, v0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 15
    .line 16
    return-object v0
.end method

.method public denomStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->copy()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 6
    .line 7
    div-int/lit8 v1, p0, 0x2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x3

    .line 12
    .line 13
    div-int/lit8 p0, p0, 0x6

    .line 14
    .line 15
    shl-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    sub-int/2addr v1, p0

    .line 18
    iput v1, v0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 19
    .line 20
    return-object v0
.end method

.method public getBackground()Lru/noties/jlatexmath/awt/Color;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->background:Lru/noties/jlatexmath/awt/Color;

    .line 2
    .line 3
    return-object p0
.end method

.method public getColor()Lru/noties/jlatexmath/awt/Color;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->color:Lru/noties/jlatexmath/awt/Color;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInterline()F
    .locals 2

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->interline:F

    .line 2
    .line 3
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->interlineUnit:I

    .line 4
    .line 5
    invoke-static {v1, p0}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    mul-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public getLastFontId()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->lastFontId:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->tf:Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/scilab/forge/jlatexmath/TeXFont;->getMuFontId()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0
.end method

.method public getScaleFactor()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->scaleFactor:F

    .line 2
    .line 3
    return p0
.end method

.method public getSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->tf:Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/scilab/forge/jlatexmath/TeXFont;->getSize()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSmallCap()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->smallCap:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSpace()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->tf:Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 2
    .line 3
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getSpace(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->tf:Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/scilab/forge/jlatexmath/TeXFont;->getScaleFactor()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    mul-float/2addr p0, v0

    .line 16
    return p0
.end method

.method public getStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 2
    .line 3
    return p0
.end method

.method public getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->tf:Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextStyle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->textStyle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextwidth()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->textwidth:F

    .line 2
    .line 3
    return p0
.end method

.method public numStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->copy()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 6
    .line 7
    add-int/lit8 v1, p0, 0x2

    .line 8
    .line 9
    div-int/lit8 p0, p0, 0x6

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    sub-int/2addr v1, p0

    .line 14
    iput v1, v0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 15
    .line 16
    return-object v0
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->color:Lru/noties/jlatexmath/awt/Color;

    .line 3
    .line 4
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->background:Lru/noties/jlatexmath/awt/Color;

    .line 5
    .line 6
    return-void
.end method

.method public rootStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->copy()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x6

    .line 6
    iput v0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setBackground(Lru/noties/jlatexmath/awt/Color;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->background:Lru/noties/jlatexmath/awt/Color;

    .line 2
    .line 3
    return-void
.end method

.method public setColor(Lru/noties/jlatexmath/awt/Color;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->color:Lru/noties/jlatexmath/awt/Color;

    .line 2
    .line 3
    return-void
.end method

.method public setInterline(IF)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->interline:F

    .line 2
    .line 3
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->interlineUnit:I

    .line 4
    .line 5
    return-void
.end method

.method public setLastFontId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->lastFontId:I

    .line 2
    .line 3
    return-void
.end method

.method public setScaleFactor(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->scaleFactor:F

    .line 2
    .line 3
    return-void
.end method

.method public setSmallCap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->smallCap:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextStyle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->textStyle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTextwidth(IF)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    mul-float/2addr p1, p2

    .line 6
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->textwidth:F

    .line 7
    .line 8
    return-void
.end method

.method public subStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->copy()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 6
    .line 7
    div-int/lit8 p0, p0, 0x4

    .line 8
    .line 9
    shl-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x5

    .line 12
    .line 13
    iput p0, v0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 14
    .line 15
    return-object v0
.end method

.method public supStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->copy()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 6
    .line 7
    div-int/lit8 v1, p0, 0x4

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x4

    .line 12
    .line 13
    rem-int/lit8 p0, p0, 0x2

    .line 14
    .line 15
    add-int/2addr p0, v1

    .line 16
    iput p0, v0, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->style:I

    .line 17
    .line 18
    return-object v0
.end method
