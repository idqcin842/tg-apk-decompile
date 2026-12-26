.class public final Lx41;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput-byte v0, p0, Lx41;->a:B

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lx41;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lid8;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lid8;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lx41;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/high16 v3, 0x19000000

    .line 31
    .line 32
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {p1, v4, v2, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 46
    .line 47
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    invoke-direct {p0, v1, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lid8;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lx41;->a:B

    .line 64
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 65
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lx41;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljh5;)V
    .locals 8

    const/16 v0, 0xb

    iput-byte v0, p0, Lx41;->a:B

    .line 56
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 57
    new-instance v1, Ljj0;

    sget-object v4, Ld03;->h:Ld03;

    const-wide/16 v5, 0x17c

    const/4 v7, 0x1

    const/4 v2, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    iput-object v1, v3, Lx41;->c:Ljava/lang/Object;

    .line 58
    iput-object p2, v3, Lx41;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld48;Landroid/content/Context;)V
    .locals 2

    const/16 p1, 0xf

    iput-byte p1, p0, Lx41;->a:B

    .line 71
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 72
    new-instance p1, La76;

    invoke-direct {p1}, La76;-><init>()V

    iput-object p1, p0, Lx41;->b:Ljava/lang/Object;

    .line 73
    new-instance p1, Lsm;

    const-wide/16 v0, 0xfa

    sget-object p2, Ld03;->f:Ld03;

    invoke-direct {p1, v0, v1, p2}, Lsm;-><init>(JLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lx41;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf75;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lx41;->a:B

    .line 62
    iput-object p1, p0, Lx41;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 63
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lx41;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfl2;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lx41;->a:B

    .line 60
    iput-object p1, p0, Lx41;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 61
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lx41;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Linc;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lx41;->a:B

    .line 66
    iput-object p1, p0, Lx41;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V
    .locals 0

    .line 59
    iput-byte p4, p0, Lx41;->a:B

    iput-object p1, p0, Lx41;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx41;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lt3c;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lx41;->a:B

    .line 67
    iput-object p1, p0, Lx41;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 68
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lx41;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvr1;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lx41;->a:B

    .line 74
    iput-object p1, p0, Lx41;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 75
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lx41;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvr1;Landroid/content/Context;Landroid/view/View;Lckb;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lx41;->a:B

    .line 76
    iput-object p1, p0, Lx41;->c:Ljava/lang/Object;

    .line 77
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 78
    new-instance p1, Lci0;

    invoke-direct {p1, p3, p0, p4}, Lci0;-><init>(Landroid/view/View;Lx41;Lckb;)V

    iput-object p1, p0, Lx41;->b:Ljava/lang/Object;

    const/4 p0, 0x0

    .line 79
    iput-boolean p0, p1, Lci0;->p:Z

    const/4 p0, 0x1

    .line 80
    iput-boolean p0, p1, Lci0;->n:Z

    return-void
.end method

.method public constructor <init>(Lwmb;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lx41;->a:B

    .line 69
    iput-object p1, p0, Lx41;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 70
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lx41;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lx41;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lci0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lci0;->t:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v1, v0, Lci0;->m:F

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float v1, v1, v2

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, v0, Lci0;->p:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-boolean v1, v0, Lci0;->n:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lci0;->d:Lx41;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    cmpl-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lx41;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :sswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lx41;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljh5;

    .line 17
    .line 18
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n(Landroid/graphics/Canvas;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_1
    iget-object v0, p0, Lx41;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ls35;

    .line 27
    .line 28
    iget-object v2, v0, Lz75;->e0:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    iget-object v3, v0, Lz75;->d0:Lvz2;

    .line 36
    .line 37
    iget v4, v3, Lvz2;->g:F

    .line 38
    .line 39
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float/2addr v5, v4

    .line 42
    mul-float/2addr v5, v2

    .line 43
    iget-object v0, v0, Lz75;->f0:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    iget v2, v3, Lvz2;->g:F

    .line 51
    .line 52
    mul-float/2addr v0, v2

    .line 53
    add-float/2addr v0, v5

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lx41;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ltc0;

    .line 60
    .line 61
    const/high16 v3, 0x42480000    # 50.0f

    .line 62
    .line 63
    invoke-static {v3}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    float-to-int v0, v0

    .line 68
    add-int/2addr v3, v0

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v2, v1, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :sswitch_2
    iget-object v0, p0, Lx41;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/graphics/RectF;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-object v2, p0, Lx41;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lvr1;

    .line 108
    .line 109
    iget-object v3, v2, Lvr1;->m1:Ljq1;

    .line 110
    .line 111
    invoke-virtual {v3}, Lfja;->getBackgroundSizeY()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v2, p0}, Lvr1;->l7(Landroid/view/View;)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iget-object v6, v2, Lvr1;->Da:Ltr1;

    .line 124
    .line 125
    if-eqz v6, :cond_0

    .line 126
    .line 127
    invoke-virtual {v6, v4, v5, v1, v3}, Ltr1;->c(FFII)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-static {v4, v5, v1, v3}, Lgkb;->q(FFII)V

    .line 132
    .line 133
    .line 134
    :goto_0
    const/high16 v1, 0x41900000    # 18.0f

    .line 135
    .line 136
    invoke-static {v1}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-float v3, v3

    .line 141
    invoke-static {v1}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    int-to-float v4, v4

    .line 146
    const-string v5, "paintChatActionBackground"

    .line 147
    .line 148
    invoke-virtual {v2, v5}, Lvr1;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v2, Lvr1;->Da:Ltr1;

    .line 156
    .line 157
    if-eqz v3, :cond_1

    .line 158
    .line 159
    invoke-virtual {v3}, Ltr1;->h()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_2

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    invoke-static {}, Lgkb;->d1()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_2

    .line 171
    .line 172
    :goto_1
    invoke-static {v1}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    int-to-float v3, v3

    .line 177
    invoke-static {v1}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    int-to-float v1, v1

    .line 182
    const-string v4, "paintChatActionBackgroundDarken"

    .line 183
    .line 184
    invoke-virtual {v2, v4}, Lvr1;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x9 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final drawableStateChanged()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lx41;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lx41;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ltc0;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lx41;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lx41;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ltc0;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lx41;->a:B

    .line 6
    .line 7
    const/high16 v3, 0x40a00000    # 5.0f

    .line 8
    .line 9
    const/high16 v4, 0x33000000

    .line 10
    .line 11
    const/high16 v7, 0x437f0000    # 255.0f

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    const/high16 v5, 0x40400000    # 3.0f

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/high16 v11, 0x42aa0000    # 85.0f

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/high16 v14, 0x40000000    # 2.0f

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    :pswitch_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    const/high16 v4, 0x43a80000    # 336.0f

    .line 46
    .line 47
    div-float/2addr v3, v4

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    const/high16 v5, 0x434d0000    # 205.0f

    .line 54
    .line 55
    div-float/2addr v4, v5

    .line 56
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lx41;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Linc;

    .line 62
    .line 63
    iget-object v3, v3, Linc;->b:Lenc;

    .line 64
    .line 65
    iget-object v0, v0, Lx41;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, [F

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v3, v1, v0}, Lenc;->h(Landroid/graphics/Canvas;[F)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const v3, -0xf77012

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v0}, Lxoc;->a(I[F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    iget-object v2, v0, Lx41;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, v2

    .line 92
    check-cast v6, Landroid/graphics/Paint;

    .line 93
    .line 94
    sget v2, Lgkb;->d6:I

    .line 95
    .line 96
    invoke-static {v9, v2, v13}, Lgkb;->x0([ZIZ)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v5}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sub-int v7, v2, v3

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-float v4, v2

    .line 118
    int-to-float v5, v7

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lx41;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lt3c;

    .line 127
    .line 128
    invoke-static {v0}, Lt3c;->c0(Lt3c;)Ljh5;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 133
    .line 134
    invoke-virtual {v0, v1, v7}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n(Landroid/graphics/Canvas;I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_3
    iget-object v2, v0, Lx41;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lwmb;

    .line 141
    .line 142
    iget-object v3, v2, Lwmb;->l0:Liec;

    .line 143
    .line 144
    invoke-virtual {v3}, Liec;->getCurrentItem()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iget-object v0, v0, Lx41;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Landroid/graphics/Paint;

    .line 151
    .line 152
    sget v4, Lgkb;->sf:I

    .line 153
    .line 154
    iget-boolean v6, v2, Lwmb;->d:Z

    .line 155
    .line 156
    if-eqz v6, :cond_1

    .line 157
    .line 158
    invoke-static {v4}, Lgkb;->E0(I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :goto_1
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 168
    .line 169
    .line 170
    :goto_2
    if-ge v13, v8, :cond_3

    .line 171
    .line 172
    if-ne v13, v3, :cond_2

    .line 173
    .line 174
    const/16 v2, 0xff

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    const/16 v2, 0x7f

    .line 178
    .line 179
    :goto_3
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 180
    .line 181
    .line 182
    mul-int/lit8 v2, v13, 0xf

    .line 183
    .line 184
    add-int/lit8 v2, v2, 0x3

    .line 185
    .line 186
    int-to-float v2, v2

    .line 187
    invoke-static {v2}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    int-to-float v2, v2

    .line 192
    const/high16 v4, 0x40800000    # 4.0f

    .line 193
    .line 194
    invoke-static {v4}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    int-to-float v4, v4

    .line 199
    invoke-static {v5}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    int-to-float v6, v6

    .line 204
    invoke-virtual {v1, v2, v4, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v13, v13, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    return-void

    .line 211
    :pswitch_4
    iget-object v2, v0, Lx41;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Lcz9;

    .line 214
    .line 215
    iget-boolean v2, v2, Lcz9;->R0:Z

    .line 216
    .line 217
    if-nez v2, :cond_4

    .line 218
    .line 219
    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_4
    sget v2, Lgkb;->G8:I

    .line 224
    .line 225
    iget-object v0, v0, Lx41;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lckb;

    .line 228
    .line 229
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 234
    .line 235
    .line 236
    :goto_4
    return-void

    .line 237
    :pswitch_5
    iget-object v2, v0, Lx41;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Landroid/graphics/Paint;

    .line 240
    .line 241
    const v3, 0x3fd47ae1    # 1.66f

    .line 242
    .line 243
    .line 244
    invoke-static {v3}, Lnl;->O(F)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    int-to-float v3, v3

    .line 256
    div-float/2addr v3, v14

    .line 257
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    int-to-float v4, v4

    .line 262
    div-float/2addr v4, v14

    .line 263
    const/high16 v5, 0x41200000    # 10.0f

    .line 264
    .line 265
    invoke-static {v5}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    int-to-float v6, v6

    .line 270
    invoke-virtual {v1, v3, v4, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 271
    .line 272
    .line 273
    iget-object v2, v0, Lx41;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lid8;

    .line 276
    .line 277
    invoke-static {v5}, Lnl;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static {v5}, Lnl;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-virtual {v2, v13, v13, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-static {v5}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    sub-int/2addr v3, v4

    .line 300
    int-to-float v3, v3

    .line 301
    div-float/2addr v3, v14

    .line 302
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {v5}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    sub-int/2addr v0, v4

    .line 311
    int-to-float v0, v0

    .line 312
    div-float/2addr v0, v14

    .line 313
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v1}, Lid8;->draw(Landroid/graphics/Canvas;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_6
    iget-object v2, v0, Lx41;->b:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v8, v2

    .line 326
    check-cast v8, La76;

    .line 327
    .line 328
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Lx41;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, Lsm;

    .line 334
    .line 335
    iput-object v0, v2, Lsm;->a:Landroid/view/View;

    .line 336
    .line 337
    invoke-virtual {v2, v13, v12}, Lsm;->e(ZF)F

    .line 338
    .line 339
    .line 340
    iget v3, v2, Lsm;->c:F

    .line 341
    .line 342
    cmpl-float v4, v3, v12

    .line 343
    .line 344
    if-eqz v4, :cond_6

    .line 345
    .line 346
    cmpl-float v3, v3, v6

    .line 347
    .line 348
    if-eqz v3, :cond_5

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 355
    .line 356
    int-to-float v4, v3

    .line 357
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    int-to-float v5, v3

    .line 362
    iget v2, v2, Lsm;->c:F

    .line 363
    .line 364
    mul-float/2addr v2, v7

    .line 365
    float-to-int v6, v2

    .line 366
    const/16 v7, 0x1f

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    const/4 v3, 0x0

    .line 370
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 375
    .line 376
    .line 377
    :goto_5
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 384
    .line 385
    int-to-float v3, v3

    .line 386
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    int-to-float v4, v4

    .line 391
    invoke-virtual {v2, v12, v12, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v2}, La76;->e(Landroid/graphics/RectF;)V

    .line 395
    .line 396
    .line 397
    const/high16 v2, 0x41c00000    # 24.0f

    .line 398
    .line 399
    invoke-virtual {v8, v2}, La76;->j(F)V

    .line 400
    .line 401
    .line 402
    const/16 v2, 0x14

    .line 403
    .line 404
    const/4 v3, -0x1

    .line 405
    invoke-static {v3, v2}, Lfk2;->o(II)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    const/16 v4, 0x32

    .line 410
    .line 411
    invoke-static {v3, v4}, Lfk2;->o(II)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-static {v3, v4}, Lfk2;->o(II)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    const/16 v6, 0x46

    .line 420
    .line 421
    invoke-static {v3, v6}, Lfk2;->o(II)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-virtual {v8, v2, v5, v4, v3}, La76;->g(IIII)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v1}, La76;->draw(Landroid/graphics/Canvas;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 435
    .line 436
    .line 437
    :cond_6
    return-void

    .line 438
    :pswitch_7
    iget-object v2, v0, Lx41;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Landroid/graphics/Paint;

    .line 441
    .line 442
    iget-object v3, v0, Lx41;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v3, Lhc6;

    .line 445
    .line 446
    iget-object v4, v3, Lhc6;->r:Lff1;

    .line 447
    .line 448
    iget-object v3, v3, Lhc6;->e:Lz80;

    .line 449
    .line 450
    if-eqz v3, :cond_7

    .line 451
    .line 452
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-nez v5, :cond_7

    .line 457
    .line 458
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    iget v3, v3, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 463
    .line 464
    mul-float/2addr v3, v11

    .line 465
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    mul-float/2addr v4, v3

    .line 470
    float-to-int v3, v4

    .line 471
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    int-to-float v3, v3

    .line 479
    div-float/2addr v3, v14

    .line 480
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    int-to-float v4, v4

    .line 485
    div-float/2addr v4, v14

    .line 486
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    int-to-float v0, v0

    .line 491
    div-float/2addr v0, v14

    .line 492
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 493
    .line 494
    .line 495
    :cond_7
    return-void

    .line 496
    :pswitch_8
    iget-object v2, v0, Lx41;->c:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Landroid/graphics/Bitmap;

    .line 499
    .line 500
    if-eqz v2, :cond_8

    .line 501
    .line 502
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_8

    .line 507
    .line 508
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    int-to-float v2, v2

    .line 517
    iget-object v4, v0, Lx41;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v4, Landroid/graphics/Bitmap;

    .line 520
    .line 521
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    int-to-float v4, v4

    .line 526
    div-float v4, v2, v4

    .line 527
    .line 528
    int-to-float v3, v3

    .line 529
    iget-object v5, v0, Lx41;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v5, Landroid/graphics/Bitmap;

    .line 532
    .line 533
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    int-to-float v5, v5

    .line 538
    div-float v5, v3, v5

    .line 539
    .line 540
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 545
    .line 546
    .line 547
    iget-object v5, v0, Lx41;->c:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v5, Landroid/graphics/Bitmap;

    .line 550
    .line 551
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    int-to-float v5, v5

    .line 556
    invoke-static {v5, v4, v2, v14}, Lpw;->d(FFFF)F

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    iget-object v5, v0, Lx41;->c:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v5, Landroid/graphics/Bitmap;

    .line 563
    .line 564
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    int-to-float v5, v5

    .line 569
    invoke-static {v5, v4, v3, v14}, Lpw;->d(FFFF)F

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 577
    .line 578
    .line 579
    iget-object v2, v0, Lx41;->c:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v2, Landroid/graphics/Bitmap;

    .line 582
    .line 583
    iget-object v0, v0, Lx41;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Landroid/graphics/Paint;

    .line 586
    .line 587
    invoke-virtual {v1, v2, v12, v12, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 591
    .line 592
    .line 593
    :cond_8
    return-void

    .line 594
    :pswitch_9
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 595
    .line 596
    .line 597
    iget-object v2, v0, Lx41;->c:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Ln16;

    .line 600
    .line 601
    iget-object v3, v2, Ln16;->n:Landroid/widget/FrameLayout;

    .line 602
    .line 603
    iget-object v4, v0, Lx41;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v4, Landroid/widget/FrameLayout;

    .line 606
    .line 607
    iget-object v2, v2, Ln16;->J:[F

    .line 608
    .line 609
    invoke-static {v3, v4, v2}, Ln16;->a(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;[F)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Landroid/view/View;

    .line 620
    .line 621
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    add-float/2addr v5, v4

    .line 630
    cmpg-float v4, v5, v6

    .line 631
    .line 632
    if-gez v4, :cond_9

    .line 633
    .line 634
    aget v4, v2, v10

    .line 635
    .line 636
    sub-float/2addr v4, v5

    .line 637
    add-float/2addr v4, v6

    .line 638
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    int-to-float v5, v5

    .line 643
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    int-to-float v0, v0

    .line 648
    invoke-virtual {v1, v12, v4, v5, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 649
    .line 650
    .line 651
    :cond_9
    aget v0, v2, v13

    .line 652
    .line 653
    aget v2, v2, v10

    .line 654
    .line 655
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :pswitch_a
    iget-object v2, v0, Lx41;->b:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v2, Landroid/graphics/Paint;

    .line 668
    .line 669
    iget-object v3, v0, Lx41;->c:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v3, Lk95;

    .line 672
    .line 673
    iget-object v4, v3, Lk95;->d:Lz80;

    .line 674
    .line 675
    if-eqz v4, :cond_a

    .line 676
    .line 677
    iget-object v4, v3, Lk95;->n:Lff1;

    .line 678
    .line 679
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-nez v4, :cond_a

    .line 684
    .line 685
    iget-object v4, v3, Lk95;->d:Lz80;

    .line 686
    .line 687
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-eqz v4, :cond_a

    .line 696
    .line 697
    iget-object v4, v3, Lk95;->d:Lz80;

    .line 698
    .line 699
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    iget v4, v4, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 704
    .line 705
    mul-float/2addr v4, v11

    .line 706
    iget-object v3, v3, Lk95;->n:Lff1;

    .line 707
    .line 708
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    mul-float/2addr v3, v4

    .line 713
    float-to-int v3, v3

    .line 714
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    int-to-float v3, v3

    .line 722
    div-float/2addr v3, v14

    .line 723
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    int-to-float v4, v4

    .line 728
    div-float/2addr v4, v14

    .line 729
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    int-to-float v0, v0

    .line 734
    div-float/2addr v0, v14

    .line 735
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 736
    .line 737
    .line 738
    :cond_a
    return-void

    .line 739
    :pswitch_b
    iget-object v2, v0, Lx41;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v2, Landroid/graphics/Paint;

    .line 742
    .line 743
    iget-object v4, v0, Lx41;->c:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v4, Lf75;

    .line 746
    .line 747
    iget-boolean v5, v4, Lf75;->F:Z

    .line 748
    .line 749
    iget v7, v4, Lf75;->G:F

    .line 750
    .line 751
    const v8, 0x3d83126f    # 0.064f

    .line 752
    .line 753
    .line 754
    if-eqz v5, :cond_c

    .line 755
    .line 756
    cmpl-float v5, v7, v6

    .line 757
    .line 758
    if-eqz v5, :cond_e

    .line 759
    .line 760
    add-float/2addr v7, v8

    .line 761
    iput v7, v4, Lf75;->G:F

    .line 762
    .line 763
    cmpl-float v5, v7, v6

    .line 764
    .line 765
    if-lez v5, :cond_b

    .line 766
    .line 767
    iput v6, v4, Lf75;->G:F

    .line 768
    .line 769
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 770
    .line 771
    .line 772
    goto :goto_6

    .line 773
    :cond_c
    cmpl-float v5, v7, v12

    .line 774
    .line 775
    if-eqz v5, :cond_e

    .line 776
    .line 777
    sub-float/2addr v7, v8

    .line 778
    iput v7, v4, Lf75;->G:F

    .line 779
    .line 780
    cmpg-float v5, v7, v12

    .line 781
    .line 782
    if-gez v5, :cond_d

    .line 783
    .line 784
    iput v12, v4, Lf75;->G:F

    .line 785
    .line 786
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 787
    .line 788
    .line 789
    :cond_e
    :goto_6
    const v5, 0x66350c12

    .line 790
    .line 791
    .line 792
    iget v6, v4, Lf75;->G:F

    .line 793
    .line 794
    const v7, 0x66050d15

    .line 795
    .line 796
    .line 797
    invoke-static {v6, v7, v5}, Lfk2;->f(FII)I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 802
    .line 803
    .line 804
    const/high16 v5, 0x420c0000    # 35.0f

    .line 805
    .line 806
    invoke-static {v5}, Lnl;->M(F)I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    int-to-float v5, v5

    .line 811
    invoke-static {v3}, Lnl;->M(F)I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    int-to-float v3, v3

    .line 816
    iget v4, v4, Lf75;->G:F

    .line 817
    .line 818
    mul-float/2addr v3, v4

    .line 819
    add-float/2addr v3, v5

    .line 820
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    int-to-float v4, v4

    .line 825
    div-float/2addr v4, v14

    .line 826
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    int-to-float v0, v0

    .line 831
    div-float/2addr v0, v14

    .line 832
    const/high16 v5, 0x41c80000    # 25.0f

    .line 833
    .line 834
    invoke-static {v5}, Lnl;->M(F)I

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    int-to-float v5, v5

    .line 839
    sub-float/2addr v0, v5

    .line 840
    invoke-virtual {v1, v4, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_c
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 845
    .line 846
    .line 847
    iget-object v2, v0, Lx41;->c:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v2, Lja4;

    .line 850
    .line 851
    iget-object v3, v2, Lda4;->a:Landroid/widget/FrameLayout;

    .line 852
    .line 853
    iget-object v4, v0, Lx41;->b:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v4, Landroid/widget/FrameLayout;

    .line 856
    .line 857
    iget-object v2, v2, Lda4;->E:[F

    .line 858
    .line 859
    invoke-static {v3, v4, v2}, Lda4;->a(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;[F)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 863
    .line 864
    .line 865
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Landroid/view/View;

    .line 870
    .line 871
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    add-float/2addr v5, v4

    .line 880
    cmpg-float v4, v5, v6

    .line 881
    .line 882
    if-gez v4, :cond_f

    .line 883
    .line 884
    aget v4, v2, v10

    .line 885
    .line 886
    sub-float/2addr v4, v5

    .line 887
    add-float/2addr v4, v6

    .line 888
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    int-to-float v5, v5

    .line 893
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    int-to-float v0, v0

    .line 898
    invoke-virtual {v1, v12, v4, v5, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 899
    .line 900
    .line 901
    :cond_f
    aget v0, v2, v13

    .line 902
    .line 903
    aget v2, v2, v10

    .line 904
    .line 905
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :pswitch_d
    iget-object v2, v0, Lx41;->b:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v2, Landroid/graphics/Paint;

    .line 918
    .line 919
    iget-object v3, v0, Lx41;->c:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v3, Lnr2;

    .line 922
    .line 923
    iget-object v4, v3, Lnr2;->e:Lqb0;

    .line 924
    .line 925
    if-eqz v4, :cond_10

    .line 926
    .line 927
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    if-eqz v4, :cond_10

    .line 936
    .line 937
    iget-object v3, v3, Lnr2;->e:Lqb0;

    .line 938
    .line 939
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    iget v3, v3, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 944
    .line 945
    mul-float/2addr v3, v11

    .line 946
    float-to-int v3, v3

    .line 947
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    int-to-float v3, v3

    .line 955
    div-float/2addr v3, v14

    .line 956
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    int-to-float v4, v4

    .line 961
    div-float/2addr v4, v14

    .line 962
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    int-to-float v0, v0

    .line 967
    div-float/2addr v0, v14

    .line 968
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 969
    .line 970
    .line 971
    :cond_10
    return-void

    .line 972
    :pswitch_e
    iget-object v2, v0, Lx41;->b:Ljava/lang/Object;

    .line 973
    .line 974
    move-object v7, v2

    .line 975
    check-cast v7, Landroid/graphics/Paint;

    .line 976
    .line 977
    iget-object v2, v0, Lx41;->c:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v2, Lfl2;

    .line 980
    .line 981
    iget-object v3, v2, Lfl2;->x:Lqb0;

    .line 982
    .line 983
    if-eqz v3, :cond_11

    .line 984
    .line 985
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-eqz v3, :cond_11

    .line 994
    .line 995
    const/high16 v3, 0x55000000

    .line 996
    .line 997
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 998
    .line 999
    .line 1000
    iget-object v2, v2, Lfl2;->x:Lqb0;

    .line 1001
    .line 1002
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    iget v2, v2, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 1007
    .line 1008
    mul-float/2addr v2, v11

    .line 1009
    float-to-int v2, v2

    .line 1010
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    int-to-float v3, v2

    .line 1018
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    int-to-float v4, v0

    .line 1023
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1024
    .line 1025
    invoke-static {v0}, Lnl;->M(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    int-to-float v5, v2

    .line 1030
    invoke-static {v0}, Lnl;->M(F)I

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    int-to-float v6, v0

    .line 1035
    const/4 v1, 0x0

    .line 1036
    const/4 v2, 0x0

    .line 1037
    move-object/from16 v0, p1

    .line 1038
    .line 1039
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_11
    return-void

    .line 1043
    :pswitch_f
    iget-object v2, v0, Lx41;->b:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v2, Landroid/graphics/Paint;

    .line 1046
    .line 1047
    iget-object v3, v0, Lx41;->c:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v3, Lp62;

    .line 1050
    .line 1051
    iget-object v4, v3, Lp62;->e:Lz80;

    .line 1052
    .line 1053
    if-eqz v4, :cond_12

    .line 1054
    .line 1055
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    if-eqz v4, :cond_12

    .line 1064
    .line 1065
    iget-object v3, v3, Lp62;->e:Lz80;

    .line 1066
    .line 1067
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    iget v3, v3, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 1072
    .line 1073
    mul-float/2addr v3, v11

    .line 1074
    float-to-int v3, v3

    .line 1075
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    int-to-float v3, v3

    .line 1083
    div-float/2addr v3, v14

    .line 1084
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    int-to-float v4, v4

    .line 1089
    div-float/2addr v4, v14

    .line 1090
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    int-to-float v0, v0

    .line 1095
    div-float/2addr v0, v14

    .line 1096
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_12
    return-void

    .line 1100
    :pswitch_10
    iget-object v0, v0, Lx41;->b:Ljava/lang/Object;

    .line 1101
    .line 1102
    move-object v11, v0

    .line 1103
    check-cast v11, Lci0;

    .line 1104
    .line 1105
    iget-object v0, v11, Lci0;->x:Landroid/graphics/Paint;

    .line 1106
    .line 1107
    iget-object v14, v11, Lci0;->y:Lckb;

    .line 1108
    .line 1109
    iget-object v15, v11, Lci0;->w:Landroid/graphics/Paint;

    .line 1110
    .line 1111
    iget-boolean v2, v11, Lci0;->b:Z

    .line 1112
    .line 1113
    iget-object v3, v11, Lci0;->c:Landroid/view/View;

    .line 1114
    .line 1115
    iget-object v4, v11, Lci0;->d:Lx41;

    .line 1116
    .line 1117
    if-eqz v4, :cond_2c

    .line 1118
    .line 1119
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    if-nez v5, :cond_13

    .line 1124
    .line 1125
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    if-eqz v5, :cond_2c

    .line 1130
    .line 1131
    :cond_13
    if-ne v2, v10, :cond_14

    .line 1132
    .line 1133
    iget-boolean v5, v11, Lci0;->t:Z

    .line 1134
    .line 1135
    if-nez v5, :cond_14

    .line 1136
    .line 1137
    iget-boolean v5, v11, Lci0;->p:Z

    .line 1138
    .line 1139
    if-nez v5, :cond_14

    .line 1140
    .line 1141
    invoke-virtual {v11}, Lci0;->a()V

    .line 1142
    .line 1143
    .line 1144
    iput-boolean v13, v11, Lci0;->l:Z

    .line 1145
    .line 1146
    :cond_14
    iget-object v5, v11, Lci0;->g:[Landroid/graphics/Bitmap;

    .line 1147
    .line 1148
    move/from16 v16, v7

    .line 1149
    .line 1150
    if-nez v5, :cond_15

    .line 1151
    .line 1152
    iget-boolean v7, v11, Lci0;->o:Z

    .line 1153
    .line 1154
    if-eqz v7, :cond_19

    .line 1155
    .line 1156
    :cond_15
    iget-boolean v7, v11, Lci0;->p:Z

    .line 1157
    .line 1158
    if-eqz v7, :cond_19

    .line 1159
    .line 1160
    iget-boolean v7, v11, Lci0;->n:Z

    .line 1161
    .line 1162
    iget v9, v11, Lci0;->m:F

    .line 1163
    .line 1164
    const v17, 0x3db851ec    # 0.09f

    .line 1165
    .line 1166
    .line 1167
    if-eqz v7, :cond_17

    .line 1168
    .line 1169
    cmpl-float v7, v9, v6

    .line 1170
    .line 1171
    if-eqz v7, :cond_19

    .line 1172
    .line 1173
    add-float v9, v9, v17

    .line 1174
    .line 1175
    iput v9, v11, Lci0;->m:F

    .line 1176
    .line 1177
    cmpl-float v7, v9, v6

    .line 1178
    .line 1179
    if-lez v7, :cond_16

    .line 1180
    .line 1181
    iput v6, v11, Lci0;->m:F

    .line 1182
    .line 1183
    :cond_16
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_7

    .line 1187
    :cond_17
    cmpl-float v7, v9, v12

    .line 1188
    .line 1189
    if-eqz v7, :cond_19

    .line 1190
    .line 1191
    sub-float v9, v9, v17

    .line 1192
    .line 1193
    iput v9, v11, Lci0;->m:F

    .line 1194
    .line 1195
    cmpg-float v7, v9, v12

    .line 1196
    .line 1197
    if-gez v7, :cond_18

    .line 1198
    .line 1199
    iput v12, v11, Lci0;->m:F

    .line 1200
    .line 1201
    :cond_18
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1202
    .line 1203
    .line 1204
    :cond_19
    :goto_7
    iget-boolean v7, v11, Lci0;->p:Z

    .line 1205
    .line 1206
    if-eqz v7, :cond_1a

    .line 1207
    .line 1208
    iget v7, v11, Lci0;->m:F

    .line 1209
    .line 1210
    goto :goto_8

    .line 1211
    :cond_1a
    move v7, v6

    .line 1212
    :goto_8
    if-nez v5, :cond_1b

    .line 1213
    .line 1214
    iget-boolean v9, v11, Lci0;->o:Z

    .line 1215
    .line 1216
    if-eqz v9, :cond_1b

    .line 1217
    .line 1218
    const/high16 v2, 0x42480000    # 50.0f

    .line 1219
    .line 1220
    mul-float/2addr v7, v2

    .line 1221
    float-to-int v2, v7

    .line 1222
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 1226
    .line 1227
    .line 1228
    goto/16 :goto_d

    .line 1229
    .line 1230
    :cond_1b
    cmpl-float v0, v7, v6

    .line 1231
    .line 1232
    if-nez v0, :cond_1c

    .line 1233
    .line 1234
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1235
    .line 1236
    .line 1237
    move v9, v2

    .line 1238
    move-object/from16 p0, v3

    .line 1239
    .line 1240
    move-object/from16 v17, v4

    .line 1241
    .line 1242
    move-object/from16 v18, v5

    .line 1243
    .line 1244
    goto :goto_9

    .line 1245
    :cond_1c
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    int-to-float v0, v0

    .line 1250
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1251
    .line 1252
    .line 1253
    move-result v6

    .line 1254
    int-to-float v6, v6

    .line 1255
    mul-float v9, v7, v16

    .line 1256
    .line 1257
    float-to-int v9, v9

    .line 1258
    move-object/from16 v17, v4

    .line 1259
    .line 1260
    move v4, v6

    .line 1261
    const/16 v6, 0x1f

    .line 1262
    .line 1263
    const/4 v1, 0x0

    .line 1264
    move/from16 v18, v2

    .line 1265
    .line 1266
    const/4 v2, 0x0

    .line 1267
    move/from16 p0, v18

    .line 1268
    .line 1269
    move-object/from16 v18, v5

    .line 1270
    .line 1271
    move v5, v9

    .line 1272
    move/from16 v9, p0

    .line 1273
    .line 1274
    move-object/from16 p0, v3

    .line 1275
    .line 1276
    move v3, v0

    .line 1277
    move-object/from16 v0, p1

    .line 1278
    .line 1279
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1280
    .line 1281
    .line 1282
    move-object v1, v0

    .line 1283
    :goto_9
    if-eqz v18, :cond_1f

    .line 1284
    .line 1285
    mul-float v7, v7, v16

    .line 1286
    .line 1287
    float-to-int v0, v7

    .line 1288
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1289
    .line 1290
    .line 1291
    if-ne v9, v10, :cond_1d

    .line 1292
    .line 1293
    iget v0, v11, Lci0;->u:F

    .line 1294
    .line 1295
    invoke-virtual {v1, v12, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1296
    .line 1297
    .line 1298
    :cond_1d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    int-to-float v0, v0

    .line 1306
    aget-object v2, v18, v10

    .line 1307
    .line 1308
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1309
    .line 1310
    .line 1311
    move-result v2

    .line 1312
    int-to-float v2, v2

    .line 1313
    div-float/2addr v0, v2

    .line 1314
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    int-to-float v2, v2

    .line 1319
    aget-object v3, v18, v10

    .line 1320
    .line 1321
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    int-to-float v3, v3

    .line 1326
    div-float/2addr v2, v3

    .line 1327
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1328
    .line 1329
    .line 1330
    aget-object v0, v18, v10

    .line 1331
    .line 1332
    invoke-virtual {v1, v0, v12, v12, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1339
    .line 1340
    .line 1341
    if-nez v9, :cond_1e

    .line 1342
    .line 1343
    iget v0, v11, Lci0;->u:F

    .line 1344
    .line 1345
    invoke-virtual {v1, v12, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1346
    .line 1347
    .line 1348
    :cond_1e
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    int-to-float v0, v0

    .line 1353
    aget-object v2, v18, v13

    .line 1354
    .line 1355
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    int-to-float v2, v2

    .line 1360
    div-float/2addr v0, v2

    .line 1361
    iget v2, v11, Lci0;->s:I

    .line 1362
    .line 1363
    int-to-float v2, v2

    .line 1364
    aget-object v3, v18, v13

    .line 1365
    .line 1366
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1367
    .line 1368
    .line 1369
    move-result v3

    .line 1370
    int-to-float v3, v3

    .line 1371
    div-float/2addr v2, v3

    .line 1372
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1373
    .line 1374
    .line 1375
    aget-object v0, v18, v13

    .line 1376
    .line 1377
    invoke-virtual {v1, v0, v12, v12, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1381
    .line 1382
    .line 1383
    iput-boolean v10, v11, Lci0;->t:Z

    .line 1384
    .line 1385
    const/high16 v0, 0x1a000000

    .line 1386
    .line 1387
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1388
    .line 1389
    .line 1390
    :cond_1f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1391
    .line 1392
    .line 1393
    iget-boolean v0, v11, Lci0;->n:Z

    .line 1394
    .line 1395
    if-eqz v0, :cond_2c

    .line 1396
    .line 1397
    iget-boolean v0, v11, Lci0;->k:Z

    .line 1398
    .line 1399
    if-nez v0, :cond_2c

    .line 1400
    .line 1401
    iget-object v0, v11, Lci0;->g:[Landroid/graphics/Bitmap;

    .line 1402
    .line 1403
    if-eqz v0, :cond_20

    .line 1404
    .line 1405
    iget-boolean v0, v11, Lci0;->l:Z

    .line 1406
    .line 1407
    if-eqz v0, :cond_2c

    .line 1408
    .line 1409
    :cond_20
    iput-boolean v10, v11, Lci0;->k:Z

    .line 1410
    .line 1411
    iput-boolean v13, v11, Lci0;->l:Z

    .line 1412
    .line 1413
    iget-object v0, v11, Lci0;->e:[Landroid/graphics/Bitmap;

    .line 1414
    .line 1415
    if-nez v0, :cond_21

    .line 1416
    .line 1417
    new-array v0, v8, [Landroid/graphics/Bitmap;

    .line 1418
    .line 1419
    iput-object v0, v11, Lci0;->e:[Landroid/graphics/Bitmap;

    .line 1420
    .line 1421
    new-array v0, v8, [Landroid/graphics/Canvas;

    .line 1422
    .line 1423
    iput-object v0, v11, Lci0;->j:[Landroid/graphics/Canvas;

    .line 1424
    .line 1425
    :cond_21
    move v0, v13

    .line 1426
    :goto_a
    if-ge v0, v8, :cond_29

    .line 1427
    .line 1428
    iget-object v1, v11, Lci0;->e:[Landroid/graphics/Bitmap;

    .line 1429
    .line 1430
    aget-object v1, v1, v0

    .line 1431
    .line 1432
    if-eqz v1, :cond_22

    .line 1433
    .line 1434
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    iget v2, v11, Lci0;->r:I

    .line 1439
    .line 1440
    if-ne v1, v2, :cond_22

    .line 1441
    .line 1442
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    iget v2, v11, Lci0;->q:I

    .line 1447
    .line 1448
    if-ne v1, v2, :cond_22

    .line 1449
    .line 1450
    iget-object v1, v11, Lci0;->e:[Landroid/graphics/Bitmap;

    .line 1451
    .line 1452
    aget-object v1, v1, v0

    .line 1453
    .line 1454
    invoke-virtual {v1, v13}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_b

    .line 1458
    :cond_22
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    sget v3, Lnl;->m:I

    .line 1467
    .line 1468
    const/high16 v4, 0x43480000    # 200.0f

    .line 1469
    .line 1470
    invoke-static {v4}, Lnl;->M(F)I

    .line 1471
    .line 1472
    .line 1473
    move-result v4

    .line 1474
    add-int/2addr v4, v3

    .line 1475
    iput v4, v11, Lci0;->s:I

    .line 1476
    .line 1477
    if-nez v0, :cond_23

    .line 1478
    .line 1479
    move v1, v4

    .line 1480
    :cond_23
    :try_start_0
    iget-object v3, v11, Lci0;->e:[Landroid/graphics/Bitmap;

    .line 1481
    .line 1482
    int-to-float v2, v2

    .line 1483
    const/high16 v4, 0x41700000    # 15.0f

    .line 1484
    .line 1485
    div-float/2addr v2, v4

    .line 1486
    float-to-int v2, v2

    .line 1487
    int-to-float v1, v1

    .line 1488
    div-float/2addr v1, v4

    .line 1489
    float-to-int v1, v1

    .line 1490
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1491
    .line 1492
    invoke-static {v2, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    aput-object v1, v3, v0

    .line 1497
    .line 1498
    iget-object v1, v11, Lci0;->j:[Landroid/graphics/Canvas;

    .line 1499
    .line 1500
    new-instance v2, Landroid/graphics/Canvas;

    .line 1501
    .line 1502
    iget-object v3, v11, Lci0;->e:[Landroid/graphics/Bitmap;

    .line 1503
    .line 1504
    aget-object v3, v3, v0

    .line 1505
    .line 1506
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1507
    .line 1508
    .line 1509
    aput-object v2, v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1510
    .line 1511
    :goto_b
    if-ne v0, v10, :cond_24

    .line 1512
    .line 1513
    iget-object v1, v11, Lci0;->e:[Landroid/graphics/Bitmap;

    .line 1514
    .line 1515
    aget-object v1, v1, v0

    .line 1516
    .line 1517
    sget v2, Lgkb;->d6:I

    .line 1518
    .line 1519
    invoke-static {v2, v14}, Lgkb;->w0(ILckb;)I

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1524
    .line 1525
    .line 1526
    :cond_24
    iget-object v1, v11, Lci0;->j:[Landroid/graphics/Canvas;

    .line 1527
    .line 1528
    aget-object v1, v1, v0

    .line 1529
    .line 1530
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1531
    .line 1532
    .line 1533
    iget-object v1, v11, Lci0;->j:[Landroid/graphics/Canvas;

    .line 1534
    .line 1535
    aget-object v1, v1, v0

    .line 1536
    .line 1537
    const v2, 0x3d888889

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v1, v2, v2, v12, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    if-nez v1, :cond_26

    .line 1548
    .line 1549
    instance-of v1, v14, Ltr1;

    .line 1550
    .line 1551
    if-eqz v1, :cond_25

    .line 1552
    .line 1553
    move-object v1, v14

    .line 1554
    check-cast v1, Ltr1;

    .line 1555
    .line 1556
    invoke-virtual {v1}, Ltr1;->m()Landroid/graphics/drawable/Drawable;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    goto :goto_c

    .line 1561
    :cond_25
    invoke-static {}, Lgkb;->s0()Landroid/graphics/drawable/Drawable;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    :cond_26
    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    const v3, 0x4000003

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v4, p0

    .line 1573
    .line 1574
    invoke-virtual {v4, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    if-nez v0, :cond_27

    .line 1578
    .line 1579
    iget-object v2, v11, Lci0;->j:[Landroid/graphics/Canvas;

    .line 1580
    .line 1581
    aget-object v2, v2, v0

    .line 1582
    .line 1583
    iget v5, v11, Lci0;->u:F

    .line 1584
    .line 1585
    neg-float v5, v5

    .line 1586
    invoke-virtual {v2, v12, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1587
    .line 1588
    .line 1589
    iget-object v2, v11, Lci0;->j:[Landroid/graphics/Canvas;

    .line 1590
    .line 1591
    aget-object v2, v2, v0

    .line 1592
    .line 1593
    invoke-virtual {v4, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1594
    .line 1595
    .line 1596
    :cond_27
    if-eqz v1, :cond_28

    .line 1597
    .line 1598
    if-ne v0, v10, :cond_28

    .line 1599
    .line 1600
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1605
    .line 1606
    .line 1607
    move-result v5

    .line 1608
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1609
    .line 1610
    .line 1611
    move-result v6

    .line 1612
    invoke-virtual {v1, v13, v13, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1613
    .line 1614
    .line 1615
    iget-object v5, v11, Lci0;->j:[Landroid/graphics/Canvas;

    .line 1616
    .line 1617
    aget-object v5, v5, v0

    .line 1618
    .line 1619
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 1623
    .line 1624
    .line 1625
    iget-object v1, v11, Lci0;->j:[Landroid/graphics/Canvas;

    .line 1626
    .line 1627
    aget-object v1, v1, v0

    .line 1628
    .line 1629
    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1630
    .line 1631
    .line 1632
    :cond_28
    const/4 v1, 0x0

    .line 1633
    invoke-virtual {v4, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    iget-object v2, v11, Lci0;->j:[Landroid/graphics/Canvas;

    .line 1637
    .line 1638
    aget-object v2, v2, v0

    .line 1639
    .line 1640
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1641
    .line 1642
    .line 1643
    add-int/lit8 v0, v0, 0x1

    .line 1644
    .line 1645
    move-object/from16 p0, v4

    .line 1646
    .line 1647
    goto/16 :goto_a

    .line 1648
    .line 1649
    :catch_0
    move-exception v0

    .line 1650
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1651
    .line 1652
    .line 1653
    new-instance v0, Lq00;

    .line 1654
    .line 1655
    const/16 v1, 0xa

    .line 1656
    .line 1657
    invoke-direct {v0, v11, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_d

    .line 1664
    :cond_29
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    iput v0, v11, Lci0;->q:I

    .line 1669
    .line 1670
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    iput v0, v11, Lci0;->r:I

    .line 1675
    .line 1676
    iget-object v0, v11, Lci0;->v:Lbi0;

    .line 1677
    .line 1678
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    .line 1679
    .line 1680
    .line 1681
    move-result v1

    .line 1682
    iput v1, v0, Lbi0;->b:I

    .line 1683
    .line 1684
    iget-object v0, v11, Lci0;->v:Lbi0;

    .line 1685
    .line 1686
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    .line 1687
    .line 1688
    .line 1689
    move-result v1

    .line 1690
    iput v1, v0, Lbi0;->c:I

    .line 1691
    .line 1692
    iget-object v0, v11, Lci0;->v:Lbi0;

    .line 1693
    .line 1694
    iget v1, v0, Lbi0;->b:I

    .line 1695
    .line 1696
    if-eqz v1, :cond_2b

    .line 1697
    .line 1698
    iget v0, v0, Lbi0;->c:I

    .line 1699
    .line 1700
    if-eqz v0, :cond_2b

    .line 1701
    .line 1702
    iget-object v0, v11, Lci0;->a:Lik3;

    .line 1703
    .line 1704
    if-nez v0, :cond_2a

    .line 1705
    .line 1706
    new-instance v0, Lik3;

    .line 1707
    .line 1708
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    const-string v2, "blur_thread_"

    .line 1711
    .line 1712
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    invoke-direct {v0, v1, v10}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 1723
    .line 1724
    .line 1725
    iput-object v0, v11, Lci0;->a:Lik3;

    .line 1726
    .line 1727
    :cond_2a
    iget-object v1, v11, Lci0;->v:Lbi0;

    .line 1728
    .line 1729
    invoke-virtual {v0, v1}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 1730
    .line 1731
    .line 1732
    goto :goto_d

    .line 1733
    :cond_2b
    iput-boolean v13, v11, Lci0;->k:Z

    .line 1734
    .line 1735
    :cond_2c
    :goto_d
    return-void

    .line 1736
    :pswitch_11
    iget-object v2, v0, Lx41;->b:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v2, Landroid/graphics/Paint;

    .line 1739
    .line 1740
    iget-object v3, v0, Lx41;->c:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v3, Lhf1;

    .line 1743
    .line 1744
    iget-object v4, v3, Lhf1;->f:Lz80;

    .line 1745
    .line 1746
    if-eqz v4, :cond_2d

    .line 1747
    .line 1748
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v4

    .line 1752
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v4

    .line 1756
    if-eqz v4, :cond_2d

    .line 1757
    .line 1758
    iget-object v4, v3, Lhf1;->f:Lz80;

    .line 1759
    .line 1760
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v4

    .line 1764
    iget v4, v4, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 1765
    .line 1766
    mul-float/2addr v4, v11

    .line 1767
    iget-object v3, v3, Lhf1;->s:Lff1;

    .line 1768
    .line 1769
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 1770
    .line 1771
    .line 1772
    move-result v3

    .line 1773
    mul-float/2addr v3, v4

    .line 1774
    float-to-int v3, v3

    .line 1775
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1779
    .line 1780
    .line 1781
    move-result v3

    .line 1782
    int-to-float v3, v3

    .line 1783
    div-float/2addr v3, v14

    .line 1784
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1785
    .line 1786
    .line 1787
    move-result v4

    .line 1788
    int-to-float v4, v4

    .line 1789
    div-float/2addr v4, v14

    .line 1790
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    int-to-float v0, v0

    .line 1795
    div-float/2addr v0, v14

    .line 1796
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1797
    .line 1798
    .line 1799
    :cond_2d
    return-void

    .line 1800
    :pswitch_12
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1804
    .line 1805
    .line 1806
    move-result v2

    .line 1807
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1808
    .line 1809
    .line 1810
    move-result v4

    .line 1811
    sub-int/2addr v4, v2

    .line 1812
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1813
    .line 1814
    .line 1815
    move-result v5

    .line 1816
    sub-int/2addr v4, v5

    .line 1817
    int-to-float v4, v4

    .line 1818
    const/high16 v5, 0x40e00000    # 7.0f

    .line 1819
    .line 1820
    div-float/2addr v4, v5

    .line 1821
    :goto_e
    const/4 v5, 0x7

    .line 1822
    if-ge v13, v5, :cond_2e

    .line 1823
    .line 1824
    int-to-float v5, v2

    .line 1825
    int-to-float v6, v13

    .line 1826
    mul-float/2addr v6, v4

    .line 1827
    add-float/2addr v6, v5

    .line 1828
    div-float v5, v4, v14

    .line 1829
    .line 1830
    add-float/2addr v5, v6

    .line 1831
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1832
    .line 1833
    .line 1834
    move-result v6

    .line 1835
    invoke-static {v14}, Lnl;->M(F)I

    .line 1836
    .line 1837
    .line 1838
    move-result v7

    .line 1839
    sub-int/2addr v6, v7

    .line 1840
    int-to-float v6, v6

    .line 1841
    div-float/2addr v6, v14

    .line 1842
    iget-object v7, v0, Lx41;->b:Ljava/lang/Object;

    .line 1843
    .line 1844
    check-cast v7, [Ljava/lang/String;

    .line 1845
    .line 1846
    aget-object v7, v7, v13

    .line 1847
    .line 1848
    invoke-static {v3}, Lnl;->M(F)I

    .line 1849
    .line 1850
    .line 1851
    move-result v8

    .line 1852
    int-to-float v8, v8

    .line 1853
    add-float/2addr v6, v8

    .line 1854
    iget-object v8, v0, Lx41;->c:Ljava/lang/Object;

    .line 1855
    .line 1856
    check-cast v8, Li51;

    .line 1857
    .line 1858
    iget-object v8, v8, Li51;->f:Landroid/text/TextPaint;

    .line 1859
    .line 1860
    invoke-virtual {v1, v7, v5, v6, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1861
    .line 1862
    .line 1863
    add-int/lit8 v13, v13, 0x1

    .line 1864
    .line 1865
    goto :goto_e

    .line 1866
    :cond_2e
    return-void

    .line 1867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lx41;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/high16 p1, 0x42600000    # 56.0f

    .line 11
    .line 12
    invoke-static {p1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p1}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lx41;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lx41;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lci0;

    .line 16
    .line 17
    iget-object p1, p0, Lci0;->d:Lx41;

    .line 18
    .line 19
    iget-object p2, p0, Lci0;->g:[Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lci0;->a()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lci0;->q:I

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lci0;->r:I

    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lx41;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lx41;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf75;

    .line 16
    .line 17
    iget-object p0, p0, Lf75;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lx41;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lvr1;

    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setScaleX(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lx41;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lx41;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf75;

    .line 16
    .line 17
    iget-object p0, p0, Lf75;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final setScaleY(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lx41;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lx41;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf75;

    .line 16
    .line 17
    iget-object p0, p0, Lf75;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lx41;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lx41;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf75;

    .line 16
    .line 17
    iget-object p0, p0, Lf75;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lx41;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lx41;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lvr1;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lx41;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    iget-object v0, p0, Lx41;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lid8;

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    return v1

    .line 27
    :sswitch_1
    iget-object v0, p0, Lx41;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ltc0;

    .line 30
    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_1
    return v1

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    cmpl-float p1, p2, p1

    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
