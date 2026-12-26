.class public Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/scilab/forge/jlatexmath/TeXFormula;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TeXIconBuilder"
.end annotation


# instance fields
.field private align:Ljava/lang/Integer;

.field private fgcolor:Lru/noties/jlatexmath/awt/Color;

.field private interLineSpacing:Ljava/lang/Float;

.field private interLineUnit:Ljava/lang/Integer;

.field private isMaxWidth:Z

.field private size:Ljava/lang/Float;

.field private style:Ljava/lang/Integer;

.field private textWidth:Ljava/lang/Float;

.field final synthetic this$0:Lorg/scilab/forge/jlatexmath/TeXFormula;

.field private trueValues:Z

.field private type:Ljava/lang/Integer;

.field private widthUnit:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/TeXFormula;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->trueValues:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->isMaxWidth:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public build()Lorg/scilab/forge/jlatexmath/TeXIcon;
    .locals 5

    .line 1
    invoke-static {}, Lorg/scilab/forge/jlatexmath/Box;->resetBoxBudget()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->style:Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->size:Ljava/lang/Float;

    .line 10
    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->type:Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;

    .line 18
    .line 19
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->size:Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;-><init>(F)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->type:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v1, v0, v2}, Lorg/scilab/forge/jlatexmath/TeXFormula;->b(Lorg/scilab/forge/jlatexmath/TeXFormula;FI)Lorg/scilab/forge/jlatexmath/DefaultTeXFont;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->widthUnit:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->style:Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->widthUnit:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->textWidth:Ljava/lang/Float;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-direct {v1, v2, v0, v3, v4}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;-><init>(ILorg/scilab/forge/jlatexmath/TeXFont;IF)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance v1, Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-direct {v1, v2, v0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;-><init>(ILorg/scilab/forge/jlatexmath/TeXFont;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->interLineUnit:Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->interLineSpacing:Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v0, v2}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->setInterline(IF)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lorg/scilab/forge/jlatexmath/TeXFormula;->a(Lorg/scilab/forge/jlatexmath/TeXFormula;Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->widthUnit:Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->interLineUnit:Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->interLineSpacing:Ljava/lang/Float;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->interLineUnit:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-static {v3, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    mul-float/2addr v3, v2

    .line 130
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTextwidth()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v0, v2, v3}, Lorg/scilab/forge/jlatexmath/BreakFormula;->split(Lorg/scilab/forge/jlatexmath/Box;FF)Lorg/scilab/forge/jlatexmath/Box;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v2, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 139
    .line 140
    iget-boolean v3, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->isMaxWidth:Z

    .line 141
    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTextwidth()F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    :goto_2
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->align:Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-direct {v2, v0, v3, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    new-instance v2, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 164
    .line 165
    iget-boolean v3, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->isMaxWidth:Z

    .line 166
    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTextwidth()F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    :goto_3
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->align:Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-direct {v2, v0, v3, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 185
    .line 186
    .line 187
    :goto_4
    new-instance v0, Lorg/scilab/forge/jlatexmath/TeXIcon;

    .line 188
    .line 189
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->size:Ljava/lang/Float;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iget-boolean v4, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->trueValues:Z

    .line 196
    .line 197
    invoke-direct {v0, v2, v3, v4}, Lorg/scilab/forge/jlatexmath/TeXIcon;-><init>(Lorg/scilab/forge/jlatexmath/Box;FZ)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    new-instance v2, Lorg/scilab/forge/jlatexmath/TeXIcon;

    .line 202
    .line 203
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->size:Ljava/lang/Float;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    iget-boolean v4, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->trueValues:Z

    .line 210
    .line 211
    invoke-direct {v2, v0, v3, v4}, Lorg/scilab/forge/jlatexmath/TeXIcon;-><init>(Lorg/scilab/forge/jlatexmath/Box;FZ)V

    .line 212
    .line 213
    .line 214
    move-object v0, v2

    .line 215
    :goto_5
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->fgcolor:Lru/noties/jlatexmath/awt/Color;

    .line 216
    .line 217
    if-eqz p0, :cond_7

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Lorg/scilab/forge/jlatexmath/TeXIcon;->setForeground(Lru/noties/jlatexmath/awt/Color;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    iget-boolean p0, v1, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->isColored:Z

    .line 223
    .line 224
    iput-boolean p0, v0, Lorg/scilab/forge/jlatexmath/TeXIcon;->isColored:Z

    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_8
    const-string p0, "A size is required. Use setStyle()"

    .line 228
    .line 229
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_9
    const-string p0, "A style is required. Use setStyle()"

    .line 234
    .line 235
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v1
.end method

.method public setFGColor(Lru/noties/jlatexmath/awt/Color;)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->fgcolor:Lru/noties/jlatexmath/awt/Color;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInterLineSpacing(IF)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->widthUnit:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->interLineUnit:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->interLineSpacing:Ljava/lang/Float;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "Cannot set inter line spacing without having specified a width!"

    .line 19
    .line 20
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public setIsMaxWidth(Z)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->widthUnit:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->align:Ljava/lang/Integer;

    .line 13
    .line 14
    :cond_0
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->isMaxWidth:Z

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string p0, "Cannot set \'isMaxWidth\' without having specified a width!"

    .line 18
    .line 19
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public setSize(F)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->size:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public setStyle(I)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->style:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public setTrueValues(Z)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->trueValues:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(I)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->type:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public setWidth(IFI)Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->widthUnit:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->textWidth:Ljava/lang/Float;

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->align:Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormula$TeXIconBuilder;->trueValues:Z

    .line 21
    .line 22
    return-object p0
.end method
