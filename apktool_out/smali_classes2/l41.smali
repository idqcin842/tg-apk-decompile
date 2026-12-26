.class public final Ll41;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lyd2;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/TextView;

.field public d:Z

.field public e:B

.field public final synthetic f:B

.field public final synthetic h:Lh41;


# direct methods
.method public constructor <init>(Lh41;Landroid/content/Context;B)V
    .locals 10

    .line 1
    iput-byte p3, p0, Ll41;->f:B

    .line 2
    .line 3
    iput-object p1, p0, Ll41;->h:Lh41;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lyd2;

    .line 9
    .line 10
    const/16 p3, 0x15

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p3, v0, p2}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ll41;->a:Lyd2;

    .line 17
    .line 18
    const/16 p3, 0xe

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 21
    .line 22
    .line 23
    sget p3, Lgkb;->i7:I

    .line 24
    .line 25
    sget v1, Lgkb;->g7:I

    .line 26
    .line 27
    sget v2, Lgkb;->k7:I

    .line 28
    .line 29
    invoke-virtual {p1, p3, v1, v2}, Lyd2;->b(III)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lh1;

    .line 42
    .line 43
    const/16 v2, 0x1d

    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-direct {v1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Ll41;->b:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    new-instance v2, Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-direct {v2, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Ll41;->c:Landroid/widget/TextView;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    const/high16 v3, 0x41800000    # 16.0f

    .line 67
    .line 68
    invoke-virtual {v2, p2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x5

    .line 72
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 73
    .line 74
    .line 75
    sget p2, Lgkb;->n6:I

    .line 76
    .line 77
    invoke-static {v2, p2, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 78
    .line 79
    .line 80
    sget-boolean p2, Ls76;->a0:Z

    .line 81
    .line 82
    if-eqz p2, :cond_0

    .line 83
    .line 84
    const/high16 v8, 0x41900000    # 18.0f

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/16 v3, 0x18

    .line 88
    .line 89
    const/high16 v4, 0x41c00000    # 24.0f

    .line 90
    .line 91
    const/16 v5, 0x15

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/16 v3, 0x28

    .line 104
    .line 105
    const/high16 v4, 0x42200000    # 40.0f

    .line 106
    .line 107
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    const/high16 v8, 0x42200000    # 40.0f

    .line 115
    .line 116
    const/4 v3, -0x1

    .line 117
    const/high16 v4, -0x40000000    # -2.0f

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    const/high16 v6, 0x42b40000    # 90.0f

    .line 121
    .line 122
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/16 v3, 0x45

    .line 131
    .line 132
    const/16 v5, 0x13

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/16 v3, 0x18

    .line 146
    .line 147
    const/high16 v4, 0x41c00000    # 24.0f

    .line 148
    .line 149
    const/16 v5, 0x13

    .line 150
    .line 151
    const/high16 v6, 0x41900000    # 18.0f

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    const/16 v3, 0x28

    .line 162
    .line 163
    const/high16 v4, 0x42200000    # 40.0f

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    const/high16 v8, 0x42b40000    # 90.0f

    .line 174
    .line 175
    const/4 v3, -0x1

    .line 176
    const/high16 v4, -0x40000000    # -2.0f

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    const/high16 v6, 0x42400000    # 48.0f

    .line 180
    .line 181
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    const/high16 v8, 0x41a80000    # 21.0f

    .line 189
    .line 190
    const/16 v3, 0x45

    .line 191
    .line 192
    const/16 v5, 0x15

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    :goto_0
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ll41;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-boolean v0, Ls76;->a0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    int-to-float v3, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x42400000    # 48.0f

    .line 24
    .line 25
    invoke-static {v1}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    int-to-float v4, v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    int-to-float v5, p0

    .line 38
    sget-object v6, Lgkb;->j0:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    move-object v1, p1

    .line 42
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    move-object v1, p1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/high16 v0, 0x42b40000    # 90.0f

    .line 52
    .line 53
    invoke-static {v0}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int/2addr p1, v0

    .line 58
    int-to-float v8, p1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/lit8 p1, p1, -0x1

    .line 64
    .line 65
    int-to-float v9, p1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-float v10, p1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    add-int/lit8 p0, p0, -0x1

    .line 76
    .line 77
    int-to-float v11, p0

    .line 78
    sget-object v12, Lgkb;->j0:Landroid/graphics/Paint;

    .line 79
    .line 80
    move-object v7, v1

    .line 81
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method
