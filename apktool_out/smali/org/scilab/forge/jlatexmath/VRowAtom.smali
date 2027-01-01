.class public Lorg/scilab/forge/jlatexmath/VRowAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field protected addInterline:Z

.field protected elements:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/scilab/forge/jlatexmath/Atom;",
            ">;"
        }
    .end annotation
.end field

.field protected halign:I

.field private raise:Lorg/scilab/forge/jlatexmath/SpaceAtom;

.field protected vtop:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 48
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 49
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    .line 50
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->raise:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->addInterline:Z

    .line 52
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->vtop:Z

    const/4 v0, 0x5

    .line 53
    iput v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->halign:I

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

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
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v2, v2}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->raise:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->addInterline:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->vtop:Z

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    iput v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->halign:I

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    instance-of v0, p1, Lorg/scilab/forge/jlatexmath/VRowAtom;

    .line 31
    .line 32
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast p1, Lorg/scilab/forge/jlatexmath/VRowAtom;

    .line 37
    .line 38
    iget-object p1, p1, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public final add(Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final append(Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 8

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->halign:I

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    .line 12
    new-instance v1, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lorg/scilab/forge/jlatexmath/Atom;

    .line 36
    .line 37
    invoke-virtual {v5, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    cmpg-float v6, v4, v6

    .line 49
    .line 50
    if-gez v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getInterline()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-direct {v2, v3, v5, v3, v3}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lorg/scilab/forge/jlatexmath/Box;

    .line 81
    .line 82
    new-instance v6, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 83
    .line 84
    iget v7, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->halign:I

    .line 85
    .line 86
    invoke-direct {v6, v5, v4, v7}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v6}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v5, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->addInterline:Z

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance v1, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 107
    .line 108
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getInterline()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-direct {v1, v3, v2, v3, v3}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lorg/scilab/forge/jlatexmath/Atom;

    .line 132
    .line 133
    invoke-virtual {v4, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v0, v4}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v4, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->addInterline:Z

    .line 141
    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_4

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->raise:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 155
    .line 156
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    neg-float p1, p1

    .line 165
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 166
    .line 167
    .line 168
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->vtop:Z

    .line 169
    .line 170
    if-eqz p0, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->getSize()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_6

    .line 177
    .line 178
    iget-object p0, v0, Lorg/scilab/forge/jlatexmath/Box;->children:Ljava/util/LinkedList;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lorg/scilab/forge/jlatexmath/Box;

    .line 185
    .line 186
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    :cond_6
    invoke-virtual {v0, v3}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    add-float/2addr p1, p0

    .line 202
    sub-float/2addr p1, v3

    .line 203
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_7
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->getSize()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_8

    .line 212
    .line 213
    iget-object p0, v0, Lorg/scilab/forge/jlatexmath/Box;->children:Ljava/util/LinkedList;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lorg/scilab/forge/jlatexmath/Box;

    .line 220
    .line 221
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    :cond_8
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    add-float/2addr p1, p0

    .line 234
    sub-float/2addr p1, v3

    .line 235
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 239
    .line 240
    .line 241
    return-object v0
.end method

.method public getAddInterline()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->addInterline:Z

    .line 2
    .line 3
    return p0
.end method

.method public getHalign()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->halign:I

    .line 2
    .line 3
    return p0
.end method

.method public getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->elements:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/scilab/forge/jlatexmath/Atom;

    .line 8
    .line 9
    return-object p0
.end method

.method public getVtop()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->vtop:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAddInterline(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->addInterline:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHalign(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->halign:I

    .line 2
    .line 3
    return-void
.end method

.method public setRaise(IF)V
    .locals 2

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->raise:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 8
    .line 9
    return-void
.end method

.method public setVtop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/VRowAtom;->vtop:Z

    .line 2
    .line 3
    return-void
.end method
