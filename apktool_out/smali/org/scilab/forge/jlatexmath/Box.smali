.class public abstract Lorg/scilab/forge/jlatexmath/Box;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static DEBUG:Z = false

.field private static final MAX_BOX_BUDGET:I = 0x186a0

.field private static boxBudgetUsed:I


# instance fields
.field protected background:Lru/noties/jlatexmath/awt/Color;

.field protected children:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/scilab/forge/jlatexmath/Box;",
            ">;"
        }
    .end annotation
.end field

.field protected depth:F

.field protected elderParent:Lorg/scilab/forge/jlatexmath/Box;

.field protected foreground:Lru/noties/jlatexmath/awt/Color;

.field protected height:F

.field protected markForDEBUG:Lru/noties/jlatexmath/awt/Color;

.field protected parent:Lorg/scilab/forge/jlatexmath/Box;

.field private prevColor:Lru/noties/jlatexmath/awt/Color;

.field protected shift:F

.field protected type:I

.field protected width:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0, v0}, Lorg/scilab/forge/jlatexmath/Box;-><init>(Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;)V

    return-void
.end method

.method public constructor <init>(Lru/noties/jlatexmath/awt/Color;Lru/noties/jlatexmath/awt/Color;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 6
    .line 7
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 8
    .line 9
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 10
    .line 11
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->type:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/Box;->children:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-static {}, Lorg/scilab/forge/jlatexmath/Box;->countBoxAllocation()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/Box;->foreground:Lru/noties/jlatexmath/awt/Color;

    .line 27
    .line 28
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/Box;->background:Lru/noties/jlatexmath/awt/Color;

    .line 29
    .line 30
    return-void
.end method

.method private static countBoxAllocation()V
    .locals 2

    .line 1
    sget v0, Lorg/scilab/forge/jlatexmath/Box;->boxBudgetUsed:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lorg/scilab/forge/jlatexmath/Box;->boxBudgetUsed:I

    .line 6
    .line 7
    const v1, 0x186a0

    .line 8
    .line 9
    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "Formula is too large to lay out!"

    .line 14
    .line 15
    invoke-static {v0}, Luj0;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static resetBoxBudget()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lorg/scilab/forge/jlatexmath/Box;->boxBudgetUsed:I

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public add(ILorg/scilab/forge/jlatexmath/Box;)V
    .locals 1

    .line 16
    invoke-static {}, Lorg/scilab/forge/jlatexmath/Box;->countBoxAllocation()V

    .line 17
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/Box;->children:Ljava/util/LinkedList;

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 18
    iput-object p0, p2, Lorg/scilab/forge/jlatexmath/Box;->parent:Lorg/scilab/forge/jlatexmath/Box;

    .line 19
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/Box;->elderParent:Lorg/scilab/forge/jlatexmath/Box;

    iput-object p0, p2, Lorg/scilab/forge/jlatexmath/Box;->elderParent:Lorg/scilab/forge/jlatexmath/Box;

    return-void
.end method

.method public add(Lorg/scilab/forge/jlatexmath/Box;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/scilab/forge/jlatexmath/Box;->countBoxAllocation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/Box;->children:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iput-object p0, p1, Lorg/scilab/forge/jlatexmath/Box;->parent:Lorg/scilab/forge/jlatexmath/Box;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/Box;->elderParent:Lorg/scilab/forge/jlatexmath/Box;

    .line 12
    .line 13
    iput-object p0, p1, Lorg/scilab/forge/jlatexmath/Box;->elderParent:Lorg/scilab/forge/jlatexmath/Box;

    .line 14
    .line 15
    return-void
.end method

.method public abstract draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
.end method

.method public drawDebug(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
    .locals 1

    .line 178
    sget-boolean v0, Lorg/scilab/forge/jlatexmath/Box;->DEBUG:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 179
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/scilab/forge/jlatexmath/Box;->drawDebug(Lru/noties/jlatexmath/awt/Graphics2D;FFZ)V

    :cond_0
    return-void
.end method

.method public drawDebug(Lru/noties/jlatexmath/awt/Graphics2D;FFZ)V
    .locals 7

    .line 1
    sget-boolean v0, Lorg/scilab/forge/jlatexmath/Box;->DEBUG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getStroke()Lru/noties/jlatexmath/awt/Stroke;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/Box;->markForDEBUG:Lru/noties/jlatexmath/awt/Color;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getColor()Lru/noties/jlatexmath/awt/Color;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/Box;->markForDEBUG:Lru/noties/jlatexmath/awt/Color;

    .line 18
    .line 19
    invoke-interface {p1, v2}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;

    .line 23
    .line 24
    iget v3, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 25
    .line 26
    sub-float v4, p3, v3

    .line 27
    .line 28
    iget v5, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 29
    .line 30
    iget v6, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 31
    .line 32
    add-float/2addr v3, v6

    .line 33
    invoke-direct {v2, p2, v4, v5, v3}, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v2}, Lru/noties/jlatexmath/awt/Graphics2D;->fill(Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v1, Lru/noties/jlatexmath/awt/BasicStroke;

    .line 43
    .line 44
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getTransform()Lru/noties/jlatexmath/awt/geom/AffineTransform;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lru/noties/jlatexmath/awt/geom/AffineTransform;->getScaleX()D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    div-double/2addr v4, v2

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    double-to-float v2, v2

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v1, v2, v3, v3}, Lru/noties/jlatexmath/awt/BasicStroke;-><init>(FII)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->setStroke(Lru/noties/jlatexmath/awt/Stroke;)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    cmpg-float v3, v1, v2

    .line 71
    .line 72
    if-gez v3, :cond_1

    .line 73
    .line 74
    add-float/2addr p2, v1

    .line 75
    neg-float v1, v1

    .line 76
    iput v1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 77
    .line 78
    :cond_1
    new-instance v3, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;

    .line 79
    .line 80
    iget v4, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 81
    .line 82
    sub-float v5, p3, v4

    .line 83
    .line 84
    iget v6, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 85
    .line 86
    add-float/2addr v4, v6

    .line 87
    invoke-direct {v3, p2, v5, v1, v4}, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v3}, Lru/noties/jlatexmath/awt/Graphics2D;->draw(Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;)V

    .line 91
    .line 92
    .line 93
    if-eqz p4, :cond_4

    .line 94
    .line 95
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getColor()Lru/noties/jlatexmath/awt/Color;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    sget-object v1, Lru/noties/jlatexmath/awt/Color;->RED:Lru/noties/jlatexmath/awt/Color;

    .line 100
    .line 101
    invoke-interface {p1, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 105
    .line 106
    cmpl-float v3, v1, v2

    .line 107
    .line 108
    if-lez v3, :cond_2

    .line 109
    .line 110
    new-instance v2, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;

    .line 111
    .line 112
    iget v3, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 113
    .line 114
    invoke-direct {v2, p2, p3, v3, v1}, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v2}, Lru/noties/jlatexmath/awt/Graphics2D;->fill(Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p4}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 121
    .line 122
    .line 123
    new-instance p4, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;

    .line 124
    .line 125
    iget v1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 126
    .line 127
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 128
    .line 129
    invoke-direct {p4, p2, p3, v1, p0}, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, p4}, Lru/noties/jlatexmath/awt/Graphics2D;->draw(Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    cmpg-float v2, v1, v2

    .line 137
    .line 138
    if-gez v2, :cond_3

    .line 139
    .line 140
    new-instance v2, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;

    .line 141
    .line 142
    add-float v3, p3, v1

    .line 143
    .line 144
    iget v4, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 145
    .line 146
    neg-float v1, v1

    .line 147
    invoke-direct {v2, p2, v3, v4, v1}, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v2}, Lru/noties/jlatexmath/awt/Graphics2D;->fill(Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, p4}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 154
    .line 155
    .line 156
    new-instance p4, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;

    .line 157
    .line 158
    iget v1, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 159
    .line 160
    add-float/2addr p3, v1

    .line 161
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 162
    .line 163
    neg-float v1, v1

    .line 164
    invoke-direct {p4, p2, p3, p0, v1}, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, p4}, Lru/noties/jlatexmath/awt/Graphics2D;->draw(Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    invoke-interface {p1, p4}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_0
    invoke-interface {p1, v0}, Lru/noties/jlatexmath/awt/Graphics2D;->setStroke(Lru/noties/jlatexmath/awt/Stroke;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void
.end method

.method public endDraw(Lru/noties/jlatexmath/awt/Graphics2D;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/Box;->prevColor:Lru/noties/jlatexmath/awt/Color;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDepth()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 2
    .line 3
    return p0
.end method

.method public getElderParent()Lorg/scilab/forge/jlatexmath/Box;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/Box;->elderParent:Lorg/scilab/forge/jlatexmath/Box;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 2
    .line 3
    return p0
.end method

.method public abstract getLastFontId()I
.end method

.method public getParent()Lorg/scilab/forge/jlatexmath/Box;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/Box;->parent:Lorg/scilab/forge/jlatexmath/Box;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShift()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 2
    .line 3
    return p0
.end method

.method public negWidth()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 2
    .line 3
    neg-float v0, v0

    .line 4
    iput v0, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 5
    .line 6
    return-void
.end method

.method public setDepth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 2
    .line 3
    return-void
.end method

.method public setElderParent(Lorg/scilab/forge/jlatexmath/Box;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/Box;->elderParent:Lorg/scilab/forge/jlatexmath/Box;

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 2
    .line 3
    return-void
.end method

.method public setParent(Lorg/scilab/forge/jlatexmath/Box;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/Box;->parent:Lorg/scilab/forge/jlatexmath/Box;

    .line 2
    .line 3
    return-void
.end method

.method public setShift(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->shift:F

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 2
    .line 3
    return-void
.end method

.method public startDraw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getColor()Lru/noties/jlatexmath/awt/Color;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/Box;->prevColor:Lru/noties/jlatexmath/awt/Color;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/Box;->background:Lru/noties/jlatexmath/awt/Color;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;

    .line 15
    .line 16
    iget v1, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 17
    .line 18
    sub-float v2, p3, v1

    .line 19
    .line 20
    iget v3, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 21
    .line 22
    iget v4, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 23
    .line 24
    add-float/2addr v1, v4

    .line 25
    invoke-direct {v0, p2, v2, v3, v1}, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lru/noties/jlatexmath/awt/Graphics2D;->fill(Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/Box;->foreground:Lru/noties/jlatexmath/awt/Color;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/Box;->prevColor:Lru/noties/jlatexmath/awt/Color;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p1, v0}, Lru/noties/jlatexmath/awt/Graphics2D;->setColor(Lru/noties/jlatexmath/awt/Color;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/scilab/forge/jlatexmath/Box;->drawDebug(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
