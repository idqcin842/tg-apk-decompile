.class public Lorg/scilab/forge/jlatexmath/SymbolAtom;
.super Lorg/scilab/forge/jlatexmath/CharSymbol;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static symbols:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/scilab/forge/jlatexmath/SymbolAtom;",
            ">;"
        }
    .end annotation
.end field

.field private static validSymbolTypes:Ljava/util/BitSet;


# instance fields
.field private final delimiter:Z

.field private final name:Ljava/lang/String;

.field private unicode:C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXSymbolParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/TeXSymbolParser;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/TeXSymbolParser;->readSymbols()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->symbols:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Ljava/util/BitSet;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->validSymbolTypes:Ljava/util/BitSet;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->validSymbolTypes:Ljava/util/BitSet;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->validSymbolTypes:Ljava/util/BitSet;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->validSymbolTypes:Ljava/util/BitSet;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->validSymbolTypes:Ljava/util/BitSet;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->validSymbolTypes:Ljava/util/BitSet;

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->validSymbolTypes:Ljava/util/BitSet;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->validSymbolTypes:Ljava/util/BitSet;

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/CharSymbol;-><init>()V

    .line 38
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->name:Ljava/lang/String;

    .line 39
    iput p2, p0, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    .line 40
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Atom;->type_limits:I

    .line 41
    :cond_0
    iput-boolean p3, p0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->delimiter:Z

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/SymbolAtom;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/CharSymbol;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->validSymbolTypes:Ljava/util/BitSet;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/util/BitSet;->get(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lorg/scilab/forge/jlatexmath/SymbolAtom;->name:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->name:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput p2, p0, Lorg/scilab/forge/jlatexmath/Atom;->type_limits:I

    .line 23
    .line 24
    :cond_0
    iget-boolean p1, p1, Lorg/scilab/forge/jlatexmath/SymbolAtom;->delimiter:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->delimiter:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p0, Lorg/scilab/forge/jlatexmath/InvalidSymbolTypeException;

    .line 30
    .line 31
    const-string p1, "The symbol type was not valid! Use one of the symbol type constants from the class \'TeXConstants\'."

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/InvalidSymbolTypeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static addSymbolAtom(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 1

    .line 17
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXSymbolParser;

    invoke-direct {v0, p0, p1}, Lorg/scilab/forge/jlatexmath/TeXSymbolParser;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 18
    sget-object p0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->symbols:Ljava/util/Map;

    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/TeXSymbolParser;->readSymbols()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static addSymbolAtom(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->addSymbolAtom(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Lorg/scilab/forge/jlatexmath/ResourceParseException;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lorg/scilab/forge/jlatexmath/ResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v1
.end method

.method public static addSymbolAtom(Lorg/scilab/forge/jlatexmath/SymbolAtom;)V
    .locals 2

    .line 19
    sget-object v0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->symbols:Ljava/util/Map;

    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->name:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/SymbolAtom;
    .locals 1

    .line 1
    sget-object v0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->symbols:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lorg/scilab/forge/jlatexmath/SymbolNotFoundException;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lorg/scilab/forge/jlatexmath/SymbolNotFoundException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(Ljava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getSmallCap()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-char v4, p0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->unicode:C

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    :try_start_0
    new-instance v5, Lorg/scilab/forge/jlatexmath/ScaleBox;

    .line 37
    .line 38
    new-instance v6, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 39
    .line 40
    sget-object v4, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolTextMappings:[Ljava/lang/String;

    .line 41
    .line 42
    iget-char v7, p0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->unicode:C

    .line 43
    .line 44
    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    aget-object v4, v4, v7

    .line 49
    .line 50
    invoke-interface {v0, v4, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(Ljava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v6, v4}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 55
    .line 56
    .line 57
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const-wide v9, 0x3fe999999999999aL    # 0.8

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-direct/range {v5 .. v10}, Lorg/scilab/forge/jlatexmath/ScaleBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;DD)V
    :try_end_0
    .catch Lorg/scilab/forge/jlatexmath/SymbolMappingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    move-object v3, v5

    .line 71
    :catch_0
    :cond_0
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    if-ne p0, v4, :cond_3

    .line 75
    .line 76
    const/4 p0, 0x2

    .line 77
    if-ge v1, p0, :cond_1

    .line 78
    .line 79
    invoke-interface {v0, v2}, Lorg/scilab/forge/jlatexmath/TeXFont;->hasNextLarger(Lorg/scilab/forge/jlatexmath/Char;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getNextLarger(Lorg/scilab/forge/jlatexmath/Char;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_1
    new-instance p0, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 90
    .line 91
    invoke-direct {p0, v2}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-float/2addr v1, v0

    .line 103
    neg-float v0, v1

    .line 104
    const/high16 v1, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float/2addr v0, v1

    .line 107
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-interface {v1, p1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getAxisHeight(I)F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    sub-float/2addr v0, p1

    .line 120
    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Char;->getItalic()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    new-instance v0, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 130
    .line 131
    .line 132
    const p0, 0x33d6bf95    # 1.0E-7f

    .line 133
    .line 134
    .line 135
    cmpl-float p0, p1, p0

    .line 136
    .line 137
    if-lez p0, :cond_2

    .line 138
    .line 139
    new-instance p0, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-direct {p0, p1, v1, v1, v1}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-object v0

    .line 149
    :cond_3
    return-object v3
.end method

.method public getCharFont(Lorg/scilab/forge/jlatexmath/TeXFont;)Lorg/scilab/forge/jlatexmath/CharFont;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->name:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, p0, v0}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(Ljava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Char;->getCharFont()Lorg/scilab/forge/jlatexmath/CharFont;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUnicode()C
    .locals 0

    .line 1
    iget-char p0, p0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->unicode:C

    .line 2
    .line 3
    return p0
.end method

.method public isDelimiter()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->delimiter:Z

    .line 2
    .line 3
    return p0
.end method

.method public setUnicode(C)Lorg/scilab/forge/jlatexmath/SymbolAtom;
    .locals 0

    .line 1
    iput-char p1, p0, Lorg/scilab/forge/jlatexmath/SymbolAtom;->unicode:C

    .line 2
    .line 3
    return-object p0
.end method
