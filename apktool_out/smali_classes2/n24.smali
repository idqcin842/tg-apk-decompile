.class public final Ln24;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Lu26;

.field public final c:Lu26;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x42000000    # 32.0f

    .line 9
    .line 10
    const/high16 v2, 0x41300000    # 11.0f

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne p1, v3, :cond_0

    .line 14
    .line 15
    move v4, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v1

    .line 18
    :goto_0
    invoke-static {v4}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ne p1, v3, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_1
    invoke-static {v1}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne p1, v3, :cond_2

    .line 30
    .line 31
    const/high16 p1, 0x41000000    # 8.0f

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/high16 p1, 0x41400000    # 12.0f

    .line 35
    .line 36
    :goto_1
    invoke-static {p1}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, v4, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-direct {p1, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ln24;->a:Landroid/widget/ImageView;

    .line 49
    .line 50
    sget v0, Lgkb;->G6:I

    .line 51
    .line 52
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {p1, v0, v2, v1}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 61
    .line 62
    .line 63
    const/16 v9, 0x10

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/16 v4, 0x18

    .line 67
    .line 68
    const/16 v5, 0x18

    .line 69
    .line 70
    const/16 v6, 0x33

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x6

    .line 74
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-direct {p1, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lu26;

    .line 90
    .line 91
    invoke-direct {v1, p3, v2}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Ln24;->b:Lu26;

    .line 95
    .line 96
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 101
    .line 102
    .line 103
    const/high16 v4, 0x41600000    # 14.0f

    .line 104
    .line 105
    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 109
    .line 110
    .line 111
    sget v0, Lgkb;->Xc:I

    .line 112
    .line 113
    invoke-static {v1, v0, p2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 114
    .line 115
    .line 116
    const/4 v11, 0x3

    .line 117
    const/4 v5, -0x1

    .line 118
    const/4 v6, -0x2

    .line 119
    const/4 v7, 0x7

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-static/range {v5 .. v11}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {p1, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lu26;

    .line 130
    .line 131
    invoke-direct {v1, p3, v2}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Ln24;->c:Lu26;

    .line 135
    .line 136
    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 137
    .line 138
    .line 139
    sget p3, Lgkb;->z6:I

    .line 140
    .line 141
    invoke-static {v1, p3, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v0, p2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 145
    .line 146
    .line 147
    const/4 p2, -0x2

    .line 148
    const/4 p3, 0x7

    .line 149
    const/4 v0, -0x1

    .line 150
    invoke-static {v0, p2, p3}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    const/4 v2, -0x1

    .line 158
    const/4 v3, -0x2

    .line 159
    const/high16 v4, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const/16 v5, 0x37

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-static/range {v2 .. v9}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln24;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ln24;->b:Lu26;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ln24;->c:Lu26;

    .line 12
    .line 13
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln24;->c:Lu26;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln24;->b:Lu26;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
