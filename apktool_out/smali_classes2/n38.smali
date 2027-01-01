.class public final Ln38;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Lc56;

.field public final b:Lc56;

.field public final synthetic c:Lp38;


# direct methods
.method public constructor <init>(Lp38;Landroid/content/Context;)V
    .locals 12

    .line 1
    iput-object p1, p0, Ln38;->c:Lp38;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    sget p2, Lw7e;->X5:I

    .line 11
    .line 12
    iget-object v0, p1, Lp38;->t0:Lx38;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p2, v1, p0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lmc0;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p2, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lu09;

    .line 31
    .line 32
    const/high16 v2, 0x42f00000    # 120.0f

    .line 33
    .line 34
    invoke-static {v2}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v2}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const v4, 0x7f0e018a

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v4, v3, v2}, Lu09;-><init>(III)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/16 v5, 0x78

    .line 54
    .line 55
    const/16 v6, 0x78

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x6

    .line 60
    invoke-static/range {v5 .. v11}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget v1, Lw7e;->s6:I

    .line 72
    .line 73
    invoke-static {v0}, Lx38;->o0(Lx38;)Ls7e;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/high16 v3, 0x41600000    # 14.0f

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static {p2, v3, v1, v4, v2}, Lhlh;->a(Landroid/content/Context;FIZLs7e;)Lc56;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Ln38;->a:Lc56;

    .line 85
    .line 86
    const/16 v1, 0x11

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 89
    .line 90
    .line 91
    iget-boolean p1, p1, Lp38;->q0:Z

    .line 92
    .line 93
    if-nez p1, :cond_0

    .line 94
    .line 95
    const p1, 0x7f0fec48

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const p1, 0x7f0fec47

    .line 100
    .line 101
    .line 102
    :goto_0
    const/4 v2, 0x0

    .line 103
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    const/16 v10, 0x40

    .line 111
    .line 112
    const/16 v11, 0x8

    .line 113
    .line 114
    const/4 v5, -0x1

    .line 115
    const/4 v6, -0x2

    .line 116
    const/4 v7, 0x1

    .line 117
    const/16 v8, 0x40

    .line 118
    .line 119
    const/16 v9, 0x8

    .line 120
    .line 121
    invoke-static/range {v5 .. v11}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget p2, Lw7e;->Rc:I

    .line 133
    .line 134
    invoke-static {v0}, Lx38;->p0(Lx38;)Ls7e;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {p1, v3, p2, v4, v0}, Lhlh;->a(Landroid/content/Context;FIZLs7e;)Lc56;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Ln38;->b:Lc56;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 145
    .line 146
    .line 147
    const p2, 0x7f0fec49

    .line 148
    .line 149
    .line 150
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    new-instance v0, Lqq7;

    .line 155
    .line 156
    const/16 v1, 0x13

    .line 157
    .line 158
    invoke-direct {v0, p0, v1}, Lqq7;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    const/4 v1, -0x1

    .line 162
    invoke-static {p2, v1, v4, v0, v2}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const p2, 0x402aaaab

    .line 167
    .line 168
    .line 169
    invoke-static {p2}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    int-to-float v7, p2

    .line 174
    const p2, 0x3faa3d71    # 1.33f

    .line 175
    .line 176
    .line 177
    invoke-static {p2}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    int-to-float v8, p2

    .line 182
    const/high16 v9, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const v10, 0x7f080605

    .line 185
    .line 186
    .line 187
    const/4 v6, 0x1

    .line 188
    invoke-static/range {v5 .. v10}, Lgm;->K2(Ljava/lang/CharSequence;ZFFFI)Landroid/text/SpannableStringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    const/16 v5, 0x20

    .line 196
    .line 197
    const/16 v6, 0x18

    .line 198
    .line 199
    const/4 v0, -0x1

    .line 200
    const/4 v1, -0x2

    .line 201
    const/4 v2, 0x1

    .line 202
    const/16 v3, 0x20

    .line 203
    .line 204
    const/4 v4, 0x4

    .line 205
    invoke-static/range {v0 .. v6}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln38;->c:Lp38;

    .line 2
    .line 3
    iget-object v0, v0, Lp38;->t0:Lx38;

    .line 4
    .line 5
    sget v1, Lw7e;->X5:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    sget v1, Lw7e;->s6:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Ln38;->a:Lc56;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    sget v1, Lw7e;->Rc:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object p0, p0, Ln38;->b:Lc56;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
