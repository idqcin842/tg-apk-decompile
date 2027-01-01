.class public final Lh23;
.super Lek6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lf5e;

.field public final synthetic h:[Lt4e;

.field public final synthetic n:[Landroid/animation/AnimatorSet;

.field public final synthetic r:Lorg/telegram/ui/DataAutoDownloadActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/DataAutoDownloadActivity;Landroid/app/Activity;ILf5e;[Lt4e;[Landroid/animation/AnimatorSet;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iput-object v2, v0, Lh23;->r:Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 8
    .line 9
    move/from16 v2, p3

    .line 10
    .line 11
    iput v2, v0, Lh23;->e:I

    .line 12
    .line 13
    move-object/from16 v2, p4

    .line 14
    .line 15
    iput-object v2, v0, Lh23;->f:Lf5e;

    .line 16
    .line 17
    move-object/from16 v2, p5

    .line 18
    .line 19
    iput-object v2, v0, Lh23;->h:[Lt4e;

    .line 20
    .line 21
    move-object/from16 v2, p6

    .line 22
    .line 23
    iput-object v2, v0, Lh23;->n:[Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lek6;->a:Landroid/widget/TextView;

    .line 38
    .line 39
    sget v3, Lw7e;->d5:I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v2, v3, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/high16 v5, 0x41800000    # 16.0f

    .line 47
    .line 48
    invoke-static {v2, v3, v5, v3, v3}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 52
    .line 53
    .line 54
    sget-boolean v6, Lx96;->a0:Z

    .line 55
    .line 56
    const/4 v7, 0x3

    .line 57
    const/4 v8, 0x5

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    move v6, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v6, v7

    .line 63
    :goto_0
    or-int/lit8 v6, v6, 0x30

    .line 64
    .line 65
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 66
    .line 67
    .line 68
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 69
    .line 70
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    invoke-virtual {v2, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 75
    .line 76
    .line 77
    sget-boolean v9, Lx96;->a0:Z

    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    move v9, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v9, v7

    .line 84
    :goto_1
    or-int/lit8 v12, v9, 0x30

    .line 85
    .line 86
    const/high16 v15, 0x41a80000    # 21.0f

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/4 v10, -0x1

    .line 91
    const/high16 v11, -0x40800000    # -1.0f

    .line 92
    .line 93
    const/high16 v13, 0x41a80000    # 21.0f

    .line 94
    .line 95
    const/high16 v14, 0x41500000    # 13.0f

    .line 96
    .line 97
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v0, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v0, Lek6;->b:Landroid/widget/TextView;

    .line 110
    .line 111
    sget v9, Lw7e;->h5:I

    .line 112
    .line 113
    invoke-static {v2, v9, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3, v5, v3, v3}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 120
    .line 121
    .line 122
    sget-boolean v4, Lx96;->a0:Z

    .line 123
    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    move v4, v7

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v4, v8

    .line 129
    :goto_2
    or-int/lit8 v4, v4, 0x30

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 135
    .line 136
    .line 137
    sget-boolean v4, Lx96;->a0:Z

    .line 138
    .line 139
    if-nez v4, :cond_3

    .line 140
    .line 141
    move v7, v8

    .line 142
    :cond_3
    or-int/lit8 v10, v7, 0x30

    .line 143
    .line 144
    const/high16 v13, 0x41a80000    # 21.0f

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v8, -0x2

    .line 148
    const/high16 v9, -0x40800000    # -1.0f

    .line 149
    .line 150
    const/high16 v11, 0x41a80000    # 21.0f

    .line 151
    .line 152
    const/high16 v12, 0x41500000    # 13.0f

    .line 153
    .line 154
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lqw0;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lqw0;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, v0, Lek6;->c:Lqw0;

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Lmx9;->setReportChanges(Z)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lo73;

    .line 172
    .line 173
    const/16 v4, 0x19

    .line 174
    .line 175
    invoke-direct {v1, v0, v4}, Lo73;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lmx9;->setDelegate(Llx9;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 182
    .line 183
    .line 184
    const/high16 v12, 0x40c00000    # 6.0f

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v7, -0x1

    .line 188
    const/high16 v8, 0x42180000    # 38.0f

    .line 189
    .line 190
    const/16 v9, 0x33

    .line 191
    .line 192
    const/high16 v10, 0x40c00000    # 6.0f

    .line 193
    .line 194
    const/high16 v11, 0x42100000    # 36.0f

    .line 195
    .line 196
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lmx9;->getSeekBarAccessibilityDelegate()Lkx9;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method
