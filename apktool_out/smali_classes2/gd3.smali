.class public final synthetic Lgd3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lff3;


# direct methods
.method public synthetic constructor <init>(Lff3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgd3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgd3;->b:Lff3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lgd3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lgd3;->b:Lff3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lff3;->d:Lld3;

    .line 11
    .line 12
    iget-object v3, p0, Lff3;->J:Lgd3;

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lrf3;->S(Lgd3;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lff3;->L:Lgf3;

    .line 18
    .line 19
    iput-boolean v2, v0, Lgf3;->R:Z

    .line 20
    .line 21
    iget-object v0, p0, Lff3;->a:Lcf3;

    .line 22
    .line 23
    iput-boolean v2, v0, Lcf3;->l3:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lff3;->I:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lff3;->L:Lgf3;

    .line 32
    .line 33
    iget-object v3, p0, Lff3;->a:Lcf3;

    .line 34
    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_5

    .line 42
    .line 43
    iget-object v3, p0, Lff3;->a:Lcf3;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_5

    .line 50
    .line 51
    iget-object v3, p0, Lff3;->a:Lcf3;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    iget v3, p0, Lff3;->s:I

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lgf3;->x3()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    iget-byte v3, p0, Lff3;->w:B

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    if-ne v3, v4, :cond_0

    .line 73
    .line 74
    move v3, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v3, v1

    .line 77
    :goto_0
    iget v4, v0, Lgf3;->O:F

    .line 78
    .line 79
    iget-object v5, p0, Lff3;->a:Lcf3;

    .line 80
    .line 81
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lc16;

    .line 86
    .line 87
    const/4 v6, -0x1

    .line 88
    const/4 v7, 0x0

    .line 89
    const v8, 0x7fffffff

    .line 90
    .line 91
    .line 92
    move v9, v6

    .line 93
    :goto_1
    iget-object v10, p0, Lff3;->a:Lcf3;

    .line 94
    .line 95
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-ge v1, v10, :cond_2

    .line 100
    .line 101
    iget-object v10, p0, Lff3;->a:Lcf3;

    .line 102
    .line 103
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    iget-object v11, p0, Lff3;->a:Lcf3;

    .line 112
    .line 113
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    if-eq v10, v6, :cond_1

    .line 118
    .line 119
    if-eqz v11, :cond_1

    .line 120
    .line 121
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-ge v12, v8, :cond_1

    .line 126
    .line 127
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    move v8, v7

    .line 132
    move v9, v10

    .line 133
    move-object v7, v11

    .line 134
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    if-eqz v7, :cond_5

    .line 138
    .line 139
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget-object v6, p0, Lff3;->a:Lcf3;

    .line 144
    .line 145
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    sub-int/2addr v1, v6

    .line 150
    int-to-float v1, v1

    .line 151
    iget-boolean v0, v0, Lgf3;->L:Z

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    move v4, v6

    .line 157
    :cond_3
    iget-object v0, p0, Lff3;->a:Lcf3;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eq v0, v2, :cond_5

    .line 164
    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    if-nez v9, :cond_4

    .line 168
    .line 169
    iget-object p0, p0, Lff3;->a:Lcf3;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    sub-int/2addr p0, v0

    .line 180
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    sub-int/2addr p0, v0

    .line 185
    int-to-float p0, p0

    .line 186
    add-float/2addr p0, v4

    .line 187
    cmpg-float p0, p0, v6

    .line 188
    .line 189
    if-gez p0, :cond_4

    .line 190
    .line 191
    move v1, v4

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move v2, v9

    .line 194
    :goto_2
    float-to-int p0, v1

    .line 195
    invoke-virtual {v5, v2, p0}, Lc16;->g1(II)V

    .line 196
    .line 197
    .line 198
    :cond_5
    return-void

    .line 199
    :pswitch_1
    iget-object p0, p0, Lff3;->d:Lld3;

    .line 200
    .line 201
    invoke-virtual {p0}, Lld3;->f()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
