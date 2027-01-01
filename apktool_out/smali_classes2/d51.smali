.class public final Ld51;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lce2;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/TextView;

.field public d:Z

.field public e:B

.field public final synthetic f:B

.field public final synthetic h:Lz41;


# direct methods
.method public constructor <init>(Lz41;Landroid/content/Context;B)V
    .locals 11

    .line 1
    iput-byte p3, p0, Ld51;->f:B

    .line 2
    .line 3
    iput-object p1, p0, Ld51;->h:Lz41;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lce2;

    .line 9
    .line 10
    const/16 p3, 0x15

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p3, v0, p2}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ld51;->a:Lce2;

    .line 17
    .line 18
    const/16 p3, 0xe

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 21
    .line 22
    .line 23
    sget p3, Lw7e;->c7:I

    .line 24
    .line 25
    sget v1, Lw7e;->a7:I

    .line 26
    .line 27
    sget v2, Lw7e;->e7:I

    .line 28
    .line 29
    invoke-virtual {p1, p3, v1, v2}, Lce2;->b(III)V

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
    new-instance v1, Ll41;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, p0, v2}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-direct {v1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Ld51;->b:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    new-instance v3, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-direct {v3, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Ld51;->c:Landroid/widget/TextView;

    .line 63
    .line 64
    const/high16 p2, 0x41800000    # 16.0f

    .line 65
    .line 66
    invoke-virtual {v3, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x5

    .line 70
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 71
    .line 72
    .line 73
    sget p2, Lw7e;->h6:I

    .line 74
    .line 75
    invoke-static {v3, p2, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 76
    .line 77
    .line 78
    sget-boolean p2, Lx96;->a0:Z

    .line 79
    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    const/high16 v9, 0x41900000    # 18.0f

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/16 v4, 0x18

    .line 86
    .line 87
    const/high16 v5, 0x41c00000    # 24.0f

    .line 88
    .line 89
    const/16 v6, 0x15

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/16 v4, 0x28

    .line 102
    .line 103
    const/high16 v5, 0x42200000    # 40.0f

    .line 104
    .line 105
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    const/high16 v9, 0x42200000    # 40.0f

    .line 113
    .line 114
    const/4 v4, -0x1

    .line 115
    const/high16 v5, -0x40000000    # -2.0f

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/high16 v7, 0x42b40000    # 90.0f

    .line 119
    .line 120
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/16 v4, 0x45

    .line 129
    .line 130
    const/16 v6, 0x13

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/16 v4, 0x18

    .line 144
    .line 145
    const/high16 v5, 0x41c00000    # 24.0f

    .line 146
    .line 147
    const/16 v6, 0x13

    .line 148
    .line 149
    const/high16 v7, 0x41900000    # 18.0f

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    const/16 v4, 0x28

    .line 160
    .line 161
    const/high16 v5, 0x42200000    # 40.0f

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    const/high16 v9, 0x42b40000    # 90.0f

    .line 172
    .line 173
    const/4 v4, -0x1

    .line 174
    const/high16 v5, -0x40000000    # -2.0f

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/high16 v7, 0x42400000    # 48.0f

    .line 178
    .line 179
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    const/high16 v9, 0x41a80000    # 21.0f

    .line 187
    .line 188
    const/16 v4, 0x45

    .line 189
    .line 190
    const/16 v6, 0x15

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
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
    iget-boolean v0, p0, Ld51;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-boolean v0, Lx96;->a0:Z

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
    invoke-static {v1}, Lgm;->M(F)I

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
    sget-object v6, Lw7e;->h0:Landroid/graphics/Paint;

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
    invoke-static {v0}, Lgm;->M(F)I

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
    sget-object v12, Lw7e;->h0:Landroid/graphics/Paint;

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
