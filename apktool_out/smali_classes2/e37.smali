.class public final Le37;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:[Landroid/widget/TextView;

.field public final b:[Landroid/widget/TextView;

.field public final synthetic c:Lf37;


# direct methods
.method public constructor <init>(Lf37;Landroid/content/Context;)V
    .locals 12

    .line 1
    iput-object p1, p0, Le37;->c:Lf37;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array v0, p1, [Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Le37;->a:[Landroid/widget/TextView;

    .line 10
    .line 11
    new-array p1, p1, [Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p1, p0, Le37;->b:[Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x41800000    # 16.0f

    .line 20
    .line 21
    invoke-static {v0}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {p0, v1, v4, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    move v1, v4

    .line 38
    :goto_0
    const/4 v2, 0x2

    .line 39
    if-ge v1, v2, :cond_2

    .line 40
    .line 41
    invoke-static {p2, v4}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move v5, v4

    .line 46
    :goto_1
    if-ge v5, v2, :cond_0

    .line 47
    .line 48
    invoke-static {p2, p1}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {p2, v4}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v8, p0, Le37;->a:[Landroid/widget/TextView;

    .line 57
    .line 58
    shl-int/lit8 v9, v1, 0x1

    .line 59
    .line 60
    add-int/2addr v9, v5

    .line 61
    new-instance v10, Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-direct {v10, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    aput-object v10, v8, v9

    .line 67
    .line 68
    iget-object v8, p0, Le37;->b:[Landroid/widget/TextView;

    .line 69
    .line 70
    new-instance v10, Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-direct {v10, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    aput-object v10, v8, v9

    .line 76
    .line 77
    iget-object v8, p0, Le37;->a:[Landroid/widget/TextView;

    .line 78
    .line 79
    aget-object v8, v8, v9

    .line 80
    .line 81
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 86
    .line 87
    .line 88
    iget-object v8, p0, Le37;->a:[Landroid/widget/TextView;

    .line 89
    .line 90
    aget-object v8, v8, v9

    .line 91
    .line 92
    const/high16 v10, 0x41880000    # 17.0f

    .line 93
    .line 94
    invoke-virtual {v8, p1, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 95
    .line 96
    .line 97
    iget-object v8, p0, Le37;->b:[Landroid/widget/TextView;

    .line 98
    .line 99
    aget-object v8, v8, v9

    .line 100
    .line 101
    const/high16 v10, 0x41500000    # 13.0f

    .line 102
    .line 103
    invoke-virtual {v8, p1, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p0, Le37;->b:[Landroid/widget/TextView;

    .line 107
    .line 108
    aget-object v8, v8, v9

    .line 109
    .line 110
    const/4 v10, 0x3

    .line 111
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 112
    .line 113
    .line 114
    iget-object v8, p0, Le37;->a:[Landroid/widget/TextView;

    .line 115
    .line 116
    aget-object v8, v8, v9

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iget-object v7, p0, Le37;->b:[Landroid/widget/TextView;

    .line 125
    .line 126
    aget-object v7, v7, v9

    .line 127
    .line 128
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    const/4 v7, -0x2

    .line 132
    const/high16 v8, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const/4 v9, -0x1

    .line 135
    invoke-static {v8, v9, v7}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    if-nez v1, :cond_1

    .line 146
    .line 147
    move v11, v0

    .line 148
    goto :goto_2

    .line 149
    :cond_1
    const/4 v2, 0x0

    .line 150
    move v11, v2

    .line 151
    :goto_2
    const/4 v5, -0x1

    .line 152
    const/high16 v6, -0x40000000    # -2.0f

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Le37;->a:[Landroid/widget/TextView;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    sget v2, Lgkb;->G6:I

    .line 10
    .line 11
    iget-object v3, p0, Le37;->c:Lf37;

    .line 12
    .line 13
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Le37;->b:[Landroid/widget/TextView;

    .line 25
    .line 26
    aget-object v1, v1, v0

    .line 27
    .line 28
    sget v2, Lgkb;->z6:I

    .line 29
    .line 30
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method
