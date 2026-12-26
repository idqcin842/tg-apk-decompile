.class public final Lnz0;
.super Lny0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lqb0;

.field public final b:Lu26;

.field public final c:Lu26;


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
    sget v1, Lgkb;->uj:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lwy0;->getThemedColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v1}, Lwy0;->setBackground(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lqb0;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lnz0;->a:Lqb0;

    .line 24
    .line 25
    const/high16 v7, 0x41400000    # 12.0f

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/high16 v2, 0x42000000    # 32.0f

    .line 29
    .line 30
    const/high16 v3, 0x42000000    # 32.0f

    .line 31
    .line 32
    const v4, 0x800013

    .line 33
    .line 34
    .line 35
    const/high16 v5, 0x41400000    # 12.0f

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v2 .. v8}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lwy0;->getThemedColor(I)I

    .line 46
    .line 47
    .line 48
    sget v1, Lgkb;->vj:I

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lwy0;->getThemedColor(I)I

    .line 51
    .line 52
    .line 53
    new-instance v2, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    .line 61
    .line 62
    const/high16 v9, 0x41000000    # 8.0f

    .line 63
    .line 64
    const/high16 v10, 0x41000000    # 8.0f

    .line 65
    .line 66
    const/high16 v4, -0x40000000    # -2.0f

    .line 67
    .line 68
    const/high16 v5, -0x40000000    # -2.0f

    .line 69
    .line 70
    const v6, 0x800013

    .line 71
    .line 72
    .line 73
    const/high16 v7, 0x42500000    # 52.0f

    .line 74
    .line 75
    const/high16 v8, 0x41000000    # 8.0f

    .line 76
    .line 77
    invoke-static/range {v4 .. v10}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lu26;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-direct {v4, p1, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 88
    .line 89
    .line 90
    iput-object v4, p0, Lnz0;->b:Lu26;

    .line 91
    .line 92
    const/high16 v6, 0x40800000    # 4.0f

    .line 93
    .line 94
    invoke-static {v6}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-static {v6}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-virtual {v4, v7, v9, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v0, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 107
    .line 108
    .line 109
    const/high16 v7, 0x41600000    # 14.0f

    .line 110
    .line 111
    invoke-virtual {v4, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lu26;

    .line 125
    .line 126
    invoke-direct {v4, p1, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 127
    .line 128
    .line 129
    iput-object v4, p0, Lnz0;->c:Lu26;

    .line 130
    .line 131
    invoke-static {v6}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {v6}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {v4, p0, v9, p1, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v0, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v1, p2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 149
    .line 150
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 151
    .line 152
    .line 153
    const/high16 p0, 0x41500000    # 13.0f

    .line 154
    .line 155
    invoke-virtual {v4, v3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method


# virtual methods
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
    iget-object v1, p0, Lnz0;->b:Lu26;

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
    iget-object p0, p0, Lnz0;->c:Lu26;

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
