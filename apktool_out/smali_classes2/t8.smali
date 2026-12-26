.class public final Lt8;
.super Landroid/widget/TextView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lofc;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lt8;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lt8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lt8;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lofc;->a(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const p1, 0x7f0fd06e

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 46
    .line 47
    .line 48
    const/high16 p1, 0x41600000    # 14.0f

    .line 49
    .line 50
    invoke-static {p1}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/high16 v0, 0x40800000    # 4.0f

    .line 55
    .line 56
    invoke-static {v0}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {p1}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v0}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0, p2, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lt8;->a:B

    .line 92
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 93
    new-instance p1, Lk26;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lk26;-><init>(Z)V

    iput-object p1, p0, Lt8;->b:Ljava/lang/Object;

    .line 94
    new-instance v0, La76;

    invoke-direct {v0}, La76;-><init>()V

    iput-object v0, p0, Lt8;->c:Ljava/lang/Object;

    .line 95
    invoke-virtual {v0, p1}, La76;->l(Landroid/graphics/Path;)V

    const p1, 0x3f266666    # 0.65f

    .line 96
    iput p1, v0, La76;->u:F

    const/high16 p1, 0x40800000    # 4.0f

    .line 97
    invoke-virtual {v0, p1}, La76;->j(F)V

    .line 98
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt8;->a:B

    .line 99
    iput-object p2, p0, Lt8;->c:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 100
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lt8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbw2;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lt8;->a:B

    .line 78
    iput-object p1, p0, Lt8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 79
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lt8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leo0;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt8;->a:B

    .line 90
    iput-object p1, p0, Lt8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 91
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lt8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfl2;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lt8;->a:B

    .line 80
    iput-object p1, p0, Lt8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 81
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lt8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgo5;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lt8;->a:B

    .line 82
    iput-object p1, p0, Lt8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 83
    new-instance p1, Lfb1;

    invoke-direct {p1}, Lfb1;-><init>()V

    iput-object p1, p0, Lt8;->b:Ljava/lang/Object;

    const/4 p0, 0x0

    .line 84
    iput-boolean p0, p1, Lfb1;->k:Z

    const/high16 p0, 0x40000000    # 2.0f

    .line 85
    iput p0, p1, Lfb1;->m:F

    return-void
.end method

.method public constructor <init>(Lkj9;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lt8;->a:B

    .line 76
    iput-object p1, p0, Lt8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lt8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo06;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lt8;->a:B

    .line 101
    iput-object p1, p0, Lt8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 102
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lt8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrl8;Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x8

    iput-byte v0, p0, Lt8;->a:B

    .line 72
    iput-object p1, p0, Lt8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 73
    iget-object p1, p1, Lrl8;->f:[Landroid/widget/TextView;

    array-length p1, p1

    new-array p1, p1, [Landroid/graphics/Paint;

    iput-object p1, p0, Lt8;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 74
    :goto_0
    iget-object p2, p0, Lt8;->b:Ljava/lang/Object;

    check-cast p2, [Landroid/graphics/Paint;

    array-length v0, p2

    if-ge p1, v0, :cond_0

    .line 75
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lu8;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt8;->a:B

    .line 86
    iput-object p1, p0, Lt8;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 87
    new-instance p1, Lfb1;

    invoke-direct {p1}, Lfb1;-><init>()V

    iput-object p1, p0, Lt8;->b:Ljava/lang/Object;

    .line 88
    iput-boolean v0, p1, Lfb1;->k:Z

    const/high16 p0, 0x40000000    # 2.0f

    .line 89
    iput p0, p1, Lfb1;->m:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La76;

    .line 4
    .line 5
    iget-object v1, p0, Lt8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk26;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ltu2;->rewind()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v1, v2, v5, v3, v4}, Lk26;->e(Landroid/text/Layout;IFF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {v2, v5, p0, v1}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v0}, La76;->k()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt8;->a:B

    .line 4
    .line 5
    const v2, 0x3ee66666    # 0.45f

    .line 6
    .line 7
    .line 8
    const v3, 0x3f28f5c3    # 0.66f

    .line 9
    .line 10
    .line 11
    const/high16 v4, 0x41800000    # 16.0f

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/high16 v7, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iget-object v9, v0, Lt8;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lt8;->b:Ljava/lang/Object;

    .line 22
    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_0
    check-cast v10, Landroid/graphics/Paint;

    .line 31
    .line 32
    sget v1, Lgkb;->z6:I

    .line 33
    .line 34
    check-cast v9, Lo06;

    .line 35
    .line 36
    iget-object v2, v9, Lo06;->e:Lq06;

    .line 37
    .line 38
    sget v3, Lq06;->N2:I

    .line 39
    .line 40
    iget-object v2, v2, Llu0;->H0:Lckb;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const v2, 0x3f4ccccd    # 0.8f

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lgkb;->r1(FI)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    div-float v13, v1, v7

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move v2, v6

    .line 76
    :goto_0
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v6, v3, :cond_0

    .line 81
    .line 82
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    float-to-int v3, v3

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    div-float/2addr v1, v7

    .line 100
    int-to-float v2, v2

    .line 101
    div-float/2addr v2, v7

    .line 102
    sub-float/2addr v1, v2

    .line 103
    const/high16 v3, 0x41000000    # 8.0f

    .line 104
    .line 105
    invoke-static {v3}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    int-to-float v4, v4

    .line 110
    sub-float v14, v1, v4

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    move v15, v13

    .line 114
    move-object/from16 v11, p1

    .line 115
    .line 116
    move-object/from16 v16, v10

    .line 117
    .line 118
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-float v1, v1

    .line 126
    div-float/2addr v1, v7

    .line 127
    add-float/2addr v1, v2

    .line 128
    invoke-static {v3}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    int-to-float v2, v2

    .line 133
    add-float v12, v1, v2

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-float v14, v1

    .line 140
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :sswitch_1
    check-cast v10, Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    div-int/lit8 v1, v1, 0x2

    .line 154
    .line 155
    invoke-static {v8}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    add-int/2addr v8, v1

    .line 160
    invoke-static {v3}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_1

    .line 173
    .line 174
    sget v5, Lgkb;->y6:I

    .line 175
    .line 176
    check-cast v9, Lckb;

    .line 177
    .line 178
    invoke-static {v5, v9}, Lgkb;->w0(ILckb;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-static {v2, v5}, Lgkb;->r1(FI)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    .line 188
    .line 189
    int-to-float v2, v8

    .line 190
    int-to-float v1, v1

    .line 191
    div-float/2addr v1, v7

    .line 192
    sub-float v18, v2, v1

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    int-to-float v5, v5

    .line 199
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-static {v4}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    int-to-float v9, v9

    .line 208
    add-float/2addr v8, v9

    .line 209
    sub-float/2addr v5, v8

    .line 210
    div-float v19, v5, v7

    .line 211
    .line 212
    add-float v20, v2, v1

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    move-object/from16 v16, p1

    .line 217
    .line 218
    move-object/from16 v21, v10

    .line 219
    .line 220
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    int-to-float v1, v1

    .line 228
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    add-float/2addr v2, v1

    .line 233
    invoke-static {v4}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    int-to-float v1, v1

    .line 238
    add-float/2addr v2, v1

    .line 239
    div-float v17, v2, v7

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    int-to-float v1, v1

    .line 246
    move/from16 v19, v1

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 249
    .line 250
    .line 251
    :cond_1
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :sswitch_2
    check-cast v10, Landroid/graphics/Paint;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    div-int/lit8 v1, v1, 0x2

    .line 262
    .line 263
    invoke-static {v8}, Lnl;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    add-int/2addr v8, v1

    .line 268
    invoke-static {v3}, Lnl;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-eqz v3, :cond_2

    .line 281
    .line 282
    sget v5, Lgkb;->y6:I

    .line 283
    .line 284
    check-cast v9, Leo0;

    .line 285
    .line 286
    iget-object v9, v9, Leo0;->a0:Ljca;

    .line 287
    .line 288
    iget-object v9, v9, Lio0;->c:Lckb;

    .line 289
    .line 290
    invoke-static {v5, v9}, Lgkb;->w0(ILckb;)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-static {v2, v5}, Lgkb;->r1(FI)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 299
    .line 300
    .line 301
    int-to-float v2, v8

    .line 302
    int-to-float v1, v1

    .line 303
    div-float/2addr v1, v7

    .line 304
    sub-float v18, v2, v1

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    int-to-float v5, v5

    .line 311
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-static {v4}, Lnl;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    int-to-float v9, v9

    .line 320
    add-float/2addr v8, v9

    .line 321
    sub-float/2addr v5, v8

    .line 322
    div-float v19, v5, v7

    .line 323
    .line 324
    add-float v20, v2, v1

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    move-object/from16 v16, p1

    .line 329
    .line 330
    move-object/from16 v21, v10

    .line 331
    .line 332
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    int-to-float v1, v1

    .line 340
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    add-float/2addr v2, v1

    .line 345
    invoke-static {v4}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    int-to-float v1, v1

    .line 350
    add-float/2addr v2, v1

    .line 351
    div-float v17, v2, v7

    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    int-to-float v1, v1

    .line 358
    move/from16 v19, v1

    .line 359
    .line 360
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 361
    .line 362
    .line 363
    :cond_2
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lt8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lt8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast v1, Lgo5;

    .line 13
    .line 14
    iget-object v0, v1, Lgo5;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_1
    check-cast v1, Lu8;

    .line 24
    .line 25
    iget-object v0, v1, Lu8;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lt8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lt8;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, La76;

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, La76;->b:J

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-byte v2, p0, Lt8;->a:B

    .line 2
    .line 3
    const/high16 v3, 0x41600000    # 14.0f

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/high16 v6, 0x40000000    # 2.0f

    .line 8
    .line 9
    iget-object v7, p0, Lt8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v8, p0, Lt8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v8, Landroid/graphics/Paint;

    .line 21
    .line 22
    check-cast v7, Lkj9;

    .line 23
    .line 24
    iget-object v2, v7, Lkj9;->y:Lsh0;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget v3, v2, Lsh0;->c:I

    .line 29
    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    iget v3, v2, Lsh0;->d:I

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget-boolean v2, v2, Lsh0;->e:Z

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    const v2, 0x4089999a    # 4.3f

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lnl;->O(F)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    div-float/2addr v2, v6

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getBaseline()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const v5, 0x3eb33333    # 0.35f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v4, v5

    .line 68
    sub-float/2addr v3, v4

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    div-float/2addr v0, v6

    .line 75
    invoke-virtual {p1, v0, v3, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :pswitch_2
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-float v3, v3

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-float v4, v4

    .line 95
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 96
    .line 97
    .line 98
    check-cast v8, [Landroid/graphics/Paint;

    .line 99
    .line 100
    check-cast v7, Lrl8;

    .line 101
    .line 102
    iget v3, v7, Lrl8;->y:I

    .line 103
    .line 104
    aget-object v3, v8, v3

    .line 105
    .line 106
    const/16 v4, 0xff

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 109
    .line 110
    .line 111
    const/high16 v3, 0x40c00000    # 6.0f

    .line 112
    .line 113
    invoke-static {v3}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    invoke-static {v3}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    int-to-float v6, v6

    .line 123
    iget v9, v7, Lrl8;->y:I

    .line 124
    .line 125
    aget-object v9, v8, v9

    .line 126
    .line 127
    invoke-virtual {p1, v2, v4, v6, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    iget v4, v7, Lrl8;->x:F

    .line 131
    .line 132
    cmpl-float v5, v4, v5

    .line 133
    .line 134
    if-lez v5, :cond_1

    .line 135
    .line 136
    iget v5, v7, Lrl8;->y:I

    .line 137
    .line 138
    add-int/lit8 v5, v5, 0x1

    .line 139
    .line 140
    array-length v6, v8

    .line 141
    if-ge v5, v6, :cond_1

    .line 142
    .line 143
    aget-object v5, v8, v5

    .line 144
    .line 145
    const/high16 v6, 0x437f0000    # 255.0f

    .line 146
    .line 147
    mul-float/2addr v4, v6

    .line 148
    float-to-int v4, v4

    .line 149
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    int-to-float v4, v4

    .line 157
    invoke-static {v3}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    int-to-float v3, v3

    .line 162
    iget v5, v7, Lrl8;->y:I

    .line 163
    .line 164
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    aget-object v5, v8, v5

    .line 167
    .line 168
    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_3
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    int-to-float v3, v3

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    int-to-float v7, v7

    .line 190
    invoke-virtual {v2, v5, v5, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 191
    .line 192
    .line 193
    check-cast v8, Lfb1;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-float v3, v3

    .line 200
    div-float/2addr v3, v6

    .line 201
    invoke-virtual {v8, v3, p1, v2, v4}, Lfb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_4
    check-cast v8, Landroid/graphics/RectF;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-float v2, v2

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    int-to-float v3, v3

    .line 220
    invoke-virtual {v8, v5, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 221
    .line 222
    .line 223
    check-cast v7, Lofc;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    add-float/2addr v3, v2

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    add-float/2addr v4, v2

    .line 255
    invoke-virtual {v7, v3, v4}, Lofc;->d(FF)V

    .line 256
    .line 257
    .line 258
    const/high16 v2, 0x41800000    # 16.0f

    .line 259
    .line 260
    invoke-static {v2}, Lnl;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    int-to-float v3, v3

    .line 265
    invoke-static {v2}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    int-to-float v2, v2

    .line 270
    invoke-virtual {v7}, Lofc;->b()Landroid/graphics/Paint;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {p1, v8, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 275
    .line 276
    .line 277
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_5
    check-cast v8, Landroid/graphics/Paint;

    .line 282
    .line 283
    check-cast v7, Lbw2;

    .line 284
    .line 285
    sget v2, Lgkb;->Di:I

    .line 286
    .line 287
    iget-object v4, v7, Llu0;->H0:Lckb;

    .line 288
    .line 289
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    int-to-float v2, v2

    .line 301
    div-float/2addr v2, v6

    .line 302
    invoke-static {v3}, Lnl;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    int-to-float v4, v4

    .line 307
    sub-float/2addr v2, v4

    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    int-to-float v4, v4

    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    int-to-float v5, v5

    .line 318
    div-float/2addr v5, v6

    .line 319
    invoke-static {v3}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    int-to-float v6, v6

    .line 324
    add-float/2addr v5, v6

    .line 325
    invoke-static {v3}, Lnl;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    int-to-float v6, v6

    .line 330
    invoke-static {v3}, Lnl;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    int-to-float v7, v3

    .line 335
    move v3, v2

    .line 336
    const/4 v2, 0x0

    .line 337
    move-object v1, p1

    .line 338
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 339
    .line 340
    .line 341
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_6
    check-cast v8, Landroid/graphics/Paint;

    .line 346
    .line 347
    check-cast v7, Lfl2;

    .line 348
    .line 349
    sget v1, Lgkb;->Di:I

    .line 350
    .line 351
    invoke-virtual {v7, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    int-to-float v1, v1

    .line 363
    div-float/2addr v1, v6

    .line 364
    invoke-static {v3}, Lnl;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    int-to-float v2, v2

    .line 369
    sub-float/2addr v1, v2

    .line 370
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    int-to-float v4, v2

    .line 375
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    int-to-float v2, v2

    .line 380
    div-float/2addr v2, v6

    .line 381
    invoke-static {v3}, Lnl;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    int-to-float v5, v5

    .line 386
    add-float/2addr v5, v2

    .line 387
    invoke-static {v3}, Lnl;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    int-to-float v6, v2

    .line 392
    invoke-static {v3}, Lnl;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    int-to-float v7, v2

    .line 397
    const/4 v2, 0x0

    .line 398
    move v3, v1

    .line 399
    move-object v1, p1

    .line 400
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 401
    .line 402
    .line 403
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_7
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 408
    .line 409
    .line 410
    check-cast v7, Lu8;

    .line 411
    .line 412
    iget-boolean v2, v7, Lu8;->x:Z

    .line 413
    .line 414
    if-eqz v2, :cond_2

    .line 415
    .line 416
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 417
    .line 418
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    int-to-float v3, v3

    .line 423
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    int-to-float v7, v7

    .line 428
    invoke-virtual {v2, v5, v5, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 429
    .line 430
    .line 431
    check-cast v8, Lfb1;

    .line 432
    .line 433
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    int-to-float v3, v3

    .line 438
    div-float/2addr v3, v6

    .line 439
    invoke-virtual {v8, v3, p1, v2, v4}, Lfb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 443
    .line 444
    .line 445
    :cond_2
    return-void

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lt8;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lt8;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x43820000    # 260.0f

    .line 22
    .line 23
    invoke-static {v1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le v0, v1, :cond_0

    .line 28
    .line 29
    const/high16 p1, 0x43a00000    # 320.0f

    .line 30
    .line 31
    invoke-static {p1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/high16 v0, 0x40000000    # 2.0f

    .line 36
    .line 37
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lt8;->a:B

    .line 8
    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Lt8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lt8;->c:Ljava/lang/Object;

    .line 15
    .line 16
    sparse-switch v3, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_0
    check-cast v7, Lrl8;

    .line 24
    .line 25
    iget-boolean v3, v7, Lrl8;->E:Z

    .line 26
    .line 27
    check-cast v6, [Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-super/range {p0 .. p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 30
    .line 31
    .line 32
    move v1, v5

    .line 33
    :goto_0
    array-length v2, v6

    .line 34
    if-ge v1, v2, :cond_4

    .line 35
    .line 36
    const v2, -0x899117

    .line 37
    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const v2, -0x881aa4

    .line 44
    .line 45
    .line 46
    const v4, -0xa93802

    .line 47
    .line 48
    .line 49
    :goto_1
    move v7, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    const/4 v4, 0x1

    .line 52
    if-ne v1, v4, :cond_2

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    :cond_1
    const v4, -0xa85b02

    .line 57
    .line 58
    .line 59
    move v7, v4

    .line 60
    move v4, v2

    .line 61
    move v2, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const v4, -0xfaba7

    .line 64
    .line 65
    .line 66
    const v7, -0x1b58aa

    .line 67
    .line 68
    .line 69
    :goto_2
    if-eqz v7, :cond_3

    .line 70
    .line 71
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    int-to-float v11, v9

    .line 78
    filled-new-array {v2, v4, v7}, [I

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    const/4 v14, 0x0

    .line 83
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    int-to-float v12, v7

    .line 99
    filled-new-array {v2, v4}, [I

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    const/4 v15, 0x0

    .line 104
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 110
    .line 111
    .line 112
    move-object v8, v9

    .line 113
    :goto_3
    aget-object v2, v6, v1

    .line 114
    .line 115
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    return-void

    .line 122
    :sswitch_1
    invoke-super/range {p0 .. p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 123
    .line 124
    .line 125
    check-cast v7, Lgo5;

    .line 126
    .line 127
    iget-object v0, v7, Lgo5;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 128
    .line 129
    invoke-virtual {v0, v5, v5, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v7, Lgo5;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 133
    .line 134
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-float v2, v2

    .line 139
    div-float/2addr v2, v4

    .line 140
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 141
    .line 142
    .line 143
    check-cast v6, Lfb1;

    .line 144
    .line 145
    iput v1, v6, Lfb1;->f:I

    .line 146
    .line 147
    return-void

    .line 148
    :sswitch_2
    invoke-super/range {p0 .. p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 149
    .line 150
    .line 151
    check-cast v7, Lu8;

    .line 152
    .line 153
    iget-object v0, v7, Lu8;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 154
    .line 155
    invoke-virtual {v0, v5, v5, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v7, Lu8;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 159
    .line 160
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-float v2, v2

    .line 165
    div-float/2addr v2, v4

    .line 166
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 167
    .line 168
    .line 169
    check-cast v6, Lfb1;

    .line 170
    .line 171
    iput v1, v6, Lfb1;->f:I

    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x6 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lt8;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final setTextColor(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lt8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const v0, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lgkb;->r1(FI)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-super {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lt8;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, La76;

    .line 23
    .line 24
    const v1, 0x3cf5c28f    # 0.03f

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1}, Lgkb;->r1(FI)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v2, 0x3e333333    # 0.175f

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, Lgkb;->r1(FI)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v0, p1}, Lgkb;->r1(FI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const v3, 0x3ee66666    # 0.45f

    .line 43
    .line 44
    .line 45
    invoke-static {v3, p1}, Lgkb;->r1(FI)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, v1, v2, v0, p1}, La76;->g(IIII)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
