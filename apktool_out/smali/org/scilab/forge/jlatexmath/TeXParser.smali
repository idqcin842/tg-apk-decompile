.class public Lorg/scilab/forge/jlatexmath/TeXParser;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;
    }
.end annotation


# static fields
.field private static final BACKPRIME:C = '\u2035'

.field private static final DEGRE:C = '\u00b0'

.field private static final DOLLAR:C = '$'

.field private static final DQUOTE:C = '\"'

.field private static final ESCAPE:C = '\\'

.field private static final L_BRACK:C = '['

.field private static final L_GROUP:C = '{'

.field private static final MAX_FIRSTPASS_EXPANSIONS:I = 0x2710

.field private static final MAX_FIRSTPASS_LENGTH:I = 0x10000

.field private static final MAX_FIRSTPASS_WORK:J = 0x2000000L

.field private static final MAX_LASTPASS_EXPANSIONS:I = 0x2710

.field private static final MAX_MACRO_ARGS:I = 0x100

.field private static final MAX_PARSE_DEPTH:I = 0x40

.field private static final MAX_PARSE_WORK:J = 0x200000L

.field private static final PERCENT:C = '%'

.field private static final PRIME:C = '\''

.field private static final R_BRACK:C = ']'

.field private static final R_GROUP:C = '}'

.field private static final SUBEIGHT:C = '\u2088'

.field private static final SUBEQUAL:C = '\u208c'

.field private static final SUBFIVE:C = '\u2085'

.field private static final SUBFOUR:C = '\u2084'

.field private static final SUBLPAR:C = '\u208d'

.field private static final SUBMINUS:C = '\u208b'

.field private static final SUBNINE:C = '\u2089'

.field private static final SUBONE:C = '\u2081'

.field private static final SUBPLUS:C = '\u208a'

.field private static final SUBRPAR:C = '\u208e'

.field private static final SUBSEVEN:C = '\u2087'

.field private static final SUBSIX:C = '\u2086'

.field private static final SUBTHREE:C = '\u2083'

.field private static final SUBTWO:C = '\u2082'

.field private static final SUBZERO:C = '\u2080'

.field private static final SUB_SCRIPT:C = '_'

.field private static final SUPEIGHT:C = '\u2078'

.field private static final SUPEQUAL:C = '\u207c'

.field private static final SUPER_SCRIPT:C = '^'

.field private static final SUPFIVE:C = '\u2075'

.field private static final SUPFOUR:C = '\u2074'

.field private static final SUPLPAR:C = '\u207d'

.field private static final SUPMINUS:C = '\u207b'

.field private static final SUPN:C = '\u207f'

.field private static final SUPNINE:C = '\u2079'

.field private static final SUPONE:C = '\u00b9'

.field private static final SUPPLUS:C = '\u207a'

.field private static final SUPRPAR:C = '\u207e'

.field private static final SUPSEVEN:C = '\u2077'

.field private static final SUPSIX:C = '\u2076'

.field private static final SUPTHREE:C = '\u00b3'

.field private static final SUPTWO:C = '\u00b2'

.field private static final SUPZERO:C = '\u2070'

.field private static firstpassExpansionWork:J = 0x0L

.field protected static isLoading:Z = false

.field private static lastpassExpansions:I

.field private static final parseState:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;",
            ">;"
        }
    .end annotation
.end field

.field private static final unparsedContents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private arrayMode:Z

.field private atIsLetter:I

.field private col:I

.field formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

.field private group:I

.field private ignoreWhiteSpace:Z

.field private insertion:Z

.field private isPartial:Z

.field private len:I

.field private line:I

.field private parseString:Ljava/lang/StringBuffer;

.field private pos:I

.field private spos:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXParser$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/TeXParser$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseState:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    sput-wide v0, Lorg/scilab/forge/jlatexmath/TeXParser;->firstpassExpansionWork:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lorg/scilab/forge/jlatexmath/TeXParser;->lastpassExpansions:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lorg/scilab/forge/jlatexmath/TeXParser;->unparsedContents:Ljava/util/Set;

    .line 22
    .line 23
    const-string v1, "jlmDynamic"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const-string v1, "jlmText"

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const-string v1, "jlmTextit"

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const-string v1, "jlmTextbf"

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v1, "jlmTextitbf"

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string v1, "jlmExternalFont"

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, v0, p1, p2, p3}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;)V
    .locals 1

    const/4 v0, 0x1

    .line 46
    invoke-direct {p0, p1, p2, v0}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, v0, p1, p2, p3}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, v0, p1, p2, p3}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V

    .line 56
    iput-boolean p4, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->ignoreWhiteSpace:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;Z)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V

    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->arrayMode:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;ZZ)V
    .locals 0

    .line 50
    invoke-direct/range {p0 .. p5}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;ZZ)V

    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->arrayMode:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p2, p3, v0}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V

    .line 44
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->isPartial:Z

    .line 45
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->firstpass()V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->ignoreWhiteSpace:Z

    .line 6
    .line 7
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 8
    .line 9
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->isPartial:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    new-instance p3, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-direct {p3, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 26
    .line 27
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 28
    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->firstpass()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    const/4 p2, 0x0

    .line 36
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 39
    .line 40
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;ZZ)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V

    .line 54
    iput-boolean p5, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->ignoreWhiteSpace:Z

    return-void
.end method

.method private static convertToRomanNumber(C)C
    .locals 2

    .line 1
    const/16 v0, 0x66b

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x2e

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 v0, 0x660

    .line 9
    .line 10
    if-gt v0, p0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x669

    .line 13
    .line 14
    if-gt p0, v0, :cond_1

    .line 15
    .line 16
    add-int/lit16 p0, p0, -0x630

    .line 17
    .line 18
    :goto_0
    int-to-char p0, p0

    .line 19
    return p0

    .line 20
    :cond_1
    const/16 v0, 0x6f0

    .line 21
    .line 22
    if-gt v0, p0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x6f9

    .line 25
    .line 26
    if-gt p0, v0, :cond_2

    .line 27
    .line 28
    add-int/lit16 p0, p0, -0x6c0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 v0, 0x966

    .line 32
    .line 33
    if-gt v0, p0, :cond_3

    .line 34
    .line 35
    const/16 v0, 0x96f

    .line 36
    .line 37
    if-gt p0, v0, :cond_3

    .line 38
    .line 39
    add-int/lit16 p0, p0, -0x936

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/16 v0, 0x9e6

    .line 43
    .line 44
    if-gt v0, p0, :cond_4

    .line 45
    .line 46
    const/16 v0, 0x9ef

    .line 47
    .line 48
    if-gt p0, v0, :cond_4

    .line 49
    .line 50
    add-int/lit16 p0, p0, -0x9b6

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/16 v0, 0xa66

    .line 54
    .line 55
    if-gt v0, p0, :cond_5

    .line 56
    .line 57
    const/16 v0, 0xa6f

    .line 58
    .line 59
    if-gt p0, v0, :cond_5

    .line 60
    .line 61
    add-int/lit16 p0, p0, -0xa36

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    const/16 v0, 0xae6

    .line 65
    .line 66
    if-gt v0, p0, :cond_6

    .line 67
    .line 68
    const/16 v0, 0xaef

    .line 69
    .line 70
    if-gt p0, v0, :cond_6

    .line 71
    .line 72
    add-int/lit16 p0, p0, -0xab6

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    const/16 v0, 0xb66

    .line 76
    .line 77
    if-gt v0, p0, :cond_7

    .line 78
    .line 79
    const/16 v0, 0xb6f

    .line 80
    .line 81
    if-gt p0, v0, :cond_7

    .line 82
    .line 83
    add-int/lit16 p0, p0, -0xb36

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_7
    const/16 v0, 0xc66

    .line 87
    .line 88
    if-gt v0, p0, :cond_8

    .line 89
    .line 90
    const/16 v0, 0xc6f

    .line 91
    .line 92
    if-gt p0, v0, :cond_8

    .line 93
    .line 94
    add-int/lit16 p0, p0, -0xc36

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_8
    const/16 v0, 0xd66

    .line 98
    .line 99
    if-gt v0, p0, :cond_9

    .line 100
    .line 101
    const/16 v0, 0xd6f

    .line 102
    .line 103
    if-gt p0, v0, :cond_9

    .line 104
    .line 105
    add-int/lit16 p0, p0, -0xd36

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_9
    const/16 v0, 0xe50

    .line 109
    .line 110
    if-gt v0, p0, :cond_a

    .line 111
    .line 112
    const/16 v0, 0xe59

    .line 113
    .line 114
    if-gt p0, v0, :cond_a

    .line 115
    .line 116
    add-int/lit16 p0, p0, -0xe20

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_a
    const/16 v0, 0xed0

    .line 120
    .line 121
    if-gt v0, p0, :cond_b

    .line 122
    .line 123
    const/16 v0, 0xed9

    .line 124
    .line 125
    if-gt p0, v0, :cond_b

    .line 126
    .line 127
    add-int/lit16 p0, p0, -0xea0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_b
    const/16 v0, 0xf20

    .line 131
    .line 132
    if-gt v0, p0, :cond_c

    .line 133
    .line 134
    const/16 v0, 0xf29

    .line 135
    .line 136
    if-gt p0, v0, :cond_c

    .line 137
    .line 138
    add-int/lit16 p0, p0, -0xe90

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_c
    const/16 v0, 0x1040

    .line 142
    .line 143
    if-gt v0, p0, :cond_d

    .line 144
    .line 145
    const/16 v0, 0x1049

    .line 146
    .line 147
    if-gt p0, v0, :cond_d

    .line 148
    .line 149
    add-int/lit16 p0, p0, -0x1010

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_d
    const/16 v0, 0x17e0

    .line 154
    .line 155
    if-gt v0, p0, :cond_e

    .line 156
    .line 157
    const/16 v1, 0x17e9

    .line 158
    .line 159
    if-gt p0, v1, :cond_e

    .line 160
    .line 161
    add-int/lit16 p0, p0, -0x17b0

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_e
    const/16 v1, 0x1810

    .line 166
    .line 167
    if-gt v1, p0, :cond_f

    .line 168
    .line 169
    const/16 v1, 0x1819

    .line 170
    .line 171
    if-gt p0, v1, :cond_f

    .line 172
    .line 173
    sub-int/2addr p0, v0

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_f
    const/16 v0, 0x1b50

    .line 177
    .line 178
    if-gt v0, p0, :cond_10

    .line 179
    .line 180
    const/16 v0, 0x1b59

    .line 181
    .line 182
    if-gt p0, v0, :cond_10

    .line 183
    .line 184
    add-int/lit16 p0, p0, -0x1b20

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_10
    const/16 v0, 0x1bb0

    .line 189
    .line 190
    if-gt v0, p0, :cond_11

    .line 191
    .line 192
    const/16 v0, 0x1bb9

    .line 193
    .line 194
    if-gt p0, v0, :cond_11

    .line 195
    .line 196
    add-int/lit16 p0, p0, -0x1b80

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_11
    const/16 v0, 0x1c40

    .line 201
    .line 202
    if-gt v0, p0, :cond_12

    .line 203
    .line 204
    const/16 v0, 0x1c49

    .line 205
    .line 206
    if-gt p0, v0, :cond_12

    .line 207
    .line 208
    add-int/lit16 p0, p0, -0x1c10

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_12
    const/16 v0, 0x1c50

    .line 213
    .line 214
    if-gt v0, p0, :cond_13

    .line 215
    .line 216
    const/16 v0, 0x1c59

    .line 217
    .line 218
    if-gt p0, v0, :cond_13

    .line 219
    .line 220
    add-int/lit16 p0, p0, -0x1c20

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_13
    const v0, 0xa8d0

    .line 225
    .line 226
    .line 227
    if-gt v0, p0, :cond_14

    .line 228
    .line 229
    const v0, 0xa8d9

    .line 230
    .line 231
    .line 232
    if-gt p0, v0, :cond_14

    .line 233
    .line 234
    const v0, 0xa8a0

    .line 235
    .line 236
    .line 237
    sub-int/2addr p0, v0

    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_14
    return p0
.end method

.method private firstpass()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "}"

    .line 4
    .line 5
    invoke-static {}, Lorg/scilab/forge/jlatexmath/NewCommandMacro;->reset()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    sput v3, Lorg/scilab/forge/jlatexmath/TeXParser;->lastpassExpansions:I

    .line 10
    .line 11
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 12
    .line 13
    if-eqz v0, :cond_1a

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    sput-wide v4, Lorg/scilab/forge/jlatexmath/TeXParser;->firstpassExpansionWork:J

    .line 18
    .line 19
    move v4, v3

    .line 20
    :cond_0
    :goto_0
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 21
    .line 22
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 23
    .line 24
    if-ge v0, v5, :cond_19

    .line 25
    .line 26
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v5, 0x10000

    .line 33
    .line 34
    if-gt v0, v5, :cond_18

    .line 35
    .line 36
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v5, 0x25

    .line 45
    .line 46
    if-eq v0, v5, :cond_14

    .line 47
    .line 48
    const/16 v5, 0x5c

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eq v0, v5, :cond_6

    .line 52
    .line 53
    const/16 v5, 0xb0

    .line 54
    .line 55
    if-eq v0, v5, :cond_5

    .line 56
    .line 57
    const/16 v5, 0xb9

    .line 58
    .line 59
    if-eq v0, v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x2070

    .line 62
    .line 63
    if-eq v0, v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0xb2

    .line 66
    .line 67
    if-eq v0, v5, :cond_2

    .line 68
    .line 69
    const/16 v5, 0xb3

    .line 70
    .line 71
    if-eq v0, v5, :cond_1

    .line 72
    .line 73
    packed-switch v0, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 77
    .line 78
    add-int/2addr v0, v6

    .line 79
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_0
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 83
    .line 84
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 85
    .line 86
    add-int/lit8 v7, v5, 0x1

    .line 87
    .line 88
    const-string v8, "\\jlatexmathcumsub{)}"

    .line 89
    .line 90
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 100
    .line 101
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 102
    .line 103
    add-int/2addr v0, v6

    .line 104
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_1
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 108
    .line 109
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 110
    .line 111
    add-int/lit8 v7, v5, 0x1

    .line 112
    .line 113
    const-string v8, "\\jlatexmathcumsub{(}"

    .line 114
    .line 115
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 125
    .line 126
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 127
    .line 128
    add-int/2addr v0, v6

    .line 129
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_2
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 133
    .line 134
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 135
    .line 136
    add-int/lit8 v7, v5, 0x1

    .line 137
    .line 138
    const-string v8, "\\jlatexmathcumsub{=}"

    .line 139
    .line 140
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 141
    .line 142
    .line 143
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 150
    .line 151
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 152
    .line 153
    add-int/2addr v0, v6

    .line 154
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :pswitch_3
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 159
    .line 160
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 161
    .line 162
    add-int/lit8 v7, v5, 0x1

    .line 163
    .line 164
    const-string v8, "\\jlatexmathcumsub{-}"

    .line 165
    .line 166
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 167
    .line 168
    .line 169
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 176
    .line 177
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 178
    .line 179
    add-int/2addr v0, v6

    .line 180
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_4
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 185
    .line 186
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 187
    .line 188
    add-int/lit8 v7, v5, 0x1

    .line 189
    .line 190
    const-string v8, "\\jlatexmathcumsub{+}"

    .line 191
    .line 192
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 202
    .line 203
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 204
    .line 205
    add-int/2addr v0, v6

    .line 206
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_5
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 211
    .line 212
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 213
    .line 214
    add-int/lit8 v7, v5, 0x1

    .line 215
    .line 216
    const-string v8, "\\jlatexmathcumsub{9}"

    .line 217
    .line 218
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 219
    .line 220
    .line 221
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 228
    .line 229
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 230
    .line 231
    add-int/2addr v0, v6

    .line 232
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_6
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 237
    .line 238
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 239
    .line 240
    add-int/lit8 v7, v5, 0x1

    .line 241
    .line 242
    const-string v8, "\\jlatexmathcumsub{8}"

    .line 243
    .line 244
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 254
    .line 255
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 256
    .line 257
    add-int/2addr v0, v6

    .line 258
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :pswitch_7
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 263
    .line 264
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 265
    .line 266
    add-int/lit8 v7, v5, 0x1

    .line 267
    .line 268
    const-string v8, "\\jlatexmathcumsub{7}"

    .line 269
    .line 270
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 271
    .line 272
    .line 273
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 280
    .line 281
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 282
    .line 283
    add-int/2addr v0, v6

    .line 284
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :pswitch_8
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 289
    .line 290
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 291
    .line 292
    add-int/lit8 v7, v5, 0x1

    .line 293
    .line 294
    const-string v8, "\\jlatexmathcumsub{6}"

    .line 295
    .line 296
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 297
    .line 298
    .line 299
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 306
    .line 307
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 308
    .line 309
    add-int/2addr v0, v6

    .line 310
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :pswitch_9
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 315
    .line 316
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 317
    .line 318
    add-int/lit8 v7, v5, 0x1

    .line 319
    .line 320
    const-string v8, "\\jlatexmathcumsub{5}"

    .line 321
    .line 322
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 323
    .line 324
    .line 325
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 332
    .line 333
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 334
    .line 335
    add-int/2addr v0, v6

    .line 336
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :pswitch_a
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 341
    .line 342
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 343
    .line 344
    add-int/lit8 v7, v5, 0x1

    .line 345
    .line 346
    const-string v8, "\\jlatexmathcumsub{4}"

    .line 347
    .line 348
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 349
    .line 350
    .line 351
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 358
    .line 359
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 360
    .line 361
    add-int/2addr v0, v6

    .line 362
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :pswitch_b
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 367
    .line 368
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 369
    .line 370
    add-int/lit8 v7, v5, 0x1

    .line 371
    .line 372
    const-string v8, "\\jlatexmathcumsub{3}"

    .line 373
    .line 374
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 375
    .line 376
    .line 377
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 384
    .line 385
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 386
    .line 387
    add-int/2addr v0, v6

    .line 388
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :pswitch_c
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 393
    .line 394
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 395
    .line 396
    add-int/lit8 v7, v5, 0x1

    .line 397
    .line 398
    const-string v8, "\\jlatexmathcumsub{2}"

    .line 399
    .line 400
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 401
    .line 402
    .line 403
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 410
    .line 411
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 412
    .line 413
    add-int/2addr v0, v6

    .line 414
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :pswitch_d
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 419
    .line 420
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 421
    .line 422
    add-int/lit8 v7, v5, 0x1

    .line 423
    .line 424
    const-string v8, "\\jlatexmathcumsub{1}"

    .line 425
    .line 426
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 427
    .line 428
    .line 429
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 436
    .line 437
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 438
    .line 439
    add-int/2addr v0, v6

    .line 440
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :pswitch_e
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 445
    .line 446
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 447
    .line 448
    add-int/lit8 v7, v5, 0x1

    .line 449
    .line 450
    const-string v8, "\\jlatexmathcumsub{0}"

    .line 451
    .line 452
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 453
    .line 454
    .line 455
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 462
    .line 463
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 464
    .line 465
    add-int/2addr v0, v6

    .line 466
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :pswitch_f
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 471
    .line 472
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 473
    .line 474
    add-int/lit8 v7, v5, 0x1

    .line 475
    .line 476
    const-string v8, "\\jlatexmathcumsup{n}"

    .line 477
    .line 478
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 479
    .line 480
    .line 481
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 488
    .line 489
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 490
    .line 491
    add-int/2addr v0, v6

    .line 492
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 493
    .line 494
    goto/16 :goto_0

    .line 495
    .line 496
    :pswitch_10
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 497
    .line 498
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 499
    .line 500
    add-int/lit8 v7, v5, 0x1

    .line 501
    .line 502
    const-string v8, "\\jlatexmathcumsup{)}"

    .line 503
    .line 504
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 505
    .line 506
    .line 507
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 514
    .line 515
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 516
    .line 517
    add-int/2addr v0, v6

    .line 518
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 519
    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :pswitch_11
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 523
    .line 524
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 525
    .line 526
    add-int/lit8 v7, v5, 0x1

    .line 527
    .line 528
    const-string v8, "\\jlatexmathcumsup{(}"

    .line 529
    .line 530
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 531
    .line 532
    .line 533
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 540
    .line 541
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 542
    .line 543
    add-int/2addr v0, v6

    .line 544
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 545
    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :pswitch_12
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 549
    .line 550
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 551
    .line 552
    add-int/lit8 v7, v5, 0x1

    .line 553
    .line 554
    const-string v8, "\\jlatexmathcumsup{=}"

    .line 555
    .line 556
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 557
    .line 558
    .line 559
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 566
    .line 567
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 568
    .line 569
    add-int/2addr v0, v6

    .line 570
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 571
    .line 572
    goto/16 :goto_0

    .line 573
    .line 574
    :pswitch_13
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 575
    .line 576
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 577
    .line 578
    add-int/lit8 v7, v5, 0x1

    .line 579
    .line 580
    const-string v8, "\\jlatexmathcumsup{-}"

    .line 581
    .line 582
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 583
    .line 584
    .line 585
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 592
    .line 593
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 594
    .line 595
    add-int/2addr v0, v6

    .line 596
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :pswitch_14
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 601
    .line 602
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 603
    .line 604
    add-int/lit8 v7, v5, 0x1

    .line 605
    .line 606
    const-string v8, "\\jlatexmathcumsup{+}"

    .line 607
    .line 608
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 609
    .line 610
    .line 611
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 618
    .line 619
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 620
    .line 621
    add-int/2addr v0, v6

    .line 622
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 623
    .line 624
    goto/16 :goto_0

    .line 625
    .line 626
    :pswitch_15
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 627
    .line 628
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 629
    .line 630
    add-int/lit8 v7, v5, 0x1

    .line 631
    .line 632
    const-string v8, "\\jlatexmathcumsup{9}"

    .line 633
    .line 634
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 635
    .line 636
    .line 637
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 644
    .line 645
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 646
    .line 647
    add-int/2addr v0, v6

    .line 648
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :pswitch_16
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 653
    .line 654
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 655
    .line 656
    add-int/lit8 v7, v5, 0x1

    .line 657
    .line 658
    const-string v8, "\\jlatexmathcumsup{8}"

    .line 659
    .line 660
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 661
    .line 662
    .line 663
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 670
    .line 671
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 672
    .line 673
    add-int/2addr v0, v6

    .line 674
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 675
    .line 676
    goto/16 :goto_0

    .line 677
    .line 678
    :pswitch_17
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 679
    .line 680
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 681
    .line 682
    add-int/lit8 v7, v5, 0x1

    .line 683
    .line 684
    const-string v8, "\\jlatexmathcumsup{7}"

    .line 685
    .line 686
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 687
    .line 688
    .line 689
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 696
    .line 697
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 698
    .line 699
    add-int/2addr v0, v6

    .line 700
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 701
    .line 702
    goto/16 :goto_0

    .line 703
    .line 704
    :pswitch_18
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 705
    .line 706
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 707
    .line 708
    add-int/lit8 v7, v5, 0x1

    .line 709
    .line 710
    const-string v8, "\\jlatexmathcumsup{6}"

    .line 711
    .line 712
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 713
    .line 714
    .line 715
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 722
    .line 723
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 724
    .line 725
    add-int/2addr v0, v6

    .line 726
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :pswitch_19
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 731
    .line 732
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 733
    .line 734
    add-int/lit8 v7, v5, 0x1

    .line 735
    .line 736
    const-string v8, "\\jlatexmathcumsup{5}"

    .line 737
    .line 738
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 739
    .line 740
    .line 741
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 748
    .line 749
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 750
    .line 751
    add-int/2addr v0, v6

    .line 752
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 753
    .line 754
    goto/16 :goto_0

    .line 755
    .line 756
    :pswitch_1a
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 757
    .line 758
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 759
    .line 760
    add-int/lit8 v7, v5, 0x1

    .line 761
    .line 762
    const-string v8, "\\jlatexmathcumsup{4}"

    .line 763
    .line 764
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 765
    .line 766
    .line 767
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 774
    .line 775
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 776
    .line 777
    add-int/2addr v0, v6

    .line 778
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 779
    .line 780
    goto/16 :goto_0

    .line 781
    .line 782
    :cond_1
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 783
    .line 784
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 785
    .line 786
    add-int/lit8 v7, v5, 0x1

    .line 787
    .line 788
    const-string v8, "\\jlatexmathcumsup{3}"

    .line 789
    .line 790
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 791
    .line 792
    .line 793
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 800
    .line 801
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 802
    .line 803
    add-int/2addr v0, v6

    .line 804
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 805
    .line 806
    goto/16 :goto_0

    .line 807
    .line 808
    :cond_2
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 809
    .line 810
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 811
    .line 812
    add-int/lit8 v7, v5, 0x1

    .line 813
    .line 814
    const-string v8, "\\jlatexmathcumsup{2}"

    .line 815
    .line 816
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 817
    .line 818
    .line 819
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 826
    .line 827
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 828
    .line 829
    add-int/2addr v0, v6

    .line 830
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 831
    .line 832
    goto/16 :goto_0

    .line 833
    .line 834
    :cond_3
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 835
    .line 836
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 837
    .line 838
    add-int/lit8 v7, v5, 0x1

    .line 839
    .line 840
    const-string v8, "\\jlatexmathcumsup{0}"

    .line 841
    .line 842
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 843
    .line 844
    .line 845
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 852
    .line 853
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 854
    .line 855
    add-int/2addr v0, v6

    .line 856
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 857
    .line 858
    goto/16 :goto_0

    .line 859
    .line 860
    :cond_4
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 861
    .line 862
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 863
    .line 864
    add-int/lit8 v7, v5, 0x1

    .line 865
    .line 866
    const-string v8, "\\jlatexmathcumsup{1}"

    .line 867
    .line 868
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 869
    .line 870
    .line 871
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 878
    .line 879
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 880
    .line 881
    add-int/2addr v0, v6

    .line 882
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 883
    .line 884
    goto/16 :goto_0

    .line 885
    .line 886
    :cond_5
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 887
    .line 888
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 889
    .line 890
    add-int/lit8 v7, v5, 0x1

    .line 891
    .line 892
    const-string v8, "^{\\circ}"

    .line 893
    .line 894
    invoke-virtual {v0, v5, v7, v8}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 895
    .line 896
    .line 897
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 904
    .line 905
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 906
    .line 907
    add-int/2addr v0, v6

    .line 908
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 909
    .line 910
    goto/16 :goto_0

    .line 911
    .line 912
    :cond_6
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 913
    .line 914
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/TeXParser;->getCommand()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    const-string v0, "newcommand"

    .line 919
    .line 920
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    if-nez v0, :cond_12

    .line 925
    .line 926
    const-string v0, "renewcommand"

    .line 927
    .line 928
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-nez v0, :cond_12

    .line 933
    .line 934
    invoke-static {v7}, Lorg/scilab/forge/jlatexmath/NewCommandMacro;->isMacro(Ljava/lang/String;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    const-string v8, "Formula expands too much"

    .line 939
    .line 940
    const-wide/32 v9, 0x2000000

    .line 941
    .line 942
    .line 943
    const-string v11, "Macro expansion limit exceeded"

    .line 944
    .line 945
    const/16 v12, 0x2710

    .line 946
    .line 947
    if-eqz v0, :cond_a

    .line 948
    .line 949
    add-int/lit8 v4, v4, 0x1

    .line 950
    .line 951
    if-gt v4, v12, :cond_9

    .line 952
    .line 953
    sget-wide v11, Lorg/scilab/forge/jlatexmath/TeXParser;->firstpassExpansionWork:J

    .line 954
    .line 955
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 956
    .line 957
    int-to-long v13, v0

    .line 958
    add-long/2addr v11, v13

    .line 959
    sput-wide v11, Lorg/scilab/forge/jlatexmath/TeXParser;->firstpassExpansionWork:J

    .line 960
    .line 961
    cmp-long v0, v11, v9

    .line 962
    .line 963
    if-gtz v0, :cond_8

    .line 964
    .line 965
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 966
    .line 967
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Lorg/scilab/forge/jlatexmath/MacroInfo;

    .line 972
    .line 973
    iget v8, v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->nbArgs:I

    .line 974
    .line 975
    iget-boolean v9, v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->hasOptions:Z

    .line 976
    .line 977
    invoke-virtual {v1, v8, v9}, Lorg/scilab/forge/jlatexmath/TeXParser;->getOptsArgs(II)[Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    aput-object v7, v8, v3

    .line 982
    .line 983
    :try_start_0
    iget-object v9, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 984
    .line 985
    iget v10, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 986
    .line 987
    invoke-virtual {v0, v1, v8}, Lorg/scilab/forge/jlatexmath/MacroInfo;->invoke(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    check-cast v0, Ljava/lang/String;

    .line 992
    .line 993
    invoke-virtual {v9, v5, v10, v0}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Lorg/scilab/forge/jlatexmath/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 994
    .line 995
    .line 996
    goto :goto_1

    .line 997
    :catch_0
    move-exception v0

    .line 998
    iget-boolean v8, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->isPartial:Z

    .line 999
    .line 1000
    if-eqz v8, :cond_7

    .line 1001
    .line 1002
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    add-int/2addr v0, v6

    .line 1007
    add-int/2addr v5, v0

    .line 1008
    :goto_1
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 1015
    .line 1016
    iput v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 1017
    .line 1018
    goto/16 :goto_0

    .line 1019
    .line 1020
    :cond_7
    throw v0

    .line 1021
    :cond_8
    invoke-static {v8}, Luj0;->i(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    return-void

    .line 1025
    :cond_9
    invoke-static {v11}, Luj0;->i(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    return-void

    .line 1029
    :cond_a
    const-string v0, "begin"

    .line 1030
    .line 1031
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-eqz v0, :cond_f

    .line 1036
    .line 1037
    invoke-virtual {v1, v6, v3}, Lorg/scilab/forge/jlatexmath/TeXParser;->getOptsArgs(II)[Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    sget-object v7, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1042
    .line 1043
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    aget-object v14, v0, v6

    .line 1049
    .line 1050
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    const-string v14, "@env"

    .line 1054
    .line 1055
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v13

    .line 1062
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    check-cast v7, Lorg/scilab/forge/jlatexmath/MacroInfo;

    .line 1067
    .line 1068
    if-nez v7, :cond_b

    .line 1069
    .line 1070
    iget-boolean v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->isPartial:Z

    .line 1071
    .line 1072
    if-nez v5, :cond_0

    .line 1073
    .line 1074
    new-instance v2, Lorg/scilab/forge/jlatexmath/ParseException;

    .line 1075
    .line 1076
    aget-object v0, v0, v6

    .line 1077
    .line 1078
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXParser;->getLine()I

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXParser;->getCol()I

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    const-string v5, "Unknown environment: "

    .line 1089
    .line 1090
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    const-string v0, " at position "

    .line 1097
    .line 1098
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    const-string v0, ":"

    .line 1105
    .line 1106
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-direct {v2, v0}, Lorg/scilab/forge/jlatexmath/ParseException;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    throw v2

    .line 1120
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 1121
    .line 1122
    if-gt v4, v12, :cond_e

    .line 1123
    .line 1124
    sget-wide v11, Lorg/scilab/forge/jlatexmath/TeXParser;->firstpassExpansionWork:J

    .line 1125
    .line 1126
    iget v13, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 1127
    .line 1128
    move-wide v15, v9

    .line 1129
    int-to-long v9, v13

    .line 1130
    add-long/2addr v11, v9

    .line 1131
    sput-wide v11, Lorg/scilab/forge/jlatexmath/TeXParser;->firstpassExpansionWork:J

    .line 1132
    .line 1133
    cmp-long v9, v11, v15

    .line 1134
    .line 1135
    if-gtz v9, :cond_d

    .line 1136
    .line 1137
    :try_start_1
    iget v8, v7, Lorg/scilab/forge/jlatexmath/MacroInfo;->nbArgs:I

    .line 1138
    .line 1139
    sub-int/2addr v8, v6

    .line 1140
    invoke-virtual {v1, v8, v3}, Lorg/scilab/forge/jlatexmath/TeXParser;->getOptsArgs(II)[Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v8

    .line 1144
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    const-string v10, "\\begin{"

    .line 1150
    .line 1151
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    aget-object v10, v0, v6

    .line 1155
    .line 1156
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v9

    .line 1166
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    const-string v11, "\\end{"

    .line 1172
    .line 1173
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    aget-object v11, v0, v6

    .line 1177
    .line 1178
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v10

    .line 1188
    invoke-virtual {v1, v9, v10}, Lorg/scilab/forge/jlatexmath/TeXParser;->getGroup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    const-string v11, "{\\makeatletter \\"

    .line 1198
    .line 1199
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    aget-object v0, v0, v6

    .line 1203
    .line 1204
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    move v10, v6

    .line 1215
    :goto_2
    iget v11, v7, Lorg/scilab/forge/jlatexmath/MacroInfo;->nbArgs:I
    :try_end_1
    .catch Lorg/scilab/forge/jlatexmath/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1216
    .line 1217
    sub-int/2addr v11, v6

    .line 1218
    const-string v12, "{"

    .line 1219
    .line 1220
    if-gt v10, v11, :cond_c

    .line 1221
    .line 1222
    :try_start_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    aget-object v0, v8, v10

    .line 1234
    .line 1235
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    add-int/lit8 v10, v10, 0x1

    .line 1246
    .line 1247
    goto :goto_2

    .line 1248
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    const-string v0, "}\\makeatother}"

    .line 1263
    .line 1264
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    iget-object v6, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 1272
    .line 1273
    iget v7, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 1274
    .line 1275
    invoke-virtual {v6, v5, v7, v0}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 1276
    .line 1277
    .line 1278
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 1279
    .line 1280
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 1285
    .line 1286
    iput v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I
    :try_end_2
    .catch Lorg/scilab/forge/jlatexmath/ParseException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1287
    .line 1288
    goto/16 :goto_0

    .line 1289
    .line 1290
    :catch_1
    move-exception v0

    .line 1291
    iget-boolean v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->isPartial:Z

    .line 1292
    .line 1293
    if-nez v5, :cond_0

    .line 1294
    .line 1295
    throw v0

    .line 1296
    :cond_d
    invoke-static {v8}, Luj0;->i(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    return-void

    .line 1300
    :cond_e
    invoke-static {v11}, Luj0;->i(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    return-void

    .line 1304
    :cond_f
    const-string v0, "makeatletter"

    .line 1305
    .line 1306
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    if-eqz v0, :cond_10

    .line 1311
    .line 1312
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->atIsLetter:I

    .line 1313
    .line 1314
    add-int/2addr v0, v6

    .line 1315
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->atIsLetter:I

    .line 1316
    .line 1317
    goto/16 :goto_0

    .line 1318
    .line 1319
    :cond_10
    const-string v0, "makeatother"

    .line 1320
    .line 1321
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    if-eqz v0, :cond_11

    .line 1326
    .line 1327
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->atIsLetter:I

    .line 1328
    .line 1329
    sub-int/2addr v0, v6

    .line 1330
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->atIsLetter:I

    .line 1331
    .line 1332
    goto/16 :goto_0

    .line 1333
    .line 1334
    :cond_11
    sget-object v0, Lorg/scilab/forge/jlatexmath/TeXParser;->unparsedContents:Ljava/util/Set;

    .line 1335
    .line 1336
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    if-eqz v0, :cond_0

    .line 1341
    .line 1342
    invoke-virtual {v1, v6, v3}, Lorg/scilab/forge/jlatexmath/TeXParser;->getOptsArgs(II)[Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_0

    .line 1346
    .line 1347
    :cond_12
    const/4 v0, 0x2

    .line 1348
    invoke-virtual {v1, v0, v0}, Lorg/scilab/forge/jlatexmath/TeXParser;->getOptsArgs(II)[Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    sget-object v6, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 1353
    .line 1354
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    check-cast v6, Lorg/scilab/forge/jlatexmath/MacroInfo;

    .line 1359
    .line 1360
    :try_start_3
    invoke-virtual {v6, v1, v0}, Lorg/scilab/forge/jlatexmath/MacroInfo;->invoke(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catch Lorg/scilab/forge/jlatexmath/ParseException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1361
    .line 1362
    .line 1363
    goto :goto_3

    .line 1364
    :catch_2
    move-exception v0

    .line 1365
    iget-boolean v6, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->isPartial:Z

    .line 1366
    .line 1367
    if-eqz v6, :cond_13

    .line 1368
    .line 1369
    :goto_3
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 1370
    .line 1371
    iget v6, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 1372
    .line 1373
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 1374
    .line 1375
    .line 1376
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 1377
    .line 1378
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 1383
    .line 1384
    iput v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 1385
    .line 1386
    goto/16 :goto_0

    .line 1387
    .line 1388
    :cond_13
    throw v0

    .line 1389
    :cond_14
    iget v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 1390
    .line 1391
    add-int/lit8 v5, v0, 0x1

    .line 1392
    .line 1393
    iput v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 1394
    .line 1395
    :cond_15
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 1396
    .line 1397
    iget v6, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 1398
    .line 1399
    if-ge v5, v6, :cond_16

    .line 1400
    .line 1401
    iget-object v6, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 1402
    .line 1403
    add-int/lit8 v7, v5, 0x1

    .line 1404
    .line 1405
    iput v7, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 1406
    .line 1407
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    const/16 v6, 0xd

    .line 1412
    .line 1413
    if-eq v5, v6, :cond_16

    .line 1414
    .line 1415
    const/16 v6, 0xa

    .line 1416
    .line 1417
    if-ne v5, v6, :cond_15

    .line 1418
    .line 1419
    :cond_16
    iget v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 1420
    .line 1421
    iget v6, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 1422
    .line 1423
    if-ge v5, v6, :cond_17

    .line 1424
    .line 1425
    add-int/lit8 v5, v5, -0x1

    .line 1426
    .line 1427
    iput v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 1428
    .line 1429
    :cond_17
    iget-object v6, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 1430
    .line 1431
    const-string v7, ""

    .line 1432
    .line 1433
    invoke-virtual {v6, v0, v5, v7}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 1434
    .line 1435
    .line 1436
    iget-object v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 1437
    .line 1438
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    iput v5, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 1443
    .line 1444
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 1445
    .line 1446
    goto/16 :goto_0

    .line 1447
    .line 1448
    :cond_18
    const-string v0, "Formula too large after macro expansion"

    .line 1449
    .line 1450
    invoke-static {v0}, Luj0;->i(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    return-void

    .line 1454
    :cond_19
    iput v3, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 1455
    .line 1456
    iget-object v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 1457
    .line 1458
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    iput v0, v1, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 1463
    .line 1464
    :cond_1a
    return-void

    .line 1465
    :pswitch_data_0
    .packed-switch 0x2074
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getCommand()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget v2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 9
    .line 10
    iget v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 11
    .line 12
    if-ge v2, v3, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x61

    .line 21
    .line 22
    if-lt v1, v2, :cond_0

    .line 23
    .line 24
    const/16 v2, 0x7a

    .line 25
    .line 26
    if-le v1, v2, :cond_2

    .line 27
    .line 28
    :cond_0
    const/16 v2, 0x41

    .line 29
    .line 30
    if-lt v1, v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x5a

    .line 33
    .line 34
    if-le v1, v2, :cond_2

    .line 35
    .line 36
    :cond_1
    iget v2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->atIsLetter:I

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    const/16 v2, 0x40

    .line 41
    .line 42
    if-ne v1, v2, :cond_3

    .line 43
    .line 44
    :cond_2
    iget v2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    iput v2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    if-nez v1, :cond_4

    .line 52
    .line 53
    const-string p0, ""

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 57
    .line 58
    if-ne v1, v0, :cond_5

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 63
    .line 64
    :cond_5
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "cr"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 79
    .line 80
    iget v2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 81
    .line 82
    if-ge v1, v2, :cond_6

    .line 83
    .line 84
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/16 v2, 0x20

    .line 91
    .line 92
    if-ne v1, v2, :cond_6

    .line 93
    .line 94
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 99
    .line 100
    :cond_6
    return-object v0
.end method

.method private getCommandWithArgs(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "left"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "\\left"

    .line 10
    .line 11
    const-string v0, "\\right"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lorg/scilab/forge/jlatexmath/TeXParser;->getGroup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lorg/scilab/forge/jlatexmath/MacroInfo;

    .line 25
    .line 26
    const-string v1, "\\"

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    iget-boolean v2, v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->hasOptions:Z

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget v2, v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->posOpts:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v3

    .line 39
    :goto_0
    iget v4, v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->nbArgs:I

    .line 40
    .line 41
    invoke-virtual {p0, v4, v2}, Lorg/scilab/forge/jlatexmath/TeXParser;->getOptsArgs(II)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v2, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    move p1, v3

    .line 54
    :goto_1
    iget v1, v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->posOpts:I

    .line 55
    .line 56
    if-ge p1, v1, :cond_3

    .line 57
    .line 58
    iget v1, v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->nbArgs:I

    .line 59
    .line 60
    add-int/2addr v1, p1

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    aget-object v1, p0, v1

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const-string v4, "["

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    const-string v1, "]"

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_2
    iget p1, v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->nbArgs:I

    .line 84
    .line 85
    if-ge v3, p1, :cond_4

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    aget-object p1, p0, v3

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    const-string v1, "{"

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    const-string p1, "}"

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method private getScripts(C)Lorg/scilab/forge/jlatexmath/Atom;
    .locals 8

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->getArgument()Lorg/scilab/forge/jlatexmath/Atom;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 12
    .line 13
    iget v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    const/16 v3, 0x5e

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-ne p1, v3, :cond_1

    .line 30
    .line 31
    if-eq v2, v3, :cond_4

    .line 32
    .line 33
    :cond_1
    const/16 v6, 0x5f

    .line 34
    .line 35
    if-ne p1, v6, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 40
    .line 41
    add-int/2addr p1, v1

    .line 42
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->getArgument()Lorg/scilab/forge/jlatexmath/Atom;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-ne p1, v3, :cond_3

    .line 50
    .line 51
    if-ne v2, v6, :cond_3

    .line 52
    .line 53
    iget p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 54
    .line 55
    add-int/2addr p1, v1

    .line 56
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->getArgument()Lorg/scilab/forge/jlatexmath/Atom;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v7, v0

    .line 63
    move-object v0, p1

    .line 64
    move-object p1, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-ne p1, v3, :cond_5

    .line 67
    .line 68
    if-eq v2, v6, :cond_5

    .line 69
    .line 70
    :cond_4
    move-object p1, v0

    .line 71
    move-object v0, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move-object p1, v5

    .line 74
    :goto_1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 75
    .line 76
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 77
    .line 78
    instance-of v3, v2, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    check-cast v2, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 83
    .line 84
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/RowAtom;->getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-nez v2, :cond_7

    .line 90
    .line 91
    new-instance v2, Lorg/scilab/forge/jlatexmath/PhantomAtom;

    .line 92
    .line 93
    new-instance p0, Lorg/scilab/forge/jlatexmath/CharAtom;

    .line 94
    .line 95
    const/16 v3, 0x4d

    .line 96
    .line 97
    const-string v6, "mathnormal"

    .line 98
    .line 99
    invoke-direct {p0, v3, v6}, Lorg/scilab/forge/jlatexmath/CharAtom;-><init>(CLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, p0, v4, v1, v1}, Lorg/scilab/forge/jlatexmath/PhantomAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;ZZZ)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    iput-object v5, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 107
    .line 108
    :goto_2
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Atom;->getRightType()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-ne p0, v1, :cond_8

    .line 113
    .line 114
    new-instance p0, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;

    .line 115
    .line 116
    invoke-direct {p0, v2, v0, p1}, Lorg/scilab/forge/jlatexmath/BigOperatorAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_8
    instance-of p0, v2, Lorg/scilab/forge/jlatexmath/OverUnderDelimiter;

    .line 121
    .line 122
    if-eqz p0, :cond_a

    .line 123
    .line 124
    move-object p0, v2

    .line 125
    check-cast p0, Lorg/scilab/forge/jlatexmath/OverUnderDelimiter;

    .line 126
    .line 127
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/OverUnderDelimiter;->isOver()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    if-eqz p1, :cond_a

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lorg/scilab/forge/jlatexmath/OverUnderDelimiter;->addScript(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;

    .line 139
    .line 140
    invoke-direct {p0, v2, v0, v5}, Lorg/scilab/forge/jlatexmath/ScriptsAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_9
    if-eqz v0, :cond_a

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/OverUnderDelimiter;->addScript(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 147
    .line 148
    .line 149
    new-instance p0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;

    .line 150
    .line 151
    invoke-direct {p0, v2, v5, p1}, Lorg/scilab/forge/jlatexmath/ScriptsAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_a
    new-instance p0, Lorg/scilab/forge/jlatexmath/ScriptsAtom;

    .line 156
    .line 157
    invoke-direct {p0, v2, v0, p1}, Lorg/scilab/forge/jlatexmath/ScriptsAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 158
    .line 159
    .line 160
    return-object p0
.end method

.method private insert(IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput p2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 13
    .line 14
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->insertion:Z

    .line 18
    .line 19
    return-void
.end method

.method private processCommands(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;
    .locals 4

    .line 1
    sget-object v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/scilab/forge/jlatexmath/MacroInfo;

    .line 8
    .line 9
    iget-boolean v1, v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->hasOptions:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v1, v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->posOpts:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    iget v3, v0, Lorg/scilab/forge/jlatexmath/MacroInfo;->nbArgs:I

    .line 19
    .line 20
    invoke-virtual {p0, v3, v1}, Lorg/scilab/forge/jlatexmath/TeXParser;->getOptsArgs(II)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    invoke-static {p1}, Lorg/scilab/forge/jlatexmath/NewCommandMacro;->isMacro(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    sget p1, Lorg/scilab/forge/jlatexmath/TeXParser;->lastpassExpansions:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    sput p1, Lorg/scilab/forge/jlatexmath/TeXParser;->lastpassExpansions:I

    .line 37
    .line 38
    const/16 v2, 0x2710

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-gt p1, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lorg/scilab/forge/jlatexmath/MacroInfo;->invoke(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->spos:I

    .line 50
    .line 51
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 52
    .line 53
    invoke-direct {p0, v0, v1, p1}, Lorg/scilab/forge/jlatexmath/TeXParser;->insert(IILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_1
    const-string p0, "Macro expansion limit exceeded"

    .line 58
    .line 59
    invoke-static {p0}, Luj0;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    invoke-virtual {v0, p0, v1}, Lorg/scilab/forge/jlatexmath/MacroInfo;->invoke(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lorg/scilab/forge/jlatexmath/Atom;

    .line 68
    .line 69
    return-object p0
.end method

.method private processEscape()Lorg/scilab/forge/jlatexmath/Atom;
    .locals 5

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 2
    .line 3
    iput v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->spos:I

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->getCommand()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lorg/scilab/forge/jlatexmath/EmptyAtom;

    .line 16
    .line 17
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/EmptyAtom;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v1, Lorg/scilab/forge/jlatexmath/MacroInfo;->Commands:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lorg/scilab/forge/jlatexmath/TeXParser;->processCommands(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    :try_start_0
    invoke-static {v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;->get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p0, v1, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;
    :try_end_0
    .catch Lorg/scilab/forge/jlatexmath/FormulaNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object p0

    .line 41
    :catch_0
    :try_start_1
    invoke-static {v0}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_1
    .catch Lorg/scilab/forge/jlatexmath/SymbolNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    return-object p0

    .line 46
    :catch_1
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->isPartial:Z

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    new-instance p0, Lorg/scilab/forge/jlatexmath/ColorAtom;

    .line 52
    .line 53
    new-instance v2, Lorg/scilab/forge/jlatexmath/RomanAtom;

    .line 54
    .line 55
    new-instance v3, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 56
    .line 57
    const-string v4, "\\backslash "

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v3, v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v3, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Lorg/scilab/forge/jlatexmath/RomanAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lru/noties/jlatexmath/awt/Color;->RED:Lru/noties/jlatexmath/awt/Color;

    .line 72
    .line 73
    invoke-direct {p0, v2, v1, v0}, Lorg/scilab/forge/jlatexmath/ColorAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    const-string p0, "Unknown symbol or command or predefined TeXFormula: \'"

    .line 78
    .line 79
    const-string v2, "\'"

    .line 80
    .line 81
    invoke-static {p0, v0, v2}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Luj0;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1
.end method

.method private final skipWhiteSpace()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    :cond_0
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->line:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->line:I

    .line 36
    .line 37
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 38
    .line 39
    iput v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->col:I

    .line 40
    .line 41
    :cond_1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method


# virtual methods
.method public addAtom(Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addRow()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->arrayMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 6
    .line 7
    check-cast p0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->addRow()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "You can add a row only in array mode !"

    .line 14
    .line 15
    invoke-static {p0}, Luj0;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public convertCharacter(CZ)Lorg/scilab/forge/jlatexmath/Atom;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->ignoreWhiteSpace:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3b1

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x3c9

    .line 10
    .line 11
    if-gt p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolMappings:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object p0, p0, p1

    .line 16
    .line 17
    invoke-static {p0}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/16 v0, 0x391

    .line 23
    .line 24
    if-lt p1, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x3a9

    .line 27
    .line 28
    if-gt p1, v0, :cond_1

    .line 29
    .line 30
    new-instance p0, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 31
    .line 32
    sget-object p2, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolFormulaMappings:[Ljava/lang/String;

    .line 33
    .line 34
    aget-object p1, p2, p1

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-static {p1}, Lorg/scilab/forge/jlatexmath/TeXParser;->convertToRomanNumber(C)C

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 v0, 0x5a

    .line 47
    .line 48
    const/16 v1, 0x41

    .line 49
    .line 50
    const/16 v2, 0x7a

    .line 51
    .line 52
    const/16 v3, 0x61

    .line 53
    .line 54
    const/16 v4, 0x39

    .line 55
    .line 56
    const/16 v5, 0x30

    .line 57
    .line 58
    if-lt p1, v5, :cond_2

    .line 59
    .line 60
    if-le p1, v4, :cond_4

    .line 61
    .line 62
    :cond_2
    if-lt p1, v3, :cond_3

    .line 63
    .line 64
    if-le p1, v2, :cond_4

    .line 65
    .line 66
    :cond_3
    if-lt p1, v1, :cond_c

    .line 67
    .line 68
    if-gt p1, v0, :cond_c

    .line 69
    .line 70
    :cond_4
    sget-object v6, Lorg/scilab/forge/jlatexmath/TeXFormula;->externalFontMap:Ljava/util/Map;

    .line 71
    .line 72
    sget-object v7, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    .line 73
    .line 74
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lorg/scilab/forge/jlatexmath/TeXFormula$FontInfos;

    .line 79
    .line 80
    if-eqz v6, :cond_b

    .line 81
    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    new-instance p0, Lorg/scilab/forge/jlatexmath/JavaFontRenderingAtom;

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1, v6}, Lorg/scilab/forge/jlatexmath/JavaFontRenderingAtom;-><init>(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula$FontInfos;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    iget p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 95
    .line 96
    add-int/lit8 p2, p1, 0x1

    .line 97
    .line 98
    iput p2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 99
    .line 100
    iget p2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 101
    .line 102
    add-int/lit8 p2, p2, -0x1

    .line 103
    .line 104
    :goto_0
    iget v7, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 105
    .line 106
    iget v8, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 107
    .line 108
    if-ge v7, v8, :cond_a

    .line 109
    .line 110
    iget-object v8, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 111
    .line 112
    invoke-virtual {v8, v7}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-lt v7, v5, :cond_6

    .line 117
    .line 118
    if-le v7, v4, :cond_8

    .line 119
    .line 120
    :cond_6
    if-lt v7, v3, :cond_7

    .line 121
    .line 122
    if-le v7, v2, :cond_8

    .line 123
    .line 124
    :cond_7
    if-lt v7, v1, :cond_9

    .line 125
    .line 126
    if-gt v7, v0, :cond_9

    .line 127
    .line 128
    :cond_8
    iget v7, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 129
    .line 130
    add-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    iput v7, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_9
    iget p2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 136
    .line 137
    add-int/lit8 p2, p2, -0x1

    .line 138
    .line 139
    iput p2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 140
    .line 141
    :cond_a
    new-instance v0, Lorg/scilab/forge/jlatexmath/JavaFontRenderingAtom;

    .line 142
    .line 143
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 144
    .line 145
    add-int/lit8 p2, p2, 0x1

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {v0, p0, v6}, Lorg/scilab/forge/jlatexmath/JavaFontRenderingAtom;-><init>(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula$FontInfos;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_b
    new-instance p2, Lorg/scilab/forge/jlatexmath/CharAtom;

    .line 156
    .line 157
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 158
    .line 159
    iget-object v0, v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->textStyle:Ljava/lang/String;

    .line 160
    .line 161
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->ignoreWhiteSpace:Z

    .line 162
    .line 163
    invoke-direct {p2, p1, v0, p0}, Lorg/scilab/forge/jlatexmath/CharAtom;-><init>(CLjava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :cond_c
    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-boolean v1, Lorg/scilab/forge/jlatexmath/TeXParser;->isLoading:Z

    .line 172
    .line 173
    if-nez v1, :cond_d

    .line 174
    .line 175
    sget-object v1, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;->loadedAlphabets:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_d

    .line 182
    .line 183
    sget-object v1, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;->registeredAlphabets:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lorg/scilab/forge/jlatexmath/AlphabetRegistration;

    .line 190
    .line 191
    invoke-static {v1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;->addAlphabet(Lorg/scilab/forge/jlatexmath/AlphabetRegistration;)V

    .line 192
    .line 193
    .line 194
    :cond_d
    sget-object v1, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolMappings:[Ljava/lang/String;

    .line 195
    .line 196
    aget-object v1, v1, p1

    .line 197
    .line 198
    if-nez v1, :cond_15

    .line 199
    .line 200
    sget-object v2, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolFormulaMappings:[Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v2, :cond_e

    .line 203
    .line 204
    aget-object v2, v2, p1

    .line 205
    .line 206
    if-nez v2, :cond_15

    .line 207
    .line 208
    :cond_e
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const/4 v3, 0x0

    .line 215
    if-eqz v2, :cond_f

    .line 216
    .line 217
    invoke-static {v1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->isRegisteredBlock(Ljava/lang/Character$UnicodeBlock;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_f

    .line 222
    .line 223
    move-object v1, v3

    .line 224
    goto :goto_1

    .line 225
    :cond_f
    invoke-static {v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;->getExternalFont(Ljava/lang/Character$UnicodeBlock;)Lorg/scilab/forge/jlatexmath/TeXFormula$FontInfos;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :goto_1
    if-eqz v1, :cond_13

    .line 230
    .line 231
    if-eqz p2, :cond_10

    .line 232
    .line 233
    new-instance p0, Lorg/scilab/forge/jlatexmath/JavaFontRenderingAtom;

    .line 234
    .line 235
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-direct {p0, p1, v1}, Lorg/scilab/forge/jlatexmath/JavaFontRenderingAtom;-><init>(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula$FontInfos;)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :cond_10
    iget p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 244
    .line 245
    add-int/lit8 p2, p1, 0x1

    .line 246
    .line 247
    iput p2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 248
    .line 249
    iget p2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 250
    .line 251
    add-int/lit8 p2, p2, -0x1

    .line 252
    .line 253
    :goto_2
    iget v2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 254
    .line 255
    iget v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 256
    .line 257
    if-ge v2, v3, :cond_12

    .line 258
    .line 259
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 260
    .line 261
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v2}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    iget v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 274
    .line 275
    if-nez v2, :cond_11

    .line 276
    .line 277
    add-int/lit8 p2, v3, -0x1

    .line 278
    .line 279
    iput p2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 283
    .line 284
    iput v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_12
    :goto_3
    new-instance v0, Lorg/scilab/forge/jlatexmath/JavaFontRenderingAtom;

    .line 288
    .line 289
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 290
    .line 291
    add-int/lit8 p2, p2, 0x1

    .line 292
    .line 293
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-direct {v0, p0, v1}, Lorg/scilab/forge/jlatexmath/JavaFontRenderingAtom;-><init>(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula$FontInfos;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_13
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->isPartial:Z

    .line 302
    .line 303
    if-eqz p0, :cond_14

    .line 304
    .line 305
    new-instance p0, Lorg/scilab/forge/jlatexmath/ColorAtom;

    .line 306
    .line 307
    new-instance p2, Lorg/scilab/forge/jlatexmath/RomanAtom;

    .line 308
    .line 309
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 310
    .line 311
    const-string v1, "\\text{(Unknown char "

    .line 312
    .line 313
    const-string v2, ")}"

    .line 314
    .line 315
    invoke-static {p1, v1, v2}, Lxf4;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-direct {v0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 323
    .line 324
    invoke-direct {p2, p1}, Lorg/scilab/forge/jlatexmath/RomanAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 325
    .line 326
    .line 327
    sget-object p1, Lru/noties/jlatexmath/awt/Color;->RED:Lru/noties/jlatexmath/awt/Color;

    .line 328
    .line 329
    invoke-direct {p0, p2, v3, p1}, Lorg/scilab/forge/jlatexmath/ColorAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;)V

    .line 330
    .line 331
    .line 332
    return-object p0

    .line 333
    :cond_14
    new-instance p0, Lorg/scilab/forge/jlatexmath/ParseException;

    .line 334
    .line 335
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v1, "Unknown character : \'"

    .line 342
    .line 343
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string p2, "\' (or "

    .line 350
    .line 351
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string p1, ")"

    .line 358
    .line 359
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/ParseException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p0

    .line 370
    :cond_15
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->ignoreWhiteSpace:Z

    .line 371
    .line 372
    if-nez p0, :cond_16

    .line 373
    .line 374
    sget-object p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolTextMappings:[Ljava/lang/String;

    .line 375
    .line 376
    aget-object p0, p0, p1

    .line 377
    .line 378
    if-eqz p0, :cond_16

    .line 379
    .line 380
    invoke-static {p0}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-virtual {p0, p1}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->setUnicode(C)Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    return-object p0

    .line 389
    :cond_16
    sget-object p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolFormulaMappings:[Ljava/lang/String;

    .line 390
    .line 391
    if-eqz p0, :cond_17

    .line 392
    .line 393
    aget-object p0, p0, p1

    .line 394
    .line 395
    if-eqz p0, :cond_17

    .line 396
    .line 397
    new-instance p0, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 398
    .line 399
    sget-object p2, Lorg/scilab/forge/jlatexmath/TeXFormula;->symbolFormulaMappings:[Ljava/lang/String;

    .line 400
    .line 401
    aget-object p1, p2, p1

    .line 402
    .line 403
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 407
    .line 408
    return-object p0

    .line 409
    :cond_17
    :try_start_0
    invoke-static {v1}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 410
    .line 411
    .line 412
    move-result-object p0
    :try_end_0
    .catch Lorg/scilab/forge/jlatexmath/SymbolNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 413
    return-object p0

    .line 414
    :catch_0
    move-exception p0

    .line 415
    new-instance p2, Lorg/scilab/forge/jlatexmath/ParseException;

    .line 416
    .line 417
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v2, "The character \'"

    .line 424
    .line 425
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string p1, "\' was mapped to an unknown symbol with the name \'"

    .line 432
    .line 433
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string p1, "\'!"

    .line 440
    .line 441
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-direct {p2, p1, p0}, Lorg/scilab/forge/jlatexmath/ParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    throw p2
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 8
    .line 9
    return-void
.end method

.method public getArgument()Lorg/scilab/forge/jlatexmath/Atom;
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->skipWhiteSpace()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 5
    .line 6
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x7b

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 27
    .line 28
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 29
    .line 30
    iget v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 31
    .line 32
    add-int/2addr v3, v2

    .line 33
    iput v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 34
    .line 35
    iget v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->group:I

    .line 36
    .line 37
    add-int/2addr v3, v2

    .line 38
    iput v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->group:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->parse()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 44
    .line 45
    iget-object p0, v1, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 46
    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    new-instance p0, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 50
    .line 51
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/RowAtom;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/RowAtom;->add(Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_0
    iget-object p0, v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    const/16 v1, 0x5c

    .line 64
    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->processEscape()Lorg/scilab/forge/jlatexmath/Atom;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->insertion:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->insertion:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->getArgument()Lorg/scilab/forge/jlatexmath/Atom;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_2
    return-object v0

    .line 84
    :cond_3
    invoke-virtual {p0, v0, v2}, Lorg/scilab/forge/jlatexmath/TeXParser;->convertCharacter(CZ)Lorg/scilab/forge/jlatexmath/Atom;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 89
    .line 90
    add-int/2addr v1, v2

    .line 91
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    new-instance p0, Lorg/scilab/forge/jlatexmath/EmptyAtom;

    .line 95
    .line 96
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/EmptyAtom;-><init>()V

    .line 97
    .line 98
    .line 99
    return-object p0
.end method

.method public getCol()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 2
    .line 3
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->col:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    return v0
.end method

.method public getDollarGroup(C)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 2
    .line 3
    :cond_0
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    iget v2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 6
    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    iput v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x5c

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 24
    .line 25
    :cond_1
    iget v2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 26
    .line 27
    iget v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 28
    .line 29
    if-ge v2, v3, :cond_2

    .line 30
    .line 31
    if-ne v1, p1, :cond_0

    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    if-ne v1, p1, :cond_3

    .line 36
    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    invoke-virtual {p0, v0, v2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    invoke-virtual {p0, v0, v2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public getFormulaAtom()Lorg/scilab/forge/jlatexmath/Atom;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 7
    .line 8
    return-object v0
.end method

.method public getGroup(CC)Ljava/lang/String;
    .locals 5

    .line 246
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 247
    :cond_0
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v0

    .line 248
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    iget v2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    if-ge v1, v2, :cond_6

    if-ne v0, p1, :cond_6

    const/4 v0, 0x1

    move v2, v0

    .line 249
    :cond_1
    :goto_0
    iget v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    iget v4, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    sub-int/2addr v4, v0

    if-ge v3, v4, :cond_4

    if-eqz v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    .line 250
    iput v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 251
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v3

    if-ne v3, p1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-ne v3, p2, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    const/16 v4, 0x5c

    if-ne v3, v4, :cond_1

    .line 252
    iget v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    iget v4, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    sub-int/2addr v4, v0

    if-eq v3, v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 253
    iput v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    goto :goto_0

    :cond_4
    add-int/lit8 p1, v3, 0x1

    .line 254
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 255
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    add-int/2addr v1, v0

    if-eqz v2, :cond_5

    .line 256
    invoke-virtual {p0, v1, p1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 257
    :cond_5
    invoke-virtual {p0, v1, v3}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 258
    :cond_6
    new-instance p0, Lorg/scilab/forge/jlatexmath/ParseException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "missing \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\'!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/ParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getGroup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    add-int/lit8 v5, v3, -0x1

    .line 16
    .line 17
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {v0, v5}, Lorg/scilab/forge/jlatexmath/TeXParser;->isValidCharacterInCommand(C)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    add-int/lit8 v6, v4, -0x1

    .line 26
    .line 27
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v0, v6}, Lorg/scilab/forge/jlatexmath/TeXParser;->isValidCharacterInCommand(C)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    new-instance v7, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    :goto_0
    iget v15, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 46
    .line 47
    const/16 v16, 0x1

    .line 48
    .line 49
    iget v8, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 50
    .line 51
    if-ge v15, v8, :cond_c

    .line 52
    .line 53
    if-eqz v10, :cond_c

    .line 54
    .line 55
    iget-object v8, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 56
    .line 57
    invoke-virtual {v8, v15}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/16 v15, 0x5c

    .line 62
    .line 63
    if-eq v12, v15, :cond_1

    .line 64
    .line 65
    const/16 v15, 0x20

    .line 66
    .line 67
    if-ne v8, v15, :cond_1

    .line 68
    .line 69
    :goto_1
    iget v8, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 70
    .line 71
    iget v9, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 72
    .line 73
    if-ge v8, v9, :cond_0

    .line 74
    .line 75
    iget-object v9, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 76
    .line 77
    add-int/lit8 v15, v8, 0x1

    .line 78
    .line 79
    iput v15, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 80
    .line 81
    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const/16 v9, 0x20

    .line 86
    .line 87
    if-ne v8, v9, :cond_0

    .line 88
    .line 89
    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    iget-object v8, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 94
    .line 95
    iget v9, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 96
    .line 97
    add-int/lit8 v9, v9, -0x1

    .line 98
    .line 99
    iput v9, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v0, v12}, Lorg/scilab/forge/jlatexmath/TeXParser;->isValidCharacterInCommand(C)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0, v8}, Lorg/scilab/forge/jlatexmath/TeXParser;->isValidCharacterInCommand(C)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_1

    .line 116
    .line 117
    move v12, v8

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    move v12, v8

    .line 122
    :goto_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-ne v12, v8, :cond_2

    .line 127
    .line 128
    add-int/lit8 v13, v13, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    const/4 v13, 0x0

    .line 132
    :goto_3
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-ne v12, v8, :cond_4

    .line 137
    .line 138
    if-nez v14, :cond_3

    .line 139
    .line 140
    iget v11, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 141
    .line 142
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    const/4 v14, 0x0

    .line 146
    :goto_4
    iget v8, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 147
    .line 148
    add-int/lit8 v9, v8, 0x1

    .line 149
    .line 150
    iget v15, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 151
    .line 152
    if-ge v9, v15, :cond_8

    .line 153
    .line 154
    iget-object v9, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 155
    .line 156
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-ne v13, v3, :cond_7

    .line 163
    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    invoke-virtual {v0, v8}, Lorg/scilab/forge/jlatexmath/TeXParser;->isValidCharacterInCommand(C)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-nez v9, :cond_6

    .line 171
    .line 172
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 173
    .line 174
    :cond_6
    const/4 v13, 0x0

    .line 175
    :cond_7
    if-ne v14, v4, :cond_b

    .line 176
    .line 177
    if-eqz v6, :cond_a

    .line 178
    .line 179
    invoke-virtual {v0, v8}, Lorg/scilab/forge/jlatexmath/TeXParser;->isValidCharacterInCommand(C)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_a

    .line 184
    .line 185
    :goto_5
    const/4 v14, 0x0

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    if-ne v13, v3, :cond_9

    .line 188
    .line 189
    add-int/lit8 v10, v10, 0x1

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    :cond_9
    if-ne v14, v4, :cond_b

    .line 193
    .line 194
    :cond_a
    add-int/lit8 v10, v10, -0x1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_b
    :goto_6
    invoke-virtual {v7, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 198
    .line 199
    .line 200
    iget v8, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 201
    .line 202
    add-int/lit8 v8, v8, 0x1

    .line 203
    .line 204
    iput v8, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_c
    if-eqz v10, :cond_e

    .line 209
    .line 210
    iget-boolean v0, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->isPartial:Z

    .line 211
    .line 212
    if-eqz v0, :cond_d

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :cond_d
    const-string v0, "The token "

    .line 220
    .line 221
    const-string v3, " must be closed by "

    .line 222
    .line 223
    invoke-static {v0, v1, v3, v2}, Lxf4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Luj0;->i(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    return-object v0

    .line 232
    :cond_e
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iget v0, v0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 237
    .line 238
    sub-int/2addr v1, v0

    .line 239
    add-int/2addr v1, v11

    .line 240
    const/4 v0, 0x0

    .line 241
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0
.end method

.method public getIsPartial()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->isPartial:Z

    .line 2
    .line 3
    return p0
.end method

.method public getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 4
    .line 5
    instance-of v1, v0, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/RowAtom;->getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 18
    .line 19
    return-object v0
.end method

.method public getLength()[F
    .locals 4

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->skipWhiteSpace()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget v2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 16
    .line 17
    iget v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 18
    .line 19
    if-ge v2, v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    if-eq v1, v3, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x1

    .line 28
    .line 29
    iput v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->skipWhiteSpace()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 40
    .line 41
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 42
    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    invoke-virtual {v1, v0, p0}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getLength(Ljava/lang/String;)[F

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public getLine()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->line:I

    .line 2
    .line 3
    return p0
.end method

.method public getOptsArgs(II)[Ljava/lang/String;
    .locals 10

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-le p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    move p1, v0

    .line 8
    :cond_1
    add-int/lit8 v0, p1, 0xb

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_7

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/16 v2, 0x5d

    .line 16
    .line 17
    const/16 v3, 0x5b

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne p2, v4, :cond_2

    .line 21
    .line 22
    add-int/lit8 v5, p1, 0x1

    .line 23
    .line 24
    :goto_0
    add-int/lit8 v6, p1, 0xb

    .line 25
    .line 26
    if-ge v5, v6, :cond_2

    .line 27
    .line 28
    :try_start_0
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->skipWhiteSpace()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3, v2}, Lorg/scilab/forge/jlatexmath/TeXParser;->getGroup(CC)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    aput-object v6, v0, v5
    :try_end_0
    .catch Lorg/scilab/forge/jlatexmath/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    aput-object v1, v0, v5

    .line 41
    .line 42
    :cond_2
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->skipWhiteSpace()V

    .line 43
    .line 44
    .line 45
    const/16 v5, 0x5c

    .line 46
    .line 47
    const/16 v6, 0x7d

    .line 48
    .line 49
    const/16 v7, 0x7b

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {p0, v7, v6}, Lorg/scilab/forge/jlatexmath/TeXParser;->getGroup(CC)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    aput-object v8, v0, v4
    :try_end_1
    .catch Lorg/scilab/forge/jlatexmath/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_1
    iget-object v8, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 59
    .line 60
    iget v9, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 61
    .line 62
    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eq v8, v5, :cond_3

    .line 67
    .line 68
    iget-object v8, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 69
    .line 70
    iget v9, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    aput-object v8, v0, v4

    .line 81
    .line 82
    iget v8, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 83
    .line 84
    add-int/2addr v8, v4

    .line 85
    iput v8, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->getCommand()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-direct {p0, v8}, Lorg/scilab/forge/jlatexmath/TeXParser;->getCommandWithArgs(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    aput-object v8, v0, v4

    .line 97
    .line 98
    :goto_1
    const/4 v8, 0x2

    .line 99
    if-ne p2, v8, :cond_4

    .line 100
    .line 101
    add-int/lit8 p2, p1, 0x1

    .line 102
    .line 103
    :goto_2
    add-int/lit8 v9, p1, 0xb

    .line 104
    .line 105
    if-ge p2, v9, :cond_4

    .line 106
    .line 107
    :try_start_2
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->skipWhiteSpace()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3, v2}, Lorg/scilab/forge/jlatexmath/TeXParser;->getGroup(CC)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    aput-object v9, v0, p2
    :try_end_2
    .catch Lorg/scilab/forge/jlatexmath/ParseException; {:try_start_2 .. :try_end_2} :catch_2

    .line 115
    .line 116
    add-int/lit8 p2, p2, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_2
    aput-object v1, v0, p2

    .line 120
    .line 121
    :cond_4
    :goto_3
    if-gt v8, p1, :cond_6

    .line 122
    .line 123
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->skipWhiteSpace()V

    .line 124
    .line 125
    .line 126
    :try_start_3
    invoke-virtual {p0, v7, v6}, Lorg/scilab/forge/jlatexmath/TeXParser;->getGroup(CC)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    aput-object p2, v0, v8
    :try_end_3
    .catch Lorg/scilab/forge/jlatexmath/ParseException; {:try_start_3 .. :try_end_3} :catch_3

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :catch_3
    iget-object p2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 134
    .line 135
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 136
    .line 137
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eq p2, v5, :cond_5

    .line 142
    .line 143
    iget-object p2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 144
    .line 145
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 146
    .line 147
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    aput-object p2, v0, v8

    .line 156
    .line 157
    iget p2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 158
    .line 159
    add-int/2addr p2, v4

    .line 160
    iput p2, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->getCommand()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-direct {p0, p2}, Lorg/scilab/forge/jlatexmath/TeXParser;->getCommandWithArgs(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    aput-object p2, v0, v8

    .line 172
    .line 173
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    iget-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->ignoreWhiteSpace:Z

    .line 177
    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->skipWhiteSpace()V

    .line 181
    .line 182
    .line 183
    :cond_7
    return-object v0
.end method

.method public getOverArgument()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    move v4, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget v5, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 14
    .line 15
    iget v6, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 16
    .line 17
    const/16 v7, 0x7d

    .line 18
    .line 19
    const/16 v8, 0x26

    .line 20
    .line 21
    const/16 v9, 0x5c

    .line 22
    .line 23
    if-ge v5, v6, :cond_7

    .line 24
    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eq v4, v8, :cond_4

    .line 34
    .line 35
    if-eq v4, v9, :cond_2

    .line 36
    .line 37
    const/16 v5, 0x7b

    .line 38
    .line 39
    if-eq v4, v5, :cond_1

    .line 40
    .line 41
    if-eq v4, v7, :cond_5

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget v5, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 48
    .line 49
    add-int/2addr v5, v2

    .line 50
    iput v5, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 51
    .line 52
    iget v6, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 53
    .line 54
    if-ge v5, v6, :cond_3

    .line 55
    .line 56
    iget-object v6, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ne v5, v9, :cond_3

    .line 63
    .line 64
    if-ne v3, v2, :cond_3

    .line 65
    .line 66
    add-int/lit8 v3, v3, -0x1

    .line 67
    .line 68
    iget v5, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 69
    .line 70
    sub-int/2addr v5, v2

    .line 71
    iput v5, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget v5, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 75
    .line 76
    iget v6, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 77
    .line 78
    sub-int/2addr v6, v2

    .line 79
    if-ge v5, v6, :cond_6

    .line 80
    .line 81
    iget-object v6, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/16 v6, 0x63

    .line 88
    .line 89
    if-ne v5, v6, :cond_6

    .line 90
    .line 91
    iget-object v5, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    iget v6, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 94
    .line 95
    add-int/2addr v6, v2

    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/16 v6, 0x72

    .line 101
    .line 102
    if-ne v5, v6, :cond_6

    .line 103
    .line 104
    if-ne v3, v2, :cond_6

    .line 105
    .line 106
    add-int/lit8 v3, v3, -0x1

    .line 107
    .line 108
    iget v5, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 109
    .line 110
    sub-int/2addr v5, v2

    .line 111
    iput v5, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    if-ne v3, v2, :cond_6

    .line 115
    .line 116
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 117
    .line 118
    :cond_6
    :goto_1
    iget v5, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 119
    .line 120
    add-int/2addr v5, v2

    .line 121
    iput v5, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    const/4 v6, 0x2

    .line 125
    if-ge v3, v6, :cond_a

    .line 126
    .line 127
    iget-object v6, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 128
    .line 129
    if-nez v3, :cond_8

    .line 130
    .line 131
    sub-int/2addr v5, v2

    .line 132
    invoke-virtual {v6, v0, v5}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move v1, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    invoke-virtual {v6, v0, v5}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_2
    if-eq v1, v8, :cond_9

    .line 143
    .line 144
    if-eq v1, v9, :cond_9

    .line 145
    .line 146
    if-eq v1, v7, :cond_9

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_9
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 150
    .line 151
    sub-int/2addr v1, v2

    .line 152
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_a
    const-string p0, "Illegal end,  missing \'}\' !"

    .line 156
    .line 157
    invoke-static {p0}, Luj0;->i(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 p0, 0x0

    .line 161
    return-object p0
.end method

.method public getPos()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 2
    .line 3
    return p0
.end method

.method public getStringFromCurrentPos()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public isArrayMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->arrayMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public isAtLetter()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->atIsLetter:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isIgnoreWhiteSpace()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->ignoreWhiteSpace:Z

    .line 2
    .line 3
    return p0
.end method

.method public isMathMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->ignoreWhiteSpace:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isValidCharacterInCommand(C)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->atIsLetter:I

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x40

    .line 12
    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final isValidName(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x5c

    .line 17
    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    :goto_0
    if-ge v2, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    iget v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->atIsLetter:I

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x40

    .line 42
    .line 43
    if-ne v0, v3, :cond_1

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_2
    return v0
.end method

.method public makeAtLetter()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->atIsLetter:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->atIsLetter:I

    .line 6
    .line 7
    return-void
.end method

.method public makeAtOther()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->atIsLetter:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->atIsLetter:I

    .line 6
    .line 7
    return-void
.end method

.method public parse()V
    .locals 10

    .line 1
    sget-object v0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseState:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;

    .line 8
    .line 9
    iget v1, v0, Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;->depth:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iput-wide v2, v0, Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;->work:J

    .line 16
    .line 17
    :cond_0
    const/16 v2, 0x40

    .line 18
    .line 19
    if-ge v1, v2, :cond_1b

    .line 20
    .line 21
    iget-wide v2, v0, Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;->work:J

    .line 22
    .line 23
    iget v4, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 24
    .line 25
    add-int/lit8 v5, v4, 0x1

    .line 26
    .line 27
    int-to-long v5, v5

    .line 28
    add-long/2addr v2, v5

    .line 29
    iput-wide v2, v0, Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;->work:J

    .line 30
    .line 31
    const-wide/32 v5, 0x200000

    .line 32
    .line 33
    .line 34
    cmp-long v2, v2, v5

    .line 35
    .line 36
    if-gtz v2, :cond_1a

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    add-int/2addr v1, v2

    .line 40
    iput v1, v0, Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;->depth:I

    .line 41
    .line 42
    if-eqz v4, :cond_18

    .line 43
    .line 44
    :cond_1
    :goto_0
    :try_start_0
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 45
    .line 46
    iget v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 47
    .line 48
    if-ge v1, v3, :cond_18

    .line 49
    .line 50
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    const/16 v3, 0x9

    .line 57
    .line 58
    if-eq v1, v3, :cond_17

    .line 59
    .line 60
    const/16 v4, 0xa

    .line 61
    .line 62
    if-eq v1, v4, :cond_16

    .line 63
    .line 64
    const/16 v4, 0xd

    .line 65
    .line 66
    if-eq v1, v4, :cond_17

    .line 67
    .line 68
    const/16 v5, 0x20

    .line 69
    .line 70
    if-eq v1, v5, :cond_15

    .line 71
    .line 72
    const/16 v3, 0x22

    .line 73
    .line 74
    const-string v4, "prime"

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/16 v6, 0x27

    .line 78
    .line 79
    if-eq v1, v3, :cond_13

    .line 80
    .line 81
    const/16 v3, 0x24

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    if-eq v1, v3, :cond_11

    .line 85
    .line 86
    const/16 v3, 0x5c

    .line 87
    .line 88
    if-eq v1, v3, :cond_f

    .line 89
    .line 90
    const/16 v3, 0x7b

    .line 91
    .line 92
    if-eq v1, v3, :cond_d

    .line 93
    .line 94
    const/16 v3, 0x2035

    .line 95
    .line 96
    if-eq v1, v3, :cond_b

    .line 97
    .line 98
    const/16 v3, 0x26

    .line 99
    .line 100
    if-eq v1, v3, :cond_9

    .line 101
    .line 102
    if-eq v1, v6, :cond_7

    .line 103
    .line 104
    const/16 v3, 0x5e

    .line 105
    .line 106
    if-eq v1, v3, :cond_6

    .line 107
    .line 108
    const/16 v3, 0x5f

    .line 109
    .line 110
    if-eq v1, v3, :cond_4

    .line 111
    .line 112
    const/16 v3, 0x7d

    .line 113
    .line 114
    if-eq v1, v3, :cond_3

    .line 115
    .line 116
    :try_start_1
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 117
    .line 118
    const/16 v4, 0x7e

    .line 119
    .line 120
    if-eq v1, v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {p0, v1, v7}, Lorg/scilab/forge/jlatexmath/TeXParser;->convertCharacter(CZ)Lorg/scilab/forge/jlatexmath/Atom;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 127
    .line 128
    .line 129
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 130
    .line 131
    add-int/2addr v1, v2

    .line 132
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    new-instance v1, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 136
    .line 137
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 141
    .line 142
    .line 143
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 144
    .line 145
    add-int/2addr v1, v2

    .line 146
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->group:I

    .line 150
    .line 151
    sub-int/2addr v1, v2

    .line 152
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->group:I

    .line 153
    .line 154
    iget v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 155
    .line 156
    add-int/2addr v3, v2

    .line 157
    iput v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 158
    .line 159
    const/4 p0, -0x1

    .line 160
    if-ne v1, p0, :cond_19

    .line 161
    .line 162
    new-instance p0, Lorg/scilab/forge/jlatexmath/ParseException;

    .line 163
    .line 164
    const-string v1, "Found a closing \'}\' without an opening \'{\'!"

    .line 165
    .line 166
    invoke-direct {p0, v1}, Lorg/scilab/forge/jlatexmath/ParseException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_4
    iget-boolean v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->ignoreWhiteSpace:Z

    .line 171
    .line 172
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 173
    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    invoke-direct {p0, v1}, Lorg/scilab/forge/jlatexmath/TeXParser;->getScripts(C)Lorg/scilab/forge/jlatexmath/Atom;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v4, v1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_5
    new-instance v1, Lorg/scilab/forge/jlatexmath/UnderscoreAtom;

    .line 186
    .line 187
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/UnderscoreAtom;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 191
    .line 192
    .line 193
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 194
    .line 195
    add-int/2addr v1, v2

    .line 196
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_6
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 201
    .line 202
    invoke-direct {p0, v1}, Lorg/scilab/forge/jlatexmath/TeXParser;->getScripts(C)Lorg/scilab/forge/jlatexmath/Atom;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_7
    iget-boolean v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->ignoreWhiteSpace:Z

    .line 212
    .line 213
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 214
    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    new-instance v1, Lorg/scilab/forge/jlatexmath/CumulativeScriptsAtom;

    .line 218
    .line 219
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v4}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-direct {v1, v6, v5, v4}, Lorg/scilab/forge/jlatexmath/CumulativeScriptsAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_8
    invoke-virtual {p0, v6, v2}, Lorg/scilab/forge/jlatexmath/TeXParser;->convertCharacter(CZ)Lorg/scilab/forge/jlatexmath/Atom;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 239
    .line 240
    .line 241
    :goto_1
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 242
    .line 243
    add-int/2addr v1, v2

    .line 244
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_9
    iget-boolean v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->arrayMode:Z

    .line 249
    .line 250
    if-eqz v1, :cond_a

    .line 251
    .line 252
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 253
    .line 254
    check-cast v1, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 255
    .line 256
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->addCol()V

    .line 257
    .line 258
    .line 259
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 260
    .line 261
    add-int/2addr v1, v2

    .line 262
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_a
    new-instance p0, Lorg/scilab/forge/jlatexmath/ParseException;

    .line 267
    .line 268
    const-string v1, "Character \'&\' is only available in array mode !"

    .line 269
    .line 270
    invoke-direct {p0, v1}, Lorg/scilab/forge/jlatexmath/ParseException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_b
    iget-boolean v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->ignoreWhiteSpace:Z

    .line 275
    .line 276
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 277
    .line 278
    if-eqz v1, :cond_c

    .line 279
    .line 280
    new-instance v1, Lorg/scilab/forge/jlatexmath/CumulativeScriptsAtom;

    .line 281
    .line 282
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const-string v6, "backprime"

    .line 287
    .line 288
    invoke-static {v6}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-direct {v1, v3, v5, v6}, Lorg/scilab/forge/jlatexmath/CumulativeScriptsAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_c
    invoke-virtual {p0, v3, v2}, Lorg/scilab/forge/jlatexmath/TeXParser;->convertCharacter(CZ)Lorg/scilab/forge/jlatexmath/Atom;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v4, v1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 304
    .line 305
    .line 306
    :goto_2
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 307
    .line 308
    add-int/2addr v1, v2

    .line 309
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_d
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->getArgument()Lorg/scilab/forge/jlatexmath/Atom;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_e

    .line 318
    .line 319
    iput v7, v1, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 320
    .line 321
    :cond_e
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 322
    .line 323
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 324
    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_f
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->processEscape()Lorg/scilab/forge/jlatexmath/Atom;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 333
    .line 334
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 335
    .line 336
    .line 337
    iget-boolean v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->arrayMode:Z

    .line 338
    .line 339
    if-eqz v3, :cond_10

    .line 340
    .line 341
    instance-of v1, v1, Lorg/scilab/forge/jlatexmath/HlineAtom;

    .line 342
    .line 343
    if-eqz v1, :cond_10

    .line 344
    .line 345
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 346
    .line 347
    check-cast v1, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 348
    .line 349
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->addRow()V

    .line 350
    .line 351
    .line 352
    :cond_10
    iget-boolean v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->insertion:Z

    .line 353
    .line 354
    if-eqz v1, :cond_1

    .line 355
    .line 356
    iput-boolean v7, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->insertion:Z

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_11
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 361
    .line 362
    add-int/2addr v1, v2

    .line 363
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 364
    .line 365
    iget-boolean v4, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->ignoreWhiteSpace:Z

    .line 366
    .line 367
    if-nez v4, :cond_1

    .line 368
    .line 369
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 370
    .line 371
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-ne v1, v3, :cond_12

    .line 376
    .line 377
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 378
    .line 379
    add-int/2addr v1, v2

    .line 380
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 381
    .line 382
    move v4, v2

    .line 383
    move v1, v7

    .line 384
    goto :goto_3

    .line 385
    :cond_12
    const/4 v1, 0x2

    .line 386
    move v4, v7

    .line 387
    :goto_3
    iget-object v5, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 388
    .line 389
    new-instance v6, Lorg/scilab/forge/jlatexmath/MathAtom;

    .line 390
    .line 391
    new-instance v8, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 392
    .line 393
    invoke-virtual {p0, v3}, Lorg/scilab/forge/jlatexmath/TeXParser;->getDollarGroup(C)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-direct {v8, p0, v9, v7}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>(Lorg/scilab/forge/jlatexmath/TeXParser;Ljava/lang/String;Z)V

    .line 398
    .line 399
    .line 400
    iget-object v7, v8, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 401
    .line 402
    invoke-direct {v6, v7, v1}, Lorg/scilab/forge/jlatexmath/MathAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v6}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 406
    .line 407
    .line 408
    if-eqz v4, :cond_1

    .line 409
    .line 410
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 411
    .line 412
    iget v4, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 413
    .line 414
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-ne v1, v3, :cond_1

    .line 419
    .line 420
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 421
    .line 422
    add-int/2addr v1, v2

    .line 423
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :cond_13
    iget-boolean v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->ignoreWhiteSpace:Z

    .line 428
    .line 429
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 430
    .line 431
    if-eqz v1, :cond_14

    .line 432
    .line 433
    new-instance v1, Lorg/scilab/forge/jlatexmath/CumulativeScriptsAtom;

    .line 434
    .line 435
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-static {v4}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-direct {v1, v6, v5, v7}, Lorg/scilab/forge/jlatexmath/CumulativeScriptsAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 447
    .line 448
    .line 449
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 450
    .line 451
    new-instance v3, Lorg/scilab/forge/jlatexmath/CumulativeScriptsAtom;

    .line 452
    .line 453
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-static {v4}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-direct {v3, v6, v5, v4}, Lorg/scilab/forge/jlatexmath/CumulativeScriptsAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v3}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 465
    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_14
    invoke-virtual {p0, v6, v2}, Lorg/scilab/forge/jlatexmath/TeXParser;->convertCharacter(CZ)Lorg/scilab/forge/jlatexmath/Atom;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 473
    .line 474
    .line 475
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 476
    .line 477
    invoke-virtual {p0, v6, v2}, Lorg/scilab/forge/jlatexmath/TeXParser;->convertCharacter(CZ)Lorg/scilab/forge/jlatexmath/Atom;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v1, v3}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 482
    .line 483
    .line 484
    :goto_4
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 485
    .line 486
    add-int/2addr v1, v2

    .line 487
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :cond_15
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 492
    .line 493
    add-int/2addr v1, v2

    .line 494
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 495
    .line 496
    iget-boolean v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->ignoreWhiteSpace:Z

    .line 497
    .line 498
    if-nez v1, :cond_1

    .line 499
    .line 500
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 501
    .line 502
    new-instance v6, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 503
    .line 504
    invoke-direct {v6}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v6}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 508
    .line 509
    .line 510
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 511
    .line 512
    new-instance v6, Lorg/scilab/forge/jlatexmath/BreakMarkAtom;

    .line 513
    .line 514
    invoke-direct {v6}, Lorg/scilab/forge/jlatexmath/BreakMarkAtom;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v6}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 518
    .line 519
    .line 520
    :goto_5
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 521
    .line 522
    iget v6, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 523
    .line 524
    if-ge v1, v6, :cond_1

    .line 525
    .line 526
    iget-object v6, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 527
    .line 528
    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-ne v1, v5, :cond_1

    .line 533
    .line 534
    if-ne v1, v3, :cond_1

    .line 535
    .line 536
    if-ne v1, v4, :cond_1

    .line 537
    .line 538
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 539
    .line 540
    add-int/2addr v1, v2

    .line 541
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 542
    .line 543
    goto :goto_5

    .line 544
    :cond_16
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->line:I

    .line 545
    .line 546
    add-int/2addr v1, v2

    .line 547
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->line:I

    .line 548
    .line 549
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 550
    .line 551
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->col:I

    .line 552
    .line 553
    :cond_17
    iget v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 554
    .line 555
    add-int/2addr v1, v2

    .line 556
    iput v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 557
    .line 558
    goto/16 :goto_0

    .line 559
    .line 560
    :cond_18
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 561
    .line 562
    iget-object v3, v1, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 563
    .line 564
    if-nez v3, :cond_19

    .line 565
    .line 566
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->arrayMode:Z

    .line 567
    .line 568
    if-nez p0, :cond_19

    .line 569
    .line 570
    new-instance p0, Lorg/scilab/forge/jlatexmath/EmptyAtom;

    .line 571
    .line 572
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/EmptyAtom;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, p0}, Lorg/scilab/forge/jlatexmath/TeXFormula;->add(Lorg/scilab/forge/jlatexmath/Atom;)Lorg/scilab/forge/jlatexmath/TeXFormula;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 576
    .line 577
    .line 578
    :cond_19
    iget p0, v0, Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;->depth:I

    .line 579
    .line 580
    sub-int/2addr p0, v2

    .line 581
    iput p0, v0, Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;->depth:I

    .line 582
    .line 583
    return-void

    .line 584
    :catchall_0
    move-exception p0

    .line 585
    iget v1, v0, Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;->depth:I

    .line 586
    .line 587
    sub-int/2addr v1, v2

    .line 588
    iput v1, v0, Lorg/scilab/forge/jlatexmath/TeXParser$ParseState;->depth:I

    .line 589
    .line 590
    throw p0

    .line 591
    :cond_1a
    const-string p0, "Formula is too complex to parse"

    .line 592
    .line 593
    invoke-static {p0}, Luj0;->i(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :cond_1b
    new-instance p0, Lorg/scilab/forge/jlatexmath/DepthLimitExceededException;

    .line 598
    .line 599
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/DepthLimitExceededException;-><init>()V

    .line 600
    .line 601
    .line 602
    throw p0
.end method

.method public reset(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->parseString:Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->len:I

    .line 13
    .line 14
    iget-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->formula:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 21
    .line 22
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->spos:I

    .line 23
    .line 24
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->line:I

    .line 25
    .line 26
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->col:I

    .line 27
    .line 28
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->group:I

    .line 29
    .line 30
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->insertion:Z

    .line 31
    .line 32
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->atIsLetter:I

    .line 33
    .line 34
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->arrayMode:Z

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->ignoreWhiteSpace:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/TeXParser;->firstpass()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public rewind(I)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->pos:I

    .line 5
    .line 6
    return v0
.end method

.method public setArrayMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TeXParser;->arrayMode:Z

    .line 2
    .line 3
    return-void
.end method
