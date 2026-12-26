.class public Lorg/scilab/forge/jlatexmath/TeXFormula;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/scilab/forge/jlatexmath/TeXFormula$FontInfos;,
        Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;
    }
.end annotation


# static fields
.field public static final BOLD:I = 0x2

.field public static FONT_SCALE_FACTOR:F = 100.0f

.field public static final ITALIC:I = 0x4

.field public static PIXELS_PER_POINT:F = 1.0f

.field protected static final PREC:F = 1.0E-7f

.field public static final ROMAN:I = 0x8

.field public static final SANSSERIF:I = 0x1

.field public static final SERIF:I = 0x0

.field public static final TYPEWRITER:I = 0x10

.field public static final VERSION:Ljava/lang/String; = "1.0.3"

.field public static externalFontMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character$UnicodeBlock;",
            "Lorg/scilab/forge/jlatexmath/TeXFormula$FontInfos;",
            ">;"
        }
    .end annotation
.end field

.field public static predefinedTeXFormulas:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/scilab/forge/jlatexmath/TeXFormula;",
            ">;"
        }
    .end annotation
.end field

.field public static predefinedTeXFormulasAsString:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static symbolFormulaMappings:[Ljava/lang/String;

.field public static symbolMappings:[Ljava/lang/String;

.field public static symbolTextMappings:[Ljava/lang/String;


# instance fields
.field public isColored:Z

.field protected jlmXMLMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public middle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/scilab/forge/jlatexmath/MiddleAtom;",
            ">;"
        }
    .end annotation
.end field

.field private parser:Lorg/scilab/forge/jlatexmath/TeXParser;

.field public root:Lorg/scilab/forge/jlatexmath/Atom;

.field public textStyle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x96

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->predefinedTeXFormulas:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->predefinedTeXFormulasAsString:Ljava/util/Map;

    .line 16
    .line 17
    const/high16 v0, 0x10000

    .line 18
    .line 19
    new-array v1, v0, [Ljava/lang/String;

    .line 20
    .line 21
    sput-object v1, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolMappings:[Ljava/lang/String;

    .line 22
    .line 23
    new-array v1, v0, [Ljava/lang/String;

    .line 24
    .line 25
    sput-object v1, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolTextMappings:[Ljava/lang/String;

    .line 26
    .line 27
    new-array v0, v0, [Ljava/lang/String;

    .line 28
    .line 29
    sput-object v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolFormulaMappings:[Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->externalFontMap:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXFormulaSettingsParser;

    .line 39
    .line 40
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/TeXFormulaSettingsParser;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolMappings:[Ljava/lang/String;

    .line 44
    .line 45
    sget-object v2, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolTextMappings:[Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/scilab/forge/jlatexmath/TeXFormulaSettingsParser;->parseSymbolMappings([Ljava/lang/String;[Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefinedCommands;

    .line 51
    .line 52
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/PredefinedCommands;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefinedTeXFormulas;

    .line 56
    .line 57
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/PredefinedTeXFormulas;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lorg/scilab/forge/jlatexmath/PredefMacros;

    .line 61
    .line 62
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/PredefMacros;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolFormulaMappings:[Ljava/lang/String;

    .line 66
    .line 67
    sget-object v2, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolTextMappings:[Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lorg/scilab/forge/jlatexmath/TeXFormulaSettingsParser;->parseSymbolToFormulaMappings([Ljava/lang/String;[Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    const-class v0, Lorg/scilab/forge/jlatexmath/cyrillic/CyrillicRegistration;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lorg/scilab/forge/jlatexmath/AlphabetRegistration;

    .line 79
    .line 80
    invoke-static {v0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;->registerAlphabet(Lorg/scilab/forge/jlatexmath/AlphabetRegistration;)V

    .line 81
    .line 82
    .line 83
    const-class v0, Lorg/scilab/forge/jlatexmath/greek/GreekRegistration;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lorg/scilab/forge/jlatexmath/AlphabetRegistration;

    .line 90
    .line 91
    invoke-static {v0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;->registerAlphabet(Lorg/scilab/forge/jlatexmath/AlphabetRegistration;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->middle:Ljava/util/List;

    const/4 v0, 0x0

    .line 130
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 131
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->textStyle:Ljava/lang/String;

    const/4 v0, 0x0

    .line 132
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->isColored:Z

    .line 133
    new-instance v1, Lorg/scilab/forge/jlatexmath/TeXParser;

    const-string v2, ""

    invoke-direct {v1, v2, p0, v0}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V

    iput-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->parser:Lorg/scilab/forge/jlatexmath/TeXParser;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, p1, v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->middle:Ljava/util/List;

    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    const/4 v0, 0x0

    .line 81
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->isColored:Z

    .line 82
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->textStyle:Ljava/lang/String;

    .line 83
    new-instance p2, Lorg/scilab/forge/jlatexmath/TeXParser;

    invoke-direct {p2, p1, p0}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;)V

    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->parser:Lorg/scilab/forge/jlatexmath/TeXParser;

    .line 84
    invoke-virtual {p2}, Lorg/scilab/forge/jlatexmath/TeXParser;->parse()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->middle:Ljava/util/List;

    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->isColored:Z

    .line 89
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->textStyle:Ljava/lang/String;

    .line 90
    new-instance p2, Lorg/scilab/forge/jlatexmath/TeXParser;

    invoke-direct {p2, p1, p0, p3, p4}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;ZZ)V

    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->parser:Lorg/scilab/forge/jlatexmath/TeXParser;

    .line 91
    invoke-virtual {p2}, Lorg/scilab/forge/jlatexmath/TeXParser;->parse()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->middle:Ljava/util/List;

    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 65
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->textStyle:Ljava/lang/String;

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->isColored:Z

    .line 67
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->jlmXMLMap:Ljava/util/Map;

    .line 68
    new-instance p2, Lorg/scilab/forge/jlatexmath/TeXParser;

    invoke-direct {p2, p1, p0}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;)V

    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->parser:Lorg/scilab/forge/jlatexmath/TeXParser;

    .line 69
    invoke-virtual {p2}, Lorg/scilab/forge/jlatexmath/TeXParser;->parse()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->middle:Ljava/util/List;

    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    const/4 v1, 0x0

    .line 74
    iput-boolean v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->isColored:Z

    .line 75
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->textStyle:Ljava/lang/String;

    .line 76
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXParser;

    invoke-direct {v0, p1, p0, p2}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->parser:Lorg/scilab/forge/jlatexmath/TeXParser;

    .line 77
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/TeXParser;->parse()V

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/TeXFormula;)V
    .locals 1

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->middle:Ljava/util/List;

    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 95
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->textStyle:Ljava/lang/String;

    const/4 v0, 0x0

    .line 96
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->isColored:Z

    if-eqz p1, :cond_0

    .line 97
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->addImpl(Lorg/scilab/forge/jlatexmath/TeXFormula;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/TeXParser;)V
    .locals 3

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->middle:Ljava/util/List;

    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 101
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->textStyle:Ljava/lang/String;

    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->isColored:Z

    .line 103
    iget-object v1, p1, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    iget-object v1, v1, Lorg/scilab/forge/jlatexmath/TeXFormula;->jlmXMLMap:Ljava/util/Map;

    iput-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->jlmXMLMap:Ljava/util/Map;

    .line 104
    new-instance v1, Lorg/scilab/forge/jlatexmath/TeXParser;

    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXParser;->getIsPartial()Z

    move-result p1

    const-string v2, ""

    invoke-direct {v1, p1, v2, p0, v0}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V

    iput-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->parser:Lorg/scilab/forge/jlatexmath/TeXParser;

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/TeXParser;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 105
    invoke-direct {p0, p1, p2, v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>(Lorg/scilab/forge/jlatexmath/TeXParser;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/TeXParser;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->middle:Ljava/util/List;

    const/4 v0, 0x0

    .line 118
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    const/4 v0, 0x0

    .line 119
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->isColored:Z

    .line 120
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->textStyle:Ljava/lang/String;

    .line 121
    iget-object p3, p1, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    iget-object p3, p3, Lorg/scilab/forge/jlatexmath/TeXFormula;->jlmXMLMap:Ljava/util/Map;

    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->jlmXMLMap:Ljava/util/Map;

    .line 122
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXParser;->getIsPartial()Z

    move-result p1

    .line 123
    new-instance p3, Lorg/scilab/forge/jlatexmath/TeXParser;

    invoke-direct {p3, p1, p2, p0}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;)V

    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->parser:Lorg/scilab/forge/jlatexmath/TeXParser;

    if-eqz p1, :cond_1

    .line 124
    :try_start_0
    invoke-virtual {p3}, Lorg/scilab/forge/jlatexmath/TeXParser;->parse()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 125
    :catch_0
    iget-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    if-nez p1, :cond_0

    .line 126
    new-instance p1, Lorg/scilab/forge/jlatexmath/EmptyAtom;

    invoke-direct {p1}, Lorg/scilab/forge/jlatexmath/EmptyAtom;-><init>()V

    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    :cond_0
    return-void

    .line 127
    :cond_1
    invoke-virtual {p3}, Lorg/scilab/forge/jlatexmath/TeXParser;->parse()V

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/TeXParser;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->middle:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->isColored:Z

    .line 16
    .line 17
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->textStyle:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p3, p1, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 20
    .line 21
    iget-object p3, p3, Lorg/scilab/forge/jlatexmath/TeXFormula;->jlmXMLMap:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->jlmXMLMap:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXParser;->getIsPartial()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXParser;

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    move-object v2, p2

    .line 33
    move v4, p4

    .line 34
    move v5, p5

    .line 35
    invoke-direct/range {v0 .. v5}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;ZZ)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v3, Lorg/scilab/forge/jlatexmath/TeXFormula;->parser:Lorg/scilab/forge/jlatexmath/TeXParser;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/TeXParser;->parse()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    iget-object p0, v3, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 47
    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    new-instance p0, Lorg/scilab/forge/jlatexmath/EmptyAtom;

    .line 51
    .line 52
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/EmptyAtom;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p0, v3, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :cond_1
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/TeXParser;->parse()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/TeXParser;Ljava/lang/String;Z)V
    .locals 2

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->middle:Ljava/util/List;

    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    const/4 v1, 0x0

    .line 109
    iput-boolean v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->isColored:Z

    .line 110
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->textStyle:Ljava/lang/String;

    .line 111
    iget-object v0, p1, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    iget-object v0, v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->jlmXMLMap:Ljava/util/Map;

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->jlmXMLMap:Ljava/util/Map;

    .line 112
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXParser;->getIsPartial()Z

    move-result p1

    .line 113
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXParser;

    invoke-direct {v0, p1, p2, p0, p3}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->parser:Lorg/scilab/forge/jlatexmath/TeXParser;

    if-eqz p1, :cond_0

    .line 114
    :try_start_0
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/TeXParser;->parse()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    .line 115
    :cond_0
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/TeXParser;->parse()V

    return-void
.end method

.method public static bridge synthetic a(Lorg/scilab/forge/jlatexmath/TeXFormula;Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private addImpl(Lorg/scilab/forge/jlatexmath/TeXFormula;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 10
    .line 11
    iget-object p1, p1, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lorg/scilab/forge/jlatexmath/RowAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static addPredefinedCommands(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/PredefinedTeXFormulaParser;

    .line 2
    .line 3
    const-string v1, "Command"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lorg/scilab/forge/jlatexmath/PredefinedTeXFormulaParser;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lorg/scilab/forge/jlatexmath/PredefinedTeXFormulaParser;->parse(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static addPredefinedTeXFormula(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/PredefinedTeXFormulaParser;

    .line 2
    .line 3
    const-string v1, "TeXFormula"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lorg/scilab/forge/jlatexmath/PredefinedTeXFormulaParser;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->predefinedTeXFormulas:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lorg/scilab/forge/jlatexmath/PredefinedTeXFormulaParser;->parse(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static addSymbolMappings(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXFormulaSettingsParser;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormulaSettingsParser;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolMappings:[Ljava/lang/String;

    .line 7
    .line 8
    sget-object p1, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolTextMappings:[Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormulaSettingsParser;->parseSymbolMappings([Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolFormulaMappings:[Ljava/lang/String;

    .line 14
    .line 15
    sget-object p1, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolTextMappings:[Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormulaSettingsParser;->parseSymbolToFormulaMappings([Ljava/lang/String;[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static addSymbolMappings(Ljava/lang/String;)V
    .locals 2

    .line 21
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    invoke-static {v0, p0}, Lorg/scilab/forge/jlatexmath/TeXFormula;->addSymbolMappings(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Lorg/scilab/forge/jlatexmath/ResourceParseException;

    invoke-direct {v1, p0, v0}, Lorg/scilab/forge/jlatexmath/ResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static bridge synthetic b(Lorg/scilab/forge/jlatexmath/TeXFormula;FI)Lorg/scilab/forge/jlatexmath/DefaultTeXFont;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/scilab/forge/jlatexmath/TeXFormula;->createFont(FI)Lorg/scilab/forge/jlatexmath/DefaultTeXFont;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1, p1, p1, p1}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private createFont(FI)Lorg/scilab/forge/jlatexmath/DefaultTeXFont;
    .locals 1

    .line 1
    new-instance p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;-><init>(F)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;->setSs(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    and-int/lit8 p1, p2, 0x8

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;->setRoman(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    and-int/lit8 p1, p2, 0x10

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;->setTt(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    and-int/lit8 p1, p2, 0x1

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;->setSs(Z)V

    .line 32
    .line 33
    .line 34
    :cond_3
    and-int/lit8 p1, p2, 0x4

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;->setIt(Z)V

    .line 39
    .line 40
    .line 41
    :cond_4
    and-int/lit8 p2, p2, 0x2

    .line 42
    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;->setBold(Z)V

    .line 46
    .line 47
    .line 48
    :cond_5
    return-object p0
.end method

.method public static get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/TeXFormula;
    .locals 2

    .line 1
    sget-object v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->predefinedTeXFormulas:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->predefinedTeXFormulasAsString:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 27
    .line 28
    instance-of v0, v0, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->predefinedTeXFormulas:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object v1

    .line 38
    :cond_1
    new-instance v0, Lorg/scilab/forge/jlatexmath/FormulaNotFoundException;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lorg/scilab/forge/jlatexmath/FormulaNotFoundException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    new-instance p0, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>(Lorg/scilab/forge/jlatexmath/TeXFormula;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public static getAsText(Ljava/lang/String;I)Lorg/scilab/forge/jlatexmath/TeXFormula;
    .locals 9

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "\n|\\\\\\\\|\\\\cr"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v1, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 23
    .line 24
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;-><init>()V

    .line 25
    .line 26
    .line 27
    array-length v2, p0

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v2, :cond_0

    .line 31
    .line 32
    aget-object v5, p0, v4

    .line 33
    .line 34
    new-instance v6, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 35
    .line 36
    const-string v7, "mathnormal"

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    invoke-direct {v6, v5, v7, v8, v3}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lorg/scilab/forge/jlatexmath/RomanAtom;

    .line 43
    .line 44
    iget-object v6, v6, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 45
    .line 46
    invoke-direct {v5, v6}, Lorg/scilab/forge/jlatexmath/RomanAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v5}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->addRow()V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->checkDimensions()V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;

    .line 62
    .line 63
    invoke-direct {p0, v3, v1, v3, p1}, Lorg/scilab/forge/jlatexmath/MatrixAtom;-><init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    new-instance p0, Lorg/scilab/forge/jlatexmath/EmptyAtom;

    .line 71
    .line 72
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/EmptyAtom;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public static getExternalFont(Ljava/lang/Character$UnicodeBlock;)Lorg/scilab/forge/jlatexmath/TeXFormula$FontInfos;
    .locals 3

    .line 1
    sget-object v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->externalFontMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/scilab/forge/jlatexmath/TeXFormula$FontInfos;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXFormula$FontInfos;

    .line 12
    .line 13
    const-string v1, "SansSerif"

    .line 14
    .line 15
    const-string v2, "Serif"

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lorg/scilab/forge/jlatexmath/TeXFormula$FontInfos;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lorg/scilab/forge/jlatexmath/TeXFormula;->externalFontMap:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public static getPartialTeXFormula(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/TeXFormula;
    .locals 3

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lorg/scilab/forge/jlatexmath/EmptyAtom;

    .line 9
    .line 10
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/EmptyAtom;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v1, Lorg/scilab/forge/jlatexmath/TeXParser;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2, p0, v0}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXParser;->parse()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :catch_0
    iget-object p0, v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    new-instance p0, Lorg/scilab/forge/jlatexmath/EmptyAtom;

    .line 32
    .line 33
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/EmptyAtom;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 37
    .line 38
    :cond_1
    return-object v0
.end method

.method public static isRegisteredBlock(Ljava/lang/Character$UnicodeBlock;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->externalFontMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static registerExternalFont(Ljava/lang/Character$UnicodeBlock;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-static {p0, p1, p1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->registerExternalFont(Ljava/lang/Character$UnicodeBlock;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static registerExternalFont(Ljava/lang/Character$UnicodeBlock;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lorg/scilab/forge/jlatexmath/TeXFormula;->externalFontMap:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->externalFontMap:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v1, Lorg/scilab/forge/jlatexmath/TeXFormula$FontInfos;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lorg/scilab/forge/jlatexmath/TeXFormula$FontInfos;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->predefinedTeXFormulas:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static registerFonts(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->registerFonts(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setDPITarget(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x42900000    # 72.0f

    .line 2
    .line 3
    div-float/2addr p0, v0

    .line 4
    sput p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->PIXELS_PER_POINT:F

    .line 5
    .line 6
    return-void
.end method

.method public static setDefaultDPI()V
    .locals 1

    .line 1
    invoke-static {}, Lru/noties/jlatexmath/awt/GraphicsEnvironment;->isHeadless()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lru/noties/jlatexmath/awt/Toolkit;->getDefaultToolkit()Lru/noties/jlatexmath/awt/Toolkit;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lru/noties/jlatexmath/awt/Toolkit;->getScreenResolution()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-static {v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;->setDPITarget(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/TeXFormula;
    .locals 1

    if-eqz p1, :cond_0

    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->textStyle:Ljava/lang/String;

    .line 71
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXFormula;

    invoke-direct {v0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/TeXFormula;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    :cond_0
    return-object p0
.end method

.method public add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    instance-of v0, p1, Lorg/scilab/forge/jlatexmath/MiddleAtom;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->middle:Ljava/util/List;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lorg/scilab/forge/jlatexmath/MiddleAtom;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    instance-of v1, v0, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    new-instance v0, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 27
    .line 28
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lorg/scilab/forge/jlatexmath/RowAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 34
    .line 35
    :cond_2
    check-cast v0, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/RowAtom;->add(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 38
    .line 39
    .line 40
    instance-of v0, p1, Lorg/scilab/forge/jlatexmath/TypedAtom;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    check-cast p1, Lorg/scilab/forge/jlatexmath/TypedAtom;

    .line 45
    .line 46
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TypedAtom;->getRightType()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq p1, v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    :cond_3
    iget-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 57
    .line 58
    check-cast p1, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 59
    .line 60
    new-instance v0, Lorg/scilab/forge/jlatexmath/BreakMarkAtom;

    .line 61
    .line 62
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/BreakMarkAtom;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lorg/scilab/forge/jlatexmath/RowAtom;->add(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-object p0
.end method

.method public add(Lorg/scilab/forge/jlatexmath/TeXFormula;)Lorg/scilab/forge/jlatexmath/TeXFormula;
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->addImpl(Lorg/scilab/forge/jlatexmath/TeXFormula;)V

    return-object p0
.end method

.method public addStrut(I)Lorg/scilab/forge/jlatexmath/TeXFormula;
    .locals 1

    .line 17
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    invoke-direct {v0, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(I)V

    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    move-result-object p0

    return-object p0
.end method

.method public addStrut(IFFF)Lorg/scilab/forge/jlatexmath/TeXFormula;
    .locals 1

    .line 18
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    move-result-object p0

    return-object p0
.end method

.method public addStrut(IFIFIF)Lorg/scilab/forge/jlatexmath/TeXFormula;
    .locals 7

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFIFIF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public append(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/TeXFormula;
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->append(ZLjava/lang/String;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    move-result-object p0

    return-object p0
.end method

.method public append(ZLjava/lang/String;)Lorg/scilab/forge/jlatexmath/TeXFormula;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXParser;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p0}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/TeXParser;->parse()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method public centerOnAxis()Lorg/scilab/forge/jlatexmath/TeXFormula;
    .locals 2

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/VCenteredAtom;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/scilab/forge/jlatexmath/VCenteredAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 9
    .line 10
    return-object p0
.end method

.method public createTeXIcon(IF)Lorg/scilab/forge/jlatexmath/TeXIcon;
    .locals 1

    .line 37
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    invoke-direct {v0, p0}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;-><init>(Lorg/scilab/forge/jlatexmath/TeXFormula;)V

    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setStyle(I)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setSize(F)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->build()Lorg/scilab/forge/jlatexmath/TeXIcon;

    move-result-object p0

    return-object p0
.end method

.method public createTeXIcon(IFI)Lorg/scilab/forge/jlatexmath/TeXIcon;
    .locals 1

    .line 31
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    invoke-direct {v0, p0}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;-><init>(Lorg/scilab/forge/jlatexmath/TeXFormula;)V

    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setStyle(I)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setSize(F)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setType(I)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->build()Lorg/scilab/forge/jlatexmath/TeXIcon;

    move-result-object p0

    return-object p0
.end method

.method public createTeXIcon(IFIFI)Lorg/scilab/forge/jlatexmath/TeXIcon;
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 34
    invoke-virtual/range {v0 .. v6}, Lorg/scilab/forge/jlatexmath/TeXFormula;->createTeXIcon(IFIIFI)Lorg/scilab/forge/jlatexmath/TeXIcon;

    move-result-object p0

    return-object p0
.end method

.method public createTeXIcon(IFIFIIF)Lorg/scilab/forge/jlatexmath/TeXIcon;
    .locals 9

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    .line 36
    invoke-virtual/range {v0 .. v8}, Lorg/scilab/forge/jlatexmath/TeXFormula;->createTeXIcon(IFIIFIIF)Lorg/scilab/forge/jlatexmath/TeXIcon;

    move-result-object p0

    return-object p0
.end method

.method public createTeXIcon(IFIIFI)Lorg/scilab/forge/jlatexmath/TeXIcon;
    .locals 1

    .line 35
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    invoke-direct {v0, p0}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;-><init>(Lorg/scilab/forge/jlatexmath/TeXFormula;)V

    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setStyle(I)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setSize(F)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setType(I)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    move-result-object p0

    invoke-virtual {p0, p4, p5, p6}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setWidth(IFI)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->build()Lorg/scilab/forge/jlatexmath/TeXIcon;

    move-result-object p0

    return-object p0
.end method

.method public createTeXIcon(IFIIFIIF)Lorg/scilab/forge/jlatexmath/TeXIcon;
    .locals 1

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;-><init>(Lorg/scilab/forge/jlatexmath/TeXFormula;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setStyle(I)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p2}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setSize(F)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p3}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setType(I)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p4, p5, p6}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setWidth(IFI)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p7, p8}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setInterLineSpacing(IF)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->build()Lorg/scilab/forge/jlatexmath/TeXIcon;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public createTeXIcon(IFILru/noties/jlatexmath/awt/Color;)Lorg/scilab/forge/jlatexmath/TeXIcon;
    .locals 1

    .line 32
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    invoke-direct {v0, p0}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;-><init>(Lorg/scilab/forge/jlatexmath/TeXFormula;)V

    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setStyle(I)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setSize(F)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setType(I)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setFGColor(Lru/noties/jlatexmath/awt/Color;)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->build()Lorg/scilab/forge/jlatexmath/TeXIcon;

    move-result-object p0

    return-object p0
.end method

.method public createTeXIcon(IFZ)Lorg/scilab/forge/jlatexmath/TeXIcon;
    .locals 1

    .line 33
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    invoke-direct {v0, p0}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;-><init>(Lorg/scilab/forge/jlatexmath/TeXFormula;)V

    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setStyle(I)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setSize(F)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->setTrueValues(Z)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->build()Lorg/scilab/forge/jlatexmath/TeXIcon;

    move-result-object p0

    return-object p0
.end method

.method public getLookAtLastAtom()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 8
    .line 9
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/RowAtom;->lookAtLastAtom:Z

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public setBackground(Lru/noties/jlatexmath/awt/Color;)Lorg/scilab/forge/jlatexmath/TeXFormula;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 4
    .line 5
    instance-of v0, v0, Lorg/scilab/forge/jlatexmath/ColorAtom;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lorg/scilab/forge/jlatexmath/ColorAtom;

    .line 11
    .line 12
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 13
    .line 14
    check-cast v2, Lorg/scilab/forge/jlatexmath/ColorAtom;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1, v2}, Lorg/scilab/forge/jlatexmath/ColorAtom;-><init>(Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;Lorg/scilab/forge/jlatexmath/ColorAtom;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v0, Lorg/scilab/forge/jlatexmath/ColorAtom;

    .line 23
    .line 24
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 25
    .line 26
    invoke-direct {v0, v2, p1, v1}, Lorg/scilab/forge/jlatexmath/ColorAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 30
    .line 31
    :cond_1
    return-object p0
.end method

.method public setColor(Lru/noties/jlatexmath/awt/Color;)Lorg/scilab/forge/jlatexmath/TeXFormula;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 4
    .line 5
    instance-of v0, v0, Lorg/scilab/forge/jlatexmath/ColorAtom;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lorg/scilab/forge/jlatexmath/ColorAtom;

    .line 11
    .line 12
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 13
    .line 14
    check-cast v2, Lorg/scilab/forge/jlatexmath/ColorAtom;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, v2}, Lorg/scilab/forge/jlatexmath/ColorAtom;-><init>(Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;Lorg/scilab/forge/jlatexmath/ColorAtom;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v0, Lorg/scilab/forge/jlatexmath/ColorAtom;

    .line 23
    .line 24
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1, p1}, Lorg/scilab/forge/jlatexmath/ColorAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 30
    .line 31
    :cond_1
    return-object p0
.end method

.method public setDEBUG(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lorg/scilab/forge/jlatexmath/Box;->DEBUG:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFixedTypes(II)Lorg/scilab/forge/jlatexmath/TeXFormula;
    .locals 2

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/TypedAtom;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lorg/scilab/forge/jlatexmath/TypedAtom;-><init>(IILorg/scilab/forge/jlatexmath/Atom;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 9
    .line 10
    return-object p0
.end method

.method public setLaTeX(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->parser:Lorg/scilab/forge/jlatexmath/TeXParser;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/TeXParser;->reset(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->parser:Lorg/scilab/forge/jlatexmath/TeXParser;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->parse()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setLookAtLastAtom(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 8
    .line 9
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/RowAtom;->lookAtLastAtom:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method
