.class public final Lpz0;
.super Lny0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lkz8;

.field public final b:Lu26;

.field public final c:Lu26;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1, p2}, Lny0;-><init>(Landroid/content/Context;Lckb;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->wj:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lwy0;->getThemedColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, p0, Lpz0;->e:I

    .line 11
    .line 12
    sget v1, Lgkb;->uj:I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lwy0;->getThemedColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Lwy0;->setBackground(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lkz8;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lpz0;->a:Lkz8;

    .line 27
    .line 28
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    .line 32
    .line 33
    const/high16 v2, 0x42400000    # 48.0f

    .line 34
    .line 35
    const v3, 0x800013

    .line 36
    .line 37
    .line 38
    const/high16 v4, 0x42600000    # 56.0f

    .line 39
    .line 40
    invoke-static {v4, v2, v3}, Lame;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lwy0;->getThemedColor(I)I

    .line 48
    .line 49
    .line 50
    sget v1, Lgkb;->vj:I

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lwy0;->getThemedColor(I)I

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lpz0;->d:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 64
    .line 65
    .line 66
    const/high16 v9, 0x41000000    # 8.0f

    .line 67
    .line 68
    const/high16 v10, 0x41000000    # 8.0f

    .line 69
    .line 70
    const/high16 v4, -0x40000000    # -2.0f

    .line 71
    .line 72
    const/high16 v5, -0x40000000    # -2.0f

    .line 73
    .line 74
    const v6, 0x800013

    .line 75
    .line 76
    .line 77
    const/high16 v7, 0x42500000    # 52.0f

    .line 78
    .line 79
    const/high16 v8, 0x41000000    # 8.0f

    .line 80
    .line 81
    invoke-static/range {v4 .. v10}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lu26;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-direct {v4, p1, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 92
    .line 93
    .line 94
    iput-object v4, p0, Lpz0;->b:Lu26;

    .line 95
    .line 96
    const/high16 v6, 0x40800000    # 4.0f

    .line 97
    .line 98
    invoke-static {v6}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-static {v6}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-virtual {v4, v7, v9, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v0, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 111
    .line 112
    .line 113
    const/high16 v7, 0x41600000    # 14.0f

    .line 114
    .line 115
    invoke-virtual {v4, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Lu26;

    .line 129
    .line 130
    invoke-direct {v4, p1, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 131
    .line 132
    .line 133
    iput-object v4, p0, Lpz0;->c:Lu26;

    .line 134
    .line 135
    invoke-static {v6}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-static {v6}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {v4, p0, v9, p1, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v0, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v1, p2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 153
    .line 154
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 155
    .line 156
    .line 157
    const/high16 p0, 0x41500000    # 13.0f

    .line 158
    .line 159
    invoke-virtual {v4, v3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final varargs g(III[Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lpz0;->a:Lkz8;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2, p3, v0}, Lkz8;->f(III[I)V

    .line 5
    .line 6
    .line 7
    array-length p1, p4

    .line 8
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-ge p2, p1, :cond_0

    .line 10
    .line 11
    aget-object p3, p4, p2

    .line 12
    .line 13
    iget v0, p0, Lpz0;->e:I

    .line 14
    .line 15
    invoke-virtual {v1, v0, p3}, Lkz8;->h(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public getAccessibilityText()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpz0;->b:Lu26;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ".\n"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lpz0;->c:Lu26;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final onShow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lwy0;->onShow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpz0;->a:Lkz8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lkz8;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
